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

-- DATE "12/02/2026 16:32:39"

-- 
-- Device: Altera EP4CE115F29C7 Package FBGA780
-- 

-- 
-- This VHDL file should be used for ModelSim (VHDL) only
-- 

LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	hard_block IS
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic
	);
END hard_block;

-- Design Ports Information
-- ~ALTERA_ASDO_DATA1~	=>  Location: PIN_F4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_FLASH_nCE_nCSO~	=>  Location: PIN_E2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DCLK~	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DATA0~	=>  Location: PIN_N7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_nCEO~	=>  Location: PIN_P28,	 I/O Standard: 2.5 V,	 Current Strength: 8mA


ARCHITECTURE structure OF hard_block IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~padout\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~padout\ : std_logic;
SIGNAL \~ALTERA_DATA0~~padout\ : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_DATA0~~ibuf_o\ : std_logic;

BEGIN

ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
END structure;


LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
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
-- Y[0]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_H14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_D16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_H16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_F17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_J16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_C14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \Add|S~0_combout\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \Logic|Y~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Shift|Core|R[8]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~2_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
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
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux14~6_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[9]~1_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux14~5_combout\ : std_logic;
SIGNAL \Mux14~7_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[10]~2_combout\ : std_logic;
SIGNAL \Add|S[2]~1_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~4_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[11]~3_combout\ : std_logic;
SIGNAL \Add|S[3]~2_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~4_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|S[4]~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[12]~4_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~4_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Add|S[5]~4_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[13]~5_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~4_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Add|S[6]~5_combout\ : std_logic;
SIGNAL \Shift|Core|R[14]~6_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~4_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Add|S[7]~6_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Add|S[8]~7_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|S[9]~8_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|S[10]~9_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|S[11]~10_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[12]~11_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux2~4_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux1~4_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Add|S[14]~13_combout\ : std_logic;
SIGNAL \Add|S[13]~12_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \AltBInt~4_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~0_combout\ : std_logic;

COMPONENT hard_block
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic);
END COMPONENT;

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
\Add|ALT_INV_Cout~0_combout\ <= NOT \Add|Cout~0_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X38_Y73_N23
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~1_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X49_Y73_N16
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~7_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X47_Y73_N2
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~4_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X62_Y73_N23
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~4_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X60_Y73_N2
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~4_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X58_Y73_N23
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~4_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X58_Y73_N16
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~4_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X49_Y73_N23
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X60_Y73_N16
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~5_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X45_Y73_N2
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X52_Y73_N23
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X42_Y73_N9
\Y[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X45_Y73_N9
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X42_Y73_N2
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~4_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X20_Y73_N2
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~4_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X40_Y73_N9
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~4_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X40_Y73_N2
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~5_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X16_Y73_N16
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~4_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X18_Y73_N23
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~0_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X52_Y73_N15
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X38_Y73_N15
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X27_Y73_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X65_Y73_N22
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X41_Y71_N28
\Add|S~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S~0_combout\ = \AddnSub~input_o\ $ (\A[15]~input_o\ $ (\B[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[15]~input_o\,
	datad => \B[15]~input_o\,
	combout => \Add|S~0_combout\);

-- Location: IOIBUF_X52_Y73_N1
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X35_Y73_N15
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X54_Y73_N1
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X29_Y73_N1
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: LCCOMB_X38_Y72_N0
\Logic|Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = (\B[0]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[0]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X52_Y73_N8
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: LCCOMB_X36_Y71_N8
\Logic|Y~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Y~0_combout\ = \B[0]~input_o\ $ (\A[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Logic|Y~0_combout\);

-- Location: IOIBUF_X35_Y73_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X47_Y73_N15
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X33_Y73_N1
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X35_Y70_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL((\A[0]~input_o\ & !\B[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X38_Y73_N8
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X35_Y70_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X38_Y70_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: IOIBUF_X33_Y73_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LCCOMB_X38_Y70_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: IOIBUF_X54_Y73_N8
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X31_Y73_N8
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X27_Y73_N8
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LCCOMB_X35_Y72_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[6]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[14]~input_o\))))) # (!\ExtWord~input_o\ & (((\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[14]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\);

-- Location: IOIBUF_X31_Y73_N1
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X35_Y72_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\A[7]~input_o\))) # (!\ExtWord~input_o\ & (\A[15]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[15]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X35_Y72_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: IOIBUF_X27_Y73_N15
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X20_Y73_N15
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LCCOMB_X35_Y69_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\ = (\B[0]~input_o\ & (\A[5]~input_o\)) # (!\B[0]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\);

-- Location: IOIBUF_X23_Y73_N15
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X20_Y73_N22
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LCCOMB_X35_Y69_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\ = (\B[0]~input_o\ & (\A[13]~input_o\)) # (!\B[0]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\);

-- Location: LCCOMB_X35_Y69_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X39_Y69_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(14))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: IOIBUF_X25_Y73_N22
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X25_Y73_N15
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: LCCOMB_X35_Y69_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\ = (\B[0]~input_o\ & ((\A[3]~input_o\))) # (!\B[0]~input_o\ & (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\);

-- Location: IOIBUF_X29_Y73_N8
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X23_Y73_N1
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LCCOMB_X35_Y69_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\ = (\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X35_Y69_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: IOIBUF_X23_Y73_N8
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X23_Y73_N22
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: LCCOMB_X34_Y69_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\ = (\B[0]~input_o\ & ((\A[9]~input_o\))) # (!\B[0]~input_o\ & (\A[8]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\);

-- Location: IOIBUF_X38_Y73_N1
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LCCOMB_X34_Y69_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\ = (\B[0]~input_o\ & (\A[1]~input_o\)) # (!\B[0]~input_o\ & ((\A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X34_Y69_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X39_Y69_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X39_Y69_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X39_Y69_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X34_Y69_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X34_Y69_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X34_Y69_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X35_Y69_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X35_Y72_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X38_Y70_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X38_Y70_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X38_Y70_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X38_Y71_N8
\Shift|Core|R[8]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[8]~0_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|R[8]~0_combout\);

-- Location: LCCOMB_X34_Y69_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X34_Y69_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X34_Y69_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X34_Y69_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X35_Y69_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\ = (\B[0]~input_o\ & (\A[7]~input_o\)) # (!\B[0]~input_o\ & ((\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X35_Y69_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\ = (\B[0]~input_o\ & (\A[15]~input_o\)) # (!\B[0]~input_o\ & ((\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\);

-- Location: LCCOMB_X34_Y69_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X34_Y69_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X34_Y69_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X38_Y71_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X35_Y69_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X34_Y69_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X39_Y69_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X35_Y69_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X35_Y69_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X39_Y69_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X39_Y69_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X39_Y69_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(0))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X38_Y71_N6
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (\ShiftFN[0]~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))) # (!\ShiftFN[1]~input_o\))) # (!\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: LCCOMB_X38_Y71_N16
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|R[8]~0_combout\)) # (!\ExtWord~input_o\ & ((\ShiftArith[0]~0_combout\))))) # (!\ShiftFN[1]~input_o\ & (((\ShiftArith[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|R[8]~0_combout\,
	datad => \ShiftArith[0]~0_combout\,
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X38_Y71_N22
\ShiftArith[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~2_combout\ = (\ShiftFN[1]~input_o\ & (((\ShiftArith[0]~1_combout\)))) # (!\ShiftFN[1]~input_o\ & ((\ShiftArith[0]~1_combout\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(0)))) # (!\ShiftArith[0]~1_combout\ & (\Logic|Y~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Y~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	datad => \ShiftArith[0]~1_combout\,
	combout => \ShiftArith[0]~2_combout\);

-- Location: LCCOMB_X38_Y71_N4
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\FuncClass[0]~input_o\ & ((\Logic|Mux15~0_combout\) # ((\FuncClass[1]~input_o\)))) # (!\FuncClass[0]~input_o\ & (((\ShiftArith[0]~2_combout\ & !\FuncClass[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux15~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \ShiftArith[0]~2_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: IOIBUF_X67_Y73_N15
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X58_Y73_N8
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X16_Y73_N8
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X65_Y73_N8
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X60_Y73_N22
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X65_Y73_N15
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X62_Y73_N15
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X58_Y73_N1
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X60_Y73_N8
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: IOIBUF_X18_Y73_N15
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: IOIBUF_X20_Y73_N8
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X39_Y71_N22
\BB[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(1) = \AddnSub~input_o\ $ (\B[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[1]~input_o\,
	combout => BB(1));

-- Location: LCCOMB_X39_Y71_N4
\Add|C~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~1_combout\ = (\AddnSub~input_o\ & !\B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|C~1_combout\);

-- Location: LCCOMB_X38_Y71_N28
\Add|C~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C~0_combout\ = (\A[0]~input_o\ & ((\AddnSub~input_o\) # (\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Add|C~0_combout\);

-- Location: LCCOMB_X39_Y71_N20
\Add|C[2]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[2]~2_combout\ = (BB(1) & ((\A[1]~input_o\) # ((\Add|C~1_combout\) # (\Add|C~0_combout\)))) # (!BB(1) & (\A[1]~input_o\ & ((\Add|C~1_combout\) # (\Add|C~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \A[1]~input_o\,
	datac => \Add|C~1_combout\,
	datad => \Add|C~0_combout\,
	combout => \Add|C[2]~2_combout\);

-- Location: LCCOMB_X39_Y71_N14
\Add|C[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[3]~3_combout\ = (\A[2]~input_o\ & ((\Add|C[2]~2_combout\) # (\AddnSub~input_o\ $ (\B[2]~input_o\)))) # (!\A[2]~input_o\ & (\Add|C[2]~2_combout\ & (\AddnSub~input_o\ $ (\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[2]~input_o\,
	datac => \A[2]~input_o\,
	datad => \Add|C[2]~2_combout\,
	combout => \Add|C[3]~3_combout\);

-- Location: LCCOMB_X39_Y71_N16
\Add|C[4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[4]~4_combout\ = (\Add|C[3]~3_combout\ & ((\A[3]~input_o\) # (\AddnSub~input_o\ $ (\B[3]~input_o\)))) # (!\Add|C[3]~3_combout\ & (\A[3]~input_o\ & (\AddnSub~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[3]~input_o\,
	datac => \Add|C[3]~3_combout\,
	datad => \A[3]~input_o\,
	combout => \Add|C[4]~4_combout\);

-- Location: LCCOMB_X39_Y71_N6
\Add|C[5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[5]~5_combout\ = (\A[4]~input_o\ & ((\Add|C[4]~4_combout\) # (\AddnSub~input_o\ $ (\B[4]~input_o\)))) # (!\A[4]~input_o\ & (\Add|C[4]~4_combout\ & (\AddnSub~input_o\ $ (\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[4]~input_o\,
	datad => \Add|C[4]~4_combout\,
	combout => \Add|C[5]~5_combout\);

-- Location: LCCOMB_X39_Y71_N0
\Add|C[6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[6]~6_combout\ = (\A[5]~input_o\ & ((\Add|C[5]~5_combout\) # (\B[5]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[5]~input_o\ & (\Add|C[5]~5_combout\ & (\B[5]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \A[5]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[5]~5_combout\,
	combout => \Add|C[6]~6_combout\);

-- Location: LCCOMB_X39_Y71_N26
\Add|C[7]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[7]~7_combout\ = (\A[6]~input_o\ & ((\Add|C[6]~6_combout\) # (\B[6]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[6]~input_o\ & (\Add|C[6]~6_combout\ & (\B[6]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \B[6]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[6]~6_combout\,
	combout => \Add|C[7]~7_combout\);

-- Location: LCCOMB_X39_Y71_N24
\Add|C[8]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[8]~8_combout\ = (\A[7]~input_o\ & ((\Add|C[7]~7_combout\) # (\B[7]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[7]~input_o\ & (\Add|C[7]~7_combout\ & (\B[7]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \B[7]~input_o\,
	datac => \Add|C[7]~7_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|C[8]~8_combout\);

-- Location: LCCOMB_X39_Y71_N2
\Add|C[9]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[9]~9_combout\ = (\A[8]~input_o\ & ((\Add|C[8]~8_combout\) # (\B[8]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[8]~input_o\ & (\Add|C[8]~8_combout\ & (\B[8]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \B[8]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[8]~8_combout\,
	combout => \Add|C[9]~9_combout\);

-- Location: LCCOMB_X39_Y71_N28
\Add|C[10]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[10]~10_combout\ = (\A[9]~input_o\ & ((\Add|C[9]~9_combout\) # (\B[9]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[9]~input_o\ & (\Add|C[9]~9_combout\ & (\B[9]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[9]~input_o\,
	datab => \A[9]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[9]~9_combout\,
	combout => \Add|C[10]~10_combout\);

-- Location: LCCOMB_X39_Y71_N18
\Add|C[11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[11]~11_combout\ = (\A[10]~input_o\ & ((\Add|C[10]~10_combout\) # (\B[10]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[10]~input_o\ & (\Add|C[10]~10_combout\ & (\B[10]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[10]~input_o\,
	datab => \A[10]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[10]~10_combout\,
	combout => \Add|C[11]~11_combout\);

-- Location: LCCOMB_X39_Y71_N12
\Add|C[12]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[12]~12_combout\ = (\A[11]~input_o\ & ((\Add|C[11]~11_combout\) # (\AddnSub~input_o\ $ (\B[11]~input_o\)))) # (!\A[11]~input_o\ & (\Add|C[11]~11_combout\ & (\AddnSub~input_o\ $ (\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[11]~input_o\,
	datac => \B[11]~input_o\,
	datad => \Add|C[11]~11_combout\,
	combout => \Add|C[12]~12_combout\);

-- Location: LCCOMB_X39_Y71_N10
\Add|C[13]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[13]~13_combout\ = (\A[12]~input_o\ & ((\Add|C[12]~12_combout\) # (\B[12]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[12]~input_o\ & (\Add|C[12]~12_combout\ & (\B[12]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \A[12]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|C[12]~12_combout\,
	combout => \Add|C[13]~13_combout\);

-- Location: LCCOMB_X39_Y71_N8
\Add|C[14]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[14]~14_combout\ = (\A[13]~input_o\ & ((\Add|C[13]~13_combout\) # (\AddnSub~input_o\ $ (\B[13]~input_o\)))) # (!\A[13]~input_o\ & (\Add|C[13]~13_combout\ & (\AddnSub~input_o\ $ (\B[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \Add|C[13]~13_combout\,
	combout => \Add|C[14]~14_combout\);

-- Location: LCCOMB_X39_Y71_N30
\Add|C[15]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|C[15]~15_combout\ = (\Add|C[14]~14_combout\ & ((\A[14]~input_o\) # (\AddnSub~input_o\ $ (\B[14]~input_o\)))) # (!\Add|C[14]~14_combout\ & (\A[14]~input_o\ & (\AddnSub~input_o\ $ (\B[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[14]~input_o\,
	datac => \Add|C[14]~14_combout\,
	datad => \A[14]~input_o\,
	combout => \Add|C[15]~15_combout\);

-- Location: LCCOMB_X38_Y71_N10
\Add|Cout~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = (\A[15]~input_o\ & ((\Add|C[15]~15_combout\) # (\AddnSub~input_o\ $ (\B[15]~input_o\)))) # (!\A[15]~input_o\ & (\Add|C[15]~15_combout\ & (\AddnSub~input_o\ $ (\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LCCOMB_X38_Y71_N14
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\FuncClass[1]~input_o\ & (\Add|Cout~0_combout\ $ (((\Add|S~0_combout\) # (\Mux15~0_combout\))))) # (!\FuncClass[1]~input_o\ & (((\Mux15~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Add|S~0_combout\,
	datac => \Mux15~0_combout\,
	datad => \Add|Cout~0_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X40_Y72_N8
\Mux14~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~6_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Mux14~6_combout\);

-- Location: LCCOMB_X40_Y70_N24
\Mux14~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = (\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux14~4_combout\);

-- Location: LCCOMB_X38_Y69_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X38_Y69_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL((!\B[1]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X38_Y69_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X41_Y72_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X35_Y72_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\ = (\B[0]~input_o\ & (\A[14]~input_o\)) # (!\B[0]~input_o\ & ((\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X35_Y71_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\ = (\B[0]~input_o\ & ((\A[6]~input_o\))) # (!\B[0]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X36_Y71_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X36_Y71_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X34_Y71_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\ = (\B[0]~input_o\ & (\A[10]~input_o\)) # (!\B[0]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X34_Y71_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\ = (\B[0]~input_o\ & ((\A[2]~input_o\))) # (!\B[0]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\);

-- Location: LCCOMB_X34_Y71_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X36_Y71_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ = (\B[0]~input_o\ & ((\A[4]~input_o\))) # (!\B[0]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X35_Y72_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\ = (\B[0]~input_o\ & ((\A[12]~input_o\))) # (!\B[0]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[11]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X36_Y71_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X35_Y71_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X35_Y71_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X35_Y71_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X35_Y72_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\ = (\B[0]~input_o\ & ((\A[8]~input_o\))) # (!\B[0]~input_o\ & (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X35_Y72_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X35_Y71_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X35_Y71_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X34_Y71_N16
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X35_Y71_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X35_Y71_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X35_Y71_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X35_Y71_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(1))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(1)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X38_Y72_N6
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\) # (\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X36_Y72_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X36_Y72_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL((!\B[0]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y72_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(15)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X34_Y71_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X36_Y72_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y72_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X41_Y72_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X41_Y72_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X35_Y71_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X41_Y72_N14
\Shift|Core|R[9]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[9]~1_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|R[9]~1_combout\);

-- Location: LCCOMB_X38_Y72_N24
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\ExtWord~input_o\) # (!\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X38_Y71_N0
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = BB(1) $ (\A[1]~input_o\ $ (((\Add|C~1_combout\) # (\Add|C~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|C~1_combout\,
	datab => \Add|C~0_combout\,
	datac => BB(1),
	datad => \A[1]~input_o\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X36_Y72_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X35_Y72_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X36_Y72_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X34_Y71_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X35_Y72_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X35_Y72_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X36_Y72_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X41_Y72_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(9))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X41_Y72_N28
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux14~1_combout\ & ((\Add|S\(1)) # ((\Mux14~0_combout\)))) # (!\Mux14~1_combout\ & (((!\Mux14~0_combout\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Add|S\(1),
	datac => \Mux14~0_combout\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1),
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X41_Y72_N20
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (\Mux14~0_combout\ & ((\Mux14~2_combout\ & ((\Shift|Core|R[9]~1_combout\))) # (!\Mux14~2_combout\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(1))))) # (!\Mux14~0_combout\ & (((\Mux14~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1),
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[9]~1_combout\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X41_Y72_N10
\Mux14~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~5_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) # (!\Mux14~4_combout\ & ((\Mux14~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~4_combout\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1),
	datac => \FuncClass[0]~input_o\,
	datad => \Mux14~3_combout\,
	combout => \Mux14~5_combout\);

-- Location: LCCOMB_X41_Y72_N24
\Mux14~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~7_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux14~5_combout\) # ((\Mux14~6_combout\ & \FuncClass[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~6_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux14~5_combout\,
	combout => \Mux14~7_combout\);

-- Location: LCCOMB_X40_Y70_N8
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[2]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X36_Y70_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (\A[1]~input_o\)) # (!\B[0]~input_o\ & ((\A[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X36_Y70_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X36_Y70_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X40_Y70_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X34_Y69_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X34_Y69_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X40_Y70_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X38_Y70_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X38_Y70_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X39_Y70_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(14))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X40_Y70_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X40_Y69_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X36_Y72_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X40_Y70_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(14)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X39_Y69_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X39_Y69_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X39_Y69_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X40_Y70_N12
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(2))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(10))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X40_Y70_N16
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\Mux14~1_combout\ & (\Mux14~0_combout\)) # (!\Mux14~1_combout\ & ((\Mux14~0_combout\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (!\Mux14~0_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2),
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X40_Y70_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X40_Y70_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X40_Y70_N10
\Shift|Core|R[10]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[10]~2_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|R[10]~2_combout\);

-- Location: LCCOMB_X40_Y70_N6
\Add|S[2]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[2]~1_combout\ = \B[2]~input_o\ $ (\A[2]~input_o\ $ (\Add|C[2]~2_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[2]~input_o\,
	datac => \Add|C[2]~2_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[2]~1_combout\);

-- Location: LCCOMB_X40_Y70_N20
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux14~1_combout\ & ((\Mux13~0_combout\ & (\Shift|Core|R[10]~2_combout\)) # (!\Mux13~0_combout\ & ((\Add|S[2]~1_combout\))))) # (!\Mux14~1_combout\ & (\Mux13~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux13~0_combout\,
	datac => \Shift|Core|R[10]~2_combout\,
	datad => \Add|S[2]~1_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X40_Y70_N2
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) # (!\Mux14~4_combout\ & ((\Mux13~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~4_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2),
	datad => \Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X40_Y70_N30
\Mux13~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~4_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux13~2_combout\) # ((\FuncClass[0]~input_o\ & \Mux13~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux13~3_combout\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~4_combout\);

-- Location: LCCOMB_X38_Y72_N8
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X38_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\A[2]~input_o\)) # (!\B[0]~input_o\ & ((\A[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y69_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y69_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y69_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X36_Y72_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y72_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y72_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X38_Y72_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y71_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL(\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y71_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y71_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X38_Y72_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X38_Y72_N2
\Shift|Core|R[11]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[11]~3_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|R[11]~3_combout\);

-- Location: LCCOMB_X35_Y71_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X35_Y71_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X35_Y71_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(7))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y72_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X36_Y72_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X36_Y72_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X36_Y72_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(7)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y72_N26
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(3))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X38_Y72_N10
\Add|S[3]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[3]~2_combout\ = \A[3]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[3]~3_combout\ $ (\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[3]~3_combout\,
	datad => \B[3]~input_o\,
	combout => \Add|S[3]~2_combout\);

-- Location: LCCOMB_X38_Y72_N28
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\Mux14~0_combout\ & (\Mux14~1_combout\)) # (!\Mux14~0_combout\ & ((\Mux14~1_combout\ & ((\Add|S[3]~2_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux14~1_combout\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3),
	datad => \Add|S[3]~2_combout\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X38_Y72_N16
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux14~0_combout\ & ((\Mux12~0_combout\ & (\Shift|Core|R[11]~3_combout\)) # (!\Mux12~0_combout\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))))) # (!\Mux14~0_combout\ & (((\Mux12~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Shift|Core|R[11]~3_combout\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3),
	datad => \Mux12~0_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X38_Y72_N18
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) # (!\Mux14~4_combout\ & ((\Mux12~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	datab => \FuncClass[0]~input_o\,
	datac => \Mux14~4_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X38_Y72_N14
\Mux12~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~4_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux12~2_combout\) # ((\FuncClass[0]~input_o\ & \Mux12~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux12~3_combout\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~4_combout\);

-- Location: LCCOMB_X39_Y70_N2
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[4]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X35_Y70_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\A[3]~input_o\))) # (!\B[0]~input_o\ & (\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X35_Y70_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X35_Y70_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X35_Y70_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X38_Y70_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X38_Y70_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X38_Y70_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(4))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X39_Y69_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X39_Y69_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X39_Y69_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(4))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(12)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X39_Y70_N6
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\Mux14~0_combout\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(4)) # ((\Mux14~1_combout\)))) # (!\Mux14~0_combout\ & (((!\Mux14~1_combout\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4),
	datab => \Mux14~0_combout\,
	datac => \Mux14~1_combout\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4),
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X39_Y70_N4
\Add|S[4]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[4]~3_combout\ = \B[4]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[4]~4_combout\ $ (\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[4]~4_combout\,
	datad => \A[4]~input_o\,
	combout => \Add|S[4]~3_combout\);

-- Location: LCCOMB_X39_Y69_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(12) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X38_Y70_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X39_Y70_N0
\Shift|Core|R[12]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[12]~4_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|R[12]~4_combout\);

-- Location: LCCOMB_X39_Y70_N18
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux11~0_combout\ & (((\Shift|Core|R[12]~4_combout\)) # (!\Mux14~1_combout\))) # (!\Mux11~0_combout\ & (\Mux14~1_combout\ & (\Add|S[4]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~0_combout\,
	datab => \Mux14~1_combout\,
	datac => \Add|S[4]~3_combout\,
	datad => \Shift|Core|R[12]~4_combout\,
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X39_Y70_N16
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(4))) # (!\Mux14~4_combout\ & ((\Mux11~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	datac => \Mux14~4_combout\,
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X39_Y70_N12
\Mux11~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~4_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux11~2_combout\) # ((\FuncClass[0]~input_o\ & \Mux11~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux11~3_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~4_combout\);

-- Location: LCCOMB_X39_Y72_N26
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[5]~input_o\,
	datad => \B[5]~input_o\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X35_Y69_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\A[4]~input_o\)) # (!\B[0]~input_o\ & ((\A[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[4]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X38_Y69_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X38_Y69_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X39_Y72_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X39_Y72_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(9)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X40_Y72_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X39_Y72_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13)))))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X39_Y72_N20
\Add|S[5]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[5]~4_combout\ = \A[5]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[5]~5_combout\ $ (\B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[5]~5_combout\,
	datad => \B[5]~input_o\,
	combout => \Add|S[5]~4_combout\);

-- Location: LCCOMB_X39_Y72_N22
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\Mux14~1_combout\ & (((\Mux14~0_combout\) # (\Add|S[5]~4_combout\)))) # (!\Mux14~1_combout\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(5) & (!\Mux14~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5),
	datab => \Mux14~1_combout\,
	datac => \Mux14~0_combout\,
	datad => \Add|S[5]~4_combout\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X36_Y71_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X36_Y71_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X40_Y72_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X39_Y72_N4
\Shift|Core|R[13]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[13]~5_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|R[13]~5_combout\);

-- Location: LCCOMB_X35_Y71_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X39_Y72_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(5)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(13))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X39_Y72_N14
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux10~0_combout\ & (((\Shift|Core|R[13]~5_combout\)) # (!\Mux14~0_combout\))) # (!\Mux10~0_combout\ & (\Mux14~0_combout\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[13]~5_combout\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5),
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X39_Y72_N0
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (!\Mux14~4_combout\ & ((\Mux10~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5),
	datab => \FuncClass[0]~input_o\,
	datac => \Mux10~1_combout\,
	datad => \Mux14~4_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X39_Y72_N24
\Mux10~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~4_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux10~2_combout\) # ((\Mux10~3_combout\ & \FuncClass[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~4_combout\);

-- Location: LCCOMB_X39_Y70_N26
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X35_Y70_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & (\A[5]~input_o\)) # (!\B[0]~input_o\ & ((\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X35_Y70_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X36_Y70_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X36_Y70_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X39_Y70_N22
\Add|S[6]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[6]~5_combout\ = \B[6]~input_o\ $ (\A[6]~input_o\ $ (\Add|C[6]~6_combout\ $ (\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[6]~input_o\,
	datab => \A[6]~input_o\,
	datac => \Add|C[6]~6_combout\,
	datad => \AddnSub~input_o\,
	combout => \Add|S[6]~5_combout\);

-- Location: LCCOMB_X38_Y70_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X39_Y70_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X40_Y69_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X40_Y69_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X40_Y69_N0
\Shift|Core|R[14]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[14]~6_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|R[14]~6_combout\);

-- Location: LCCOMB_X38_Y70_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X38_Y70_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(6))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X40_Y69_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X40_Y69_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(6))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(14)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X39_Y70_N24
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\Mux14~0_combout\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6)) # ((\Mux14~1_combout\)))) # (!\Mux14~0_combout\ & (((!\Mux14~1_combout\ & \Shift|Core|SRL64|Stages:4:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6),
	datab => \Mux14~0_combout\,
	datac => \Mux14~1_combout\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6),
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X39_Y70_N10
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux14~1_combout\ & ((\Mux9~0_combout\ & ((\Shift|Core|R[14]~6_combout\))) # (!\Mux9~0_combout\ & (\Add|S[6]~5_combout\)))) # (!\Mux14~1_combout\ & (((\Mux9~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[6]~5_combout\,
	datab => \Mux14~1_combout\,
	datac => \Shift|Core|R[14]~6_combout\,
	datad => \Mux9~0_combout\,
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X39_Y70_N20
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(6))) # (!\Mux14~4_combout\ & ((\Mux9~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	datac => \Mux14~4_combout\,
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X39_Y70_N8
\Mux9~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~4_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux9~2_combout\) # ((\FuncClass[0]~input_o\ & \Mux9~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux9~3_combout\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~4_combout\);

-- Location: LCCOMB_X41_Y71_N14
\Logic|Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = (\B[7]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[7]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[7]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: LCCOMB_X40_Y71_N16
\Add|S[7]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[7]~6_combout\ = \AddnSub~input_o\ $ (\A[7]~input_o\ $ (\Add|C[7]~7_combout\ $ (\B[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[7]~input_o\,
	datac => \Add|C[7]~7_combout\,
	datad => \B[7]~input_o\,
	combout => \Add|S[7]~6_combout\);

-- Location: LCCOMB_X35_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\A[6]~input_o\))) # (!\B[0]~input_o\ & (\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X35_Y69_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X38_Y69_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X38_Y69_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X41_Y71_N16
\Shift|Core|Post|RightY[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7)))) # (!\ShiftFN[0]~input_o\ & (\Add|S[7]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Add|S[7]~6_combout\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LCCOMB_X40_Y72_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X40_Y72_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y71_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y71_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X41_Y71_N26
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X36_Y72_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X40_Y72_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X36_Y71_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X36_Y71_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X41_Y71_N0
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (!\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7),
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X41_Y71_N18
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Shift|Core|Post|RightY[0]~0_combout\) # ((\ShiftFN[1]~input_o\ & ((\Mux8~0_combout\) # (\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|Post|RightY[0]~0_combout\,
	datac => \Mux8~0_combout\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X41_Y71_N24
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Logic|Mux8~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X38_Y72_N20
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[8]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[8]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X41_Y71_N22
\Shift|Core|Post|RightY[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LCCOMB_X41_Y71_N20
\Shift|Core|Post|RightY[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~2_combout\ = (\Shift|Core|Post|RightY[0]~1_combout\) # (\Shift|Core|Post|RightY[0]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~0_combout\,
	combout => \Shift|Core|Post|RightY[0]~2_combout\);

-- Location: LCCOMB_X35_Y71_N20
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X38_Y72_N30
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X38_Y71_N26
\Add|S[8]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[8]~7_combout\ = \AddnSub~input_o\ $ (\A[8]~input_o\ $ (\B[8]~input_o\ $ (\Add|C[8]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[8]~input_o\,
	datac => \B[8]~input_o\,
	datad => \Add|C[8]~8_combout\,
	combout => \Add|S[8]~7_combout\);

-- Location: LCCOMB_X35_Y70_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & ((\A[7]~input_o\))) # (!\B[0]~input_o\ & (\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X35_Y70_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X35_Y70_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X38_Y71_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X38_Y71_N20
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (\Mux7~2_combout\ & ((\Mux7~1_combout\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(8))))) # (!\Mux7~2_combout\ & (!\Mux7~1_combout\ & (\Add|S[8]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~2_combout\,
	datab => \Mux7~1_combout\,
	datac => \Add|S[8]~7_combout\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8),
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X38_Y71_N2
\Mux7~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = (\Mux7~1_combout\ & ((\Mux7~3_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux7~3_combout\ & ((\Shift|Core|R[8]~0_combout\))))) # (!\Mux7~1_combout\ & (((\Mux7~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux7~1_combout\,
	datac => \Shift|Core|R[8]~0_combout\,
	datad => \Mux7~3_combout\,
	combout => \Mux7~4_combout\);

-- Location: LCCOMB_X38_Y71_N12
\Mux7~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux7~0_combout\,
	datad => \Mux7~4_combout\,
	combout => \Mux7~5_combout\);

-- Location: LCCOMB_X42_Y71_N8
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[9]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[9]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[9]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X36_Y69_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & (\A[8]~input_o\)) # (!\B[0]~input_o\ & ((\A[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X36_Y69_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X38_Y69_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X38_Y69_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X42_Y71_N18
\Add|S[9]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[9]~8_combout\ = \A[9]~input_o\ $ (\AddnSub~input_o\ $ (\Add|C[9]~9_combout\ $ (\B[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \Add|C[9]~9_combout\,
	datad => \B[9]~input_o\,
	combout => \Add|S[9]~8_combout\);

-- Location: LCCOMB_X42_Y71_N0
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux7~1_combout\ & ((\Mux7~2_combout\) # ((\Shift|Core|R[9]~1_combout\)))) # (!\Mux7~1_combout\ & (!\Mux7~2_combout\ & ((\Add|S[9]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~2_combout\,
	datac => \Shift|Core|R[9]~1_combout\,
	datad => \Add|S[9]~8_combout\,
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X42_Y71_N2
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux7~2_combout\ & ((\Mux6~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux6~1_combout\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9)))))) # (!\Mux7~2_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~2_combout\,
	datab => \Shift|Core|Post|RightY[0]~2_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X42_Y71_N24
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux6~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X41_Y71_N6
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[10]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X36_Y70_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (\A[9]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X36_Y70_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X36_Y70_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X36_Y70_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X40_Y71_N2
\Add|S[10]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~9_combout\ = \AddnSub~input_o\ $ (\B[10]~input_o\ $ (\A[10]~input_o\ $ (\Add|C[10]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[10]~input_o\,
	datac => \A[10]~input_o\,
	datad => \Add|C[10]~10_combout\,
	combout => \Add|S[10]~9_combout\);

-- Location: LCCOMB_X40_Y71_N0
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\Mux7~1_combout\ & (\Mux7~2_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~2_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(10))) # (!\Mux7~2_combout\ & ((\Add|S[10]~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~2_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	datad => \Add|S[10]~9_combout\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X40_Y71_N6
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux7~1_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux5~1_combout\ & (\Shift|Core|R[10]~2_combout\)))) # (!\Mux7~1_combout\ & (((\Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|R[10]~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X40_Y71_N28
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X42_Y71_N14
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[11]~input_o\,
	datac => \A[11]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X36_Y69_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\A[10]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y69_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X36_Y69_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X38_Y69_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X42_Y71_N20
\Add|S[11]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[11]~10_combout\ = \A[11]~input_o\ $ (\AddnSub~input_o\ $ (\B[11]~input_o\ $ (\Add|C[11]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[11]~input_o\,
	datad => \Add|C[11]~11_combout\,
	combout => \Add|S[11]~10_combout\);

-- Location: LCCOMB_X42_Y71_N22
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux7~2_combout\ & (((\Mux7~1_combout\)))) # (!\Mux7~2_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|R[11]~3_combout\)) # (!\Mux7~1_combout\ & ((\Add|S[11]~10_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[11]~3_combout\,
	datab => \Mux7~2_combout\,
	datac => \Mux7~1_combout\,
	datad => \Add|S[11]~10_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X42_Y71_N12
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux7~2_combout\ & ((\Mux4~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux4~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(11))))) # (!\Mux7~2_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	datab => \Mux7~2_combout\,
	datac => \Mux4~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X42_Y71_N30
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux4~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X42_Y71_N4
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[12]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[12]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[12]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X36_Y70_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X36_Y70_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X35_Y70_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X35_Y70_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X42_Y71_N10
\Add|S[12]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~11_combout\ = \AddnSub~input_o\ $ (\B[12]~input_o\ $ (\A[12]~input_o\ $ (\Add|C[12]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[12]~input_o\,
	datac => \A[12]~input_o\,
	datad => \Add|C[12]~12_combout\,
	combout => \Add|S[12]~11_combout\);

-- Location: LCCOMB_X42_Y71_N28
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux7~2_combout\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12)) # ((\Mux7~1_combout\)))) # (!\Mux7~2_combout\ & (((!\Mux7~1_combout\ & \Add|S[12]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	datab => \Mux7~2_combout\,
	datac => \Mux7~1_combout\,
	datad => \Add|S[12]~11_combout\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X42_Y71_N6
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux7~1_combout\ & ((\Mux3~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux3~1_combout\ & (\Shift|Core|R[12]~4_combout\)))) # (!\Mux7~1_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[12]~4_combout\,
	datab => \Shift|Core|Post|RightY[0]~2_combout\,
	datac => \Mux7~1_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X42_Y71_N16
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux3~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X40_Y72_N2
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[13]~input_o\ & ((\A[13]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[13]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[13]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X36_Y69_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & (\A[12]~input_o\)) # (!\B[0]~input_o\ & ((\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[12]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X36_Y69_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X36_Y69_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X39_Y72_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X39_Y72_N2
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = \B[13]~input_o\ $ (\AddnSub~input_o\ $ (\A[13]~input_o\ $ (\Add|C[13]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[13]~input_o\,
	datad => \Add|C[13]~13_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X39_Y72_N16
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux7~1_combout\ & ((\Mux7~2_combout\) # ((\Shift|Core|R[13]~5_combout\)))) # (!\Mux7~1_combout\ & (!\Mux7~2_combout\ & ((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~2_combout\,
	datac => \Shift|Core|R[13]~5_combout\,
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X39_Y72_N18
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (\Mux7~2_combout\ & ((\Mux2~2_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux2~2_combout\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(13)))))) # (!\Mux7~2_combout\ & (((\Mux2~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux7~2_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13),
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X39_Y72_N28
\Mux2~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux2~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux2~3_combout\,
	combout => \Mux2~4_combout\);

-- Location: LCCOMB_X40_Y71_N22
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[14]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[14]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X36_Y70_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\A[13]~input_o\))) # (!\B[0]~input_o\ & (\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X36_Y70_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X36_Y70_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X36_Y70_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X40_Y71_N24
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = \AddnSub~input_o\ $ (\A[14]~input_o\ $ (\B[14]~input_o\ $ (\Add|C[14]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \Add|C[14]~14_combout\,
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X40_Y71_N10
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux7~1_combout\ & (\Mux7~2_combout\)) # (!\Mux7~1_combout\ & ((\Mux7~2_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (!\Mux7~2_combout\ & ((\Mux1~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux7~2_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X40_Y71_N20
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (\Mux7~1_combout\ & ((\Mux1~2_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux1~2_combout\ & (\Shift|Core|R[14]~6_combout\)))) # (!\Mux7~1_combout\ & (((\Mux1~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Shift|Core|R[14]~6_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X40_Y71_N14
\Mux1~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux1~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux1~3_combout\,
	combout => \Mux1~4_combout\);

-- Location: LCCOMB_X41_Y71_N30
\Logic|Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = (\B[15]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[15]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[15]~input_o\,
	datac => \A[15]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: LCCOMB_X41_Y71_N8
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\ShiftFN[1]~input_o\) # (\ShiftFN[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X35_Y69_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\A[14]~input_o\))) # (!\B[0]~input_o\ & (\A[15]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y69_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X36_Y69_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X38_Y69_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X41_Y71_N4
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\Mux14~4_combout\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	datad => \Mux14~4_combout\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X41_Y71_N2
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\ExtWord~input_o\ & (\Add|S[7]~6_combout\)) # (!\ExtWord~input_o\ & ((\Add|S~0_combout\ $ (\Add|C[15]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001110101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[7]~6_combout\,
	datab => \Add|S~0_combout\,
	datac => \ExtWord~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X41_Y71_N12
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Shift|Core|Post|RightY[0]~1_combout\) # ((\Mux0~0_combout\) # ((!\Mux0~1_combout\ & \Mux0~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~1_combout\,
	datab => \Mux0~1_combout\,
	datac => \Mux0~0_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X41_Y71_N10
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Logic|Mux0~0_combout\,
	datad => \Mux0~3_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X39_Y70_N30
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S[3]~2_combout\ & (!\Add|S[4]~3_combout\ & (!\Add|S[6]~5_combout\ & !\Add|S[5]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[3]~2_combout\,
	datab => \Add|S[4]~3_combout\,
	datac => \Add|S[6]~5_combout\,
	datad => \Add|S[5]~4_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X40_Y71_N8
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S\(1) & (!\Add|S[2]~1_combout\ & (\Add|S~0_combout\ $ (!\Add|C[15]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(1),
	datab => \Add|S~0_combout\,
	datac => \Add|S[2]~1_combout\,
	datad => \Add|C[15]~15_combout\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X40_Y71_N30
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S[8]~7_combout\ & (!\Add|S[7]~6_combout\ & (!\Add|S[9]~8_combout\ & !\Add|S[10]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[8]~7_combout\,
	datab => \Add|S[7]~6_combout\,
	datac => \Add|S[9]~8_combout\,
	datad => \Add|S[10]~9_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X40_Y71_N18
\Add|S[14]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~13_combout\ = \AddnSub~input_o\ $ (\A[14]~input_o\ $ (\B[14]~input_o\ $ (\Add|C[14]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \Add|C[14]~14_combout\,
	combout => \Add|S[14]~13_combout\);

-- Location: LCCOMB_X40_Y71_N4
\Add|S[13]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~12_combout\ = \AddnSub~input_o\ $ (\A[13]~input_o\ $ (\B[13]~input_o\ $ (\Add|C[13]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \Add|C[13]~13_combout\,
	combout => \Add|S[13]~12_combout\);

-- Location: LCCOMB_X42_Y71_N26
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S[11]~10_combout\ & !\Add|S[12]~11_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|S[11]~10_combout\,
	datad => \Add|S[12]~11_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X40_Y71_N12
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\Equal0~2_combout\ & (!\Add|S[14]~13_combout\ & (!\Add|S[13]~12_combout\ & \Equal0~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~2_combout\,
	datab => \Add|S[14]~13_combout\,
	datac => \Add|S[13]~12_combout\,
	datad => \Equal0~3_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X40_Y71_N26
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (\Equal0~1_combout\ & (!\Logic|Y~0_combout\ & (\Equal0~0_combout\ & \Equal0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~1_combout\,
	datab => \Logic|Y~0_combout\,
	datac => \Equal0~0_combout\,
	datad => \Equal0~4_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X38_Y71_N18
\AltBInt~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~4_combout\ = (\A[15]~input_o\ & ((\AddnSub~input_o\ $ (\B[15]~input_o\)) # (!\Add|C[15]~15_combout\))) # (!\A[15]~input_o\ & (!\Add|C[15]~15_combout\ & (\AddnSub~input_o\ $ (\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100011011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \Add|C[15]~15_combout\,
	combout => \AltBInt~4_combout\);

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


