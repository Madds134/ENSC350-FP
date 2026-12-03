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

-- DATE "12/02/2026 16:36:22"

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
-- Y[0]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_AB11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_W10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_Y12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_AG3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_AE4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_AE6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_AE5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_W11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_AF5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_W13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_AC12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_AF9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_W12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_AH2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_AD12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_AE9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_AE8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_AG4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_AF6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_AF8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_AE7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_AH3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_AC11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_AF4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AF7,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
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
SIGNAL \Shift|Core|Prep|Xr~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~5_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[7]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~3_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \lower[15]~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \ALT_INV_Equal0~2_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_lower[15]~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux0~0_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[7]~1_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux14~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_AltBInt~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~sumout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(15 DOWNTO 0);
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
SIGNAL \ALT_INV_ExtWord~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(15 DOWNTO 0);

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
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:3:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:3:Stage|YStage\(15);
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
\Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(15);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(7);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(7);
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
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(8);
\Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRA64|Stages:4:Stage|YStage\(0);
\Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SRL64|Stages:4:Stage|YStage\(0);
\ALT_INV_Equal0~2_combout\ <= NOT \Equal0~2_combout\;
\ALT_INV_Equal0~1_combout\ <= NOT \Equal0~1_combout\;
\ALT_INV_Equal0~0_combout\ <= NOT \Equal0~0_combout\;
\ALT_INV_lower[15]~0_combout\ <= NOT \lower[15]~0_combout\;
\Logic|ALT_INV_Mux0~0_combout\ <= NOT \Logic|Mux0~0_combout\;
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
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~3_combout\ <= NOT \Shift|Core|Post|RightY[0]~3_combout\;
\ALT_INV_Mux7~2_combout\ <= NOT \Mux7~2_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~2_combout\ <= NOT \Shift|Core|Post|RightY[0]~2_combout\;
\Shift|Core|Post|ALT_INV_RightY[7]~1_combout\ <= NOT \Shift|Core|Post|RightY[7]~1_combout\;
\Logic|ALT_INV_Mux8~0_combout\ <= NOT \Logic|Mux8~0_combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_Mux10~2_combout\ <= NOT \Mux10~2_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\ALT_INV_Mux11~2_combout\ <= NOT \Mux11~2_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\ALT_INV_Mux12~2_combout\ <= NOT \Mux12~2_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\ALT_INV_Mux13~2_combout\ <= NOT \Mux13~2_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\ALT_INV_Mux14~4_combout\ <= NOT \Mux14~4_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux14~3_combout\ <= NOT \Mux14~3_combout\;
\ALT_INV_Mux14~2_combout\ <= NOT \Mux14~2_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_AltBInt~0_combout\ <= NOT \AltBInt~0_combout\;
\Logic|ALT_INV_Mux15~0_combout\ <= NOT \Logic|Mux15~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\Shift|Core|Post|ALT_INV_RightY[0]~0_combout\ <= NOT \Shift|Core|Post|RightY[0]~0_combout\;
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
\ALT_INV_ExtWord~input_o\ <= NOT \ExtWord~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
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
\Shift|Core|Prep|ALT_INV_Xr~1_combout\ <= NOT \Shift|Core|Prep|Xr~1_combout\;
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

-- Location: IOOBUF_X55_Y0_N33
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

-- Location: IOOBUF_X56_Y0_N95
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~5_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X48_Y0_N33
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

-- Location: IOOBUF_X52_Y0_N36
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

-- Location: IOOBUF_X45_Y0_N98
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

-- Location: IOOBUF_X56_Y0_N2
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

-- Location: IOOBUF_X48_Y0_N5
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

-- Location: IOOBUF_X50_Y0_N2
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~2_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X45_Y0_N2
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

-- Location: IOOBUF_X54_Y0_N67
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

-- Location: IOOBUF_X59_Y4_N36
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

-- Location: IOOBUF_X47_Y0_N2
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

-- Location: IOOBUF_X45_Y0_N36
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

-- Location: IOOBUF_X54_Y0_N98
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

-- Location: IOOBUF_X47_Y0_N67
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

-- Location: IOOBUF_X59_Y4_N67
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

-- Location: IOOBUF_X59_Y4_N2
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

-- Location: IOOBUF_X59_Y9_N67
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

-- Location: IOOBUF_X59_Y12_N98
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

-- Location: IOIBUF_X59_Y9_N94
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X47_Y0_N32
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X52_Y0_N1
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X41_Y0_N32
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X41_Y0_N63
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: MLABCELL_X52_Y2_N24
\Logic|Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[0]~input_o\ & \B[0]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[0]~input_o\) # (\A[0]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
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
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X43_Y0_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y4_N94
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X50_Y0_N32
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X59_Y12_N32
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X47_Y0_N94
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X41_Y0_N1
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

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

-- Location: IOIBUF_X59_Y12_N63
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X56_Y0_N63
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X43_Y0_N32
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X48_Y0_N63
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y9_N1
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X45_Y0_N63
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X59_Y7_N94
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X43_Y0_N94
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X59_Y7_N32
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X59_Y9_N32
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X43_Y0_N1
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X54_Y0_N32
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y7_N63
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X55_Y0_N1
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y7_N1
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X55_Y0_N63
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X59_Y6_N1
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X55_Y0_N94
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X59_Y6_N63
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X59_Y6_N32
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X50_Y0_N94
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X54_Y0_N1
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X48_Y0_N94
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y6_N94
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X50_Y0_N63
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: MLABCELL_X54_Y4_N0
\Add|S[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(0) = SUM(( !\B[0]~input_o\ $ (!\A[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~1\ = CARRY(( !\B[0]~input_o\ $ (!\A[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~2\ = SHARE((!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100000011111100000000000000000000111111110000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	cin => GND,
	sharein => GND,
	sumout => \Add|S\(0),
	cout => \Add|_~1\,
	shareout => \Add|_~2\);

-- Location: MLABCELL_X54_Y4_N2
\Add|S[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(1) = SUM(( !\AddnSub~input_o\ $ (!\A[1]~input_o\ $ (\B[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~4\ = CARRY(( !\AddnSub~input_o\ $ (!\A[1]~input_o\ $ (\B[1]~input_o\)) ) + ( \Add|_~2\ ) + ( \Add|_~1\ ))
-- \Add|_~5\ = SHARE((\A[1]~input_o\ & (!\AddnSub~input_o\ $ (!\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	cin => \Add|_~1\,
	sharein => \Add|_~2\,
	sumout => \Add|S\(1),
	cout => \Add|_~4\,
	shareout => \Add|_~5\);

-- Location: MLABCELL_X54_Y4_N4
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

-- Location: MLABCELL_X54_Y4_N6
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = SUM(( !\AddnSub~input_o\ $ (!\B[3]~input_o\ $ (\A[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~10\ = CARRY(( !\AddnSub~input_o\ $ (!\B[3]~input_o\ $ (\A[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~11\ = SHARE((\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	cin => \Add|_~7\,
	sharein => \Add|_~8\,
	sumout => \Add|S\(3),
	cout => \Add|_~10\,
	shareout => \Add|_~11\);

-- Location: MLABCELL_X54_Y4_N8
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

-- Location: MLABCELL_X54_Y4_N10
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

-- Location: MLABCELL_X54_Y4_N12
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = SUM(( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~19\ = CARRY(( !\AddnSub~input_o\ $ (!\A[6]~input_o\ $ (\B[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~20\ = SHARE((\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_B[6]~input_o\,
	cin => \Add|_~16\,
	sharein => \Add|_~17\,
	sumout => \Add|S\(6),
	cout => \Add|_~19\,
	shareout => \Add|_~20\);

-- Location: MLABCELL_X54_Y4_N14
\Add|S[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(7) = SUM(( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (\B[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~22\ = CARRY(( !\AddnSub~input_o\ $ (!\A[7]~input_o\ $ (\B[7]~input_o\)) ) + ( \Add|_~20\ ) + ( \Add|_~19\ ))
-- \Add|_~23\ = SHARE((\A[7]~input_o\ & (!\AddnSub~input_o\ $ (!\B[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[7]~input_o\,
	cin => \Add|_~19\,
	sharein => \Add|_~20\,
	sumout => \Add|S\(7),
	cout => \Add|_~22\,
	shareout => \Add|_~23\);

-- Location: MLABCELL_X54_Y4_N16
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = SUM(( !\AddnSub~input_o\ $ (!\B[8]~input_o\ $ (\A[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~25\ = CARRY(( !\AddnSub~input_o\ $ (!\B[8]~input_o\ $ (\A[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~26\ = SHARE((\A[8]~input_o\ & (!\AddnSub~input_o\ $ (!\B[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[8]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	cin => \Add|_~22\,
	sharein => \Add|_~23\,
	sumout => \Add|S\(8),
	cout => \Add|_~25\,
	shareout => \Add|_~26\);

-- Location: MLABCELL_X54_Y4_N18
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

-- Location: MLABCELL_X54_Y4_N20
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

-- Location: MLABCELL_X54_Y4_N22
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = SUM(( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~34\ = CARRY(( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~35\ = SHARE((\A[11]~input_o\ & (!\AddnSub~input_o\ $ (!\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	cin => \Add|_~31\,
	sharein => \Add|_~32\,
	sumout => \Add|S\(11),
	cout => \Add|_~34\,
	shareout => \Add|_~35\);

-- Location: MLABCELL_X54_Y4_N24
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

-- Location: MLABCELL_X54_Y4_N26
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = SUM(( !\AddnSub~input_o\ $ (!\A[13]~input_o\ $ (\B[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~40\ = CARRY(( !\AddnSub~input_o\ $ (!\A[13]~input_o\ $ (\B[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~41\ = SHARE((\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	cin => \Add|_~37\,
	sharein => \Add|_~38\,
	sumout => \Add|S\(13),
	cout => \Add|_~40\,
	shareout => \Add|_~41\);

-- Location: MLABCELL_X54_Y4_N28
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

-- Location: MLABCELL_X54_Y4_N30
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

-- Location: MLABCELL_X54_Y4_N32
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

-- Location: IOIBUF_X52_Y0_N94
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X41_Y0_N94
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X52_Y0_N63
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LABCELL_X53_Y1_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL(( \A[15]~input_o\ & ( ((!\ExtWord~input_o\) # (!\ShiftFN[1]~input_o\)) # (\A[7]~input_o\) ) ) # ( !\A[15]~input_o\ & ( (\A[7]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[1]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111111111111101011111111111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y1_N10
\Shift|Core|Prep|Xr~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~1_combout\ = ( \ExtWord~input_o\ & ( \ShiftFN[1]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr~1_combout\);

-- Location: LABCELL_X53_Y1_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111001100110011001100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X53_Y1_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\Shift|Core|Prep|Xr~1_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[6]~input_o\))) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[6]~input_o\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010100010000000101010001001010111111101110101011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X53_Y1_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X50_Y1_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X49_Y1_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y1_N14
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

-- Location: MLABCELL_X54_Y1_N2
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

-- Location: MLABCELL_X54_Y1_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X53_Y1_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( ((!\Shift|Core|Prep|Xr~1_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[6]~input_o\))) # (\B[0]~input_o\) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr~1_combout\ & ((\A[14]~input_o\))) # (\Shift|Core|Prep|Xr~1_combout\ & (\A[6]~input_o\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010100010000000101010001001010111111101110101011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[6]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X53_Y1_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100110011001100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X53_Y1_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X50_Y1_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X49_Y1_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[3]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[10]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[10]~input_o\,
	datab => \ALT_INV_A[3]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y1_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X54_Y1_N28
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

-- Location: MLABCELL_X54_Y1_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LABCELL_X53_Y1_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X53_Y1_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111101010101010101010000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y1_N6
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

-- Location: LABCELL_X55_Y1_N32
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\) # (\A[11]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( (\A[11]~input_o\ & \B[0]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101010101000000000000111100110011010101011111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X50_Y1_N34
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y1_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(0) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y1_N32
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(0) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y1_N8
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(8) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001111000010100000111101011111000011110101111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LABCELL_X50_Y1_N32
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[0]~input_o\,
	datab => \ALT_INV_A[9]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X55_Y1_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\) # (\A[11]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( (\B[0]~input_o\ & \A[11]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[2]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011010100110101000000000000111100110101001101011111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y1_N34
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( (\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(0)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(2) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(0) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X53_Y1_N38
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[7]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[6]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[14]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X53_Y1_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111101010101010101010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y1_N28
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

-- Location: MLABCELL_X54_Y1_N38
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

-- Location: MLABCELL_X54_Y1_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( (!\B[3]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8))) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(0) & ( 
-- (\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y1_N24
\Shift|Core|Post|RightY[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( 
-- (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(0) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(0) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LABCELL_X47_Y1_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( !\B[0]~input_o\ & ( \A[0]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X47_Y2_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( !\B[1]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X47_Y2_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( !\B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X47_Y2_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( \ExtWord~input_o\ ) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: MLABCELL_X54_Y1_N36
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\)) # (\Add|S\(0)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|Post|RightY[0]~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & (\Add|S\(0) & ((!\ShiftFN[0]~input_o\)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|Post|RightY[0]~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000011010001110000001101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(0),
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|Post|ALT_INV_RightY[0]~0_combout\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: LABCELL_X53_Y4_N8
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|S\(15) & ( (!\AddnSub~input_o\ $ (!\B[15]~input_o\)) # (\A[15]~input_o\) ) ) # ( !\Add|S\(15) & ( (\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000001011111111101010101111111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	dataf => \Add|ALT_INV_S\(15),
	combout => \AltBInt~0_combout\);

-- Location: MLABCELL_X54_Y1_N18
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \ShiftArith[0]~0_combout\ & ( \AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\)))) ) ) ) # ( !\ShiftArith[0]~0_combout\ & ( 
-- \AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((\FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) ) # ( \ShiftArith[0]~0_combout\ & 
-- ( !\AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\FuncClass[1]~input_o\)))) # (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) ) # ( 
-- !\ShiftArith[0]~0_combout\ & ( !\AltBInt~0_combout\ & ( (\FuncClass[0]~input_o\ & ((!\FuncClass[1]~input_o\ & (\Logic|Mux15~0_combout\)) # (\FuncClass[1]~input_o\ & ((!\Add|Cout~sumout\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010100010000101101011011000000011111000110101011111110111010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \Logic|ALT_INV_Mux15~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_Cout~sumout\,
	datae => \ALT_INV_ShiftArith[0]~0_combout\,
	dataf => \ALT_INV_AltBInt~0_combout\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X45_Y1_N12
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (\ShiftFN[1]~input_o\ & !\FuncClass[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X45_Y1_N18
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[1]~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LABCELL_X53_Y2_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[1]~input_o\ & ( (!\B[0]~input_o\) # (\A[0]~input_o\) ) ) # ( !\A[1]~input_o\ & ( (\A[0]~input_o\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LABCELL_X53_Y2_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( !\B[1]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X52_Y2_N2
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

-- Location: MLABCELL_X52_Y2_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL(( \ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) ) ) # ( !\ExtWord~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LABCELL_X50_Y4_N16
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( !\FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( (!\ShiftFN[1]~input_o\ & !\ShiftFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux14~2_combout\);

-- Location: LABCELL_X50_Y4_N22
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

-- Location: MLABCELL_X49_Y4_N2
\Mux14~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[1]~input_o\ & \A[1]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[1]~input_o\ $ (!\A[1]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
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
	combout => \Mux14~3_combout\);

-- Location: LABCELL_X53_Y4_N14
\Mux14~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = ( \Mux14~3_combout\ & ( ((\Mux14~2_combout\ & \Add|S\(1))) # (\Mux8~1_combout\) ) ) # ( !\Mux14~3_combout\ & ( (\Mux14~2_combout\ & \Add|S\(1)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100001111001111110000111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux14~2_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \Add|ALT_INV_S\(1),
	dataf => \ALT_INV_Mux14~3_combout\,
	combout => \Mux14~4_combout\);

-- Location: LABCELL_X55_Y1_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[11]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[4]~input_o\)) ) ) ) # ( !\A[11]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- (!\B[0]~input_o\ & ((\A[3]~input_o\))) # (\B[0]~input_o\ & (\A[4]~input_o\)) ) ) ) # ( \A[11]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\) # (\A[12]~input_o\) ) ) ) # ( !\A[11]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( 
-- (\A[12]~input_o\ & \B[0]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111100111111001100000101111101010000010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X55_Y1_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111010101010101010100001111000011110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y1_N38
\Shift|Core|SRL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y4_N36
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL(( \ExtWord~input_o\ & ( (!\B[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\A[15]~input_o\))) # (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)))) ) ) # ( !\ExtWord~input_o\ & ( (\A[15]~input_o\ & !\B[0]~input_o\) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001100110000000000110101000000000011010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y1_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000011110000111100000000111111110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X53_Y2_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: MLABCELL_X57_Y1_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(13) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y1_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LABCELL_X53_Y1_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011000000001111111100001111000011110101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[6]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y1_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(13) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X55_Y1_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL(( \A[3]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\) # (\A[4]~input_o\) ) ) ) # ( !\A[3]~input_o\ & ( \Shift|Core|Prep|Xr~1_combout\ & ( (\A[4]~input_o\ & \B[0]~input_o\) ) ) ) # ( 
-- \A[3]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & ((\A[11]~input_o\))) # (\B[0]~input_o\ & (\A[12]~input_o\)) ) ) ) # ( !\A[3]~input_o\ & ( !\Shift|Core|Prep|Xr~1_combout\ & ( (!\B[0]~input_o\ & ((\A[11]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[12]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111110011000000111111001100000101000001011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[4]~input_o\,
	datab => \ALT_INV_A[12]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[3]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X55_Y1_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111010101010101010100000000111111110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X55_Y1_N18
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

-- Location: MLABCELL_X57_Y1_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(9) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: MLABCELL_X57_Y1_N36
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

-- Location: MLABCELL_X52_Y1_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y1_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y1_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(1) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y1_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X50_Y1_N38
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100001111000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y1_N12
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

-- Location: MLABCELL_X57_Y1_N38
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

-- Location: MLABCELL_X57_Y1_N34
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(9))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(1) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y1_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[10]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[2]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[9]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000011110000111100110011001100110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X52_Y1_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[12]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[4]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[11]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101000000001111111100110011001100110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_A[4]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y1_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(1)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y1_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[14]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[6]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[5]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datab => \ALT_INV_A[13]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LABCELL_X50_Y1_N36
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL(( \Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[0]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( \B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( \Shift|Core|Prep|Xr~1_combout\ & ( 
-- !\B[0]~input_o\ & ( \A[15]~input_o\ ) ) ) # ( !\Shift|Core|Prep|Xr~1_combout\ & ( !\B[0]~input_o\ & ( \A[7]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101010101001100110011001100000000111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[15]~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr~1_combout\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X57_Y1_N32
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

-- Location: MLABCELL_X57_Y1_N4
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

-- Location: MLABCELL_X57_Y1_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(1) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y1_N24
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( (!\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9)))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( (!\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\) # 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))))) # (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(1) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(1) & ( 
-- (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(1),
	combout => \Mux14~1_combout\);

-- Location: MLABCELL_X57_Y1_N14
\Mux14~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~5_combout\ = ( \Mux14~1_combout\ & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) # (\Mux14~4_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Mux14~1_combout\ & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) 
-- # (\Mux14~4_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~0_combout\,
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_Mux14~4_combout\,
	dataf => \ALT_INV_Mux14~1_combout\,
	combout => \Mux14~5_combout\);

-- Location: LABCELL_X50_Y4_N32
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[2]~input_o\ & \B[2]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[2]~input_o\) # (\A[2]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[2]~input_o\ $ (!\B[2]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[2]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X50_Y4_N38
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Add|S\(2) & ( \Mux13~1_combout\ & ( (\Mux14~2_combout\) # (\Mux8~1_combout\) ) ) ) # ( !\Add|S\(2) & ( \Mux13~1_combout\ & ( \Mux8~1_combout\ ) ) ) # ( \Add|S\(2) & ( !\Mux13~1_combout\ & ( \Mux14~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111111100001111000011110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux14~2_combout\,
	datae => \Add|ALT_INV_S\(2),
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X47_Y1_N6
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

-- Location: LABCELL_X47_Y1_N14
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

-- Location: LABCELL_X47_Y1_N26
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

-- Location: MLABCELL_X46_Y1_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: MLABCELL_X49_Y1_N14
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( (\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(12) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(10) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X53_Y1_N32
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X49_Y1_N34
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: MLABCELL_X49_Y1_N8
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

-- Location: MLABCELL_X49_Y1_N0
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

-- Location: MLABCELL_X49_Y1_N38
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(2)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X49_Y1_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(10))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(2) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRA64|Stages:3:Stage|YStage\(10))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LABCELL_X50_Y4_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( 
-- (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ) ) # ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(10) & ( (!\ExtWord~input_o\ & \B[3]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011111111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X53_Y1_N16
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

-- Location: LABCELL_X53_Y4_N32
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y4_N38
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y4_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010111111111010101011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LABCELL_X50_Y1_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(6) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y1_N12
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

-- Location: MLABCELL_X49_Y1_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(2) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X49_Y1_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: MLABCELL_X49_Y1_N24
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(10) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(2) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(2),
	combout => \Mux13~0_combout\);

-- Location: MLABCELL_X49_Y1_N20
\Mux13~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = ( \Mux13~0_combout\ & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) # (\Mux13~2_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Mux13~0_combout\ & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) 
-- # (\Mux13~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux13~2_combout\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(2),
	dataf => \ALT_INV_Mux13~0_combout\,
	combout => \Mux13~3_combout\);

-- Location: LABCELL_X53_Y4_N0
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[3]~input_o\ & (!\LogicFN[1]~input_o\ & \A[3]~input_o\)) # (\B[3]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[3]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[3]~input_o\)) # 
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
	combout => \Mux12~1_combout\);

-- Location: LABCELL_X53_Y4_N36
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Add|S\(3) & ( ((\Mux8~1_combout\ & \Mux12~1_combout\)) # (\Mux14~2_combout\) ) ) # ( !\Add|S\(3) & ( (\Mux8~1_combout\ & \Mux12~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux12~1_combout\,
	datad => \ALT_INV_Mux14~2_combout\,
	dataf => \Add|ALT_INV_S\(3),
	combout => \Mux12~2_combout\);

-- Location: LABCELL_X53_Y2_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[2]~input_o\ & ( (\B[0]~input_o\) # (\A[3]~input_o\) ) ) # ( !\A[2]~input_o\ & ( (\A[3]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X53_Y2_N34
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & !\B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: MLABCELL_X52_Y2_N28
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

-- Location: MLABCELL_X52_Y2_N14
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

-- Location: MLABCELL_X52_Y4_N26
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

-- Location: MLABCELL_X52_Y1_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13) & \B[1]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001111111111001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y1_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y1_N36
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LABCELL_X50_Y1_N18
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

-- Location: MLABCELL_X52_Y4_N12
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

-- Location: LABCELL_X50_Y1_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000001010000010100000101001011111010111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LABCELL_X50_Y1_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y1_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\) # (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SRL64|Stages:1:Stage|YStage\(3) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X50_Y1_N30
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

-- Location: MLABCELL_X52_Y1_N2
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

-- Location: MLABCELL_X52_Y1_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(11))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(3) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(11),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y1_N16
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

-- Location: LABCELL_X50_Y1_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y1_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(3)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X52_Y1_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(11) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(3) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110011000000001111001100001100111111110000110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: MLABCELL_X52_Y1_N32
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( (!\ExtWord~input_o\ & 
-- (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(3) 
-- & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(3) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(3),
	combout => \Mux12~0_combout\);

-- Location: MLABCELL_X52_Y1_N12
\Mux12~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = ( \Mux12~0_combout\ & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) # (\Mux12~2_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Mux12~0_combout\ & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) 
-- # (\Mux12~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux12~2_combout\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(3),
	dataf => \ALT_INV_Mux12~0_combout\,
	combout => \Mux12~3_combout\);

-- Location: MLABCELL_X49_Y4_N4
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \LogicFN[1]~input_o\ & ( \B[4]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[4]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[4]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[4]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[4]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[4]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[4]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Mux11~1_combout\);

-- Location: MLABCELL_X49_Y4_N26
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux11~1_combout\ & ( \Add|S\(4) & ( (\Mux14~2_combout\) # (\Mux8~1_combout\) ) ) ) # ( !\Mux11~1_combout\ & ( \Add|S\(4) & ( \Mux14~2_combout\ ) ) ) # ( \Mux11~1_combout\ & ( !\Add|S\(4) & ( \Mux8~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000010101010101010100000000111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux14~2_combout\,
	datae => \ALT_INV_Mux11~1_combout\,
	dataf => \Add|ALT_INV_S\(4),
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X47_Y1_N16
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

-- Location: MLABCELL_X46_Y1_N26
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

-- Location: MLABCELL_X46_Y1_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111010101011111111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N16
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

-- Location: LABCELL_X45_Y1_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ( \ExtWord~input_o\ ) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X45_Y1_N32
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

-- Location: LABCELL_X45_Y1_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(12) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LABCELL_X53_Y1_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)) # (\ExtWord~input_o\) ) ) ) # ( !\B[3]~input_o\ & ( 
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) ) ) # ( \B[3]~input_o\ & ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(4) & ( (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:3:Stage|YStage\(12)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000010100000101011111111111111110101111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(12),
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( 
-- \B[2]~input_o\ ) ) ) # ( \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) & ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(8) & ( !\B[2]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000001111000011111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(4) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011111111010111111111111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: LABCELL_X45_Y1_N24
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( (!\ExtWord~input_o\ & 
-- (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(4) & 
-- ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(4) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(4),
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X45_Y1_N36
\Mux11~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( \Mux11~0_combout\ & ( ((\Mux11~2_combout\) # (\Mux14~0_combout\)) # (\Mux8~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( \Mux11~0_combout\ & ( 
-- (\Mux11~2_combout\) # (\Mux8~0_combout\) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( !\Mux11~0_combout\ & ( (\Mux11~2_combout\) # (\Mux14~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ( !\Mux11~0_combout\ & ( 
-- \Mux11~2_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111101010101111111110101111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~0_combout\,
	datac => \ALT_INV_Mux14~0_combout\,
	datad => \ALT_INV_Mux11~2_combout\,
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(4),
	dataf => \ALT_INV_Mux11~0_combout\,
	combout => \Mux11~3_combout\);

-- Location: MLABCELL_X52_Y1_N26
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

-- Location: LABCELL_X53_Y2_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) # (\B[1]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X53_Y2_N4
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

-- Location: MLABCELL_X54_Y2_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( \ExtWord~input_o\ ) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111111111110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X53_Y4_N34
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \B[5]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[5]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[5]~input_o\ & ( (\A[5]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000011111010111101011111101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[5]~input_o\,
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X53_Y4_N2
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Add|S\(5) & ( ((\Mux8~1_combout\ & \Mux10~1_combout\)) # (\Mux14~2_combout\) ) ) # ( !\Add|S\(5) & ( (\Mux8~1_combout\ & \Mux10~1_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001100000011111111110000001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux10~1_combout\,
	datad => \ALT_INV_Mux14~2_combout\,
	dataf => \Add|ALT_INV_S\(5),
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X53_Y2_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X53_Y2_N0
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

-- Location: MLABCELL_X54_Y1_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y1_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(13) & ( 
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
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LABCELL_X55_Y1_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(5) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X55_Y1_N36
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) & ( (!\B[3]~input_o\) # ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)) # (\ExtWord~input_o\)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(5) & ( 
-- (\B[3]~input_o\ & (!\ExtWord~input_o\ & \Shift|Core|SRA64|Stages:3:Stage|YStage\(13))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X55_Y1_N16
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

-- Location: LABCELL_X55_Y1_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(13))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(5) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(13))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000010000000100000001011011111110111111101111111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: LABCELL_X55_Y1_N24
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (!\ExtWord~input_o\ & 
-- (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(5) & 
-- ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(5),
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X55_Y1_N4
\Mux10~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = ( \Mux10~0_combout\ & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (\Mux10~2_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Mux10~0_combout\ & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) 
-- # (\Mux10~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111101010111111111110101011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~0_combout\,
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_Mux10~2_combout\,
	dataf => \ALT_INV_Mux10~0_combout\,
	combout => \Mux10~3_combout\);

-- Location: LABCELL_X47_Y1_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[6]~input_o\ & ( (!\B[0]~input_o\) # (\A[5]~input_o\) ) ) # ( !\A[6]~input_o\ & ( (\B[0]~input_o\ & \A[5]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X47_Y1_N18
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

-- Location: LABCELL_X47_Y1_N22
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

-- Location: LABCELL_X47_Y1_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL(( \B[3]~input_o\ & ( (\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & \ExtWord~input_o\) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X50_Y4_N2
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \LogicFN[0]~input_o\ & ( \B[6]~input_o\ & ( !\A[6]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \B[6]~input_o\ ) ) # ( \LogicFN[0]~input_o\ & ( !\B[6]~input_o\ & ( (\A[6]~input_o\ & !\LogicFN[1]~input_o\) ) ) 
-- ) # ( !\LogicFN[0]~input_o\ & ( !\B[6]~input_o\ & ( (\A[6]~input_o\ & \LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000000011111111111111111111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[6]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: LABCELL_X50_Y4_N28
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( \Mux14~2_combout\ & ( \Add|S\(6) ) ) # ( !\Mux14~2_combout\ & ( \Add|S\(6) & ( (\Mux9~1_combout\ & \Mux8~1_combout\) ) ) ) # ( \Mux14~2_combout\ & ( !\Add|S\(6) & ( (\Mux9~1_combout\ & \Mux8~1_combout\) ) ) ) # ( !\Mux14~2_combout\ & 
-- ( !\Add|S\(6) & ( (\Mux9~1_combout\ & \Mux8~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000000000011001100000000001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux9~1_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	datae => \ALT_INV_Mux14~2_combout\,
	dataf => \Add|ALT_INV_S\(6),
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X49_Y1_N32
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(6) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111001111110011111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X47_Y1_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( (!\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:2:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110000001111110011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datac => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X49_Y1_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(6) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000011000011110000001100001111110011110000111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LABCELL_X47_Y1_N8
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( ((!\B[3]~input_o\) # (\ExtWord~input_o\)) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(14) & ( 
-- (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & (\B[3]~input_o\ & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: LABCELL_X47_Y1_N24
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

-- Location: LABCELL_X47_Y1_N12
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: MLABCELL_X49_Y1_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( (\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(10) & ( 
-- (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: MLABCELL_X49_Y1_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(6) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(14),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: MLABCELL_X49_Y1_N16
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\) # ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (\ExtWord~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\ & (!\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (!\ShiftFN[0]~input_o\ & 
-- (\ExtWord~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( 
-- !\Shift|Core|SRL64|Stages:4:Stage|YStage\(6) & ( (\ShiftFN[0]~input_o\ & ((!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(6),
	combout => \Mux9~0_combout\);

-- Location: MLABCELL_X49_Y1_N4
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Mux9~0_combout\ & ( (((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(6))) # (\Mux9~2_combout\)) # (\Mux8~0_combout\) ) ) # ( !\Mux9~0_combout\ & ( ((\Mux14~0_combout\ & \Shift|Core|SLL64|Stages:4:Stage|YStage\(6))) # 
-- (\Mux9~2_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111100110111111111110011011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux14~0_combout\,
	datab => \ALT_INV_Mux8~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_Mux9~2_combout\,
	dataf => \ALT_INV_Mux9~0_combout\,
	combout => \Mux9~3_combout\);

-- Location: LABCELL_X50_Y4_N26
\Logic|Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = ( \LogicFN[1]~input_o\ & ( \B[7]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[7]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[7]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[7]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[7]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[7]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[7]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[7]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: MLABCELL_X52_Y4_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\) # (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & ( 
-- (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRA64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X52_Y4_N34
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & ( 
-- (\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: MLABCELL_X52_Y4_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) & ( !\B[2]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X52_Y4_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X50_Y1_N10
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

-- Location: LABCELL_X50_Y1_N8
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) & ( (!\B[3]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15))) ) ) # ( !\Shift|Core|SRA64|Stages:3:Stage|YStage\(7) & ( 
-- (\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111111111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SRA64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X50_Y1_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ) # ( !\Shift|Core|SRL64|Stages:2:Stage|YStage\(7) & ( (\B[2]~input_o\ & 
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X50_Y1_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) & ( ((!\B[3]~input_o\) # (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SRL64|Stages:3:Stage|YStage\(7) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011110011111111111111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LABCELL_X50_Y1_N0
\Shift|Core|Post|RightY[7]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[7]~1_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))) # 
-- (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & 
-- ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) 
-- & ( (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\)) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))))) ) ) ) # ( 
-- !\Shift|Core|SRA64|Stages:4:Stage|YStage\(7) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(7) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))) # (\ShiftFN[0]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|Post|RightY[7]~1_combout\);

-- Location: LABCELL_X53_Y1_N4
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

-- Location: MLABCELL_X52_Y1_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y4_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y4_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( (!\B[3]~input_o\) # (\ExtWord~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: MLABCELL_X52_Y4_N10
\Shift|Core|Post|RightY[0]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~2_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\) # (\Add|S\(7)))) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ( (!\ShiftFN[1]~input_o\ & (\Add|S\(7) & 
-- !\ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(7),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|Post|RightY[0]~2_combout\);

-- Location: LABCELL_X50_Y1_N22
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( \Shift|Core|Post|RightY[7]~1_combout\ & ( \Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[7]~1_combout\ & ( 
-- \Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux8~0_combout\))) ) ) ) # ( \Shift|Core|Post|RightY[7]~1_combout\ & ( !\Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux8~0_combout\))))) ) ) ) # ( !\Shift|Core|Post|RightY[7]~1_combout\ & ( !\Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (\Logic|Mux8~0_combout\ & \FuncClass[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100010001000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Logic|ALT_INV_Mux8~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|Post|ALT_INV_RightY[7]~1_combout\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\,
	combout => \Mux8~2_combout\);

-- Location: LABCELL_X50_Y4_N14
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( !\FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ & ( !\ExtWord~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: MLABCELL_X46_Y1_N12
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[8]~input_o\ & (\B[8]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[8]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[8]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[8]~input_o\ $ (((!\A[8]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111100000011110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_B[8]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux7~2_combout\);

-- Location: LABCELL_X45_Y1_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[7]~input_o\ & ( \B[0]~input_o\ ) ) # ( \A[7]~input_o\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ) # ( !\A[7]~input_o\ & ( !\B[0]~input_o\ & ( \A[8]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[7]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: MLABCELL_X46_Y1_N38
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

-- Location: MLABCELL_X46_Y1_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X46_Y1_N36
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: MLABCELL_X46_Y1_N32
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( ((!\ShiftFN[1]~input_o\ & ((\Add|S\(8)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # 
-- (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\Add|S\(8)))) # (\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) # (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ 
-- & ((\Add|S\(8)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(8) & ( 
-- (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & ((\Add|S\(8)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(8),
	datad => \Add|ALT_INV_S\(8),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(8),
	combout => \Mux7~0_combout\);

-- Location: MLABCELL_X52_Y4_N4
\Shift|Core|Post|RightY[0]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~3_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( \ShiftFN[1]~input_o\ ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( 
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( (\ShiftFN[0]~input_o\ & \ShiftFN[1]~input_o\) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(15) & ( (!\ShiftFN[0]~input_o\ & \ShiftFN[1]~input_o\) ) ) 
-- )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000000000000000011110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|Post|RightY[0]~3_combout\);

-- Location: MLABCELL_X52_Y4_N24
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( \Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\ExtWord~input_o\ & !\FuncClass[0]~input_o\)) ) ) # ( !\Shift|Core|Post|RightY[0]~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\ExtWord~input_o\ & 
-- (\Shift|Core|Post|RightY[0]~3_combout\ & !\FuncClass[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000000000000000100000000000100010000000000010001000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|Post|ALT_INV_RightY[0]~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: MLABCELL_X46_Y1_N24
\Mux7~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = ( \Mux7~3_combout\ ) # ( !\Mux7~3_combout\ & ( (!\Mux7~1_combout\ & (\Mux7~2_combout\ & ((\Mux8~1_combout\)))) # (\Mux7~1_combout\ & (((\Mux7~2_combout\ & \Mux8~1_combout\)) # (\Mux7~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux7~2_combout\,
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux7~4_combout\);

-- Location: MLABCELL_X52_Y2_N38
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[9]~input_o\ & \A[9]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[9]~input_o\) # (\B[9]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[9]~input_o\ $ (!\A[9]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[9]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[9]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X53_Y4_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[8]~input_o\ & ( (\A[9]~input_o\) # (\B[0]~input_o\) ) ) # ( !\A[8]~input_o\ & ( (!\B[0]~input_o\ & \A[9]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X53_Y2_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X53_Y2_N24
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

-- Location: LABCELL_X53_Y2_N36
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: LABCELL_X53_Y2_N16
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( ((!\ShiftFN[0]~input_o\ & (\Add|S\(9))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))))) # 
-- (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(9))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))))) ) ) ) # ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Add|S\(9)))) # (\ShiftFN[0]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (\ShiftFN[1]~input_o\))) ) ) ) # ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(9) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(9) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(9))) # 
-- (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(9),
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(9),
	combout => \Mux6~0_combout\);

-- Location: LABCELL_X53_Y2_N28
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( \Mux6~0_combout\ & ( (((\Mux8~1_combout\ & \Mux6~1_combout\)) # (\Mux7~3_combout\)) # (\Mux7~1_combout\) ) ) # ( !\Mux6~0_combout\ & ( ((\Mux8~1_combout\ & \Mux6~1_combout\)) # (\Mux7~3_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111101011111011111110101111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux7~3_combout\,
	datad => \ALT_INV_Mux6~1_combout\,
	dataf => \ALT_INV_Mux6~0_combout\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X50_Y4_N10
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \LogicFN[1]~input_o\ & ( \B[10]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[10]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[10]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[10]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[10]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[10]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[10]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[10]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000011000000110011111100111111001100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[10]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X47_Y1_N0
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

-- Location: LABCELL_X47_Y1_N20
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

-- Location: MLABCELL_X52_Y4_N8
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

-- Location: MLABCELL_X52_Y4_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) & ( (!\B[3]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(10) & ( 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & !\ExtWord~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111111111111010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: MLABCELL_X52_Y4_N20
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( ((!\ShiftFN[1]~input_o\ & (\Add|S\(10))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))))) # 
-- (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Add|S\(10))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10)))))) # (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & 
-- ((!\ShiftFN[1]~input_o\ & (\Add|S\(10))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10)))))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ( 
-- !\Shift|Core|SRA64|Stages:4:Stage|YStage\(10) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Add|S\(10))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(10),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(10),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(10),
	combout => \Mux5~0_combout\);

-- Location: MLABCELL_X52_Y4_N2
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( \Mux5~0_combout\ & ( (((\Mux8~1_combout\ & \Mux5~1_combout\)) # (\Mux7~3_combout\)) # (\Mux7~1_combout\) ) ) # ( !\Mux5~0_combout\ & ( ((\Mux8~1_combout\ & \Mux5~1_combout\)) # (\Mux7~3_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111100111111011111110011111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~1_combout\,
	datab => \ALT_INV_Mux7~1_combout\,
	datac => \ALT_INV_Mux7~3_combout\,
	datad => \ALT_INV_Mux5~1_combout\,
	dataf => \ALT_INV_Mux5~0_combout\,
	combout => \Mux5~2_combout\);

-- Location: MLABCELL_X52_Y2_N32
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( \A[11]~input_o\ & ( \B[11]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\LogicFN[1]~input_o\) ) ) ) # ( !\A[11]~input_o\ & ( \B[11]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\) ) ) ) # ( \A[11]~input_o\ & ( 
-- !\B[11]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011111111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_B[11]~input_o\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X53_Y4_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[11]~input_o\ & ( (!\B[0]~input_o\) # (\A[10]~input_o\) ) ) # ( !\A[11]~input_o\ & ( (\B[0]~input_o\ & \A[10]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X53_Y4_N6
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

-- Location: MLABCELL_X52_Y1_N6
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

-- Location: MLABCELL_X52_Y1_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( ((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( 
-- (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & \B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011111111001111111111111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: MLABCELL_X52_Y1_N16
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( ((!\ShiftFN[1]~input_o\ & (\Add|S\(11))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))) # 
-- (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & (\Add|S\(11)))) # (\ShiftFN[1]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))) # (\ShiftFN[0]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(11))) # (\ShiftFN[0]~input_o\))) 
-- # (\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(11) & ( (!\ShiftFN[0]~input_o\ & 
-- ((!\ShiftFN[1]~input_o\ & (\Add|S\(11))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(11),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(11),
	combout => \Mux4~0_combout\);

-- Location: MLABCELL_X52_Y1_N38
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux7~3_combout\ ) # ( !\Mux7~3_combout\ & ( (!\Mux8~1_combout\ & (((\Mux4~0_combout\ & \Mux7~1_combout\)))) # (\Mux8~1_combout\ & (((\Mux4~0_combout\ & \Mux7~1_combout\)) # (\Mux4~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100011111000100010001111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux8~1_combout\,
	datab => \ALT_INV_Mux4~1_combout\,
	datac => \ALT_INV_Mux4~0_combout\,
	datad => \ALT_INV_Mux7~1_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux4~2_combout\);

-- Location: MLABCELL_X46_Y1_N2
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[12]~input_o\ & (\A[12]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[12]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[12]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[12]~input_o\ $ (((!\A[12]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[12]~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux3~1_combout\);

-- Location: MLABCELL_X46_Y1_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \B[0]~input_o\ & ( \A[11]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[12]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: MLABCELL_X46_Y1_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X46_Y1_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & \B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X46_Y1_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( ((!\ExtWord~input_o\ & \B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000101000011110000010100001111101011110000111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: MLABCELL_X46_Y1_N30
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(12))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & (((\Add|S\(12))) # (\ShiftFN[1]~input_o\))) # (\ShiftFN[0]~input_o\ & 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Add|S\(12)))) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(12) & ( (!\ShiftFN[0]~input_o\ & 
-- (!\ShiftFN[1]~input_o\ & (\Add|S\(12)))) # (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(12),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(12),
	combout => \Mux3~0_combout\);

-- Location: MLABCELL_X46_Y1_N22
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux7~3_combout\ ) # ( !\Mux7~3_combout\ & ( (!\Mux7~1_combout\ & (\Mux3~1_combout\ & ((\Mux8~1_combout\)))) # (\Mux7~1_combout\ & (((\Mux3~1_combout\ & \Mux8~1_combout\)) # (\Mux3~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux3~1_combout\,
	datac => \ALT_INV_Mux3~0_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux3~2_combout\);

-- Location: MLABCELL_X52_Y2_N6
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[13]~input_o\ & \A[13]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[13]~input_o\) # (\B[13]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[13]~input_o\ $ (!\A[13]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[13]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[13]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux2~1_combout\);

-- Location: MLABCELL_X52_Y2_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( \B[0]~input_o\ ) ) # ( \A[12]~input_o\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ) # ( !\A[12]~input_o\ & ( !\B[0]~input_o\ & ( \A[13]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011110000111100000000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y2_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- !\B[1]~input_o\ ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \B[1]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000111111110000111100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X53_Y2_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000111111001111110011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X53_Y2_N26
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

-- Location: LABCELL_X53_Y2_N10
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( ((!\ShiftFN[1]~input_o\ & (\Add|S\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))))) # 
-- (\ShiftFN[0]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Add|S\(13))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)))))) # (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( !\Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & 
-- ((!\ShiftFN[1]~input_o\ & (\Add|S\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)))))) # (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ( 
-- !\Shift|Core|SRA64|Stages:4:Stage|YStage\(13) & ( (!\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Add|S\(13))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(13),
	datad => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(13),
	datae => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(13),
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X53_Y2_N6
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Mux7~3_combout\ ) # ( !\Mux7~3_combout\ & ( (!\Mux2~1_combout\ & (((\Mux2~0_combout\ & \Mux7~1_combout\)))) # (\Mux2~1_combout\ & (((\Mux2~0_combout\ & \Mux7~1_combout\)) # (\Mux8~1_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100011111000100010001111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux2~1_combout\,
	datab => \ALT_INV_Mux8~1_combout\,
	datac => \ALT_INV_Mux2~0_combout\,
	datad => \ALT_INV_Mux7~1_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux2~2_combout\);

-- Location: LABCELL_X45_Y1_N34
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[14]~input_o\ & (!\LogicFN[0]~input_o\ & \B[14]~input_o\)) # (\A[14]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[14]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[14]~input_o\ $ (((!\A[14]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[14]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux1~1_combout\);

-- Location: MLABCELL_X46_Y1_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \B[0]~input_o\ & ( \A[13]~input_o\ ) ) # ( !\B[0]~input_o\ & ( \A[14]~input_o\ ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X46_Y1_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (!\B[1]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( (\B[1]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001010000010110101111101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X47_Y1_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ( (!\B[2]~input_o\ & 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LABCELL_X47_Y1_N36
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( ((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) # (\ExtWord~input_o\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(14) & ( 
-- (!\ExtWord~input_o\ & (\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101011110101111111111111010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: LABCELL_X47_Y1_N34
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Add|S\(14) & ( (!\ShiftFN[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( \Add|S\(14) & ( (!\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) ) # ( \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Add|S\(14) & ( (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\)) # 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) ) # ( !\Shift|Core|SRL64|Stages:4:Stage|YStage\(14) & ( !\Add|S\(14) & ( 
-- (\ShiftFN[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SRA64|Stages:4:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SRL64|Stages:4:Stage|ALT_INV_YStage\(14),
	dataf => \Add|ALT_INV_S\(14),
	combout => \Mux1~0_combout\);

-- Location: LABCELL_X47_Y1_N30
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux7~3_combout\ ) # ( !\Mux7~3_combout\ & ( (!\Mux7~1_combout\ & (\Mux1~1_combout\ & ((\Mux8~1_combout\)))) # (\Mux7~1_combout\ & (((\Mux1~1_combout\ & \Mux8~1_combout\)) # (\Mux1~0_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100110111000001010011011111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~1_combout\,
	datab => \ALT_INV_Mux1~1_combout\,
	datac => \ALT_INV_Mux1~0_combout\,
	datad => \ALT_INV_Mux8~1_combout\,
	dataf => \ALT_INV_Mux7~3_combout\,
	combout => \Mux1~2_combout\);

-- Location: LABCELL_X53_Y4_N12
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

-- Location: LABCELL_X53_Y4_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[14]~input_o\ & ( (\B[0]~input_o\) # (\A[15]~input_o\) ) ) # ( !\A[14]~input_o\ & ( (\A[15]~input_o\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000001010101111111110101010111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y4_N38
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

-- Location: LABCELL_X53_Y4_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X53_Y4_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( ((\B[3]~input_o\ & !\ExtWord~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ( 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ((!\B[3]~input_o\) # (\ExtWord~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101100001011000010110000101101001111010011110100111101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LABCELL_X53_Y4_N22
\lower[15]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \lower[15]~0_combout\ = ( \Add|S\(15) & ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( (!\ExtWord~input_o\) # ((!\ShiftFN[0]~input_o\ & (\Add|S\(7))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))))) ) ) ) # ( !\Add|S\(15) & 
-- ( \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( (!\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\)))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(7))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7)))))) ) ) ) # ( 
-- \Add|S\(15) & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( (!\ExtWord~input_o\ & (((!\ShiftFN[0]~input_o\)))) # (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(7))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7)))))) ) ) ) # ( !\Add|S\(15) & ( !\Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ( (\ExtWord~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(7))) # (\ShiftFN[0]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7)))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000010011110100001101001100011100000111111101110011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(7),
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(7),
	datae => \Add|ALT_INV_S\(15),
	dataf => \Shift|Core|SLL64|Stages:4:Stage|ALT_INV_YStage\(15),
	combout => \lower[15]~0_combout\);

-- Location: LABCELL_X58_Y4_N10
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \Shift|Core|Post|RightY[0]~3_combout\ & ( \lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( \lower[15]~0_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Logic|Mux0~0_combout\))))) ) ) ) # ( \Shift|Core|Post|RightY[0]~3_combout\ & ( !\lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\FuncClass[0]~input_o\) # (\Logic|Mux0~0_combout\))) ) ) ) # ( !\Shift|Core|Post|RightY[0]~3_combout\ & ( !\lower[15]~0_combout\ & ( (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Logic|Mux0~0_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010101000001010101010000000100010101010000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Logic|ALT_INV_Mux0~0_combout\,
	datae => \Shift|Core|Post|ALT_INV_RightY[0]~3_combout\,
	dataf => \ALT_INV_lower[15]~0_combout\,
	combout => \Mux0~0_combout\);

-- Location: MLABCELL_X54_Y4_N34
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(10) & ( (!\Add|S\(9) & (!\Add|S\(7) & (!\Add|S\(8) & !\Add|S\(6)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(9),
	datab => \Add|ALT_INV_S\(7),
	datac => \Add|ALT_INV_S\(8),
	datad => \Add|ALT_INV_S\(6),
	dataf => \Add|ALT_INV_S\(10),
	combout => \Equal0~0_combout\);

-- Location: LABCELL_X53_Y4_N24
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(2) & ( !\Add|S\(3) & ( (!\Add|S\(1) & !\Add|S\(0)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Add|ALT_INV_S\(1),
	datad => \Add|ALT_INV_S\(0),
	datae => \Add|ALT_INV_S\(2),
	dataf => \Add|ALT_INV_S\(3),
	combout => \Equal0~1_combout\);

-- Location: LABCELL_X53_Y4_N28
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( !\Add|S\(5) & ( (!\Add|S\(11) & (!\Add|S\(4) & (\Equal0~1_combout\ & !\Add|S\(12)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000010000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(11),
	datab => \Add|ALT_INV_S\(4),
	datac => \ALT_INV_Equal0~1_combout\,
	datad => \Add|ALT_INV_S\(12),
	dataf => \Add|ALT_INV_S\(5),
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X54_Y4_N38
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( \Equal0~0_combout\ & ( \Equal0~2_combout\ & ( (!\Add|S\(13) & (!\Add|S\(15) & !\Add|S\(14))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(13),
	datac => \Add|ALT_INV_S\(15),
	datad => \Add|ALT_INV_S\(14),
	datae => \ALT_INV_Equal0~0_combout\,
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


