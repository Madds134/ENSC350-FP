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

-- DATE "12/02/2026 16:24:14"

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
-- Y[0]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_T6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_W10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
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
SIGNAL \Add|_~49\ : std_logic;
SIGNAL \Add|_~50\ : std_logic;
SIGNAL \Add|_~52\ : std_logic;
SIGNAL \Add|_~53\ : std_logic;
SIGNAL \Add|_~55\ : std_logic;
SIGNAL \Add|_~56\ : std_logic;
SIGNAL \Add|_~58\ : std_logic;
SIGNAL \Add|_~59\ : std_logic;
SIGNAL \Add|_~61\ : std_logic;
SIGNAL \Add|_~62\ : std_logic;
SIGNAL \Add|_~64\ : std_logic;
SIGNAL \Add|_~65\ : std_logic;
SIGNAL \Add|_~67\ : std_logic;
SIGNAL \Add|_~68\ : std_logic;
SIGNAL \Add|_~70\ : std_logic;
SIGNAL \Add|_~71\ : std_logic;
SIGNAL \Add|_~73\ : std_logic;
SIGNAL \Add|_~74\ : std_logic;
SIGNAL \Add|_~76\ : std_logic;
SIGNAL \Add|_~77\ : std_logic;
SIGNAL \Add|_~79\ : std_logic;
SIGNAL \Add|_~80\ : std_logic;
SIGNAL \Add|_~82\ : std_logic;
SIGNAL \Add|_~83\ : std_logic;
SIGNAL \Add|_~85\ : std_logic;
SIGNAL \Add|_~86\ : std_logic;
SIGNAL \Add|_~88\ : std_logic;
SIGNAL \Add|_~89\ : std_logic;
SIGNAL \Add|_~91\ : std_logic;
SIGNAL \Add|_~92\ : std_logic;
SIGNAL \Add|_~94\ : std_logic;
SIGNAL \Add|_~95\ : std_logic;
SIGNAL \Add|Cout~sumout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[29]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[30]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[28]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[16]~5_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[27]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[26]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[17]~8_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~1DUPLICATE_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux15~4_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux15~5_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux7~0DUPLICATE_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Mux7~7_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_B[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[25]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[26]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[27]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[28]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[29]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[30]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[31]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[31]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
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
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[31]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[31]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[30]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[28]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~5_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~4_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~3_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux1~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux2~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux3~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~6_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux16~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux17~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux18~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux19~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux20~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux21~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \ALT_INV_AltBInt~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~sumout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \ALT_INV_Mux7~0DUPLICATE_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1DUPLICATE_combout\ : std_logic;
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
SIGNAL \ALT_INV_B[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[16]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[17]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[18]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[19]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[20]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[21]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[22]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[23]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[24]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[24]~input_o\ : std_logic;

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
\ALT_INV_B[25]~input_o\ <= NOT \B[25]~input_o\;
\ALT_INV_A[25]~input_o\ <= NOT \A[25]~input_o\;
\ALT_INV_B[26]~input_o\ <= NOT \B[26]~input_o\;
\ALT_INV_A[26]~input_o\ <= NOT \A[26]~input_o\;
\ALT_INV_B[27]~input_o\ <= NOT \B[27]~input_o\;
\ALT_INV_A[27]~input_o\ <= NOT \A[27]~input_o\;
\ALT_INV_B[28]~input_o\ <= NOT \B[28]~input_o\;
\ALT_INV_A[28]~input_o\ <= NOT \A[28]~input_o\;
\ALT_INV_B[29]~input_o\ <= NOT \B[29]~input_o\;
\ALT_INV_A[29]~input_o\ <= NOT \A[29]~input_o\;
\ALT_INV_B[30]~input_o\ <= NOT \B[30]~input_o\;
\ALT_INV_A[30]~input_o\ <= NOT \A[30]~input_o\;
\ALT_INV_B[31]~input_o\ <= NOT \B[31]~input_o\;
\ALT_INV_A[31]~input_o\ <= NOT \A[31]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(31);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(23);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(27);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(2);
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
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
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
\Shift|Core|Prep|ALT_INV_Xr[31]~4_combout\ <= NOT \Shift|Core|Prep|Xr[31]~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(17);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(28);
\Shift|Core|Prep|ALT_INV_Xr[31]~3_combout\ <= NOT \Shift|Core|Prep|Xr[31]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\ <= NOT \Shift|Core|Prep|Xr[29]~2_combout\;
\Shift|Core|Prep|ALT_INV_Xr[30]~1_combout\ <= NOT \Shift|Core|Prep|Xr[30]~1_combout\;
\Shift|Core|Prep|ALT_INV_Xr[28]~0_combout\ <= NOT \Shift|Core|Prep|Xr[28]~0_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(20);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(24);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(16);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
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
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(16);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(31);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(31);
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
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(4);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(0);
\ALT_INV_Equal0~5_combout\ <= NOT \Equal0~5_combout\;
\ALT_INV_Equal0~4_combout\ <= NOT \Equal0~4_combout\;
\ALT_INV_Equal0~3_combout\ <= NOT \Equal0~3_combout\;
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_Mux0~1_combout\ <= NOT \Mux0~1_combout\;
\ALT_INV_Mux0~0_combout\ <= NOT \Mux0~0_combout\;
\ALT_INV_Mux1~1_combout\ <= NOT \Mux1~1_combout\;
\ALT_INV_Mux1~0_combout\ <= NOT \Mux1~0_combout\;
\ALT_INV_Mux2~1_combout\ <= NOT \Mux2~1_combout\;
\ALT_INV_Mux2~0_combout\ <= NOT \Mux2~0_combout\;
\ALT_INV_Mux3~1_combout\ <= NOT \Mux3~1_combout\;
\ALT_INV_Mux3~0_combout\ <= NOT \Mux3~0_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux5~1_combout\ <= NOT \Mux5~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux6~1_combout\ <= NOT \Mux6~1_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~6_combout\ <= NOT \Mux7~6_combout\;
\ALT_INV_Mux7~5_combout\ <= NOT \Mux7~5_combout\;
\ALT_INV_Mux7~4_combout\ <= NOT \Mux7~4_combout\;
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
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
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux15~5_combout\ <= NOT \Mux15~5_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_Mux15~3_combout\ <= NOT \Mux15~3_combout\;
\ALT_INV_Mux15~2_combout\ <= NOT \Mux15~2_combout\;
\ALT_INV_Mux15~1_combout\ <= NOT \Mux15~1_combout\;
\ALT_INV_Mux15~0_combout\ <= NOT \Mux15~0_combout\;
\ALT_INV_Mux16~0_combout\ <= NOT \Mux16~0_combout\;
\Logic|ALT_INV_Mux16~0_combout\ <= NOT \Logic|Mux16~0_combout\;
\ALT_INV_Mux17~1_combout\ <= NOT \Mux17~1_combout\;
\ALT_INV_Mux17~0_combout\ <= NOT \Mux17~0_combout\;
\ALT_INV_Mux18~1_combout\ <= NOT \Mux18~1_combout\;
\ALT_INV_Mux18~0_combout\ <= NOT \Mux18~0_combout\;
\ALT_INV_Mux19~1_combout\ <= NOT \Mux19~1_combout\;
\ALT_INV_Mux19~0_combout\ <= NOT \Mux19~0_combout\;
\ALT_INV_Mux20~1_combout\ <= NOT \Mux20~1_combout\;
\ALT_INV_Mux20~0_combout\ <= NOT \Mux20~0_combout\;
\ALT_INV_Mux21~1_combout\ <= NOT \Mux21~1_combout\;
\ALT_INV_Mux21~0_combout\ <= NOT \Mux21~0_combout\;
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\ALT_INV_Mux23~1_combout\ <= NOT \Mux23~1_combout\;
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\ALT_INV_Mux24~2_combout\ <= NOT \Mux24~2_combout\;
\ALT_INV_Mux24~1_combout\ <= NOT \Mux24~1_combout\;
\ALT_INV_Mux25~1_combout\ <= NOT \Mux25~1_combout\;
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\ALT_INV_Mux26~1_combout\ <= NOT \Mux26~1_combout\;
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\ALT_INV_Mux27~1_combout\ <= NOT \Mux27~1_combout\;
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\ALT_INV_Mux28~1_combout\ <= NOT \Mux28~1_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\ALT_INV_Mux30~1_combout\ <= NOT \Mux30~1_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\ALT_INV_AltBInt~0_combout\ <= NOT \AltBInt~0_combout\;
\Logic|ALT_INV_Mux31~0_combout\ <= NOT \Logic|Mux31~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Add|ALT_INV_Cout~sumout\ <= NOT \Add|Cout~sumout\;
\Add|ALT_INV_S\(31) <= NOT \Add|S\(31);
\Add|ALT_INV_S\(30) <= NOT \Add|S\(30);
\Add|ALT_INV_S\(29) <= NOT \Add|S\(29);
\Add|ALT_INV_S\(28) <= NOT \Add|S\(28);
\Add|ALT_INV_S\(27) <= NOT \Add|S\(27);
\Add|ALT_INV_S\(26) <= NOT \Add|S\(26);
\Add|ALT_INV_S\(25) <= NOT \Add|S\(25);
\Add|ALT_INV_S\(24) <= NOT \Add|S\(24);
\Add|ALT_INV_S\(23) <= NOT \Add|S\(23);
\Add|ALT_INV_S\(22) <= NOT \Add|S\(22);
\Add|ALT_INV_S\(21) <= NOT \Add|S\(21);
\Add|ALT_INV_S\(20) <= NOT \Add|S\(20);
\Add|ALT_INV_S\(19) <= NOT \Add|S\(19);
\Add|ALT_INV_S\(18) <= NOT \Add|S\(18);
\Add|ALT_INV_S\(17) <= NOT \Add|S\(17);
\Add|ALT_INV_S\(16) <= NOT \Add|S\(16);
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
\ALT_INV_Mux7~0DUPLICATE_combout\ <= NOT \Mux7~0DUPLICATE_combout\;
\ALT_INV_Mux15~1DUPLICATE_combout\ <= NOT \Mux15~1DUPLICATE_combout\;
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
\ALT_INV_B[16]~input_o\ <= NOT \B[16]~input_o\;
\ALT_INV_A[16]~input_o\ <= NOT \A[16]~input_o\;
\ALT_INV_B[17]~input_o\ <= NOT \B[17]~input_o\;
\ALT_INV_A[17]~input_o\ <= NOT \A[17]~input_o\;
\ALT_INV_B[18]~input_o\ <= NOT \B[18]~input_o\;
\ALT_INV_A[18]~input_o\ <= NOT \A[18]~input_o\;
\ALT_INV_B[19]~input_o\ <= NOT \B[19]~input_o\;
\ALT_INV_A[19]~input_o\ <= NOT \A[19]~input_o\;
\ALT_INV_B[20]~input_o\ <= NOT \B[20]~input_o\;
\ALT_INV_A[20]~input_o\ <= NOT \A[20]~input_o\;
\ALT_INV_B[21]~input_o\ <= NOT \B[21]~input_o\;
\ALT_INV_A[21]~input_o\ <= NOT \A[21]~input_o\;
\ALT_INV_B[22]~input_o\ <= NOT \B[22]~input_o\;
\ALT_INV_A[22]~input_o\ <= NOT \A[22]~input_o\;
\ALT_INV_B[23]~input_o\ <= NOT \B[23]~input_o\;
\ALT_INV_A[23]~input_o\ <= NOT \A[23]~input_o\;
\ALT_INV_B[24]~input_o\ <= NOT \B[24]~input_o\;
\ALT_INV_A[24]~input_o\ <= NOT \A[24]~input_o\;

-- Location: IOOBUF_X59_Y31_N2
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

-- Location: IOOBUF_X59_Y15_N33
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

-- Location: IOOBUF_X59_Y23_N2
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

-- Location: IOOBUF_X59_Y6_N36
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

-- Location: IOOBUF_X59_Y12_N67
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

-- Location: IOOBUF_X59_Y10_N36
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

-- Location: IOOBUF_X59_Y7_N36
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

-- Location: IOOBUF_X59_Y30_N67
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

-- Location: IOOBUF_X59_Y33_N33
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

-- Location: IOOBUF_X59_Y12_N2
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

-- Location: IOOBUF_X59_Y28_N98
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

-- Location: IOOBUF_X59_Y9_N67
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

-- Location: IOOBUF_X59_Y33_N98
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

-- Location: IOOBUF_X59_Y30_N36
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

-- Location: IOOBUF_X59_Y22_N36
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

-- Location: IOOBUF_X59_Y13_N2
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~1_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y19_N2
\Y[16]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~4_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X59_Y15_N67
\Y[17]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X59_Y31_N67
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

-- Location: IOOBUF_X59_Y18_N98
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

-- Location: IOOBUF_X59_Y31_N36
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

-- Location: IOOBUF_X59_Y13_N98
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

-- Location: IOOBUF_X59_Y19_N98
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

-- Location: IOOBUF_X59_Y13_N67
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

-- Location: IOOBUF_X59_Y21_N67
\Y[24]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~7_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X59_Y15_N98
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

-- Location: IOOBUF_X59_Y19_N67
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

-- Location: IOOBUF_X59_Y13_N36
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

-- Location: IOOBUF_X59_Y21_N98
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

-- Location: IOOBUF_X59_Y12_N98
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

-- Location: IOOBUF_X59_Y15_N5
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

-- Location: IOOBUF_X59_Y16_N67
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

-- Location: IOOBUF_X59_Y19_N36
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~6_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X54_Y0_N67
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

-- Location: IOOBUF_X54_Y0_N98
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

-- Location: IOIBUF_X59_Y18_N63
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X55_Y0_N94
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X52_Y0_N94
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y6_N1
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: MLABCELL_X54_Y18_N32
\Logic|Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = ( \A[0]~input_o\ & ( (!\B[0]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[0]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[0]~input_o\ & ( (\B[0]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010000010101010101000001011010111101010101101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X56_Y0_N1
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
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X59_Y4_N63
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X59_Y28_N1
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X59_Y7_N1
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: IOIBUF_X59_Y4_N94
\A[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X55_Y0_N32
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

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
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: IOIBUF_X59_Y30_N1
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: IOIBUF_X59_Y4_N1
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X59_Y36_N94
\B[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X59_Y10_N63
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X59_Y28_N63
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X56_Y0_N94
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: IOIBUF_X59_Y34_N32
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: IOIBUF_X59_Y10_N1
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X59_Y25_N1
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X52_Y0_N32
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: IOIBUF_X52_Y0_N63
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: IOIBUF_X59_Y33_N1
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X59_Y7_N63
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X59_Y25_N32
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X59_Y26_N94
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X59_Y36_N1
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X59_Y21_N1
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X54_Y0_N32
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: IOIBUF_X52_Y0_N1
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: IOIBUF_X59_Y30_N94
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X59_Y36_N32
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: IOIBUF_X59_Y26_N32
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X59_Y6_N94
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X54_Y0_N1
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X59_Y16_N94
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y37_N32
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X59_Y9_N1
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y34_N1
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X55_Y0_N1
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X59_Y9_N94
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X59_Y36_N63
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X59_Y26_N63
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X59_Y34_N94
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y9_N32
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y22_N1
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y25_N94
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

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

-- Location: IOIBUF_X56_Y0_N63
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X59_Y34_N63
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X59_Y26_N1
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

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

-- Location: IOIBUF_X55_Y0_N63
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X59_Y7_N94
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X59_Y23_N94
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y31_N94
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X59_Y23_N32
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X59_Y12_N32
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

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

-- Location: IOIBUF_X59_Y18_N32
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y18_N1
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: IOIBUF_X59_Y25_N63
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LABCELL_X58_Y20_N0
\Add|S[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(0) = SUM(( !\B[0]~input_o\ $ (!\A[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~1\ = CARRY(( !\B[0]~input_o\ $ (!\A[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~2\ = SHARE((!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010100000101111100000000000000000000111111110000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	cin => GND,
	sharein => GND,
	sumout => \Add|S\(0),
	cout => \Add|_~1\,
	shareout => \Add|_~2\);

-- Location: LABCELL_X58_Y20_N2
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = SUM(( !\AddnSub~input_o\ $ (!\B[1]~input_o\ $ (\A[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~4\ = CARRY(( !\AddnSub~input_o\ $ (!\B[1]~input_o\ $ (\A[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~5\ = SHARE((\A[1]~input_o\ & (!\AddnSub~input_o\ $ (!\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	cin => \Add|_~1\,
	sharein => \Add|_~2\,
	sumout => \Add|S\(1),
	cout => \Add|_~4\,
	shareout => \Add|_~5\);

-- Location: LABCELL_X58_Y20_N4
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = SUM(( !\AddnSub~input_o\ $ (!\B[2]~input_o\ $ (\A[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~7\ = CARRY(( !\AddnSub~input_o\ $ (!\B[2]~input_o\ $ (\A[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~8\ = SHARE((\A[2]~input_o\ & (!\AddnSub~input_o\ $ (!\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	cin => \Add|_~4\,
	sharein => \Add|_~5\,
	sumout => \Add|S\(2),
	cout => \Add|_~7\,
	shareout => \Add|_~8\);

-- Location: LABCELL_X58_Y20_N6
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

-- Location: LABCELL_X58_Y20_N8
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = SUM(( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (\B[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~13\ = CARRY(( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (\B[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~14\ = SHARE((\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	cin => \Add|_~10\,
	sharein => \Add|_~11\,
	sumout => \Add|S\(4),
	cout => \Add|_~13\,
	shareout => \Add|_~14\);

-- Location: LABCELL_X58_Y20_N10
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

-- Location: LABCELL_X58_Y20_N12
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = SUM(( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~19\ = CARRY(( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~20\ = SHARE((\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	cin => \Add|_~16\,
	sharein => \Add|_~17\,
	sumout => \Add|S\(6),
	cout => \Add|_~19\,
	shareout => \Add|_~20\);

-- Location: LABCELL_X58_Y20_N14
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = SUM(( !\AddnSub~input_o\ $ (!\B[7]~input_o\ $ (\A[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~22\ = CARRY(( !\AddnSub~input_o\ $ (!\B[7]~input_o\ $ (\A[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~23\ = SHARE((\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	cin => \Add|_~19\,
	sharein => \Add|_~20\,
	sumout => \Add|S\(7),
	cout => \Add|_~22\,
	shareout => \Add|_~23\);

-- Location: LABCELL_X58_Y20_N16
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

-- Location: LABCELL_X58_Y20_N18
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = SUM(( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (\A[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~28\ = CARRY(( !\AddnSub~input_o\ $ (!\B[9]~input_o\ $ (\A[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~29\ = SHARE((\A[9]~input_o\ & (!\AddnSub~input_o\ $ (!\B[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	cin => \Add|_~25\,
	sharein => \Add|_~26\,
	sumout => \Add|S\(9),
	cout => \Add|_~28\,
	shareout => \Add|_~29\);

-- Location: LABCELL_X58_Y20_N20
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

-- Location: LABCELL_X58_Y20_N22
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

-- Location: LABCELL_X58_Y20_N24
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = SUM(( !\AddnSub~input_o\ $ (!\B[12]~input_o\ $ (\A[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~37\ = CARRY(( !\AddnSub~input_o\ $ (!\B[12]~input_o\ $ (\A[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~38\ = SHARE((\A[12]~input_o\ & (!\AddnSub~input_o\ $ (!\B[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[12]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	cin => \Add|_~34\,
	sharein => \Add|_~35\,
	sumout => \Add|S\(12),
	cout => \Add|_~37\,
	shareout => \Add|_~38\);

-- Location: LABCELL_X58_Y20_N26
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

-- Location: LABCELL_X58_Y20_N28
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

-- Location: LABCELL_X58_Y20_N30
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = SUM(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~46\ = CARRY(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~47\ = SHARE((\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	cin => \Add|_~43\,
	sharein => \Add|_~44\,
	sumout => \Add|S\(15),
	cout => \Add|_~46\,
	shareout => \Add|_~47\);

-- Location: LABCELL_X58_Y20_N32
\Add|S[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(16) = SUM(( !\AddnSub~input_o\ $ (!\A[16]~input_o\ $ (\B[16]~input_o\)) ) + ( \Add|_~47\ ) + ( \Add|_~46\ ))
-- \Add|_~49\ = CARRY(( !\AddnSub~input_o\ $ (!\A[16]~input_o\ $ (\B[16]~input_o\)) ) + ( \Add|_~47\ ) + ( \Add|_~46\ ))
-- \Add|_~50\ = SHARE((\A[16]~input_o\ & (!\AddnSub~input_o\ $ (!\B[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_B[16]~input_o\,
	cin => \Add|_~46\,
	sharein => \Add|_~47\,
	sumout => \Add|S\(16),
	cout => \Add|_~49\,
	shareout => \Add|_~50\);

-- Location: LABCELL_X58_Y20_N34
\Add|S[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(17) = SUM(( !\AddnSub~input_o\ $ (!\B[17]~input_o\ $ (\A[17]~input_o\)) ) + ( \Add|_~50\ ) + ( \Add|_~49\ ))
-- \Add|_~52\ = CARRY(( !\AddnSub~input_o\ $ (!\B[17]~input_o\ $ (\A[17]~input_o\)) ) + ( \Add|_~50\ ) + ( \Add|_~49\ ))
-- \Add|_~53\ = SHARE((\A[17]~input_o\ & (!\AddnSub~input_o\ $ (!\B[17]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[17]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	cin => \Add|_~49\,
	sharein => \Add|_~50\,
	sumout => \Add|S\(17),
	cout => \Add|_~52\,
	shareout => \Add|_~53\);

-- Location: LABCELL_X58_Y20_N36
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = SUM(( !\AddnSub~input_o\ $ (!\B[18]~input_o\ $ (\A[18]~input_o\)) ) + ( \Add|_~53\ ) + ( \Add|_~52\ ))
-- \Add|_~55\ = CARRY(( !\AddnSub~input_o\ $ (!\B[18]~input_o\ $ (\A[18]~input_o\)) ) + ( \Add|_~53\ ) + ( \Add|_~52\ ))
-- \Add|_~56\ = SHARE((\A[18]~input_o\ & (!\AddnSub~input_o\ $ (!\B[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[18]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	cin => \Add|_~52\,
	sharein => \Add|_~53\,
	sumout => \Add|S\(18),
	cout => \Add|_~55\,
	shareout => \Add|_~56\);

-- Location: LABCELL_X58_Y20_N38
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = SUM(( !\AddnSub~input_o\ $ (!\A[19]~input_o\ $ (\B[19]~input_o\)) ) + ( \Add|_~56\ ) + ( \Add|_~55\ ))
-- \Add|_~58\ = CARRY(( !\AddnSub~input_o\ $ (!\A[19]~input_o\ $ (\B[19]~input_o\)) ) + ( \Add|_~56\ ) + ( \Add|_~55\ ))
-- \Add|_~59\ = SHARE((\A[19]~input_o\ & (!\AddnSub~input_o\ $ (!\B[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	cin => \Add|_~55\,
	sharein => \Add|_~56\,
	sumout => \Add|S\(19),
	cout => \Add|_~58\,
	shareout => \Add|_~59\);

-- Location: LABCELL_X58_Y19_N0
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = SUM(( !\AddnSub~input_o\ $ (!\A[20]~input_o\ $ (\B[20]~input_o\)) ) + ( \Add|_~59\ ) + ( \Add|_~58\ ))
-- \Add|_~61\ = CARRY(( !\AddnSub~input_o\ $ (!\A[20]~input_o\ $ (\B[20]~input_o\)) ) + ( \Add|_~59\ ) + ( \Add|_~58\ ))
-- \Add|_~62\ = SHARE((\A[20]~input_o\ & (!\AddnSub~input_o\ $ (!\B[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_B[20]~input_o\,
	cin => \Add|_~58\,
	sharein => \Add|_~59\,
	sumout => \Add|S\(20),
	cout => \Add|_~61\,
	shareout => \Add|_~62\);

-- Location: LABCELL_X58_Y19_N2
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = SUM(( !\AddnSub~input_o\ $ (!\B[21]~input_o\ $ (\A[21]~input_o\)) ) + ( \Add|_~62\ ) + ( \Add|_~61\ ))
-- \Add|_~64\ = CARRY(( !\AddnSub~input_o\ $ (!\B[21]~input_o\ $ (\A[21]~input_o\)) ) + ( \Add|_~62\ ) + ( \Add|_~61\ ))
-- \Add|_~65\ = SHARE((\A[21]~input_o\ & (!\AddnSub~input_o\ $ (!\B[21]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[21]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	cin => \Add|_~61\,
	sharein => \Add|_~62\,
	sumout => \Add|S\(21),
	cout => \Add|_~64\,
	shareout => \Add|_~65\);

-- Location: LABCELL_X58_Y19_N4
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = SUM(( !\AddnSub~input_o\ $ (!\B[22]~input_o\ $ (\A[22]~input_o\)) ) + ( \Add|_~65\ ) + ( \Add|_~64\ ))
-- \Add|_~67\ = CARRY(( !\AddnSub~input_o\ $ (!\B[22]~input_o\ $ (\A[22]~input_o\)) ) + ( \Add|_~65\ ) + ( \Add|_~64\ ))
-- \Add|_~68\ = SHARE((\A[22]~input_o\ & (!\AddnSub~input_o\ $ (!\B[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[22]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	cin => \Add|_~64\,
	sharein => \Add|_~65\,
	sumout => \Add|S\(22),
	cout => \Add|_~67\,
	shareout => \Add|_~68\);

-- Location: LABCELL_X58_Y19_N6
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = SUM(( !\AddnSub~input_o\ $ (!\A[23]~input_o\ $ (\B[23]~input_o\)) ) + ( \Add|_~68\ ) + ( \Add|_~67\ ))
-- \Add|_~70\ = CARRY(( !\AddnSub~input_o\ $ (!\A[23]~input_o\ $ (\B[23]~input_o\)) ) + ( \Add|_~68\ ) + ( \Add|_~67\ ))
-- \Add|_~71\ = SHARE((\A[23]~input_o\ & (!\AddnSub~input_o\ $ (!\B[23]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_B[23]~input_o\,
	cin => \Add|_~67\,
	sharein => \Add|_~68\,
	sumout => \Add|S\(23),
	cout => \Add|_~70\,
	shareout => \Add|_~71\);

-- Location: LABCELL_X58_Y19_N8
\Add|S[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(24) = SUM(( !\AddnSub~input_o\ $ (!\B[24]~input_o\ $ (\A[24]~input_o\)) ) + ( \Add|_~71\ ) + ( \Add|_~70\ ))
-- \Add|_~73\ = CARRY(( !\AddnSub~input_o\ $ (!\B[24]~input_o\ $ (\A[24]~input_o\)) ) + ( \Add|_~71\ ) + ( \Add|_~70\ ))
-- \Add|_~74\ = SHARE((\A[24]~input_o\ & (!\AddnSub~input_o\ $ (!\B[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[24]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	cin => \Add|_~70\,
	sharein => \Add|_~71\,
	sumout => \Add|S\(24),
	cout => \Add|_~73\,
	shareout => \Add|_~74\);

-- Location: LABCELL_X58_Y19_N10
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = SUM(( !\AddnSub~input_o\ $ (!\A[25]~input_o\ $ (\B[25]~input_o\)) ) + ( \Add|_~74\ ) + ( \Add|_~73\ ))
-- \Add|_~76\ = CARRY(( !\AddnSub~input_o\ $ (!\A[25]~input_o\ $ (\B[25]~input_o\)) ) + ( \Add|_~74\ ) + ( \Add|_~73\ ))
-- \Add|_~77\ = SHARE((\A[25]~input_o\ & (!\AddnSub~input_o\ $ (!\B[25]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[25]~input_o\,
	cin => \Add|_~73\,
	sharein => \Add|_~74\,
	sumout => \Add|S\(25),
	cout => \Add|_~76\,
	shareout => \Add|_~77\);

-- Location: LABCELL_X58_Y19_N12
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = SUM(( !\AddnSub~input_o\ $ (!\B[26]~input_o\ $ (\A[26]~input_o\)) ) + ( \Add|_~77\ ) + ( \Add|_~76\ ))
-- \Add|_~79\ = CARRY(( !\AddnSub~input_o\ $ (!\B[26]~input_o\ $ (\A[26]~input_o\)) ) + ( \Add|_~77\ ) + ( \Add|_~76\ ))
-- \Add|_~80\ = SHARE((\A[26]~input_o\ & (!\AddnSub~input_o\ $ (!\B[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[26]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	cin => \Add|_~76\,
	sharein => \Add|_~77\,
	sumout => \Add|S\(26),
	cout => \Add|_~79\,
	shareout => \Add|_~80\);

-- Location: LABCELL_X58_Y19_N14
\Add|S[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(27) = SUM(( !\AddnSub~input_o\ $ (!\B[27]~input_o\ $ (\A[27]~input_o\)) ) + ( \Add|_~80\ ) + ( \Add|_~79\ ))
-- \Add|_~82\ = CARRY(( !\AddnSub~input_o\ $ (!\B[27]~input_o\ $ (\A[27]~input_o\)) ) + ( \Add|_~80\ ) + ( \Add|_~79\ ))
-- \Add|_~83\ = SHARE((\A[27]~input_o\ & (!\AddnSub~input_o\ $ (!\B[27]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[27]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	cin => \Add|_~79\,
	sharein => \Add|_~80\,
	sumout => \Add|S\(27),
	cout => \Add|_~82\,
	shareout => \Add|_~83\);

-- Location: LABCELL_X58_Y19_N16
\Add|S[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(28) = SUM(( !\AddnSub~input_o\ $ (!\A[28]~input_o\ $ (\B[28]~input_o\)) ) + ( \Add|_~83\ ) + ( \Add|_~82\ ))
-- \Add|_~85\ = CARRY(( !\AddnSub~input_o\ $ (!\A[28]~input_o\ $ (\B[28]~input_o\)) ) + ( \Add|_~83\ ) + ( \Add|_~82\ ))
-- \Add|_~86\ = SHARE((\A[28]~input_o\ & (!\AddnSub~input_o\ $ (!\B[28]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_B[28]~input_o\,
	cin => \Add|_~82\,
	sharein => \Add|_~83\,
	sumout => \Add|S\(28),
	cout => \Add|_~85\,
	shareout => \Add|_~86\);

-- Location: LABCELL_X58_Y19_N18
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = SUM(( !\AddnSub~input_o\ $ (!\A[29]~input_o\ $ (\B[29]~input_o\)) ) + ( \Add|_~86\ ) + ( \Add|_~85\ ))
-- \Add|_~88\ = CARRY(( !\AddnSub~input_o\ $ (!\A[29]~input_o\ $ (\B[29]~input_o\)) ) + ( \Add|_~86\ ) + ( \Add|_~85\ ))
-- \Add|_~89\ = SHARE((\A[29]~input_o\ & (!\AddnSub~input_o\ $ (!\B[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[29]~input_o\,
	cin => \Add|_~85\,
	sharein => \Add|_~86\,
	sumout => \Add|S\(29),
	cout => \Add|_~88\,
	shareout => \Add|_~89\);

-- Location: LABCELL_X58_Y19_N20
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = SUM(( !\AddnSub~input_o\ $ (!\A[30]~input_o\ $ (\B[30]~input_o\)) ) + ( \Add|_~89\ ) + ( \Add|_~88\ ))
-- \Add|_~91\ = CARRY(( !\AddnSub~input_o\ $ (!\A[30]~input_o\ $ (\B[30]~input_o\)) ) + ( \Add|_~89\ ) + ( \Add|_~88\ ))
-- \Add|_~92\ = SHARE((\A[30]~input_o\ & (!\AddnSub~input_o\ $ (!\B[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_B[30]~input_o\,
	cin => \Add|_~88\,
	sharein => \Add|_~89\,
	sumout => \Add|S\(30),
	cout => \Add|_~91\,
	shareout => \Add|_~92\);

-- Location: LABCELL_X58_Y19_N22
\Add|S[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(31) = SUM(( !\AddnSub~input_o\ $ (!\A[31]~input_o\ $ (\B[31]~input_o\)) ) + ( \Add|_~92\ ) + ( \Add|_~91\ ))
-- \Add|_~94\ = CARRY(( !\AddnSub~input_o\ $ (!\A[31]~input_o\ $ (\B[31]~input_o\)) ) + ( \Add|_~92\ ) + ( \Add|_~91\ ))
-- \Add|_~95\ = SHARE((\A[31]~input_o\ & (!\AddnSub~input_o\ $ (!\B[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_B[31]~input_o\,
	cin => \Add|_~91\,
	sharein => \Add|_~92\,
	sumout => \Add|S\(31),
	cout => \Add|_~94\,
	shareout => \Add|_~95\);

-- Location: LABCELL_X58_Y19_N24
\Add|Cout\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~sumout\ = SUM(( GND ) + ( \Add|_~95\ ) + ( \Add|_~94\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	cin => \Add|_~94\,
	sharein => \Add|_~95\,
	sumout => \Add|Cout~sumout\);

-- Location: IOIBUF_X56_Y0_N32
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: LABCELL_X58_Y19_N26
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|S\(31) & ( (!\AddnSub~input_o\ $ (!\B[31]~input_o\)) # (\A[31]~input_o\) ) ) # ( !\Add|S\(31) & ( (\A[31]~input_o\ & (!\AddnSub~input_o\ $ (!\B[31]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110000111111110011110011111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_B[31]~input_o\,
	dataf => \Add|ALT_INV_S\(31),
	combout => \AltBInt~0_combout\);

-- Location: IOIBUF_X59_Y10_N94
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X59_Y16_N32
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X59_Y16_N1
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LABCELL_X55_Y21_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \B[0]~input_o\ & ( \B[1]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( !\B[0]~input_o\ & ( \B[1]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \B[0]~input_o\ & ( !\B[1]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( 
-- !\B[0]~input_o\ & ( !\B[1]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011110000111100110011001100110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X55_Y21_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \B[0]~input_o\ & ( \A[10]~input_o\ & ( (!\B[1]~input_o\ & ((\A[9]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( \A[10]~input_o\ & ( (\B[1]~input_o\) # (\A[8]~input_o\) 
-- ) ) ) # ( \B[0]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & ((\A[9]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[10]~input_o\ & ( (\A[8]~input_o\ & !\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000001100110101010100001111111111110011001101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X55_Y21_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( !\A[0]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) 
-- # (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( \A[0]~input_o\ & ( !\B[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[1]~input_o\) ) ) ) # ( !\A[0]~input_o\ & ( !\B[1]~input_o\ & ( (\A[1]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111100111111001100000101111101010000010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y21_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \A[14]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[15]~input_o\) ) ) ) # ( !\A[14]~input_o\ & ( \B[1]~input_o\ & ( (\A[15]~input_o\ & \B[0]~input_o\) ) ) ) # ( \A[14]~input_o\ & ( 
-- !\B[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[13]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( !\B[1]~input_o\ & ( (!\B[0]~input_o\ & (\A[12]~input_o\)) # (\B[0]~input_o\ & ((\A[13]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000111111001100000011111100000101000001011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X55_Y21_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[2]~input_o\ 
-- & (((\B[3]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & 
-- \B[3]~input_o\)))) # (\B[2]~input_o\ & (((\B[3]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ((!\B[3]~input_o\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(0) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & \B[3]~input_o\)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ((!\B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010101110110000101000010001010111111011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y21_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = ( \A[22]~input_o\ & ( \A[20]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001100110000010111001100000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: MLABCELL_X57_Y21_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \A[23]~input_o\ & ( \A[21]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[23]~input_o\ & ( \A[21]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( \A[23]~input_o\ & ( !\A[21]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\A[23]~input_o\ & ( !\A[21]~input_o\ & ( (\A[15]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001100000011010111000000110001011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: MLABCELL_X57_Y21_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N32
\Shift|Core|Prep|Xr[29]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[29]~2_combout\ = ( \A[29]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[29]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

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
	dataf => \ALT_INV_A[29]~input_o\,
	combout => \Shift|Core|Prep|Xr[29]~2_combout\);

-- Location: MLABCELL_X57_Y16_N34
\Shift|Core|Prep|Xr[30]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[30]~1_combout\ = ( \A[30]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[30]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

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
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|Prep|Xr[30]~1_combout\);

-- Location: MLABCELL_X57_Y16_N0
\Shift|Core|Prep|Xr[31]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~3_combout\ = ( \A[31]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[31]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010110101010101011111010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~3_combout\);

-- Location: MLABCELL_X57_Y16_N28
\Shift|Core|Prep|Xr[28]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[28]~0_combout\ = ( \A[28]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[28]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010110101010101011111010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|Prep|Xr[28]~0_combout\);

-- Location: MLABCELL_X57_Y16_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL(( \Shift|Core|Prep|Xr[31]~3_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Prep|Xr[29]~2_combout\)))) # (\B[1]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[30]~1_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[31]~3_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Prep|Xr[29]~2_combout\)))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[30]~1_combout\)))) ) ) ) # ( \Shift|Core|Prep|Xr[31]~3_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[29]~2_combout\))) # (\B[1]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[30]~1_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[31]~3_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[29]~2_combout\))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[30]~1_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[30]~1_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[31]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[28]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y18_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \A[18]~input_o\ & ( \A[16]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) ) # ( !\A[18]~input_o\ & ( \A[16]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[15]~input_o\)))) ) ) ) # ( \A[18]~input_o\ & ( !\A[16]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[15]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & 
-- ( !\A[16]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001000100010011110001000100011011010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: MLABCELL_X57_Y18_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[19]~input_o\ & ( \A[17]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[19]~input_o\ & ( \A[17]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\A[15]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( \A[19]~input_o\ & ( !\A[17]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\A[15]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( !\A[19]~input_o\ & 
-- ( !\A[17]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001000100010011110001000100011011010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[19]~input_o\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: MLABCELL_X57_Y18_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010000000001010101001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: LABCELL_X58_Y14_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = ( \A[26]~input_o\ & ( \A[24]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) ) # ( !\A[26]~input_o\ & ( \A[24]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) ) # ( \A[26]~input_o\ & ( !\A[24]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) ) # ( !\A[26]~input_o\ 
-- & ( !\A[24]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[15]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000011111000111110001000000011111000111110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: LABCELL_X58_Y14_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = ( \A[27]~input_o\ & ( \A[25]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[27]~input_o\ & ( \A[25]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( \A[27]~input_o\ & ( !\A[25]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[15]~input_o\ & ((\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\A[27]~input_o\ & ( !\A[25]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001100110000010111001100000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LABCELL_X58_Y14_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y19_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y19_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y18_N0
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

-- Location: MLABCELL_X54_Y18_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[2]~input_o\ & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y18_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X57_Y19_N10
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Add|S\(0) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(0))))) ) ) # ( !\Add|S\(0) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(0))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	dataf => \Add|ALT_INV_S\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: MLABCELL_X57_Y19_N12
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \AltBInt~0_combout\ & ( \ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\)))) ) ) ) # ( !\AltBInt~0_combout\ & ( 
-- \ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) ) # ( \AltBInt~0_combout\ 
-- & ( !\ShiftArith[0]~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) ) # ( 
-- !\AltBInt~0_combout\ & ( !\ShiftArith[0]~0_combout\ & ( (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux31~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100110000000100011111110011011101001100001101110111111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|ALT_INV_Mux31~0_combout\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Add|ALT_INV_Cout~sumout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \ALT_INV_AltBInt~0_combout\,
	dataf => \ALT_INV_ShiftArith[0]~0_combout\,
	combout => \Mux31~0_combout\);

-- Location: LABCELL_X55_Y17_N16
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\ShiftFN[0]~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000110000001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux24~0_combout\);

-- Location: LABCELL_X55_Y15_N32
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( \A[1]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[1]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\A[1]~input_o\ & ( (\B[1]~input_o\ & ((!\LogicFN[1]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111000001110000011100000111001101101011011010110110101101101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Mux30~1_combout\);

-- Location: LABCELL_X55_Y15_N38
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

-- Location: LABCELL_X55_Y15_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X55_Y15_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X55_Y15_N4
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( \ShiftFN[1]~input_o\ & ( (\Mux30~1_combout\ & \FuncClass[0]~input_o\) ) ) # ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1)))) # (\FuncClass[0]~input_o\ & (\Mux30~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111110101000001011111010100000101000001010000010100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~1_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux30~2_combout\);

-- Location: LABCELL_X58_Y16_N18
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( \ShiftFN[1]~input_o\ & ( !\FuncClass[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: MLABCELL_X57_Y20_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~14\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ = ( \A[18]~input_o\ & ( \A[20]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[18]~input_o\ & ( \A[20]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \A[18]~input_o\ & ( !\A[20]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( 
-- !\A[18]~input_o\ & ( !\A[20]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001111100010000000100000001111100011111000111110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\);

-- Location: MLABCELL_X57_Y18_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y16_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL(( \Shift|Core|Prep|Xr[30]~1_combout\ & ( \Shift|Core|Prep|Xr[29]~2_combout\ & ( (!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[31]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[30]~1_combout\ & ( \Shift|Core|Prep|Xr[29]~2_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[31]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[30]~1_combout\ & ( !\Shift|Core|Prep|Xr[29]~2_combout\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[31]~3_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[30]~1_combout\ & ( !\Shift|Core|Prep|Xr[29]~2_combout\ & ( (\Shift|Core|Prep|Xr[31]~3_combout\ & (\B[1]~input_o\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001101001100110000110111001100000011011111111100001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[31]~3_combout\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[30]~1_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X55_Y20_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = ( \A[24]~input_o\ & ( \A[22]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) ) # ( !\A[24]~input_o\ & ( \A[22]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) ) # ( \A[24]~input_o\ & ( !\A[22]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) 
-- ) # ( !\A[24]~input_o\ & ( !\A[22]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[15]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000011110001000111110000000100011111111100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LABCELL_X55_Y18_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( \B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( !\B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X58_Y14_N36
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

-- Location: LABCELL_X58_Y16_N32
\Shift|Core|Prep|Xr[31]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~4_combout\ = ( \A[15]~input_o\ & ( (\ExtWord~input_o\ & \ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~4_combout\);

-- Location: LABCELL_X58_Y14_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL(( \Shift|Core|Prep|Xr[31]~4_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|Prep|Xr[31]~4_combout\ & ( (!\B[0]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\)) # (\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101001011111000010100101111101011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[31]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: MLABCELL_X57_Y15_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LABCELL_X55_Y15_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \A[11]~input_o\ & ( \A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\A[9]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[12]~input_o\)))) ) ) ) # ( !\A[11]~input_o\ & ( 
-- \A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\A[9]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[12]~input_o\))) ) ) ) # ( \A[11]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[9]~input_o\)))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[12]~input_o\)))) ) ) ) # ( !\A[11]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[9]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[12]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y15_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \B[1]~input_o\ & ( \A[4]~input_o\ & ( (\B[0]~input_o\) # (\A[3]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[4]~input_o\ & ( (\A[3]~input_o\ & !\B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & ((\A[1]~input_o\))) # (\B[0]~input_o\ & (\A[2]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101010101000011110000000000110011010101010000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X55_Y20_N2
\Shift|Core|Prep|Xr[16]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[16]~5_combout\ = ( \A[16]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) # ( !\A[16]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) )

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
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|Prep|Xr[16]~5_combout\);

-- Location: LABCELL_X55_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \A[14]~input_o\ & ( \Shift|Core|Prep|Xr[16]~5_combout\ & ( ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & ((\A[15]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[14]~input_o\ & ( 
-- \Shift|Core|Prep|Xr[16]~5_combout\ & ( (!\B[1]~input_o\ & (\A[13]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[15]~input_o\)))) ) ) ) # ( \A[14]~input_o\ & ( !\Shift|Core|Prep|Xr[16]~5_combout\ & ( (!\B[1]~input_o\ & 
-- (((\B[0]~input_o\)) # (\A[13]~input_o\))) # (\B[1]~input_o\ & (((\A[15]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr[16]~5_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & 
-- ((\A[15]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001111100110001000111001100110100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[16]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y17_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \A[5]~input_o\ & ( \A[8]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[6]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( !\A[5]~input_o\ & ( 
-- \A[8]~input_o\ & ( (!\B[1]~input_o\ & (((\A[6]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( \A[5]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[6]~input_o\)))) # 
-- (\B[1]~input_o\ & (\A[7]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & (((\A[6]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[7]~input_o\ & ((!\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010101110110000101000010001010111111011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y15_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ((!\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & !\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(1)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100000000000110110101010100011011101010100001101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y15_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(17))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(1) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y15_N0
\Mux30~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( \Add|S\(1) & ( (!\FuncClass[1]~input_o\ & (((\Mux30~0_combout\) # (\Mux30~2_combout\)) # (\Mux24~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( \Add|S\(1) & ( 
-- (!\FuncClass[1]~input_o\ & ((\Mux30~2_combout\) # (\Mux24~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( !\Add|S\(1) & ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & ((\Mux30~0_combout\) # (\Mux30~2_combout\)))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( !\Add|S\(1) & ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Mux30~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000000010001000100001001100010011000100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux30~2_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1),
	dataf => \Add|ALT_INV_S\(1),
	combout => \Mux30~3_combout\);

-- Location: LABCELL_X55_Y16_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = ( \A[30]~input_o\ & ( (!\ExtWord~input_o\ & ((!\B[0]~input_o\) # (\A[31]~input_o\))) ) ) # ( !\A[30]~input_o\ & ( (!\ExtWord~input_o\ & (\A[31]~input_o\ & \B[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LABCELL_X55_Y16_N2
\Shift|Core|Fill\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~combout\ = ( \A[31]~input_o\ & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # (\A[15]~input_o\))) ) ) # ( !\A[31]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001100000000110011110000000011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|Fill~combout\);

-- Location: LABCELL_X55_Y16_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|Prep|Xr[31]~4_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\B[1]~input_o\ & 
-- ((\Shift|Core|Prep|Xr[31]~4_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101010101010000010101010101001011111111111110101111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[31]~4_combout\,
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X57_Y20_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~25\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ = ( \A[19]~input_o\ & ( \A[21]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[19]~input_o\ & ( \A[21]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \A[19]~input_o\ & ( !\A[21]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[15]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( 
-- !\A[19]~input_o\ & ( !\A[21]~input_o\ & ( (\A[15]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001111100000001000100001111000100011111111100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[19]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\);

-- Location: MLABCELL_X57_Y20_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X55_Y20_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = ( \A[25]~input_o\ & ( \A[23]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[15]~input_o\)) ) ) ) # ( !\A[25]~input_o\ & ( \A[23]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) ) # ( \A[25]~input_o\ & ( !\A[23]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) ) ) 
-- ) # ( !\A[25]~input_o\ & ( !\A[23]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[15]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000011111000111110001000000011111000111110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: LABCELL_X55_Y20_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: MLABCELL_X57_Y16_N36
\Shift|Core|Prep|Xr[27]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[27]~7_combout\ = ( \A[15]~input_o\ & ( \A[27]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[0]~input_o\) ) ) ) # ( !\A[15]~input_o\ & ( \A[27]~input_o\ & ( !\ExtWord~input_o\ ) ) ) # ( \A[15]~input_o\ & ( !\A[27]~input_o\ & ( 
-- (\ShiftFN[0]~input_o\ & \ExtWord~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000111111111111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Shift|Core|Prep|Xr[27]~7_combout\);

-- Location: MLABCELL_X57_Y16_N30
\Shift|Core|Prep|Xr[26]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[26]~6_combout\ = ( \A[15]~input_o\ & ( (!\ExtWord~input_o\ & (\A[26]~input_o\)) # (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\))) ) ) # ( !\A[15]~input_o\ & ( (!\ExtWord~input_o\ & \A[26]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101000001010010111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|Prep|Xr[26]~6_combout\);

-- Location: MLABCELL_X57_Y16_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL(( \Shift|Core|Prep|Xr[26]~6_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\))) # (\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[29]~2_combout\))) ) ) ) # ( !\Shift|Core|Prep|Xr[26]~6_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # 
-- ((\Shift|Core|Prep|Xr[29]~2_combout\)))) ) ) ) # ( \Shift|Core|Prep|Xr[26]~6_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Prep|Xr[27]~7_combout\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[29]~2_combout\))) ) ) ) # ( !\Shift|Core|Prep|Xr[26]~6_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\))) # (\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[29]~2_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[26]~6_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[28]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X55_Y20_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: MLABCELL_X54_Y20_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[11]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \A[12]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[11]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[10]~input_o\))) 
-- # (\B[0]~input_o\ & (\A[11]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[11]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010011000100000001111100011100110100111101000011011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[11]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y20_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \A[8]~input_o\ & ( \A[7]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[6]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[9]~input_o\))) ) ) ) # ( !\A[8]~input_o\ & ( 
-- \A[7]~input_o\ & ( (!\B[0]~input_o\ & (((\A[6]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[9]~input_o\))) ) ) ) # ( \A[8]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[6]~input_o\)))) # 
-- (\B[0]~input_o\ & (\A[9]~input_o\ & ((\B[1]~input_o\)))) ) ) ) # ( !\A[8]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & (((\A[6]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[9]~input_o\ & ((\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001000010101011101101011111000100010101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[8]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X57_Y18_N34
\Shift|Core|Prep|Xr[17]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[17]~8_combout\ = ( \A[17]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[17]~input_o\ & ( (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\)) ) )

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
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|Prep|Xr[17]~8_combout\);

-- Location: LABCELL_X55_Y20_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \A[14]~input_o\ & ( \Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[16]~5_combout\)))) # (\B[0]~input_o\ & (((\A[15]~input_o\)) # (\B[1]~input_o\))) 
-- ) ) ) # ( !\A[14]~input_o\ & ( \Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[16]~5_combout\))) # (\B[0]~input_o\ & (((\A[15]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( \A[14]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[16]~5_combout\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[15]~input_o\)))) ) ) ) # ( !\A[14]~input_o\ & ( !\Shift|Core|Prep|Xr[17]~8_combout\ & ( 
-- (!\B[0]~input_o\ & (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[16]~5_combout\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[15]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[16]~5_combout\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y20_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \A[2]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\)))) ) ) ) # ( !\A[2]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) ) # ( \A[2]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[4]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101101110110000010100010001101011111011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X55_Y20_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\B[3]~input_o\ 
-- & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X55_Y20_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(18))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(2) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(18))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y18_N30
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( \B[2]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[2]~input_o\)) ) ) # ( !\B[2]~input_o\ & ( (\A[2]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000011000000110000001100000011011101011111010111110101111101011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: MLABCELL_X54_Y18_N4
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

-- Location: MLABCELL_X54_Y18_N22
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

-- Location: MLABCELL_X54_Y18_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) ) ) # ( !\ExtWord~input_o\ & ( (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y18_N18
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux29~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (\FuncClass[0]~input_o\ & 
-- \Mux29~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110100000111101011010000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Mux29~1_combout\);

-- Location: LABCELL_X58_Y23_N2
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( \Mux29~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(2)))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( \Mux29~1_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(2)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( !\Mux29~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & (\Mux30~0_combout\)) # (\Mux24~0_combout\ & 
-- ((\Add|S\(2)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( !\Mux29~1_combout\ & ( (\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(2))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000010000100110010001000110011001000100011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Add|ALT_INV_S\(2),
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_Mux29~1_combout\,
	combout => \Mux29~2_combout\);

-- Location: MLABCELL_X54_Y18_N36
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[3]~input_o\ & (\A[3]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[3]~input_o\ & (!\A[3]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[3]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[3]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux28~0_combout\);

-- Location: LABCELL_X58_Y18_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[3]~input_o\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[0]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( \A[1]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[0]~input_o\))))) ) ) ) # ( \A[3]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[0]~input_o\))))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[1]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[2]~input_o\)) # (\B[1]~input_o\ & ((\A[0]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y18_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( !\B[2]~input_o\ & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y18_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X54_Y18_N26
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \Mux28~0_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( (!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\) ) ) ) # ( !\Mux28~0_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( (!\ShiftFN[1]~input_o\ & 
-- !\FuncClass[0]~input_o\) ) ) ) # ( \Mux28~0_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ( \FuncClass[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111111110000000000001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_Mux28~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~1_combout\);

-- Location: MLABCELL_X57_Y17_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \A[12]~input_o\ & ( \A[11]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\)))) ) ) ) # ( !\A[12]~input_o\ & ( \A[11]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) ) ) ) # ( \A[12]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) ) ) ) # ( !\A[12]~input_o\ & ( !\A[11]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000011000001011111001111110101000000111111010111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y18_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[0]~input_o\ & (((\A[15]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\)))) ) ) # ( 
-- !\Shift|Core|Prep|Xr[17]~8_combout\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[15]~input_o\))) # (\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[17]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y22_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \B[1]~input_o\ & ( \A[6]~input_o\ & ( (\A[5]~input_o\) # (\B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\ & (\A[3]~input_o\)) # (\B[0]~input_o\ & ((\A[4]~input_o\))) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & \A[5]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (\A[3]~input_o\)) # (\B[0]~input_o\ & ((\A[4]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001001110111000010100000101000100010011101110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y22_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \B[0]~input_o\ & ( \A[7]~input_o\ & ( (!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( \A[7]~input_o\ & ( (!\B[1]~input_o\) # (\A[9]~input_o\) 
-- ) ) ) # ( \B[0]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[1]~input_o\ & ((\A[8]~input_o\))) # (\B[1]~input_o\ & (\A[10]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[7]~input_o\ & ( (\A[9]~input_o\ & \B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000011110101010111111111001100110000111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y18_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~25_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~25_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y16_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL(( \Shift|Core|Prep|Xr[30]~1_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[29]~2_combout\))) # 
-- (\B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr[30]~1_combout\ & ( \Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[27]~7_combout\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[29]~2_combout\))) ) ) ) # ( \Shift|Core|Prep|Xr[30]~1_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\)))) # (\B[1]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[29]~2_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[30]~1_combout\ & ( !\Shift|Core|Prep|Xr[28]~0_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\Shift|Core|Prep|Xr[27]~7_combout\))) # (\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[29]~2_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[29]~2_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[27]~7_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[30]~1_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[28]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X55_Y16_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL(( \B[0]~input_o\ & ( \A[31]~input_o\ & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # (\A[15]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( \A[31]~input_o\ & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\ 
-- & (!\B[1]~input_o\))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\A[15]~input_o\)))) ) ) ) # ( \B[0]~input_o\ & ( !\A[31]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[15]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[31]~input_o\ & 
-- ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[15]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000000000001000111000100110101010100010001010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y17_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X57_Y18_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y18_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y18_N16
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \Mux28~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(3)))) ) ) ) # ( !\Mux28~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & ((\Mux30~0_combout\))) # (\Mux24~0_combout\ & (\Add|S\(3))))) ) ) ) # ( \Mux28~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # 
-- (\Add|S\(3)))) ) ) ) # ( !\Mux28~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(3))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100100011001000110000000100100011001000110010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(3),
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \ALT_INV_Mux28~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Mux28~2_combout\);

-- Location: MLABCELL_X57_Y16_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) ) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y16_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (\B[2]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001000000111101110111001111000100011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: MLABCELL_X57_Y16_N2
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

-- Location: LABCELL_X58_Y16_N12
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \A[4]~input_o\ & ( (!\B[4]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) # (\B[4]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[4]~input_o\ & ( (\B[4]~input_o\ & ((!\LogicFN[1]~input_o\) # 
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
	combout => \Mux27~0_combout\);

-- Location: LABCELL_X53_Y19_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \B[1]~input_o\ & ( \A[1]~input_o\ & ( (\B[0]~input_o\) # (\A[2]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[4]~input_o\))) # (\B[0]~input_o\ & (\A[3]~input_o\)) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[1]~input_o\ & ( (\A[2]~input_o\ & !\B[0]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[4]~input_o\))) # (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111110011010100000101000000000011111100110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[2]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y19_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- (!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(4))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000110000111100000011000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X53_Y19_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X58_Y16_N14
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux27~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (\FuncClass[0]~input_o\ & 
-- \Mux27~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111000000111100111100000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux27~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Mux27~1_combout\);

-- Location: LABCELL_X58_Y16_N2
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \Add|S\(4) & ( \Mux27~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(4) & ( \Mux27~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux24~0_combout\) ) ) ) # ( \Add|S\(4) & ( !\Mux27~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & \Mux30~0_combout\)) # (\Mux24~0_combout\))) ) ) ) # ( !\Add|S\(4) & ( !\Mux27~1_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux24~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & 
-- \Mux30~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001000001000100010101010001000100010001010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux24~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \Add|ALT_INV_S\(4),
	dataf => \ALT_INV_Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: LABCELL_X58_Y10_N8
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

-- Location: MLABCELL_X57_Y15_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[3]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( 
-- \A[4]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[2]~input_o\))) ) ) ) # ( \A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[5]~input_o\)))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( !\A[3]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[5]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[2]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y15_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- (!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X57_Y15_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X58_Y10_N30
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \Mux26~0_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( (!\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\) ) ) ) # ( !\Mux26~0_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( (!\FuncClass[0]~input_o\ & 
-- !\ShiftFN[1]~input_o\) ) ) ) # ( \Mux26~0_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( \FuncClass[0]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \ALT_INV_Mux26~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~1_combout\);

-- Location: LABCELL_X58_Y14_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X58_Y14_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ) ) # ( 
-- !\B[3]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(25)) ) ) ) # ( \B[3]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ) ) # ( !\B[3]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(25)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011010001000111011111001111110011110100010001110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LABCELL_X58_Y14_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101111000000001010111101010000111111110101000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X58_Y10_N2
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \Mux26~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(5)))) ) ) ) # ( !\Mux26~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & (\Mux30~0_combout\)) # (\Mux24~0_combout\ & ((\Add|S\(5)))))) ) ) ) # ( \Mux26~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # 
-- (\Add|S\(5)))) ) ) ) # ( !\Mux26~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(5) & ( (\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(5))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100100010001100110000001000010011001000100011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Add|ALT_INV_S\(5),
	datae => \ALT_INV_Mux26~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Mux26~2_combout\);

-- Location: MLABCELL_X54_Y18_N28
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \A[6]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[6]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[6]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[6]~input_o\ & ( (\B[6]~input_o\ & ((!\LogicFN[0]~input_o\) # 
-- (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001010000011110000101001011010101011110101101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Mux25~0_combout\);

-- Location: LABCELL_X55_Y19_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \B[0]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\) # (\A[4]~input_o\) 
-- ) ) ) # ( \B[0]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[6]~input_o\ & ( (\A[4]~input_o\ & \B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000001011111010111110011111100110000010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y18_N34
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

-- Location: MLABCELL_X54_Y18_N38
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

-- Location: MLABCELL_X54_Y18_N14
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux25~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ( (\FuncClass[0]~input_o\ & 
-- \Mux25~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101000000000101010110100000111101011010000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux25~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Mux25~1_combout\);

-- Location: LABCELL_X55_Y20_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))) ) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X55_Y16_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010001000010110101101110100001111100011010101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X55_Y16_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(6) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X55_Y16_N24
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \Add|S\(6) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[1]~input_o\ & (((\Mux25~1_combout\) # (\Mux30~0_combout\)) # (\Mux24~0_combout\))) ) ) ) # ( !\Add|S\(6) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( 
-- (!\FuncClass[1]~input_o\ & (!\Mux24~0_combout\ & ((\Mux25~1_combout\) # (\Mux30~0_combout\)))) ) ) ) # ( \Add|S\(6) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[1]~input_o\ & ((\Mux25~1_combout\) # (\Mux24~0_combout\))) ) ) ) # ( 
-- !\Add|S\(6) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[1]~input_o\ & (!\Mux24~0_combout\ & \Mux25~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010001000001000101010101000001000100010000010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux24~0_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \ALT_INV_Mux25~1_combout\,
	datae => \Add|ALT_INV_S\(6),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Mux25~2_combout\);

-- Location: LABCELL_X55_Y18_N2
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \B[7]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[7]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[7]~input_o\ & ( (\A[7]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110011111100110011111111110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => \Mux24~1_combout\);

-- Location: LABCELL_X58_Y18_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[5]~input_o\ & ( \A[4]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[6]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((\A[7]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[6]~input_o\))) ) ) ) # ( \A[5]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[7]~input_o\)))) # (\B[0]~input_o\ & (\A[6]~input_o\ & 
-- ((!\B[1]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[6]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100000000000111011100110000011101001100110001110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X58_Y18_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( !\B[3]~input_o\ & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001011111010100000101111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X55_Y18_N20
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

-- Location: LABCELL_X55_Y18_N38
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux24~1_combout\)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (\FuncClass[0]~input_o\ & 
-- \Mux24~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111000001011010111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux24~1_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Mux24~2_combout\);

-- Location: MLABCELL_X57_Y18_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\ 
-- & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LABCELL_X58_Y17_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X57_Y18_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(7) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y18_N38
\Mux24~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = ( \Mux24~2_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(7)))) ) ) ) # ( !\Mux24~2_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & (\Mux30~0_combout\)) # (\Mux24~0_combout\ & ((\Add|S\(7)))))) ) ) ) # ( \Mux24~2_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # 
-- (\Add|S\(7)))) ) ) ) # ( !\Mux24~2_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( (\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(7))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100100010001100110000001000010011001000100011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Add|ALT_INV_S\(7),
	datae => \ALT_INV_Mux24~2_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Mux24~3_combout\);

-- Location: LABCELL_X55_Y17_N4
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \LogicFN[0]~input_o\ & ( \A[8]~input_o\ & ( !\LogicFN[1]~input_o\ $ (\B[8]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \A[8]~input_o\ & ( (\B[8]~input_o\) # (\LogicFN[1]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( !\A[8]~input_o\ 
-- & ( (!\LogicFN[1]~input_o\ & \B[8]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\A[8]~input_o\ & ( \B[8]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111000000001111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Mux23~0_combout\);

-- Location: LABCELL_X53_Y19_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \B[1]~input_o\ & ( \A[7]~input_o\ & ( (!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( \A[7]~input_o\ & ( (\A[8]~input_o\) # (\B[0]~input_o\) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & (\A[6]~input_o\)) # (\B[0]~input_o\ & ((\A[5]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & \A[8]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010000010100101111101110111011101110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X53_Y19_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000010000010101001001100011011100100110001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X53_Y19_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y21_N34
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux23~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ( (\Mux23~0_combout\ & 
-- \FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111110101010000011111010101000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux23~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Mux23~1_combout\);

-- Location: MLABCELL_X57_Y21_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y21_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[3]~input_o\))) # (\B[2]~input_o\ 
-- & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y21_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(8) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X57_Y21_N36
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \Mux23~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(8)))) ) ) ) # ( !\Mux23~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & (\Mux30~0_combout\)) # (\Mux24~0_combout\ & ((\Add|S\(8)))))) ) ) ) # ( \Mux23~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # 
-- (\Add|S\(8)))) ) ) ) # ( !\Mux23~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[1]~input_o\ & (\Add|S\(8) & \Mux24~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100110011000000110001000100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(8),
	datad => \ALT_INV_Mux24~0_combout\,
	datae => \ALT_INV_Mux23~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Mux23~2_combout\);

-- Location: LABCELL_X55_Y15_N34
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \A[9]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[9]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[9]~input_o\))) ) ) # ( !\A[9]~input_o\ & ( (\B[9]~input_o\ & ((!\LogicFN[1]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111010000000001111101001011010111101010101101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[9]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LABCELL_X55_Y15_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[6]~input_o\ & ( \A[8]~input_o\ & ( ((!\B[1]~input_o\ & (\A[9]~input_o\)) # (\B[1]~input_o\ & ((\A[7]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( \A[8]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((\B[0]~input_o\)) # (\A[9]~input_o\))) # (\B[1]~input_o\ & (((\A[7]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[1]~input_o\ & (\A[9]~input_o\ & ((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # 
-- (\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[9]~input_o\)) # (\B[1]~input_o\ & ((\A[7]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y15_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000001000010011010001100101011101000110010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y15_N6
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

-- Location: LABCELL_X55_Y15_N24
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux22~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (\FuncClass[0]~input_o\ & 
-- \Mux22~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111000000110011111100000011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux22~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Mux22~1_combout\);

-- Location: LABCELL_X58_Y15_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(25) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & \B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100011011000100010001101110111011000110111011101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X55_Y15_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(9))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))) ) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X55_Y15_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & ( (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X58_Y12_N2
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( \Mux22~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(9) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # (\Add|S\(9)))) ) ) ) # ( !\Mux22~1_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(9) & ( 
-- (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\ & (\Mux30~0_combout\)) # (\Mux24~0_combout\ & ((\Add|S\(9)))))) ) ) ) # ( \Mux22~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(9) & ( (!\FuncClass[1]~input_o\ & ((!\Mux24~0_combout\) # 
-- (\Add|S\(9)))) ) ) ) # ( !\Mux22~1_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(9) & ( (\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(9))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100100010001100110000001000010011001000100011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Add|ALT_INV_S\(9),
	datae => \ALT_INV_Mux22~1_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Mux22~2_combout\);

-- Location: LABCELL_X55_Y19_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[9]~input_o\ & ( \A[7]~input_o\ & ( ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \A[7]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\A[10]~input_o\ & (!\B[0]~input_o\))) # (\B[1]~input_o\ & (((\A[8]~input_o\) # (\B[0]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[10]~input_o\))) # (\B[1]~input_o\ & 
-- (((!\B[0]~input_o\ & \A[8]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[7]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[10]~input_o\)) # (\B[1]~input_o\ & ((\A[8]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000001110000001010100111101000100101011101010010111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y20_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y20_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL(( \B[4]~input_o\ & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & \ExtWord~input_o\) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y17_N24
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[10]~input_o\ & (\A[10]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[10]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[10]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[10]~input_o\ $ (((!\A[10]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[10]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: MLABCELL_X57_Y20_N32
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \Mux21~0_combout\ & ( ((!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (\FuncClass[0]~input_o\) ) ) # ( !\Mux21~0_combout\ & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000110011111100110011001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \ALT_INV_Mux21~0_combout\,
	combout => \Mux21~1_combout\);

-- Location: MLABCELL_X57_Y20_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y20_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: MLABCELL_X57_Y20_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( 
-- (\B[4]~input_o\ & !\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111111100001111000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: MLABCELL_X57_Y20_N4
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Add|S\(10) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (!\FuncClass[1]~input_o\ & (((\Mux30~0_combout\) # (\Mux21~1_combout\)) # (\Mux24~0_combout\))) ) ) ) # ( !\Add|S\(10) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & 
-- ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & ((\Mux30~0_combout\) # (\Mux21~1_combout\)))) ) ) ) # ( \Add|S\(10) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (!\FuncClass[1]~input_o\ & ((\Mux21~1_combout\) # (\Mux24~0_combout\))) ) ) ) # ( 
-- !\Add|S\(10) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Mux21~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000010011000100110000001000100010000100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux21~1_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \Add|ALT_INV_S\(10),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Mux21~2_combout\);

-- Location: MLABCELL_X57_Y17_N14
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[11]~input_o\ & (\A[11]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[11]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[11]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[11]~input_o\ $ (((!\A[11]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[11]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LABCELL_X58_Y18_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[9]~input_o\ & ( \A[11]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( \A[11]~input_o\ & ( 
-- (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[11]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[10]~input_o\))) # (\B[1]~input_o\ & (\A[8]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X58_Y18_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000001000010011010001100101011101000110010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y17_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \B[4]~input_o\ & ( (\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\B[4]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y17_N2
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux20~0_combout\)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (\FuncClass[0]~input_o\ 
-- & \Mux20~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111000001011010111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux20~0_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Mux20~1_combout\);

-- Location: MLABCELL_X57_Y17_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & !\B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100010001000110110001000100011011101110110001101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y17_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y17_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(27))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y17_N22
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( \Add|S\(11) & ( (!\FuncClass[1]~input_o\ & (((\Mux30~0_combout\) # (\Mux20~1_combout\)) # (\Mux24~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( \Add|S\(11) & 
-- ( (!\FuncClass[1]~input_o\ & ((\Mux20~1_combout\) # (\Mux24~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( !\Add|S\(11) & ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & ((\Mux30~0_combout\) # (\Mux20~1_combout\)))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( !\Add|S\(11) & ( (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & \Mux20~1_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000000010001000100001001100010011000100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux24~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux20~1_combout\,
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Add|ALT_INV_S\(11),
	combout => \Mux20~2_combout\);

-- Location: MLABCELL_X57_Y21_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( ((!\B[2]~input_o\ & !\B[3]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (\Shift|Core|Fill~combout\ & 
-- ((\B[3]~input_o\) # (\B[2]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y21_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \B[2]~input_o\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage\(16)) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- \B[2]~input_o\ & ( (!\B[3]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(16)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111010001000111011100001100000011000011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y21_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( ((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(12) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y17_N16
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[12]~input_o\) # (\A[12]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[12]~input_o\ & \B[12]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[12]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[12]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LABCELL_X58_Y21_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \B[1]~input_o\ & ( \A[11]~input_o\ & ( (!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[9]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[11]~input_o\ & ( (\A[12]~input_o\) # 
-- (\B[0]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & ((\A[10]~input_o\))) # (\B[0]~input_o\ & (\A[9]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[11]~input_o\ & ( (!\B[0]~input_o\ & \A[12]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000001101010011010100001111111111110011010100110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[9]~input_o\,
	datab => \ALT_INV_A[10]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X58_Y21_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # 
-- (\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)) # 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & \B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ((!\B[3]~input_o\)))) # (\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ((!\B[3]~input_o\)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & \B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101011101110000010100100010101011110111011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y21_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X57_Y21_N10
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux19~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ( (\FuncClass[0]~input_o\ 
-- & \Mux19~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111110100000101011111010000010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux19~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Mux19~1_combout\);

-- Location: MLABCELL_X57_Y21_N14
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Add|S\(12) & ( \Mux19~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(12) & ( \Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux24~0_combout\) ) ) ) # ( \Add|S\(12) & ( !\Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(12))) # (\Mux24~0_combout\))) ) ) ) # ( !\Add|S\(12) & ( !\Mux19~1_combout\ & ( (\Mux30~0_combout\ & (!\FuncClass[1]~input_o\ & (!\Mux24~0_combout\ & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000000000011000100110011000000110000001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux24~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12),
	datae => \Add|ALT_INV_S\(12),
	dataf => \ALT_INV_Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LABCELL_X55_Y18_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( ((!\B[3]~input_o\ & !\B[2]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (\Shift|Core|Fill~combout\ & 
-- ((\B[2]~input_o\) # (\B[3]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110011000000110011001111110011001100111111001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X55_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y18_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(29))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y18_N16
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \A[13]~input_o\ & ( (!\B[13]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) # (\B[13]~input_o\ & ((!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\))) ) ) # ( !\A[13]~input_o\ & ( (\B[13]~input_o\ & 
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
	combout => \Mux18~0_combout\);

-- Location: LABCELL_X55_Y17_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( \A[13]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[10]~input_o\)))) ) ) ) # ( !\A[12]~input_o\ & ( \A[13]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[10]~input_o\))))) ) ) ) # ( \A[12]~input_o\ & ( !\A[13]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[10]~input_o\))))) ) ) ) # ( !\A[12]~input_o\ & ( !\A[13]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[10]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010101000110100001111110110000101101011011101010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X55_Y15_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y18_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X55_Y18_N32
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \ShiftFN[1]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (\FuncClass[0]~input_o\ & \Mux18~0_combout\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (!\FuncClass[0]~input_o\) # 
-- (\Mux18~0_combout\) ) ) ) # ( \ShiftFN[1]~input_o\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (\FuncClass[0]~input_o\ & \Mux18~0_combout\) ) ) ) # ( !\ShiftFN[1]~input_o\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( 
-- (\FuncClass[0]~input_o\ & \Mux18~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux18~0_combout\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Mux18~1_combout\);

-- Location: LABCELL_X58_Y30_N2
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Add|S\(13) & ( \Mux18~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(13) & ( \Mux18~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux24~0_combout\) ) ) ) # ( \Add|S\(13) & ( !\Mux18~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(13))) # (\Mux24~0_combout\))) ) ) ) # ( !\Add|S\(13) & ( !\Mux18~1_combout\ & ( (\Mux30~0_combout\ & (!\FuncClass[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(13) & 
-- !\Mux24~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000000000001001100110011001100000000001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_Mux24~0_combout\,
	datae => \Add|ALT_INV_S\(13),
	dataf => \ALT_INV_Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LABCELL_X58_Y16_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & !\B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LABCELL_X55_Y20_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X55_Y20_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( (!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(30)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(14) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(30))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X55_Y17_N10
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[14]~input_o\ & \B[14]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[14]~input_o\) # (\A[14]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[14]~input_o\ $ (!\B[14]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[14]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: MLABCELL_X54_Y19_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[14]~input_o\ & ( \A[12]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( \A[12]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[13]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[11]~input_o\))) ) ) ) # ( \A[14]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[13]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[11]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( !\A[14]~input_o\ & ( !\A[12]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[13]~input_o\))) # (\B[1]~input_o\ & (\A[11]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011101000011010101101010001010110111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X55_Y19_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X55_Y20_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X55_Y20_N26
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux17~0_combout\))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( (\Mux17~0_combout\ & 
-- \FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111110101010000011111010101000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux17~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X55_Y20_N30
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Mux17~1_combout\ & ( \Add|S\(14) & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux17~1_combout\ & ( \Add|S\(14) & ( (!\FuncClass[1]~input_o\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # (\Mux24~0_combout\))) ) 
-- ) ) # ( \Mux17~1_combout\ & ( !\Add|S\(14) & ( (!\Mux24~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( !\Mux17~1_combout\ & ( !\Add|S\(14) & ( (\Mux30~0_combout\ & (!\Mux24~0_combout\ & (!\FuncClass[1]~input_o\ & 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000000110000001100000000110000011100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux24~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14),
	datae => \ALT_INV_Mux17~1_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux17~2_combout\);

-- Location: LABCELL_X58_Y16_N38
\Logic|Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = ( \A[15]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[15]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[15]~input_o\))) ) ) # ( !\A[15]~input_o\ & ( (\B[15]~input_o\ & 
-- ((!\LogicFN[1]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011101110000000001110111001100110110111010110011011011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LABCELL_X55_Y16_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( ((!\B[3]~input_o\ & !\B[2]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( (\Shift|Core|Fill~combout\ & 
-- ((\B[2]~input_o\) # (\B[3]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110011000000110011001111110011001100111111001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y19_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # 
-- (\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))) # (\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & (!\B[2]~input_o\))) # (\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & (!\B[2]~input_o\))) # (\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000100101011100000111010100101010001011110111101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X57_Y19_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(31))) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X58_Y18_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[13]~input_o\ & ( \A[14]~input_o\ & ( (!\B[1]~input_o\ & (((\A[15]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( !\A[13]~input_o\ & ( 
-- \A[14]~input_o\ & ( (!\B[1]~input_o\ & (((\A[15]~input_o\) # (\B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[12]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( \A[13]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[15]~input_o\)))) # 
-- (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[12]~input_o\))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[15]~input_o\)))) # (\B[1]~input_o\ & (\A[12]~input_o\ & (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111000001001100011111000100001101110011010011110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[12]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y18_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LABCELL_X58_Y18_N34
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

-- Location: LABCELL_X58_Y18_N2
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( \Add|S\(15) & ( (!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) ) ) # ( !\Add|S\(15) & ( (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Add|ALT_INV_S\(15),
	combout => \Mux16~0_combout\);

-- Location: LABCELL_X58_Y13_N2
\Mux16~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux16~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux16~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux16~0_combout\ & 
-- ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux16~0_combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux16~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux16~0_combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux16~0_combout\ & ( (\FuncClass[0]~input_o\ & (\Logic|Mux16~0_combout\ & 
-- !\FuncClass[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000001001110000000010001101000000001010111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Logic|ALT_INV_Mux16~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_Mux16~0_combout\,
	combout => \Mux16~1_combout\);

-- Location: MLABCELL_X57_Y19_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X53_Y19_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[16]~input_o\ & ( \A[14]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( \A[14]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[15]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[13]~input_o\))) ) ) ) # ( \A[16]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[15]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[13]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( !\A[16]~input_o\ & ( !\A[14]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[15]~input_o\))) # (\B[1]~input_o\ & (\A[13]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011101000011010101101010001010110111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LABCELL_X53_Y19_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X53_Y19_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y19_N8
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(16))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Add|S\(16))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16),
	datad => \Add|ALT_INV_S\(16),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X55_Y15_N26
\Mux15~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[16]~input_o\ & (!\LogicFN[0]~input_o\ & \A[16]~input_o\)) # (\B[16]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[16]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[16]~input_o\ $ 
-- (((!\LogicFN[0]~input_o\) # (!\A[16]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[16]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux15~2_combout\);

-- Location: MLABCELL_X57_Y19_N34
\Mux15~1DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1DUPLICATE_combout\ = ( \Add|S\(15) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[0]~input_o\ & \ExtWord~input_o\)) ) ) ) # ( !\Add|S\(15) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (!\FuncClass[0]~input_o\ & \ExtWord~input_o\))) ) ) ) # ( \Add|S\(15) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (!\FuncClass[0]~input_o\ & 
-- \ExtWord~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001000000000000000001000000000000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \Add|ALT_INV_S\(15),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Mux15~1DUPLICATE_combout\);

-- Location: MLABCELL_X57_Y19_N38
\Mux15~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux15~1DUPLICATE_combout\ & ( (!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (((!\Mux15~2_combout\)))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux15~1DUPLICATE_combout\ & ( (!\Mux15~2_combout\) # (!\FuncClass[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110011111100111111001010110000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_Mux15~2_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_Mux15~1DUPLICATE_combout\,
	combout => \Mux15~3_combout\);

-- Location: MLABCELL_X57_Y19_N16
\Mux15~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~4_combout\ = ( \Mux15~3_combout\ & ( (!\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & (\Mux15~0_combout\ & !\FuncClass[0]~input_o\))) ) ) # ( !\Mux15~3_combout\ & ( !\FuncClass[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000001000000000000000100000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux15~3_combout\,
	combout => \Mux15~4_combout\);

-- Location: LABCELL_X58_Y16_N8
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\ExtWord~input_o\) # (\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X58_Y16_N28
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \B[17]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[17]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[17]~input_o\ & ( (\A[17]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[17]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X58_Y16_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL(( \A[17]~input_o\ & ( \A[14]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[16]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[15]~input_o\))) ) ) ) # ( !\A[17]~input_o\ & ( 
-- \A[14]~input_o\ & ( (!\B[1]~input_o\ & (((\A[16]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[15]~input_o\))) ) ) ) # ( \A[17]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[16]~input_o\)))) # 
-- (\B[1]~input_o\ & (\A[15]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\A[17]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & (((\A[16]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[15]~input_o\ & ((!\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100110111010000110000010001001111111101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y15_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y15_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LABCELL_X58_Y16_N10
\Mux15~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~5_combout\ = ( \ShiftFN[1]~input_o\ & ( !\FuncClass[0]~input_o\ ) ) # ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & !\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux15~5_combout\);

-- Location: MLABCELL_X57_Y15_N12
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Mux15~5_combout\ & ( \Add|S\(17) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17)))) ) ) ) # ( !\Mux15~5_combout\ & ( \Add|S\(17) & ( \Mux14~1_combout\ ) ) ) # ( \Mux15~5_combout\ 
-- & ( !\Add|S\(17) & ( (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(17))) ) ) ) # ( !\Mux15~5_combout\ & ( !\Add|S\(17) & ( \Mux14~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000000101000000110011001100111010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux14~1_combout\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	datae => \ALT_INV_Mux15~5_combout\,
	dataf => \Add|ALT_INV_S\(17),
	combout => \Mux14~2_combout\);

-- Location: MLABCELL_X57_Y15_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001011011101111111111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y19_N32
\Mux15~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = ( \Add|S\(15) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\ShiftFN[1]~input_o\ & (\ExtWord~input_o\ & !\FuncClass[0]~input_o\)) ) ) ) # ( !\Add|S\(15) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & !\FuncClass[0]~input_o\))) ) ) ) # ( \Add|S\(15) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & 
-- !\FuncClass[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010000000000000000010000000000000101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Add|ALT_INV_S\(15),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Mux15~1_combout\);

-- Location: MLABCELL_X57_Y19_N20
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux15~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux15~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux15~1_combout\ & ( (\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & (\ShiftFN[1]~input_o\ & !\FuncClass[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_Mux15~1_combout\,
	combout => \Mux7~0_combout\);

-- Location: MLABCELL_X57_Y15_N16
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \Mux7~0_combout\ ) # ( !\Mux7~0_combout\ & ( (\Mux14~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(17))) # (\Mux14~2_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010101000001010001010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \ALT_INV_Mux14~2_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X55_Y17_N38
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[18]~input_o\ & \B[18]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[18]~input_o\) # (\A[18]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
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
	combout => \Mux13~0_combout\);

-- Location: LABCELL_X55_Y17_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL(( \A[17]~input_o\ & ( \A[16]~input_o\ & ( (!\B[1]~input_o\ & (((\A[18]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[15]~input_o\)))) ) ) ) # ( !\A[17]~input_o\ & ( 
-- \A[16]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[18]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[15]~input_o\)))) ) ) ) # ( \A[17]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[1]~input_o\ & (((\A[18]~input_o\)) # (\B[0]~input_o\))) # 
-- (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[15]~input_o\)))) ) ) ) # ( !\A[17]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[18]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[15]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_A[15]~input_o\,
	datae => \ALT_INV_A[17]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LABCELL_X55_Y19_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X55_Y19_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X55_Y19_N0
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( \Add|S\(18) & ( (!\Mux15~5_combout\ & (\Mux13~0_combout\)) # (\Mux15~5_combout\ & ((!\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( \Add|S\(18) & ( 
-- (!\Mux15~5_combout\ & (\Mux13~0_combout\)) # (\Mux15~5_combout\ & (((!\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( !\Add|S\(18) & ( (!\Mux15~5_combout\ & (\Mux13~0_combout\)) # 
-- (\Mux15~5_combout\ & (((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( !\Add|S\(18) & ( (\Mux13~0_combout\ & !\Mux15~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010011000001010101110000000101010111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux13~0_combout\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_Mux15~5_combout\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Add|ALT_INV_S\(18),
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X55_Y19_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|Fill~combout\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( (\B[4]~input_o\ & 
-- (\Shift|Core|Fill~combout\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X55_Y19_N28
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux7~0_combout\ ) # ( !\Mux7~0_combout\ & ( (\Mux14~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(18))) # (\Mux13~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010011000000110001001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_Mux13~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux13~2_combout\);

-- Location: MLABCELL_X57_Y18_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y18_N8
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\A[19]~input_o\ $ (!\B[19]~input_o\))) # (\LogicFN[1]~input_o\ & (\A[19]~input_o\ & \B[19]~input_o\)) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[19]~input_o\)) # 
-- (\B[19]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100001100110000110000110011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X58_Y17_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL(( \B[0]~input_o\ & ( \A[16]~input_o\ & ( (\B[1]~input_o\) # (\A[18]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[16]~input_o\ & ( (!\B[1]~input_o\ & ((\A[19]~input_o\))) # (\B[1]~input_o\ & 
-- (\A[17]~input_o\)) ) ) ) # ( \B[0]~input_o\ & ( !\A[16]~input_o\ & ( (\A[18]~input_o\ & !\B[1]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[16]~input_o\ & ( (!\B[1]~input_o\ & ((\A[19]~input_o\))) # (\B[1]~input_o\ & (\A[17]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111010001000100010000000011110011110111011101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_A[19]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LABCELL_X58_Y18_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ) ) # ( !\B[2]~input_o\ & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) ) ) ) # ( \B[2]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & \B[3]~input_o\) ) ) ) # ( !\B[2]~input_o\ & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100110011000000000101010100001111001100111111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X58_Y18_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110011000000001111001100001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LABCELL_X58_Y18_N12
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \Add|S\(19) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\Mux15~5_combout\ & (\Mux12~0_combout\)) # (\Mux15~5_combout\ & ((!\ShiftFN[1]~input_o\))) ) ) ) # ( !\Add|S\(19) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( 
-- (!\Mux15~5_combout\ & (\Mux12~0_combout\)) # (\Mux15~5_combout\ & (((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)))) ) ) ) # ( \Add|S\(19) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\Mux15~5_combout\ & (\Mux12~0_combout\)) # 
-- (\Mux15~5_combout\ & (((!\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Add|S\(19) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (\Mux12~0_combout\ & !\Mux15~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101000001010000010111000101000001010011010100000101111101010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux12~0_combout\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux15~5_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Add|ALT_INV_S\(19),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Mux12~1_combout\);

-- Location: LABCELL_X58_Y18_N0
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Mux7~0_combout\ ) # ( !\Mux7~0_combout\ & ( (\Mux14~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(19))) # (\Mux12~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010101000000010101010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_Mux12~1_combout\,
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X53_Y19_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( (!\ExtWord~input_o\ & 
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
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X55_Y17_N26
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[0]~input_o\ & ( \B[20]~input_o\ & ( !\A[20]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \B[20]~input_o\ ) ) # ( \LogicFN[0]~input_o\ & ( !\B[20]~input_o\ & ( (\A[20]~input_o\ & 
-- !\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\B[20]~input_o\ & ( (\A[20]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000011111111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[20]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X55_Y18_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL(( \A[20]~input_o\ & ( \A[17]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[19]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[18]~input_o\))) ) ) ) # ( !\A[20]~input_o\ & ( 
-- \A[17]~input_o\ & ( (!\B[1]~input_o\ & (((\A[19]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[18]~input_o\))) ) ) ) # ( \A[20]~input_o\ & ( !\A[17]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[19]~input_o\)))) # 
-- (\B[1]~input_o\ & (\A[18]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\A[20]~input_o\ & ( !\A[17]~input_o\ & ( (!\B[1]~input_o\ & (((\A[19]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[18]~input_o\ & ((!\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100110111010000110000010001001111111101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[18]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X53_Y19_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X53_Y19_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X53_Y19_N0
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( \Add|S\(20) & ( (!\Mux15~5_combout\ & ((\Mux11~0_combout\))) # (\Mux15~5_combout\ & (!\ShiftFN[1]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( \Add|S\(20) & ( 
-- (!\Mux15~5_combout\ & (((\Mux11~0_combout\)))) # (\Mux15~5_combout\ & (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( !\Add|S\(20) & ( (!\Mux15~5_combout\ & (((\Mux11~0_combout\)))) # 
-- (\Mux15~5_combout\ & (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(20) & ( !\Add|S\(20) & ( (\Mux11~0_combout\ & !\Mux15~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110010001000001111100010000000111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_Mux11~0_combout\,
	datad => \ALT_INV_Mux15~5_combout\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	dataf => \Add|ALT_INV_S\(20),
	combout => \Mux11~1_combout\);

-- Location: MLABCELL_X57_Y19_N22
\Mux7~0DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0DUPLICATE_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux15~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( \Mux15~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) & ( !\Mux15~1_combout\ & ( (\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & \ShiftFN[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000100000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_Mux15~1_combout\,
	combout => \Mux7~0DUPLICATE_combout\);

-- Location: LABCELL_X53_Y19_N30
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux7~0DUPLICATE_combout\ ) # ( !\Mux7~0DUPLICATE_combout\ & ( (\Mux14~0_combout\ & (((\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(20))) # (\Mux11~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010101000000010101010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux30~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20),
	datad => \ALT_INV_Mux11~1_combout\,
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y14_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( (!\B[4]~input_o\) # (\Shift|Core|Fill~combout\) ) ) ) # 
-- ( !\ExtWord~input_o\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( (\Shift|Core|Fill~combout\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X58_Y14_N0
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \B[21]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[21]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[21]~input_o\ & ( (\A[21]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110011111100110011111111110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[21]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X58_Y15_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL(( \A[21]~input_o\ & ( \A[20]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[19]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\)))) ) ) ) # ( !\A[21]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[19]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\))))) ) ) ) # ( \A[21]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[19]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\))))) ) ) ) # ( !\A[21]~input_o\ & ( !\A[20]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[19]~input_o\)) # (\B[0]~input_o\ & ((\A[18]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	datae => \ALT_INV_A[21]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X58_Y14_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LABCELL_X58_Y14_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( 
-- (!\B[4]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (!\ExtWord~input_o\ & \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X58_Y13_N12
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( \Add|S\(21) & ( (!\Mux15~5_combout\ & (\Mux10~0_combout\)) # (\Mux15~5_combout\ & ((!\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( \Add|S\(21) & ( 
-- (!\Mux15~5_combout\ & (((\Mux10~0_combout\)))) # (\Mux15~5_combout\ & (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( !\Add|S\(21) & ( (!\Mux15~5_combout\ & (((\Mux10~0_combout\)))) # 
-- (\Mux15~5_combout\ & (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( !\Add|S\(21) & ( (!\Mux15~5_combout\ & \Mux10~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000111010000110000101110000011000011111100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux15~5_combout\,
	datac => \ALT_INV_Mux10~0_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \Add|ALT_INV_S\(21),
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X58_Y13_N10
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Mux10~1_combout\ & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Mux10~1_combout\ & ( !\Mux7~0DUPLICATE_combout\ & ( \Mux14~0_combout\ ) ) ) # ( !\Mux10~1_combout\ & ( 
-- !\Mux7~0DUPLICATE_combout\ & ( (\Mux14~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(21) & \Mux30~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011001100110011001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21),
	datad => \ALT_INV_Mux30~0_combout\,
	datae => \ALT_INV_Mux10~1_combout\,
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X55_Y19_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|Fill~combout\)) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (\B[4]~input_o\ & 
-- (\Shift|Core|Fill~combout\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: MLABCELL_X54_Y19_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL(( \B[0]~input_o\ & ( \A[21]~input_o\ & ( (!\B[1]~input_o\) # (\A[19]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( \A[21]~input_o\ & ( (!\B[1]~input_o\ & ((\A[22]~input_o\))) # (\B[1]~input_o\ & 
-- (\A[20]~input_o\)) ) ) ) # ( \B[0]~input_o\ & ( !\A[21]~input_o\ & ( (\B[1]~input_o\ & \A[19]~input_o\) ) ) ) # ( !\B[0]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[1]~input_o\ & ((\A[22]~input_o\))) # (\B[1]~input_o\ & (\A[20]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110101111000100010001000100000101101011111011101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LABCELL_X55_Y19_N20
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

-- Location: LABCELL_X55_Y19_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X55_Y17_N30
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[22]~input_o\ & \B[22]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[22]~input_o\) # (\A[22]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[22]~input_o\ $ (!\B[22]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[22]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[22]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LABCELL_X55_Y19_N16
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \Mux9~0_combout\ & ( \Add|S\(22) & ( (!\Mux15~5_combout\) # ((!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))))) ) ) ) # ( !\Mux9~0_combout\ & ( \Add|S\(22) & ( (\Mux15~5_combout\ & 
-- (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))))) ) ) ) # ( \Mux9~0_combout\ & ( !\Add|S\(22) & ( (!\Mux15~5_combout\) # ((\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))) ) ) ) # ( !\Mux9~0_combout\ & ( !\Add|S\(22) & ( (\ShiftFN[0]~input_o\ & (\Mux15~5_combout\ & (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010000110011001101110000100000001100001110110011111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux15~5_combout\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	datae => \ALT_INV_Mux9~0_combout\,
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux9~1_combout\);

-- Location: LABCELL_X55_Y19_N30
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux9~1_combout\ & ( (\Mux7~0DUPLICATE_combout\) # (\Mux14~0_combout\) ) ) # ( !\Mux9~1_combout\ & ( ((\Mux30~0_combout\ & (\Mux14~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(22)))) # (\Mux7~0DUPLICATE_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000111111111000000011111111100110011111111110011001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux30~0_combout\,
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_Mux7~0DUPLICATE_combout\,
	dataf => \ALT_INV_Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LABCELL_X58_Y17_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(23)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(23) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110100001101000011010000110100101111001011110010111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: MLABCELL_X57_Y17_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL(( \A[22]~input_o\ & ( \A[20]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[23]~input_o\ & !\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[21]~input_o\))) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[23]~input_o\)))) # (\B[1]~input_o\ & 
-- (\A[21]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100000000000110111010101000011011010101010001101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X58_Y17_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)) ) ) ) # ( !\B[2]~input_o\ & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( \B[2]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & \B[3]~input_o\) ) ) ) # ( !\B[2]~input_o\ & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000111111000100010001000100001100001111111101110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X58_Y17_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X55_Y17_N18
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[23]~input_o\ & (!\LogicFN[0]~input_o\ & \A[23]~input_o\)) # (\B[23]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[23]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[23]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[23]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011010010101010101101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[23]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X58_Y17_N8
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \Mux8~0_combout\ & ( \Add|S\(23) & ( (!\Mux15~5_combout\) # ((!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23))))) ) ) ) # ( !\Mux8~0_combout\ & ( \Add|S\(23) & ( (\Mux15~5_combout\ & 
-- (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23))))) ) ) ) # ( \Mux8~0_combout\ & ( !\Add|S\(23) & ( (!\Mux15~5_combout\) # ((\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))) ) ) ) # ( !\Mux8~0_combout\ & ( !\Add|S\(23) & ( (\ShiftFN[0]~input_o\ & (\Mux15~5_combout\ & (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010000110011001101110000100000001100001110110011111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_Mux15~5_combout\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	datae => \ALT_INV_Mux8~0_combout\,
	dataf => \Add|ALT_INV_S\(23),
	combout => \Mux8~1_combout\);

-- Location: LABCELL_X58_Y17_N30
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Mux8~1_combout\ & ( \Mux7~0_combout\ ) ) # ( !\Mux8~1_combout\ & ( \Mux7~0_combout\ ) ) # ( \Mux8~1_combout\ & ( !\Mux7~0_combout\ & ( \Mux14~0_combout\ ) ) ) # ( !\Mux8~1_combout\ & ( !\Mux7~0_combout\ & ( (\Mux14~0_combout\ & 
-- (\Mux30~0_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(23))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011001100110011001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_Mux30~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23),
	datae => \ALT_INV_Mux8~1_combout\,
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux8~2_combout\);

-- Location: LABCELL_X58_Y16_N4
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\ & !\ShiftFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X58_Y16_N34
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \ShiftFN[1]~input_o\ & ( (!\ExtWord~input_o\ & (!\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: MLABCELL_X57_Y21_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(24) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011011101000000001101110100100010111111110010001011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X55_Y18_N22
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \A[24]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[24]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[24]~input_o\))) ) ) # ( !\A[24]~input_o\ & ( (\B[24]~input_o\ & 
-- ((!\LogicFN[1]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111100000000001111110000111100111100110011110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[24]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X58_Y16_N6
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( !\FuncClass[1]~input_o\ & ( \FuncClass[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux7~4_combout\);

-- Location: LABCELL_X58_Y16_N24
\Mux7~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = ( !\FuncClass[0]~input_o\ & ( !\ShiftFN[1]~input_o\ & ( (!\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux7~5_combout\);

-- Location: LABCELL_X58_Y21_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL(( \A[21]~input_o\ & ( \A[22]~input_o\ & ( ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[21]~input_o\ & ( \A[22]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[21]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[23]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[21]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[21]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LABCELL_X58_Y21_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))) # 
-- (\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & !\B[3]~input_o\)))) # (\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ((\B[3]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & !\B[3]~input_o\)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) 
-- & ((\B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001000010101011101101011111000100010101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X58_Y21_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X58_Y21_N26
\Mux7~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( ((\Mux7~3_combout\ & \Mux7~4_combout\)) # (\Mux7~5_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(24) & ( (\Mux7~3_combout\ & \Mux7~4_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~3_combout\,
	datac => \ALT_INV_Mux7~4_combout\,
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Mux7~6_combout\);

-- Location: LABCELL_X58_Y21_N12
\Mux7~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~7_combout\ = ( \Mux7~6_combout\ & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Mux7~6_combout\ & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Mux7~6_combout\ & ( !\Mux7~0DUPLICATE_combout\ ) ) # ( !\Mux7~6_combout\ & ( !\Mux7~0DUPLICATE_combout\ & ( 
-- (!\Mux7~2_combout\ & (\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(24)))) # (\Mux7~2_combout\ & (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(24))) # (\Add|S\(24)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010111111111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24),
	datad => \Add|ALT_INV_S\(24),
	datae => \ALT_INV_Mux7~6_combout\,
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux7~7_combout\);

-- Location: LABCELL_X55_Y17_N34
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[25]~input_o\) # (\B[25]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[25]~input_o\ & \A[25]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[25]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[25]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[25]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X58_Y15_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL(( \A[24]~input_o\ & ( \A[22]~input_o\ & ( ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[24]~input_o\ & ( \A[22]~input_o\ & ( 
-- (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[25]~input_o\))) # (\B[1]~input_o\ & (((\A[23]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( \A[24]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[1]~input_o\ & (((\A[25]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & ((\A[23]~input_o\)))) ) ) ) # ( !\A[24]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X58_Y15_N28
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

-- Location: LABCELL_X58_Y15_N0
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

-- Location: LABCELL_X58_Y15_N32
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (!\Mux7~4_combout\ & (\Mux7~5_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(25))))) # (\Mux7~4_combout\ & (((\Mux7~5_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(25))) # (\Mux6~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011100000101001101110000010100110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datab => \ALT_INV_Mux7~5_combout\,
	datac => \ALT_INV_Mux6~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25),
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X58_Y15_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( 
-- (\Shift|Core|Fill~combout\ & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X58_Y15_N6
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Add|S\(25) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Add|S\(25) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Add|S\(25) & ( !\Mux7~0DUPLICATE_combout\ & ( (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(25))) # 
-- (\Mux7~2_combout\)) # (\Mux6~1_combout\) ) ) ) # ( !\Add|S\(25) & ( !\Mux7~0DUPLICATE_combout\ & ( ((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(25))) # (\Mux6~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011011100110111001101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux6~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25),
	datad => \ALT_INV_Mux7~2_combout\,
	datae => \Add|ALT_INV_S\(25),
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X55_Y18_N36
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \B[26]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[26]~input_o\)) ) ) # ( !\B[26]~input_o\ & ( (\A[26]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[26]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: MLABCELL_X54_Y19_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL(( \B[1]~input_o\ & ( \A[24]~input_o\ & ( (!\B[0]~input_o\) # (\A[23]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[24]~input_o\ & ( (!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & 
-- ((\A[25]~input_o\))) ) ) ) # ( \B[1]~input_o\ & ( !\A[24]~input_o\ & ( (\B[0]~input_o\ & \A[23]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[24]~input_o\ & ( (!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001001110111000001010000010100100010011101111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[23]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y19_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y19_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y19_N10
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( ((\Mux7~4_combout\ & \Mux5~0_combout\)) # (\Mux7~5_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(26) & ( (\Mux7~4_combout\ & \Mux5~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100110111001101110011011100110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datab => \ALT_INV_Mux7~5_combout\,
	datac => \ALT_INV_Mux5~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Mux5~1_combout\);

-- Location: MLABCELL_X57_Y20_N34
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\ExtWord~input_o\ & 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: MLABCELL_X54_Y19_N30
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( 
-- !\Mux7~0DUPLICATE_combout\ & ( (((\Mux7~2_combout\ & \Add|S\(26))) # (\Mux5~1_combout\)) # (\Mux7~1_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( !\Mux7~0DUPLICATE_combout\ & ( ((\Mux7~2_combout\ & \Add|S\(26))) # (\Mux5~1_combout\) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111010111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \ALT_INV_Mux5~1_combout\,
	datad => \Add|ALT_INV_S\(26),
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26),
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X58_Y17_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL(( \A[24]~input_o\ & ( \A[26]~input_o\ & ( ((!\B[1]~input_o\ & (\A[27]~input_o\)) # (\B[1]~input_o\ & ((\A[25]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[24]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[27]~input_o\)) # (\B[1]~input_o\ & ((\A[25]~input_o\))))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( \A[24]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[27]~input_o\)) # 
-- (\B[1]~input_o\ & ((\A[25]~input_o\))))) # (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( !\A[24]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[27]~input_o\)) # (\B[1]~input_o\ & ((\A[25]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	datae => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X58_Y17_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( \B[3]~input_o\ & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( \B[3]~input_o\ & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( !\B[3]~input_o\ & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( 
-- !\B[3]~input_o\ & ( (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(27)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100001111110011111101000100011101110100010001110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LABCELL_X58_Y17_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( (!\B[4]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y17_N18
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \A[27]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[27]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[27]~input_o\))) ) ) # ( !\A[27]~input_o\ & ( (\B[27]~input_o\ & 
-- ((!\LogicFN[1]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111000001110000011100000111001101101011011010110110101101101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[27]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y17_N16
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \Mux4~0_combout\ & ( ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & \Mux7~5_combout\)) # (\Mux7~4_combout\) ) ) # ( !\Mux4~0_combout\ & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(27) & \Mux7~5_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111101010101010111110101010101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27),
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux4~1_combout\);

-- Location: MLABCELL_X57_Y17_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(27)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(27) 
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
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LABCELL_X58_Y17_N38
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Add|S\(27) & ( \Mux7~0_combout\ ) ) # ( !\Add|S\(27) & ( \Mux7~0_combout\ ) ) # ( \Add|S\(27) & ( !\Mux7~0_combout\ & ( (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(27))) # (\Mux4~1_combout\)) # (\Mux7~2_combout\) ) 
-- ) ) # ( !\Add|S\(27) & ( !\Mux7~0_combout\ & ( ((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(27))) # (\Mux4~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111010111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux4~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27),
	datae => \Add|ALT_INV_S\(27),
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X55_Y17_N32
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \B[28]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[28]~input_o\)) ) ) # ( !\B[28]~input_o\ & ( (\A[28]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000011000000110000001100000011011101101111011011110110111101101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[1]~input_o\,
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_B[28]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LABCELL_X58_Y21_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[27]~input_o\ & ( \A[28]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\)))) ) ) ) # ( !\A[27]~input_o\ & ( \A[28]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))))) ) ) ) # ( \A[27]~input_o\ & ( !\A[28]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))))) ) ) ) # ( !\A[27]~input_o\ & ( !\A[28]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[26]~input_o\)) # (\B[0]~input_o\ & ((\A[25]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101000100011010111110111011000001011011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[26]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LABCELL_X58_Y21_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LABCELL_X58_Y21_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(12))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X58_Y21_N8
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( ((\Mux7~4_combout\ & \Mux3~0_combout\)) # (\Mux7~5_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( (\Mux7~4_combout\ & \Mux3~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~4_combout\,
	datac => \ALT_INV_Mux3~0_combout\,
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Mux3~1_combout\);

-- Location: MLABCELL_X57_Y21_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(28)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(28) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110101000000001111010100001010111111110000101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LABCELL_X58_Y21_N22
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Add|S\(28) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Add|S\(28) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Add|S\(28) & ( !\Mux7~0DUPLICATE_combout\ & ( (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(28))) # 
-- (\Mux7~2_combout\)) # (\Mux3~1_combout\) ) ) ) # ( !\Add|S\(28) & ( !\Mux7~0DUPLICATE_combout\ & ( ((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(28))) # (\Mux3~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101110111010111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux3~1_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux7~2_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28),
	datae => \Add|ALT_INV_S\(28),
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X55_Y17_N14
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[29]~input_o\ & \B[29]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[29]~input_o\) # (\A[29]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[29]~input_o\ $ (!\B[29]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[29]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[29]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X58_Y15_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[26]~input_o\ & ( \A[28]~input_o\ & ( ((!\B[1]~input_o\ & (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[26]~input_o\ & ( \A[28]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[29]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[27]~input_o\)))) ) ) ) # ( \A[26]~input_o\ & ( !\A[28]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[29]~input_o\))) # (\B[1]~input_o\ & 
-- (((\A[27]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[26]~input_o\ & ( !\A[28]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X58_Y15_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X58_Y15_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( 
-- (\B[4]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(13))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X58_Y15_N34
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( ((\Mux7~4_combout\ & \Mux2~0_combout\)) # (\Mux7~5_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (\Mux7~4_combout\ & \Mux2~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010100000101111111110000010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~4_combout\,
	datac => \ALT_INV_Mux2~0_combout\,
	datad => \ALT_INV_Mux7~5_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y18_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\B[4]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(29)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (\Shift|Core|SR64|Stages:2:Stage|YStage\(29) 
-- & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X58_Y15_N18
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(29) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(29) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(29) & ( 
-- !\Mux7~0DUPLICATE_combout\ & ( (((\Mux7~2_combout\ & \Add|S\(29))) # (\Mux7~1_combout\)) # (\Mux2~1_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(29) & ( !\Mux7~0DUPLICATE_combout\ & ( ((\Mux7~2_combout\ & \Add|S\(29))) # (\Mux2~1_combout\) 
-- ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001111100011111000111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~2_combout\,
	datab => \Add|ALT_INV_S\(29),
	datac => \ALT_INV_Mux2~1_combout\,
	datad => \ALT_INV_Mux7~1_combout\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29),
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X58_Y16_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( ((!\B[4]~input_o\) # (\Shift|Core|Fill~combout\)) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\ExtWord~input_o\ & 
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
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y19_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL(( \A[27]~input_o\ & ( \A[30]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[29]~input_o\))) # (\B[1]~input_o\ & (((\A[28]~input_o\) # (\B[0]~input_o\)))) ) ) ) # ( !\A[27]~input_o\ & ( 
-- \A[30]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[29]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[28]~input_o\)))) ) ) ) # ( \A[27]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & (\A[29]~input_o\ & (\B[0]~input_o\))) # 
-- (\B[1]~input_o\ & (((\A[28]~input_o\) # (\B[0]~input_o\)))) ) ) ) # ( !\A[27]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & (\A[29]~input_o\ & (\B[0]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[28]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010010000001110101011110100010111100101010011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y19_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y19_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( ((!\ExtWord~input_o\ & \B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ((!\B[4]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011011101000000001101110100100010111111110010001011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X54_Y17_N8
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[30]~input_o\ & \B[30]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[30]~input_o\ $ (!\B[30]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[30]~input_o\) # (\A[30]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[30]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_B[30]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: MLABCELL_X54_Y19_N8
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Mux1~0_combout\ & ( ((\Mux7~5_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(30))) # (\Mux7~4_combout\) ) ) # ( !\Mux1~0_combout\ & ( (\Mux7~5_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(30)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~5_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_Mux7~4_combout\,
	dataf => \ALT_INV_Mux1~0_combout\,
	combout => \Mux1~1_combout\);

-- Location: MLABCELL_X54_Y19_N2
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Add|S\(30) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( !\Add|S\(30) & ( \Mux7~0DUPLICATE_combout\ ) ) # ( \Add|S\(30) & ( !\Mux7~0DUPLICATE_combout\ & ( (((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(30))) # 
-- (\Mux1~1_combout\)) # (\Mux7~2_combout\) ) ) ) # ( !\Add|S\(30) & ( !\Mux7~0DUPLICATE_combout\ & ( ((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(30))) # (\Mux1~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111001101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30),
	datad => \ALT_INV_Mux1~1_combout\,
	datae => \Add|ALT_INV_S\(30),
	dataf => \ALT_INV_Mux7~0DUPLICATE_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X55_Y16_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( ((!\B[4]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( 
-- (\Shift|Core|Fill~combout\ & (!\ExtWord~input_o\ & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LABCELL_X58_Y16_N36
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[31]~input_o\) # (\B[31]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[31]~input_o\ & \A[31]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[31]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[31]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[31]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X55_Y16_N14
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \Mux0~0_combout\ & ( ((\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(31))) # (\Mux7~4_combout\) ) ) # ( !\Mux0~0_combout\ & ( (\Mux7~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(31)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_Mux7~4_combout\,
	dataf => \ALT_INV_Mux0~0_combout\,
	combout => \Mux0~1_combout\);

-- Location: LABCELL_X55_Y16_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[29]~input_o\ & ( \A[31]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[30]~input_o\)) # (\B[1]~input_o\ & ((\A[28]~input_o\)))) ) ) ) # ( !\A[29]~input_o\ & ( \A[31]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[30]~input_o\))) # (\B[1]~input_o\ & (((\A[28]~input_o\ & \B[0]~input_o\)))) ) ) ) # ( \A[29]~input_o\ & ( !\A[31]~input_o\ & ( (!\B[1]~input_o\ & (\A[30]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\B[0]~input_o\) # (\A[28]~input_o\)))) ) ) ) # ( !\A[29]~input_o\ & ( !\A[31]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[30]~input_o\)) # (\B[1]~input_o\ & ((\A[28]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100111010101010010011110101010001001111111111100100111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X55_Y16_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LABCELL_X55_Y16_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( 
-- (!\ExtWord~input_o\ & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LABCELL_X55_Y16_N8
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \Add|S\(31) & ( \Mux7~0_combout\ ) ) # ( !\Add|S\(31) & ( \Mux7~0_combout\ ) ) # ( \Add|S\(31) & ( !\Mux7~0_combout\ & ( (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & \Mux7~5_combout\)) # (\Mux7~2_combout\)) # (\Mux0~1_combout\) ) 
-- ) ) # ( !\Add|S\(31) & ( !\Mux7~0_combout\ & ( ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & \Mux7~5_combout\)) # (\Mux0~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011101010111010101111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	datac => \ALT_INV_Mux7~5_combout\,
	datad => \ALT_INV_Mux7~2_combout\,
	datae => \Add|ALT_INV_S\(31),
	dataf => \ALT_INV_Mux7~0_combout\,
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X57_Y19_N0
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(4) & ( !\Add|S\(3) & ( (!\Add|S\(0) & (!\Add|S\(1) & (!\Add|S\(2) & !\Add|S\(5)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(0),
	datab => \Add|ALT_INV_S\(1),
	datac => \Add|ALT_INV_S\(2),
	datad => \Add|ALT_INV_S\(5),
	datae => \Add|ALT_INV_S\(4),
	dataf => \Add|ALT_INV_S\(3),
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X58_Y19_N38
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( \Equal0~0_combout\ & ( !\Add|S\(14) & ( (!\Add|S\(16) & (!\Add|S\(11) & (!\Add|S\(13) & !\Add|S\(12)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(16),
	datab => \Add|ALT_INV_S\(11),
	datac => \Add|ALT_INV_S\(13),
	datad => \Add|ALT_INV_S\(12),
	datae => \ALT_INV_Equal0~0_combout\,
	dataf => \Add|ALT_INV_S\(14),
	combout => \Equal0~1_combout\);

-- Location: LABCELL_X58_Y19_N34
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( !\Add|S\(24) & ( \Equal0~1_combout\ & ( (!\Add|S\(22) & (!\Add|S\(23) & (!\Add|S\(21) & !\Add|S\(26)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(22),
	datab => \Add|ALT_INV_S\(23),
	datac => \Add|ALT_INV_S\(21),
	datad => \Add|ALT_INV_S\(26),
	datae => \Add|ALT_INV_S\(24),
	dataf => \ALT_INV_Equal0~1_combout\,
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X57_Y20_N24
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( !\Add|S\(6) & ( !\Add|S\(7) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \Add|ALT_INV_S\(6),
	dataf => \Add|ALT_INV_S\(7),
	combout => \Equal0~3_combout\);

-- Location: MLABCELL_X57_Y20_N30
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( !\Add|S\(9) & ( \Equal0~3_combout\ & ( (!\Add|S\(17) & (!\Add|S\(10) & (!\Add|S\(15) & !\Add|S\(8)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(17),
	datab => \Add|ALT_INV_S\(10),
	datac => \Add|ALT_INV_S\(15),
	datad => \Add|ALT_INV_S\(8),
	datae => \Add|ALT_INV_S\(9),
	dataf => \ALT_INV_Equal0~3_combout\,
	combout => \Equal0~4_combout\);

-- Location: MLABCELL_X57_Y20_N18
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( !\Add|S\(25) & ( !\Add|S\(27) & ( (!\Add|S\(18) & (!\Add|S\(20) & (\Equal0~4_combout\ & !\Add|S\(19)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(18),
	datab => \Add|ALT_INV_S\(20),
	datac => \ALT_INV_Equal0~4_combout\,
	datad => \Add|ALT_INV_S\(19),
	datae => \Add|ALT_INV_S\(25),
	dataf => \Add|ALT_INV_S\(27),
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X58_Y19_N28
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( \Equal0~2_combout\ & ( \Equal0~5_combout\ & ( (!\Add|S\(30) & (!\Add|S\(31) & (!\Add|S\(29) & !\Add|S\(28)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(30),
	datab => \Add|ALT_INV_S\(31),
	datac => \Add|ALT_INV_S\(29),
	datad => \Add|ALT_INV_S\(28),
	datae => \ALT_INV_Equal0~2_combout\,
	dataf => \ALT_INV_Equal0~5_combout\,
	combout => \Equal0~6_combout\);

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


