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

-- DATE "12/02/2026 16:52:59"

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
-- Y[0]	=>  Location: PIN_C7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_C5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_B4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_B8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_E8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_H8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_G9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~3_combout\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~4_combout\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Add|Cout~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~1_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~2_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \Add|Cout~3_combout\ : std_logic;
SIGNAL \Add|Cout~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~0_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][7]~1_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \Add|c[3]~0_combout\ : std_logic;
SIGNAL \Add|c~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~3_combout\ : std_logic;
SIGNAL \Add|Cout~5_combout\ : std_logic;
SIGNAL \Add|Cout~6_combout\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \Shift|Core|Fill~0_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~1_combout\ : std_logic;
SIGNAL \Shift|Core|X[15]~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[15]~5_combout\ : std_logic;
SIGNAL \Shift|Core|X[15]~6_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Shift|Core|X[10]~9_combout\ : std_logic;
SIGNAL \Shift|Core|X[8]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|X[9]~13_combout\ : std_logic;
SIGNAL \Shift|Core|X[11]~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|X[14]~1_combout\ : std_logic;
SIGNAL \Shift|Core|X[14]~2_combout\ : std_logic;
SIGNAL \Shift|Core|X[12]~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[12]~4_combout\ : std_logic;
SIGNAL \Shift|Core|X[13]~7_combout\ : std_logic;
SIGNAL \Shift|Core|X[13]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \AltBInt~2_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Add|c[1]~2_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|X[11]~12_combout\ : std_logic;
SIGNAL \Shift|Core|X[9]~14_combout\ : std_logic;
SIGNAL \Shift|Core|X[10]~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~10_combout\ : std_logic;
SIGNAL \Add|c[5]~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Add|c[4]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~12_combout\ : std_logic;
SIGNAL \Add|c[5]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Mux10~4_combout\ : std_logic;
SIGNAL \Mux10~5_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Add|c[6]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~2_combout\ : std_logic;
SIGNAL \Add|c~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\ : std_logic;
SIGNAL \ShiftArith[7]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \ShiftArith[7]~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~15_combout\ : std_logic;
SIGNAL \Add|c[9]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~3_combout\ : std_logic;
SIGNAL \Add|c[9]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~16_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~18_combout\ : std_logic;
SIGNAL \Add|S[10]~6_combout\ : std_logic;
SIGNAL \Add|S[10]~7_combout\ : std_logic;
SIGNAL \Add|S[10]~8_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux5~5_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~4_combout\ : std_logic;
SIGNAL \Add|c[11]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~19_combout\ : std_logic;
SIGNAL \Add|c[11]~11_combout\ : std_logic;
SIGNAL \Add|S[11]~9_combout\ : std_logic;
SIGNAL \Add|S[11]~10_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[12]~11_combout\ : std_logic;
SIGNAL \Add|S[12]~12_combout\ : std_logic;
SIGNAL \Add|S[12]~13_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|c[13]~13_combout\ : std_logic;
SIGNAL \Add|c[13]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~20_combout\ : std_logic;
SIGNAL \Add|S[13]~14_combout\ : std_logic;
SIGNAL \Add|c[14]~14_combout\ : std_logic;
SIGNAL \Add|S[13]~15_combout\ : std_logic;
SIGNAL \Add|S[13]~16_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[14]~15_combout\ : std_logic;
SIGNAL \Add|c[14]~16_combout\ : std_logic;
SIGNAL \Add|S[14]~19_combout\ : std_logic;
SIGNAL \Add|S[14]~17_combout\ : std_logic;
SIGNAL \Add|S[14]~18_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~21_combout\ : std_logic;
SIGNAL \Add|c[15]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \Add|c[15]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~24_combout\ : std_logic;
SIGNAL \Add|c[15]~19_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~6_combout\ : std_logic;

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
\Add|ALT_INV_Cout~6_combout\ <= NOT \Add|Cout~6_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X16_Y73_N23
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

-- Location: IOOBUF_X5_Y73_N2
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X9_Y73_N9
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X25_Y73_N16
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X5_Y73_N9
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X3_Y73_N9
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~5_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X9_Y73_N2
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X7_Y73_N23
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~0_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X23_Y73_N2
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X16_Y73_N2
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

-- Location: IOOBUF_X13_Y73_N2
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~5_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X18_Y73_N16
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

-- Location: IOOBUF_X20_Y73_N2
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

-- Location: IOOBUF_X13_Y73_N9
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X16_Y73_N16
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X20_Y73_N23
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~3_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X16_Y73_N9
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

-- Location: IOOBUF_X13_Y73_N16
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~2_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X42_Y73_N9
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~6_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X0_Y66_N22
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X0_Y67_N15
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X27_Y73_N8
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X20_Y73_N15
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: LCCOMB_X20_Y70_N6
\BB[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(10) = \B[10]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[10]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(10));

-- Location: IOIBUF_X0_Y66_N15
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X20_Y70_N20
\BB[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(11) = \AddnSub~input_o\ $ (\B[11]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[11]~input_o\,
	combout => BB(11));

-- Location: LCCOMB_X21_Y70_N20
\Add|PrefixNetwork|Gk[1][11]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~3_combout\ = (\A[11]~input_o\ & ((BB(11)) # ((\A[10]~input_o\ & BB(10))))) # (!\A[11]~input_o\ & (\A[10]~input_o\ & (BB(10) & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \A[10]~input_o\,
	datac => BB(10),
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][11]~3_combout\);

-- Location: IOIBUF_X3_Y73_N1
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X25_Y73_N22
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X21_Y70_N8
\BB[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(13) = \AddnSub~input_o\ $ (\B[13]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[13]~input_o\,
	combout => BB(13));

-- Location: IOIBUF_X0_Y68_N1
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X29_Y73_N8
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X21_Y70_N6
\BB[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(14) = \B[14]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[14]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(14));

-- Location: LCCOMB_X21_Y70_N26
\Add|PrefixNetwork|Gk~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~4_combout\ = (\A[14]~input_o\ & (!BB(14) & (BB(13) $ (\A[13]~input_o\)))) # (!\A[14]~input_o\ & (BB(14) & (BB(13) $ (\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => BB(13),
	datac => \A[13]~input_o\,
	datad => BB(14),
	combout => \Add|PrefixNetwork|Gk~4_combout\);

-- Location: IOIBUF_X38_Y73_N15
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X21_Y70_N0
\BB[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(15) = \B[15]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[15]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(15));

-- Location: IOIBUF_X0_Y67_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X42_Y73_N1
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X29_Y73_N1
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LCCOMB_X20_Y70_N28
\Add|p[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(12) = \AddnSub~input_o\ $ (\B[12]~input_o\ $ (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[12]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Add|p\(12));

-- Location: LCCOMB_X21_Y70_N24
\Add|Cout~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~4_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & (\Add|p\(12) & (BB(15) $ (\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~4_combout\,
	datab => BB(15),
	datac => \A[15]~input_o\,
	datad => \Add|p\(12),
	combout => \Add|Cout~4_combout\);

-- Location: LCCOMB_X20_Y70_N0
\BB[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(12) = \B[12]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[12]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(12));

-- Location: LCCOMB_X20_Y70_N22
\Add|PrefixNetwork|Gk[1][13]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~0_combout\ = (\A[13]~input_o\ & ((BB(13)) # ((\A[12]~input_o\ & BB(12))))) # (!\A[13]~input_o\ & (BB(13) & (\A[12]~input_o\ & BB(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(13),
	datac => \A[12]~input_o\,
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk[1][13]~0_combout\);

-- Location: LCCOMB_X20_Y70_N10
\Add|PrefixNetwork|Gk~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~1_combout\ = (\A[10]~input_o\ & (!BB(10) & (BB(11) $ (\A[11]~input_o\)))) # (!\A[10]~input_o\ & (BB(10) & (BB(11) $ (\A[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => BB(11),
	datac => \A[11]~input_o\,
	datad => BB(10),
	combout => \Add|PrefixNetwork|Gk~1_combout\);

-- Location: LCCOMB_X21_Y70_N10
\Add|p[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(13) = \AddnSub~input_o\ $ (\A[13]~input_o\ $ (\B[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[13]~input_o\,
	datad => \B[13]~input_o\,
	combout => \Add|p\(13));

-- Location: IOIBUF_X23_Y73_N15
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X11_Y73_N15
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X40_Y73_N1
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X19_Y70_N4
\BB[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(8) = \B[8]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[8]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(8));

-- Location: IOIBUF_X31_Y73_N8
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X20_Y70_N4
\BB[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(9) = \B[9]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[9]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(9));

-- Location: LCCOMB_X19_Y70_N14
\Add|PrefixNetwork|Gk[1][9]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~2_combout\ = (\A[9]~input_o\ & ((BB(9)) # ((\A[8]~input_o\ & BB(8))))) # (!\A[9]~input_o\ & (\A[8]~input_o\ & (BB(8) & BB(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk[1][9]~2_combout\);

-- Location: LCCOMB_X20_Y70_N2
\Add|Cout~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = (\Add|PrefixNetwork|Gk~1_combout\ & (\Add|p\(12) & (\Add|p\(13) & \Add|PrefixNetwork|Gk[1][9]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~1_combout\,
	datab => \Add|p\(12),
	datac => \Add|p\(13),
	datad => \Add|PrefixNetwork|Gk[1][9]~2_combout\,
	combout => \Add|Cout~2_combout\);

-- Location: LCCOMB_X20_Y70_N12
\Add|Cout~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~3_combout\ = (BB(14) & ((\A[14]~input_o\) # ((\Add|PrefixNetwork|Gk[1][13]~0_combout\) # (\Add|Cout~2_combout\)))) # (!BB(14) & (\A[14]~input_o\ & ((\Add|PrefixNetwork|Gk[1][13]~0_combout\) # (\Add|Cout~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[14]~input_o\,
	datac => \Add|PrefixNetwork|Gk[1][13]~0_combout\,
	datad => \Add|Cout~2_combout\,
	combout => \Add|Cout~3_combout\);

-- Location: LCCOMB_X20_Y70_N30
\Add|Cout~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~7_combout\ = (\A[15]~input_o\ & ((\Add|Cout~3_combout\) # (\AddnSub~input_o\ $ (\B[15]~input_o\)))) # (!\A[15]~input_o\ & (\Add|Cout~3_combout\ & (\AddnSub~input_o\ $ (\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \Add|Cout~3_combout\,
	combout => \Add|Cout~7_combout\);

-- Location: LCCOMB_X19_Y70_N28
\Add|PrefixNetwork|Pk[2][9]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~0_combout\ = (\A[9]~input_o\ & (!BB(9) & (\A[8]~input_o\ $ (BB(8))))) # (!\A[9]~input_o\ & (BB(9) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(9),
	combout => \Add|PrefixNetwork|Pk[2][9]~0_combout\);

-- Location: IOIBUF_X27_Y73_N22
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X0_Y68_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X19_Y71_N0
\BB[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(1) = \B[1]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(1));

-- Location: IOIBUF_X11_Y73_N22
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X11_Y73_N8
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X19_Y72_N4
\BB[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(2) = \AddnSub~input_o\ $ (\B[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[2]~input_o\,
	combout => BB(2));

-- Location: LCCOMB_X19_Y71_N30
\Add|PrefixNetwork|Gpre[6]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~4_combout\ = (\A[1]~input_o\ & (!BB(1) & (\A[2]~input_o\ $ (BB(2))))) # (!\A[1]~input_o\ & (BB(1) & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => BB(1),
	datac => \A[2]~input_o\,
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gpre[6]~4_combout\);

-- Location: IOIBUF_X23_Y73_N8
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X27_Y73_N15
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LCCOMB_X20_Y72_N22
\Add|p[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(3) = \A[3]~input_o\ $ (\AddnSub~input_o\ $ (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[3]~input_o\,
	combout => \Add|p\(3));

-- Location: IOIBUF_X33_Y73_N1
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X20_Y69_N12
\BB[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(6) = \AddnSub~input_o\ $ (\B[6]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[6]~input_o\,
	combout => BB(6));

-- Location: IOIBUF_X38_Y73_N22
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X0_Y69_N8
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X20_Y69_N18
\Add|p[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(7) = \B[7]~input_o\ $ (\AddnSub~input_o\ $ (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[7]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \A[7]~input_o\,
	combout => \Add|p\(7));

-- Location: IOIBUF_X23_Y73_N22
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X7_Y73_N15
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X31_Y73_N1
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X33_Y73_N8
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X20_Y72_N4
\BB[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(4) = \AddnSub~input_o\ $ (\B[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[4]~input_o\,
	combout => BB(4));

-- Location: IOIBUF_X5_Y73_N22
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X20_Y72_N6
\BB[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(5) = \B[5]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[5]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(5));

-- Location: LCCOMB_X20_Y72_N26
\Add|PrefixNetwork|Gk~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~8_combout\ = (\A[5]~input_o\ & (!BB(5) & (\A[4]~input_o\ $ (BB(4))))) # (!\A[5]~input_o\ & (BB(5) & (\A[4]~input_o\ $ (BB(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(4),
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk~8_combout\);

-- Location: LCCOMB_X20_Y69_N26
\Add|PrefixNetwork|Pk[2][7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][7]~1_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk~8_combout\ & (BB(6) $ (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \Add|p\(7),
	datac => \A[6]~input_o\,
	datad => \Add|PrefixNetwork|Gk~8_combout\,
	combout => \Add|PrefixNetwork|Pk[2][7]~1_combout\);

-- Location: IOIBUF_X11_Y73_N1
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X0_Y68_N8
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LCCOMB_X19_Y72_N24
\Add|c[3]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[3]~0_combout\ = (\AddnSub~input_o\ & (\A[0]~input_o\ $ (!\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|c[3]~0_combout\);

-- Location: LCCOMB_X20_Y69_N30
\Add|c~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~1_combout\ = (\Add|PrefixNetwork|Gpre[6]~4_combout\ & (\Add|p\(3) & (\Add|PrefixNetwork|Pk[2][7]~1_combout\ & \Add|c[3]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Pk[2][7]~1_combout\,
	datad => \Add|c[3]~0_combout\,
	combout => \Add|c~1_combout\);

-- Location: LCCOMB_X19_Y69_N0
\BB[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(7) = \B[7]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[7]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(7));

-- Location: LCCOMB_X19_Y69_N18
\Add|PrefixNetwork|Gk[1][7]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~5_combout\ = (\A[7]~input_o\ & ((BB(7)) # ((\A[6]~input_o\ & BB(6))))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (BB(6) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \A[7]~input_o\,
	datac => BB(6),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][7]~5_combout\);

-- Location: LCCOMB_X20_Y72_N16
\Add|PrefixNetwork|Gk[1][5]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~6_combout\ = (\A[5]~input_o\ & ((BB(5)) # ((\A[4]~input_o\ & BB(4))))) # (!\A[5]~input_o\ & (\A[4]~input_o\ & (BB(4) & BB(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(4),
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk[1][5]~6_combout\);

-- Location: LCCOMB_X20_Y69_N8
\Add|PrefixNetwork|Gk~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~7_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk[1][5]~6_combout\ & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \Add|p\(7),
	datac => BB(6),
	datad => \Add|PrefixNetwork|Gk[1][5]~6_combout\,
	combout => \Add|PrefixNetwork|Gk~7_combout\);

-- Location: LCCOMB_X19_Y72_N8
\BB[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(0) = \AddnSub~input_o\ $ (\B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[0]~input_o\,
	combout => BB(0));

-- Location: LCCOMB_X19_Y72_N14
\Add|PrefixNetwork|Gpre[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = (\A[1]~input_o\ & ((BB(1)) # ((\A[0]~input_o\ & BB(0))))) # (!\A[1]~input_o\ & (\A[0]~input_o\ & (BB(0) & BB(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \A[1]~input_o\,
	datac => BB(0),
	datad => BB(1),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: LCCOMB_X20_Y72_N24
\BB[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(3) = \AddnSub~input_o\ $ (\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[3]~input_o\,
	combout => BB(3));

-- Location: LCCOMB_X19_Y72_N22
\Add|PrefixNetwork|Gk[1][3]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~9_combout\ = (\A[3]~input_o\ & ((BB(3)) # ((BB(2) & \A[2]~input_o\)))) # (!\A[3]~input_o\ & (BB(2) & (\A[2]~input_o\ & BB(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => BB(2),
	datac => \A[2]~input_o\,
	datad => BB(3),
	combout => \Add|PrefixNetwork|Gk[1][3]~9_combout\);

-- Location: LCCOMB_X19_Y72_N20
\Add|PrefixNetwork|Gpre[7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = (\A[3]~input_o\ & (!BB(3) & (\A[2]~input_o\ $ (BB(2))))) # (!\A[3]~input_o\ & (BB(3) & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \A[2]~input_o\,
	datac => BB(2),
	datad => BB(3),
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: LCCOMB_X19_Y72_N10
\Add|PrefixNetwork|Gpre[7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~2_combout\ = (\Add|PrefixNetwork|Gk[1][3]~9_combout\) # ((\Add|PrefixNetwork|Gpre[1]~0_combout\ & \Add|PrefixNetwork|Gpre[7]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datac => \Add|PrefixNetwork|Gk[1][3]~9_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~2_combout\);

-- Location: LCCOMB_X20_Y69_N28
\Add|PrefixNetwork|Gpre[7]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~3_combout\ = (\Add|PrefixNetwork|Gk[1][7]~5_combout\) # ((\Add|PrefixNetwork|Gk~7_combout\) # ((\Add|PrefixNetwork|Pk[2][7]~1_combout\ & \Add|PrefixNetwork|Gpre[7]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][7]~1_combout\,
	datab => \Add|PrefixNetwork|Gk[1][7]~5_combout\,
	datac => \Add|PrefixNetwork|Gk~7_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~3_combout\);

-- Location: LCCOMB_X20_Y69_N16
\Add|Cout~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~5_combout\ = (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & (\Add|PrefixNetwork|Gk~1_combout\ & ((\Add|c~1_combout\) # (\Add|PrefixNetwork|Gpre[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datab => \Add|PrefixNetwork|Gk~1_combout\,
	datac => \Add|c~1_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	combout => \Add|Cout~5_combout\);

-- Location: LCCOMB_X20_Y69_N22
\Add|Cout~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~6_combout\ = (\Add|Cout~7_combout\) # ((\Add|Cout~4_combout\ & ((\Add|PrefixNetwork|Gk[1][11]~3_combout\) # (\Add|Cout~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][11]~3_combout\,
	datab => \Add|Cout~4_combout\,
	datac => \Add|Cout~7_combout\,
	datad => \Add|Cout~5_combout\,
	combout => \Add|Cout~6_combout\);

-- Location: IOIBUF_X38_Y73_N8
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X38_Y73_N1
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LCCOMB_X21_Y71_N8
\Logic|Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X35_Y73_N22
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X35_Y73_N15
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X18_Y73_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X13_Y73_N22
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X20_Y73_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LCCOMB_X16_Y71_N30
\Shift|Core|Fill~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~0_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[7]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|Fill~0_combout\);

-- Location: LCCOMB_X16_Y71_N0
\Shift|Core|Fill~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~1_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|Fill~0_combout\ & \ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|Fill~0_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|Fill~1_combout\);

-- Location: LCCOMB_X20_Y71_N2
\Shift|Core|Amt[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(3) = (\B[3]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|Amt\(3));

-- Location: LCCOMB_X17_Y71_N14
\Shift|Core|X[15]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[15]~0_combout\ = (\ExtWord~input_o\ & (\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & \A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|X[15]~0_combout\);

-- Location: LCCOMB_X17_Y71_N28
\Shift|Core|X[15]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[15]~5_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[15]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|X[15]~5_combout\);

-- Location: LCCOMB_X17_Y71_N18
\Shift|Core|X[15]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[15]~6_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[15]~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[15]~5_combout\,
	combout => \Shift|Core|X[15]~6_combout\);

-- Location: LCCOMB_X16_Y71_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[15]~6_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|X[15]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X16_Y71_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X16_Y71_N4
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (\ShiftFN[0]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) # (!\ShiftFN[0]~input_o\ & (\B[0]~input_o\ $ ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	combout => \ShiftArith[0]~0_combout\);

-- Location: LCCOMB_X18_Y71_N26
\Shift|Core|X[10]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[10]~9_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[10]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|X[10]~9_combout\);

-- Location: LCCOMB_X18_Y71_N4
\Shift|Core|X[8]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[8]~10_combout\ = (\ShiftFN[1]~input_o\ & (((!\ExtWord~input_o\ & \A[8]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[7]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|X[8]~10_combout\);

-- Location: LCCOMB_X18_Y71_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = (\B[1]~input_o\ & (\Shift|Core|X[10]~9_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|X[8]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[10]~9_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[8]~10_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X18_Y71_N8
\Shift|Core|X[9]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[9]~13_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[9]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|X[9]~13_combout\);

-- Location: LCCOMB_X17_Y69_N2
\Shift|Core|X[11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[11]~11_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[11]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|X[11]~11_combout\);

-- Location: LCCOMB_X18_Y71_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\ = (\Shift|Core|X[15]~0_combout\) # ((\B[1]~input_o\ & ((\Shift|Core|X[11]~11_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[9]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[15]~0_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[9]~13_combout\,
	datad => \Shift|Core|X[11]~11_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\);

-- Location: LCCOMB_X18_Y71_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|X[15]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[15]~0_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X17_Y71_N16
\Shift|Core|X[14]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[14]~1_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[14]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|X[14]~1_combout\);

-- Location: LCCOMB_X17_Y71_N22
\Shift|Core|X[14]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[14]~2_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[14]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[14]~1_combout\,
	combout => \Shift|Core|X[14]~2_combout\);

-- Location: LCCOMB_X17_Y71_N12
\Shift|Core|X[12]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[12]~3_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & ((\A[12]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (((\A[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|X[12]~3_combout\);

-- Location: LCCOMB_X17_Y71_N26
\Shift|Core|X[12]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[12]~4_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[12]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[12]~3_combout\,
	combout => \Shift|Core|X[12]~4_combout\);

-- Location: LCCOMB_X17_Y71_N20
\Shift|Core|X[13]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[13]~7_combout\ = (\ShiftFN[1]~input_o\ & (!\ExtWord~input_o\ & (\A[13]~input_o\))) # (!\ShiftFN[1]~input_o\ & (((\A[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|X[13]~7_combout\);

-- Location: LCCOMB_X17_Y71_N30
\Shift|Core|X[13]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[13]~8_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[13]~7_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[13]~7_combout\,
	combout => \Shift|Core|X[13]~8_combout\);

-- Location: LCCOMB_X17_Y71_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[15]~6_combout\)) # (!\B[0]~input_o\))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & (\Shift|Core|X[13]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[13]~8_combout\,
	datad => \Shift|Core|X[15]~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X17_Y71_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ & (\Shift|Core|X[14]~2_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\ & ((\Shift|Core|X[12]~4_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[14]~2_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[12]~4_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X17_Y70_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = (\ShiftFN[1]~input_o\ & ((\A[4]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: LCCOMB_X19_Y69_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = (\ShiftFN[1]~input_o\ & (\A[6]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X17_Y70_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X17_Y70_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = (\ShiftFN[1]~input_o\ & (\A[5]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: LCCOMB_X18_Y71_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = (\ShiftFN[1]~input_o\ & (\A[7]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X17_Y70_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ = (\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X17_Y70_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X21_Y71_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[1]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[14]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\);

-- Location: LCCOMB_X21_Y71_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ = (\ShiftFN[1]~input_o\ & (\A[3]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X21_Y71_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\) # ((\B[1]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X21_Y71_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = (\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[2]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[13]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[1]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X21_Y71_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[0]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\);

-- Location: LCCOMB_X21_Y71_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\)) # (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X18_Y71_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ = (\B[2]~input_o\ & ((\Shift|Core|Amt\(3)) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # (!\B[2]~input_o\ & (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\);

-- Location: LCCOMB_X18_Y71_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))) # (!\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X17_Y71_N4
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))) # (!\ShiftFN[1]~input_o\ & (\ShiftArith[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftArith[0]~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X17_Y71_N2
\AltBInt~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~2_combout\ = \A[15]~input_o\ $ (\AddnSub~input_o\ $ (\B[15]~input_o\ $ (\Add|Cout~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[15]~input_o\,
	datad => \Add|Cout~6_combout\,
	combout => \AltBInt~2_combout\);

-- Location: LCCOMB_X17_Y71_N10
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\)) # (!\FuncClass[0]~input_o\ & ((\FuncClass[1]~input_o\ & ((\AltBInt~2_combout\))) # (!\FuncClass[1]~input_o\ & (\ShiftArith[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \ShiftArith[0]~1_combout\,
	datad => \AltBInt~2_combout\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X17_Y71_N8
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\FuncClass[0]~input_o\ & ((\Mux15~0_combout\ & (!\Add|Cout~6_combout\)) # (!\Mux15~0_combout\ & ((\Logic|Mux15~0_combout\))))) # (!\FuncClass[0]~input_o\ & (((\Mux15~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~6_combout\,
	datab => \Logic|Mux15~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux15~0_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X16_Y71_N2
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\FuncClass[0]~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X19_Y70_N18
\Add|c[1]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[1]~2_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Add|c[1]~2_combout\);

-- Location: LCCOMB_X19_Y72_N28
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = \AddnSub~input_o\ $ (\B[1]~input_o\ $ (\Add|c[1]~2_combout\ $ (\A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[1]~input_o\,
	datac => \Add|c[1]~2_combout\,
	datad => \A[1]~input_o\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X16_Y71_N24
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\FuncClass[0]~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X17_Y72_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\Shift|Core|X[15]~6_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|X[14]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[15]~6_combout\,
	datad => \Shift|Core|X[14]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\);

-- Location: LCCOMB_X17_Y72_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\) # ((\B[1]~input_o\ & \Shift|Core|Fill~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X17_Y72_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|Amt\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X17_Y72_N8
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\Mux10~0_combout\ & (((\Mux10~1_combout\)))) # (!\Mux10~0_combout\ & ((\Mux10~1_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))) # (!\Mux10~1_combout\ & (\Add|S\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Add|S\(1),
	datac => \Mux10~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X17_Y72_N22
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\B[1]~input_o\ & ((\A[1]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X17_Y70_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = (!\B[1]~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[2]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[13]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X17_Y70_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ & \B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\);

-- Location: LCCOMB_X17_Y72_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X17_Y72_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\) # ((\Shift|Core|X[14]~2_combout\)))) # (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\Shift|Core|X[13]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[13]~8_combout\,
	datad => \Shift|Core|X[14]~2_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\);

-- Location: LCCOMB_X17_Y72_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ & ((\Shift|Core|Fill~1_combout\))) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ & (\Shift|Core|X[15]~6_combout\)))) # 
-- (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[15]~6_combout\,
	datac => \Shift|Core|Fill~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X18_Y71_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ = (\B[1]~input_o\ & ((\Shift|Core|X[15]~0_combout\) # ((\Shift|Core|X[8]~10_combout\)))) # (!\B[1]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[15]~0_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[8]~10_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X17_Y71_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X17_Y72_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ = (\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))))) # (!\B[2]~input_o\ & 
-- (((\Shift|Core|Amt\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\);

-- Location: LCCOMB_X17_Y69_N8
\Shift|Core|X[11]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[11]~12_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[11]~11_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[11]~11_combout\,
	combout => \Shift|Core|X[11]~12_combout\);

-- Location: LCCOMB_X19_Y69_N30
\Shift|Core|X[9]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[9]~14_combout\ = (\Shift|Core|X[15]~0_combout\) # (\Shift|Core|X[9]~13_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[15]~0_combout\,
	datad => \Shift|Core|X[9]~13_combout\,
	combout => \Shift|Core|X[9]~14_combout\);

-- Location: LCCOMB_X18_Y71_N18
\Shift|Core|X[10]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|X[10]~15_combout\ = (\Shift|Core|X[10]~9_combout\) # (\Shift|Core|X[15]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|X[10]~9_combout\,
	datad => \Shift|Core|X[15]~0_combout\,
	combout => \Shift|Core|X[10]~15_combout\);

-- Location: LCCOMB_X18_Y69_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[12]~4_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[10]~15_combout\)))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[10]~15_combout\,
	datad => \Shift|Core|X[12]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X18_Y69_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ & (\Shift|Core|X[11]~12_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ & ((\Shift|Core|X[9]~14_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[11]~12_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[9]~14_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X17_Y72_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~3_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X17_Y72_N24
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux10~0_combout\ & ((\Mux14~0_combout\ & (\Mux14~1_combout\)) # (!\Mux14~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))))) # (!\Mux10~0_combout\ & (\Mux14~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux14~0_combout\,
	datac => \Mux14~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X17_Y72_N10
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux14~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X19_Y69_N28
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[2]~input_o\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X17_Y72_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Fill~1_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X19_Y72_N6
\Add|p[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(1) = \AddnSub~input_o\ $ (\B[1]~input_o\ $ (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Add|p\(1));

-- Location: LCCOMB_X19_Y72_N0
\Add|p[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(2) = \AddnSub~input_o\ $ (\A[2]~input_o\ $ (\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[2]~input_o\,
	combout => \Add|p\(2));

-- Location: LCCOMB_X19_Y72_N26
\Add|S[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(2) = \Add|p\(2) $ (((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c[3]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|p\(2),
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|c[3]~0_combout\,
	combout => \Add|S\(2));

-- Location: LCCOMB_X17_Y69_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ = (\B[0]~input_o\ & ((\B[1]~input_o\ & ((\Shift|Core|X[13]~8_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[11]~12_combout\)))) # (!\B[0]~input_o\ & (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[11]~12_combout\,
	datad => \Shift|Core|X[13]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X17_Y69_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ & (\Shift|Core|X[12]~4_combout\)) # 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ & ((\Shift|Core|X[10]~15_combout\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[12]~4_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|X[10]~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X17_Y70_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ = (\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X17_Y70_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~29_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X18_Y71_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\ = (\B[1]~input_o\ & (((\Shift|Core|X[9]~13_combout\) # (\Shift|Core|X[15]~0_combout\)))) # (!\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datac => \Shift|Core|X[9]~13_combout\,
	datad => \Shift|Core|X[15]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\);

-- Location: LCCOMB_X18_Y71_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X18_Y70_N16
\Shift|Core|SR64|Stages:2:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ = (\Shift|Core|Amt\(3) & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (!\B[2]~input_o\))) # (!\Shift|Core|Amt\(3) & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\);

-- Location: LCCOMB_X18_Y70_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X18_Y70_N20
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\Mux10~0_combout\ & (((\Mux10~1_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))) # (!\Mux10~0_combout\ & (\Add|S\(2) & (!\Mux10~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Add|S\(2),
	datac => \Mux10~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X18_Y70_N6
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux10~1_combout\ & ((\Mux13~0_combout\ & (\Mux13~1_combout\)) # (!\Mux13~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13)))))) # (!\Mux10~1_combout\ & (((\Mux13~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux13~1_combout\,
	datab => \Mux10~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	datad => \Mux13~0_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X18_Y70_N8
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux13~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X21_Y71_N16
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[3]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X18_Y71_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\ = (\Shift|Core|X[15]~0_combout\) # ((\B[1]~input_o\ & ((\Shift|Core|X[10]~9_combout\))) # (!\B[1]~input_o\ & (\Shift|Core|X[8]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|X[15]~0_combout\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|X[8]~10_combout\,
	datad => \Shift|Core|X[10]~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\);

-- Location: LCCOMB_X18_Y71_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X20_Y71_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\ = (\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\);

-- Location: LCCOMB_X16_Y71_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & ((\B[0]~input_o\ & ((\Shift|Core|X[14]~1_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|X[13]~7_combout\)))) # (!\B[1]~input_o\ & (\B[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|X[13]~7_combout\,
	datad => \Shift|Core|X[14]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X16_Y71_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & (\Shift|Core|X[12]~3_combout\)) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & ((\Shift|Core|X[11]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|X[12]~3_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|X[11]~11_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\);

-- Location: LCCOMB_X16_Y71_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\Shift|Core|X[15]~0_combout\) # ((\B[1]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\)) # (!\B[1]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|X[15]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~47_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X17_Y70_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X20_Y71_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ = (\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X20_Y71_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X16_Y71_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|Fill~1_combout\)) # (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|Fill~1_combout\)) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Fill~1_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|Amt\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X19_Y71_N28
\Add|PrefixNetwork|Gk[1][2]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~10_combout\ = (\A[2]~input_o\ & ((BB(2)) # ((\A[1]~input_o\ & BB(1))))) # (!\A[2]~input_o\ & (\A[1]~input_o\ & (BB(1) & BB(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => BB(1),
	datac => \A[2]~input_o\,
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gk[1][2]~10_combout\);

-- Location: LCCOMB_X18_Y70_N18
\Add|c[5]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~3_combout\ = (\Add|PrefixNetwork|Gpre[6]~4_combout\ & ((\Add|c[3]~0_combout\) # ((\A[0]~input_o\ & BB(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(0),
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|c[3]~0_combout\,
	combout => \Add|c[5]~3_combout\);

-- Location: LCCOMB_X18_Y72_N16
\Add|S[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(3) = \Add|p\(3) $ (((\Add|PrefixNetwork|Gk[1][2]~10_combout\) # (\Add|c[5]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gk[1][2]~10_combout\,
	datad => \Add|c[5]~3_combout\,
	combout => \Add|S\(3));

-- Location: LCCOMB_X21_Y71_N10
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\Mux10~0_combout\ & (\Mux10~1_combout\)) # (!\Mux10~0_combout\ & ((\Mux10~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(12))) # (!\Mux10~1_combout\ & ((\Add|S\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux10~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	datad => \Add|S\(3),
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X21_Y71_N6
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux10~0_combout\ & ((\Mux12~0_combout\ & (\Mux12~1_combout\)) # (!\Mux12~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3)))))) # (!\Mux10~0_combout\ & (((\Mux12~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux12~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	datad => \Mux12~0_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X21_Y71_N4
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux12~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X21_Y70_N18
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[4]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[4]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[4]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X16_Y71_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ = (\ShiftFN[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|Fill~0_combout\ & \Shift|Core|Amt\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|Fill~0_combout\,
	datad => \Shift|Core|Amt\(3),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\);

-- Location: LCCOMB_X16_Y71_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X16_Y71_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ & ((\B[2]~input_o\) # (\Shift|Core|Amt\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X17_Y70_N28
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux10~1_combout\ & ((\Mux10~0_combout\ & (\Mux11~0_combout\)) # (!\Mux10~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(11)))))) # (!\Mux10~1_combout\ & (((\Mux10~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~0_combout\,
	datab => \Mux10~1_combout\,
	datac => \Mux10~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X19_Y72_N16
\Add|c[4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[4]~4_combout\ = (\Add|PrefixNetwork|Gpre[7]~1_combout\ & ((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c[3]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|c[3]~0_combout\,
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|c[4]~4_combout\);

-- Location: LCCOMB_X18_Y72_N30
\Add|S[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(4) = BB(4) $ (\A[4]~input_o\ $ (((\Add|PrefixNetwork|Gk[1][3]~9_combout\) # (\Add|c[4]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~9_combout\,
	datab => BB(4),
	datac => \A[4]~input_o\,
	datad => \Add|c[4]~4_combout\,
	combout => \Add|S\(4));

-- Location: LCCOMB_X17_Y70_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\ = (\B[3]~input_o\ & (!\ExtWord~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\);

-- Location: LCCOMB_X17_Y70_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ = (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\);

-- Location: LCCOMB_X17_Y70_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X17_Y70_N18
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux10~1_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4) & \Mux11~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux10~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X17_Y70_N20
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux11~1_combout\ & ((\Mux11~2_combout\))) # (!\Mux11~1_combout\ & (\Add|S\(4) & !\Mux11~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux11~1_combout\,
	datac => \Add|S\(4),
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X20_Y72_N28
\Add|p[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(5) = \B[5]~input_o\ $ (\A[5]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[5]~input_o\,
	datac => \A[5]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(5));

-- Location: LCCOMB_X19_Y69_N22
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\B[5]~input_o\ & ((\A[5]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[5]~input_o\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X17_Y69_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datac => \Shift|Core|Amt\(3),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X17_Y69_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ & ((\Shift|Core|Amt\(3)) # (\B[2]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X17_Y69_N4
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (\Mux10~0_combout\ & ((\Mux10~2_combout\) # ((!\Mux10~1_combout\)))) # (!\Mux10~0_combout\ & (((\Mux10~1_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux10~2_combout\,
	datac => \Mux10~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X20_Y72_N14
\Add|PrefixNetwork|Gk[1][4]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~11_combout\ = (\A[4]~input_o\ & ((BB(4)) # ((\A[3]~input_o\ & BB(3))))) # (!\A[4]~input_o\ & (\A[3]~input_o\ & (BB(4) & BB(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(4),
	datad => BB(3),
	combout => \Add|PrefixNetwork|Gk[1][4]~11_combout\);

-- Location: LCCOMB_X19_Y70_N8
\Add|PrefixNetwork|Gk~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~12_combout\ = (\A[3]~input_o\ & (!BB(3) & (\A[4]~input_o\ $ (BB(4))))) # (!\A[3]~input_o\ & (BB(3) & (\A[4]~input_o\ $ (BB(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => BB(3),
	datac => \A[4]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk~12_combout\);

-- Location: LCCOMB_X18_Y70_N12
\Add|c[5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~5_combout\ = (\Add|PrefixNetwork|Gk[1][4]~11_combout\) # ((\Add|PrefixNetwork|Gk~12_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~10_combout\) # (\Add|c[5]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][2]~10_combout\,
	datab => \Add|PrefixNetwork|Gk[1][4]~11_combout\,
	datac => \Add|PrefixNetwork|Gk~12_combout\,
	datad => \Add|c[5]~3_combout\,
	combout => \Add|c[5]~5_combout\);

-- Location: LCCOMB_X18_Y69_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\ = (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\);

-- Location: LCCOMB_X18_Y69_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X18_Y69_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\) # ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~21_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X17_Y69_N18
\Mux10~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~4_combout\ = (\FuncClass[1]~input_o\ & (((!\Mux10~3_combout\)))) # (!\FuncClass[1]~input_o\ & ((\Mux10~1_combout\) # ((\Mux10~3_combout\ & \Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111001001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux10~1_combout\,
	datac => \Mux10~3_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	combout => \Mux10~4_combout\);

-- Location: LCCOMB_X17_Y69_N24
\Mux10~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~5_combout\ = (\Mux10~3_combout\ & (((\Mux10~4_combout\)))) # (!\Mux10~3_combout\ & (!\Mux10~4_combout\ & (\Add|p\(5) $ (\Add|c[5]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Mux10~3_combout\,
	datac => \Add|c[5]~5_combout\,
	datad => \Mux10~4_combout\,
	combout => \Mux10~5_combout\);

-- Location: LCCOMB_X19_Y69_N8
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[6]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X20_Y72_N12
\Add|c[6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[6]~6_combout\ = (\Add|PrefixNetwork|Gk[1][5]~6_combout\) # ((\Add|PrefixNetwork|Gk~8_combout\ & ((\Add|c[4]~4_combout\) # (\Add|PrefixNetwork|Gk[1][3]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~8_combout\,
	datab => \Add|PrefixNetwork|Gk[1][5]~6_combout\,
	datac => \Add|c[4]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][3]~9_combout\,
	combout => \Add|c[6]~6_combout\);

-- Location: LCCOMB_X17_Y69_N14
\Add|S[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(6) = \B[6]~input_o\ $ (\A[6]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[6]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[6]~input_o\,
	datab => \A[6]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[6]~6_combout\,
	combout => \Add|S\(6));

-- Location: LCCOMB_X17_Y69_N30
\Shift|Core|SR64|Stages:2:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\);

-- Location: LCCOMB_X17_Y69_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ = (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (!\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\);

-- Location: LCCOMB_X17_Y69_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\) # ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~27_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X17_Y69_N22
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\Mux10~0_combout\ & ((\Mux10~1_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (!\Mux10~0_combout\ & (!\Mux10~1_combout\ & (\Add|S\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \Mux10~1_combout\,
	datac => \Add|S\(6),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X18_Y69_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ = (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\);

-- Location: LCCOMB_X18_Y69_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ & ((\Shift|Core|Amt\(3)) # (\B[2]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Amt\(3),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X17_Y69_N12
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux10~1_combout\ & ((\Mux9~0_combout\ & (\Mux9~1_combout\)) # (!\Mux9~0_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(9)))))) # (!\Mux10~1_combout\ & (((\Mux9~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~1_combout\,
	datab => \Mux9~1_combout\,
	datac => \Mux9~0_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X17_Y69_N6
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux9~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X21_Y71_N22
\Logic|Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[7]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: LCCOMB_X20_Y72_N30
\Add|PrefixNetwork|Pk[2][6]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~2_combout\ = (\Add|p\(3) & (\Add|PrefixNetwork|Gk~8_combout\ & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(3),
	datab => \A[6]~input_o\,
	datac => \Add|PrefixNetwork|Gk~8_combout\,
	datad => BB(6),
	combout => \Add|PrefixNetwork|Pk[2][6]~2_combout\);

-- Location: LCCOMB_X19_Y71_N26
\Add|c~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~7_combout\ = (\Add|PrefixNetwork|Gpre[6]~4_combout\ & (\Add|PrefixNetwork|Pk[2][6]~2_combout\ & \Add|c[3]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datac => \Add|PrefixNetwork|Pk[2][6]~2_combout\,
	datad => \Add|c[3]~0_combout\,
	combout => \Add|c~7_combout\);

-- Location: LCCOMB_X19_Y71_N12
\Add|PrefixNetwork|Gpre[6]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~5_combout\ = (\Add|PrefixNetwork|Gk[1][2]~10_combout\) # ((BB(0) & (\A[0]~input_o\ & \Add|PrefixNetwork|Gpre[6]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(0),
	datab => \A[0]~input_o\,
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][2]~10_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~5_combout\);

-- Location: LCCOMB_X20_Y69_N24
\Add|PrefixNetwork|Gk[1][6]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~13_combout\ = (BB(6) & ((\A[6]~input_o\) # ((\A[5]~input_o\ & BB(5))))) # (!BB(6) & (\A[6]~input_o\ & (\A[5]~input_o\ & BB(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \A[6]~input_o\,
	datac => \A[5]~input_o\,
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk[1][6]~13_combout\);

-- Location: LCCOMB_X20_Y72_N20
\Add|PrefixNetwork|Gk~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~14_combout\ = (\Add|p\(5) & (\Add|PrefixNetwork|Gk[1][4]~11_combout\ & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \Add|p\(5),
	datac => \Add|PrefixNetwork|Gk[1][4]~11_combout\,
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk~14_combout\);

-- Location: LCCOMB_X19_Y71_N18
\Add|PrefixNetwork|Gpre[6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~6_combout\ = (\Add|PrefixNetwork|Gk[1][6]~13_combout\) # ((\Add|PrefixNetwork|Gk~14_combout\) # ((\Add|PrefixNetwork|Gpre[6]~5_combout\ & \Add|PrefixNetwork|Pk[2][6]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[6]~5_combout\,
	datab => \Add|PrefixNetwork|Pk[2][6]~2_combout\,
	datac => \Add|PrefixNetwork|Gk[1][6]~13_combout\,
	datad => \Add|PrefixNetwork|Gk~14_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~6_combout\);

-- Location: LCCOMB_X19_Y71_N8
\Add|S[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(7) = \Add|p\(7) $ (((\Add|c~7_combout\) # (\Add|PrefixNetwork|Gpre[6]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(7),
	datac => \Add|c~7_combout\,
	datad => \Add|PrefixNetwork|Gpre[6]~6_combout\,
	combout => \Add|S\(7));

-- Location: LCCOMB_X18_Y71_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\ = (!\Shift|Core|Amt\(3) & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\);

-- Location: LCCOMB_X19_Y71_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\ & ((\B[2]~input_o\) # (\Shift|Core|Amt\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X19_Y71_N14
\ShiftArith[7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[7]~2_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))) # (!\ShiftFN[0]~input_o\ & (\Add|S\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Add|S\(7),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	combout => \ShiftArith[7]~2_combout\);

-- Location: LCCOMB_X20_Y71_N26
\Shift|Core|SR64|Stages:2:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\ = (!\B[2]~input_o\ & ((\Shift|Core|Amt\(3) & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (!\Shift|Core|Amt\(3) & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|Amt\(3),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\);

-- Location: LCCOMB_X20_Y71_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X20_Y71_N22
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\) # ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\) # (\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~14_combout\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~29_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X19_Y71_N24
\ShiftArith[7]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[7]~3_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7)))) # (!\ShiftFN[1]~input_o\ & (\ShiftArith[7]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftArith[7]~2_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	combout => \ShiftArith[7]~3_combout\);

-- Location: LCCOMB_X14_Y71_N8
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\ShiftArith[7]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Logic|Mux8~0_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X21_Y71_N20
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \A[8]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X19_Y72_N18
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X19_Y72_N12
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X20_Y69_N6
\Add|S[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(8) = \A[8]~input_o\ $ (BB(8) $ (((\Add|c~1_combout\) # (\Add|PrefixNetwork|Gpre[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \Add|c~1_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	combout => \Add|S\(8));

-- Location: LCCOMB_X20_Y71_N8
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\Mux5~1_combout\ & ((\Mux5~0_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) # (!\Mux5~1_combout\ & (!\Mux5~0_combout\ & ((\Add|S\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	datad => \Add|S\(8),
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X20_Y71_N10
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux5~0_combout\ & ((\Mux7~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux7~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(8))))) # (!\Mux5~0_combout\ & (((\Mux7~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	datac => \Mux7~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X20_Y71_N0
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X19_Y69_N26
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[9]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X19_Y70_N10
\Add|PrefixNetwork|Gk[1][8]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~15_combout\ = (\A[8]~input_o\ & ((BB(8)) # ((\A[7]~input_o\ & BB(7))))) # (!\A[8]~input_o\ & (\A[7]~input_o\ & (BB(8) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][8]~15_combout\);

-- Location: LCCOMB_X19_Y70_N20
\Add|p[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(9) = \AddnSub~input_o\ $ (\A[9]~input_o\ $ (\B[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[9]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Add|p\(9));

-- Location: LCCOMB_X19_Y70_N16
\Add|c[9]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~8_combout\ = (\Add|PrefixNetwork|Gk[1][2]~10_combout\) # ((\Add|c[1]~2_combout\ & \Add|PrefixNetwork|Gpre[6]~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c[1]~2_combout\,
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][2]~10_combout\,
	combout => \Add|c[9]~8_combout\);

-- Location: LCCOMB_X20_Y69_N0
\Add|PrefixNetwork|Gk~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~17_combout\ = (\A[6]~input_o\ & (!BB(6) & (\A[7]~input_o\ $ (BB(7))))) # (!\A[6]~input_o\ & (BB(6) & (\A[7]~input_o\ $ (BB(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \A[7]~input_o\,
	datac => BB(7),
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk~17_combout\);

-- Location: LCCOMB_X19_Y70_N6
\Add|PrefixNetwork|Pk[2][8]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~3_combout\ = (\Add|PrefixNetwork|Gk~17_combout\ & (\Add|p\(5) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \Add|PrefixNetwork|Gk~17_combout\,
	datad => \Add|p\(5),
	combout => \Add|PrefixNetwork|Pk[2][8]~3_combout\);

-- Location: LCCOMB_X19_Y70_N30
\Add|c[9]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~9_combout\ = (\Add|PrefixNetwork|Pk[2][8]~3_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~11_combout\) # ((\Add|c[9]~8_combout\ & \Add|PrefixNetwork|Gk~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~11_combout\,
	datab => \Add|c[9]~8_combout\,
	datac => \Add|PrefixNetwork|Gk~12_combout\,
	datad => \Add|PrefixNetwork|Pk[2][8]~3_combout\,
	combout => \Add|c[9]~9_combout\);

-- Location: LCCOMB_X19_Y70_N12
\Add|PrefixNetwork|Gk~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~16_combout\ = (\Add|PrefixNetwork|Gk[1][6]~13_combout\ & (\Add|p\(7) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \Add|PrefixNetwork|Gk[1][6]~13_combout\,
	datad => \Add|p\(7),
	combout => \Add|PrefixNetwork|Gk~16_combout\);

-- Location: LCCOMB_X19_Y70_N22
\Add|S[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(9) = \Add|p\(9) $ (((\Add|PrefixNetwork|Gk[1][8]~15_combout\) # ((\Add|c[9]~9_combout\) # (\Add|PrefixNetwork|Gk~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][8]~15_combout\,
	datab => \Add|p\(9),
	datac => \Add|c[9]~9_combout\,
	datad => \Add|PrefixNetwork|Gk~16_combout\,
	combout => \Add|S\(9));

-- Location: LCCOMB_X18_Y69_N8
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux5~0_combout\ & ((\Mux5~1_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))) # (!\Mux5~0_combout\ & (!\Mux5~1_combout\ & ((\Add|S\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	datad => \Add|S\(9),
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X18_Y69_N2
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux5~1_combout\ & ((\Mux6~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux6~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (!\Mux5~1_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	datab => \Mux5~1_combout\,
	datac => \Mux6~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X18_Y69_N24
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux6~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X19_Y69_N12
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[10]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[10]~input_o\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X19_Y69_N4
\Add|p[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(10) = \AddnSub~input_o\ $ (\A[10]~input_o\ $ (\B[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[10]~input_o\,
	datad => \B[10]~input_o\,
	combout => \Add|p\(10));

-- Location: LCCOMB_X19_Y69_N14
\Add|PrefixNetwork|Gk~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~18_combout\ = (\Add|PrefixNetwork|Gk[1][7]~5_combout\ & \Add|PrefixNetwork|Pk[2][9]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][7]~5_combout\,
	datad => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	combout => \Add|PrefixNetwork|Gk~18_combout\);

-- Location: LCCOMB_X18_Y69_N14
\Add|S[10]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~6_combout\ = (\Add|PrefixNetwork|Gk~8_combout\ & ((\Add|PrefixNetwork|Gk[1][3]~9_combout\) # (\Add|c[4]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~9_combout\,
	datac => \Add|PrefixNetwork|Gk~8_combout\,
	datad => \Add|c[4]~4_combout\,
	combout => \Add|S[10]~6_combout\);

-- Location: LCCOMB_X18_Y69_N20
\Add|S[10]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~7_combout\ = (\Add|PrefixNetwork|Gk~17_combout\ & (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & ((\Add|PrefixNetwork|Gk[1][5]~6_combout\) # (\Add|S[10]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][5]~6_combout\,
	datab => \Add|PrefixNetwork|Gk~17_combout\,
	datac => \Add|S[10]~6_combout\,
	datad => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	combout => \Add|S[10]~7_combout\);

-- Location: LCCOMB_X18_Y69_N26
\Add|S[10]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[10]~8_combout\ = \Add|p\(10) $ (((\Add|PrefixNetwork|Gk[1][9]~2_combout\) # ((\Add|PrefixNetwork|Gk~18_combout\) # (\Add|S[10]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(10),
	datab => \Add|PrefixNetwork|Gk[1][9]~2_combout\,
	datac => \Add|PrefixNetwork|Gk~18_combout\,
	datad => \Add|S[10]~7_combout\,
	combout => \Add|S[10]~8_combout\);

-- Location: LCCOMB_X18_Y69_N4
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (\Mux5~0_combout\ & (((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))) # (!\Mux5~1_combout\ & (\Add|S[10]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[10]~8_combout\,
	datab => \Mux5~0_combout\,
	datac => \Mux5~1_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X18_Y69_N6
\Mux5~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = (\Mux5~0_combout\ & ((\Mux5~3_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux5~3_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))) # (!\Mux5~0_combout\ & (((\Mux5~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	datab => \Mux5~0_combout\,
	datac => \Mux5~3_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: LCCOMB_X18_Y69_N0
\Mux5~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux5~2_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux5~4_combout\,
	combout => \Mux5~5_combout\);

-- Location: LCCOMB_X18_Y72_N28
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \B[11]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X19_Y70_N24
\Add|PrefixNetwork|Pk[2][10]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~4_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & (BB(10) $ (\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datac => \Add|p\(7),
	datad => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][10]~4_combout\);

-- Location: LCCOMB_X18_Y72_N22
\Add|c[11]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~10_combout\ = (\Add|PrefixNetwork|Pk[2][10]~4_combout\ & (\Add|PrefixNetwork|Pk[2][6]~2_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~10_combout\) # (\Add|c[5]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~4_combout\,
	datab => \Add|PrefixNetwork|Pk[2][6]~2_combout\,
	datac => \Add|PrefixNetwork|Gk[1][2]~10_combout\,
	datad => \Add|c[5]~3_combout\,
	combout => \Add|c[11]~10_combout\);

-- Location: LCCOMB_X20_Y70_N18
\Add|PrefixNetwork|Gk[1][10]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~19_combout\ = (\A[10]~input_o\ & ((BB(10)) # ((\A[9]~input_o\ & BB(9))))) # (!\A[10]~input_o\ & (\A[9]~input_o\ & (BB(9) & BB(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \A[9]~input_o\,
	datac => BB(9),
	datad => BB(10),
	combout => \Add|PrefixNetwork|Gk[1][10]~19_combout\);

-- Location: LCCOMB_X19_Y70_N26
\Add|c[11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~11_combout\ = (\Add|PrefixNetwork|Gk[1][10]~19_combout\) # ((\Add|PrefixNetwork|Gk[1][8]~15_combout\ & (\Add|p\(9) & \Add|p\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][8]~15_combout\,
	datab => \Add|p\(9),
	datac => \Add|p\(10),
	datad => \Add|PrefixNetwork|Gk[1][10]~19_combout\,
	combout => \Add|c[11]~11_combout\);

-- Location: LCCOMB_X18_Y72_N24
\Add|S[11]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[11]~9_combout\ = (\Add|c[11]~11_combout\) # ((\Add|PrefixNetwork|Pk[2][10]~4_combout\ & ((\Add|PrefixNetwork|Gk~14_combout\) # (\Add|PrefixNetwork|Gk[1][6]~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~14_combout\,
	datab => \Add|c[11]~11_combout\,
	datac => \Add|PrefixNetwork|Pk[2][10]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][6]~13_combout\,
	combout => \Add|S[11]~9_combout\);

-- Location: LCCOMB_X18_Y72_N18
\Add|S[11]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[11]~10_combout\ = \A[11]~input_o\ $ (BB(11) $ (((\Add|c[11]~10_combout\) # (\Add|S[11]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(11),
	datac => \Add|c[11]~10_combout\,
	datad => \Add|S[11]~9_combout\,
	combout => \Add|S[11]~10_combout\);

-- Location: LCCOMB_X18_Y72_N8
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux5~1_combout\ & (\Mux5~0_combout\)) # (!\Mux5~1_combout\ & ((\Mux5~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(11))) # (!\Mux5~0_combout\ & ((\Add|S[11]~10_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datad => \Add|S[11]~10_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X18_Y72_N10
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux5~1_combout\ & ((\Mux4~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux4~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (!\Mux5~1_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	datab => \Mux5~1_combout\,
	datac => \Mux4~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X18_Y72_N12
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

-- Location: LCCOMB_X21_Y71_N18
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \B[12]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X20_Y71_N30
\Add|S[12]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~11_combout\ = (\Add|PrefixNetwork|Gk~7_combout\) # ((\Add|PrefixNetwork|Pk[2][7]~1_combout\ & ((\Add|c[4]~4_combout\) # (\Add|PrefixNetwork|Gk[1][3]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[4]~4_combout\,
	datab => \Add|PrefixNetwork|Gk[1][3]~9_combout\,
	datac => \Add|PrefixNetwork|Gk~7_combout\,
	datad => \Add|PrefixNetwork|Pk[2][7]~1_combout\,
	combout => \Add|S[12]~11_combout\);

-- Location: LCCOMB_X20_Y71_N24
\Add|S[12]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~12_combout\ = (\Add|PrefixNetwork|Gk[1][9]~2_combout\) # ((\Add|PrefixNetwork|Pk[2][9]~0_combout\ & ((\Add|S[12]~11_combout\) # (\Add|PrefixNetwork|Gk[1][7]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][9]~2_combout\,
	datab => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datac => \Add|S[12]~11_combout\,
	datad => \Add|PrefixNetwork|Gk[1][7]~5_combout\,
	combout => \Add|S[12]~12_combout\);

-- Location: LCCOMB_X20_Y71_N14
\Add|S[12]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[12]~13_combout\ = \Add|p\(12) $ (((\Add|PrefixNetwork|Gk[1][11]~3_combout\) # ((\Add|PrefixNetwork|Gk~1_combout\ & \Add|S[12]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][11]~3_combout\,
	datab => \Add|PrefixNetwork|Gk~1_combout\,
	datac => \Add|p\(12),
	datad => \Add|S[12]~12_combout\,
	combout => \Add|S[12]~13_combout\);

-- Location: LCCOMB_X20_Y71_N4
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux5~1_combout\ & ((\Mux5~0_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3))))) # (!\Mux5~1_combout\ & (!\Mux5~0_combout\ & (\Add|S[12]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Add|S[12]~13_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X20_Y71_N18
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux5~0_combout\ & ((\Mux3~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux3~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))) # (!\Mux5~0_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	datab => \Mux5~0_combout\,
	datac => \Mux3~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X20_Y71_N12
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux3~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X21_Y70_N16
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[13]~input_o\ & ((\A[13]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \B[13]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X18_Y70_N24
\Add|c[13]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~13_combout\ = (\Add|PrefixNetwork|Gk[1][10]~19_combout\ & (\Add|p\(12) & (\A[11]~input_o\ $ (BB(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(11),
	datac => \Add|PrefixNetwork|Gk[1][10]~19_combout\,
	datad => \Add|p\(12),
	combout => \Add|c[13]~13_combout\);

-- Location: LCCOMB_X18_Y70_N30
\Add|c[13]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~12_combout\ = (\Add|p\(9) & (\Add|PrefixNetwork|Gk[1][8]~15_combout\ & (\Add|PrefixNetwork|Gk~1_combout\ & \Add|p\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|PrefixNetwork|Gk[1][8]~15_combout\,
	datac => \Add|PrefixNetwork|Gk~1_combout\,
	datad => \Add|p\(12),
	combout => \Add|c[13]~12_combout\);

-- Location: LCCOMB_X20_Y70_N24
\Add|PrefixNetwork|Gk[1][12]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~20_combout\ = (\A[12]~input_o\ & ((BB(12)) # ((BB(11) & \A[11]~input_o\)))) # (!\A[12]~input_o\ & (BB(11) & (\A[11]~input_o\ & BB(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => BB(11),
	datac => \A[11]~input_o\,
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk[1][12]~20_combout\);

-- Location: LCCOMB_X18_Y70_N14
\Add|S[13]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~14_combout\ = (\Add|c[13]~13_combout\) # ((\Add|c[13]~12_combout\) # (\Add|PrefixNetwork|Gk[1][12]~20_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c[13]~13_combout\,
	datac => \Add|c[13]~12_combout\,
	datad => \Add|PrefixNetwork|Gk[1][12]~20_combout\,
	combout => \Add|S[13]~14_combout\);

-- Location: LCCOMB_X18_Y70_N4
\Add|c[14]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~14_combout\ = (\Add|p\(12) & (\Add|p\(10) & (\A[11]~input_o\ $ (BB(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \Add|p\(12),
	datac => BB(11),
	datad => \Add|p\(10),
	combout => \Add|c[14]~14_combout\);

-- Location: LCCOMB_X18_Y70_N10
\Add|S[13]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~15_combout\ = (\Add|c[14]~14_combout\ & ((\Add|PrefixNetwork|Gk~16_combout\) # ((\Add|PrefixNetwork|Pk[2][8]~3_combout\ & \Add|c[5]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][8]~3_combout\,
	datab => \Add|c[14]~14_combout\,
	datac => \Add|PrefixNetwork|Gk~16_combout\,
	datad => \Add|c[5]~5_combout\,
	combout => \Add|S[13]~15_combout\);

-- Location: LCCOMB_X18_Y70_N0
\Add|S[13]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[13]~16_combout\ = \Add|p\(13) $ (((\Add|S[13]~14_combout\) # ((\Add|p\(9) & \Add|S[13]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|p\(13),
	datac => \Add|S[13]~14_combout\,
	datad => \Add|S[13]~15_combout\,
	combout => \Add|S[13]~16_combout\);

-- Location: LCCOMB_X18_Y70_N22
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux5~0_combout\ & ((\Mux5~1_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))) # (!\Mux5~0_combout\ & (!\Mux5~1_combout\ & ((\Add|S[13]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	datad => \Add|S[13]~16_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X18_Y70_N28
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux5~1_combout\ & ((\Mux2~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux2~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))) # (!\Mux5~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	datac => \Mux2~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X18_Y70_N26
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux2~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X21_Y70_N14
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[14]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X21_Y70_N4
\Add|p[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(14) = \AddnSub~input_o\ $ (\A[14]~input_o\ $ (\B[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[14]~input_o\,
	datad => \B[14]~input_o\,
	combout => \Add|p\(14));

-- Location: LCCOMB_X20_Y70_N14
\Add|c[14]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~15_combout\ = (\A[13]~input_o\ & (!BB(13) & (\A[12]~input_o\ $ (BB(12))))) # (!\A[13]~input_o\ & (BB(13) & (\A[12]~input_o\ $ (BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(13),
	datac => \A[12]~input_o\,
	datad => BB(12),
	combout => \Add|c[14]~15_combout\);

-- Location: LCCOMB_X20_Y70_N16
\Add|c[14]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~16_combout\ = (\Add|PrefixNetwork|Gk~1_combout\ & (\Add|p\(12) & (BB(13) $ (\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~1_combout\,
	datab => \Add|p\(12),
	datac => BB(13),
	datad => \A[13]~input_o\,
	combout => \Add|c[14]~16_combout\);

-- Location: LCCOMB_X20_Y72_N10
\Add|S[14]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~19_combout\ = (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & ((\Add|PrefixNetwork|Gk[1][7]~5_combout\) # ((\Add|PrefixNetwork|Gk~17_combout\ & \Add|c[6]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[1][7]~5_combout\,
	datac => \Add|PrefixNetwork|Gk~17_combout\,
	datad => \Add|c[6]~6_combout\,
	combout => \Add|S[14]~19_combout\);

-- Location: LCCOMB_X20_Y72_N18
\Add|S[14]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~17_combout\ = (\Add|PrefixNetwork|Gk[1][13]~0_combout\) # ((\Add|c[14]~16_combout\ & ((\Add|PrefixNetwork|Gk[1][9]~2_combout\) # (\Add|S[14]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[14]~16_combout\,
	datab => \Add|PrefixNetwork|Gk[1][13]~0_combout\,
	datac => \Add|PrefixNetwork|Gk[1][9]~2_combout\,
	datad => \Add|S[14]~19_combout\,
	combout => \Add|S[14]~17_combout\);

-- Location: LCCOMB_X20_Y72_N0
\Add|S[14]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[14]~18_combout\ = \Add|p\(14) $ (((\Add|S[14]~17_combout\) # ((\Add|PrefixNetwork|Gk[1][11]~3_combout\ & \Add|c[14]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][11]~3_combout\,
	datab => \Add|p\(14),
	datac => \Add|c[14]~15_combout\,
	datad => \Add|S[14]~17_combout\,
	combout => \Add|S[14]~18_combout\);

-- Location: LCCOMB_X17_Y72_N4
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux5~0_combout\ & (\Mux5~1_combout\)) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))) # (!\Mux5~1_combout\ & (\Add|S[14]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Add|S[14]~18_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X17_Y72_N18
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux5~0_combout\ & ((\Mux1~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux1~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) # (!\Mux5~0_combout\ & (((\Mux1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	datac => \Mux1~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X17_Y72_N12
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux1~0_combout\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X21_Y70_N30
\Add|PrefixNetwork|Gk[1][14]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~21_combout\ = (\A[14]~input_o\ & ((BB(14)) # ((BB(13) & \A[13]~input_o\)))) # (!\A[14]~input_o\ & (BB(13) & (\A[13]~input_o\ & BB(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => BB(13),
	datac => \A[13]~input_o\,
	datad => BB(14),
	combout => \Add|PrefixNetwork|Gk[1][14]~21_combout\);

-- Location: LCCOMB_X20_Y70_N26
\Add|c[15]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[15]~17_combout\ = (\Add|PrefixNetwork|Gk[1][14]~21_combout\) # ((\Add|PrefixNetwork|Gk~4_combout\ & \Add|PrefixNetwork|Gk[1][12]~20_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~4_combout\,
	datac => \Add|PrefixNetwork|Gk[1][14]~21_combout\,
	datad => \Add|PrefixNetwork|Gk[1][12]~20_combout\,
	combout => \Add|c[15]~17_combout\);

-- Location: LCCOMB_X20_Y70_N8
\Add|PrefixNetwork|Gk~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = (\Add|c[14]~15_combout\ & (\Add|p\(14) & (\A[11]~input_o\ $ (BB(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(11),
	datac => \Add|c[14]~15_combout\,
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: LCCOMB_X19_Y70_N0
\Add|PrefixNetwork|Gk~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = (\Add|p\(14) & (\Add|PrefixNetwork|Gk[1][8]~15_combout\ & (BB(9) $ (\A[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(9),
	datab => \Add|p\(14),
	datac => \A[9]~input_o\,
	datad => \Add|PrefixNetwork|Gk[1][8]~15_combout\,
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: LCCOMB_X19_Y71_N10
\Add|c[15]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[15]~18_combout\ = (\Add|PrefixNetwork|Gk[1][10]~19_combout\ & ((\Add|PrefixNetwork|Gk~22_combout\) # ((\Add|c[14]~16_combout\ & \Add|PrefixNetwork|Gk~23_combout\)))) # (!\Add|PrefixNetwork|Gk[1][10]~19_combout\ & (((\Add|c[14]~16_combout\ & 
-- \Add|PrefixNetwork|Gk~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][10]~19_combout\,
	datab => \Add|PrefixNetwork|Gk~22_combout\,
	datac => \Add|c[14]~16_combout\,
	datad => \Add|PrefixNetwork|Gk~23_combout\,
	combout => \Add|c[15]~18_combout\);

-- Location: LCCOMB_X19_Y70_N2
\Add|PrefixNetwork|Gk~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~24_combout\ = (\Add|p\(7) & (\Add|p\(10) & (\Add|PrefixNetwork|Gk~22_combout\ & \Add|PrefixNetwork|Pk[2][9]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|p\(10),
	datac => \Add|PrefixNetwork|Gk~22_combout\,
	datad => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	combout => \Add|PrefixNetwork|Gk~24_combout\);

-- Location: LCCOMB_X19_Y71_N20
\Add|c[15]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[15]~19_combout\ = (\Add|c[15]~18_combout\) # ((\Add|PrefixNetwork|Gk~24_combout\ & ((\Add|c~7_combout\) # (\Add|PrefixNetwork|Gpre[6]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~7_combout\,
	datab => \Add|PrefixNetwork|Gpre[6]~6_combout\,
	datac => \Add|c[15]~18_combout\,
	datad => \Add|PrefixNetwork|Gk~24_combout\,
	combout => \Add|c[15]~19_combout\);

-- Location: LCCOMB_X19_Y71_N2
\Add|S[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(15) = BB(15) $ (\A[15]~input_o\ $ (((\Add|c[15]~17_combout\) # (\Add|c[15]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(15),
	datab => \A[15]~input_o\,
	datac => \Add|c[15]~17_combout\,
	datad => \Add|c[15]~19_combout\,
	combout => \Add|S\(15));

-- Location: LCCOMB_X19_Y71_N4
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\Mux5~1_combout\ & (\Mux5~0_combout\)) # (!\Mux5~1_combout\ & ((\Mux5~0_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(15))) # (!\Mux5~0_combout\ & ((\Add|S\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	datad => \Add|S\(15),
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X19_Y71_N22
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux5~1_combout\ & ((\Mux0~1_combout\ & ((\ShiftArith[7]~3_combout\))) # (!\Mux0~1_combout\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(0))))) # (!\Mux5~1_combout\ & (((\Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	datac => \Mux0~1_combout\,
	datad => \ShiftArith[7]~3_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X21_Y71_N12
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[15]~input_o\,
	datab => \A[15]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X19_Y71_N16
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & ((\Mux0~0_combout\))) # (!\FuncClass[0]~input_o\ & (\Mux0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux0~2_combout\,
	datad => \Mux0~0_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X19_Y72_N30
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S\(2) & (!\Add|S\(1) & (\A[0]~input_o\ $ (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Add|S\(2),
	datad => \Add|S\(1),
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X18_Y72_N26
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (\Equal0~2_combout\ & (!\Add|S\(3) & (!\Add|S\(8) & !\Add|S[11]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~2_combout\,
	datab => \Add|S\(3),
	datac => \Add|S\(8),
	datad => \Add|S[11]~10_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X18_Y72_N4
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\Equal0~3_combout\ & (!\Add|S[10]~8_combout\ & (\Add|p\(5) $ (!\Add|c[5]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Add|c[5]~5_combout\,
	datac => \Equal0~3_combout\,
	datad => \Add|S[10]~8_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X18_Y72_N2
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S\(4) & (!\Add|S\(7) & (!\Add|S\(9) & !\Add|S\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(4),
	datab => \Add|S\(7),
	datac => \Add|S\(9),
	datad => \Add|S\(6),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X18_Y72_N20
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S[14]~18_combout\ & (!\Add|S[13]~16_combout\ & \Equal0~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[14]~18_combout\,
	datac => \Add|S[13]~16_combout\,
	datad => \Equal0~0_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X18_Y72_N6
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S\(15) & (!\Add|S[12]~13_combout\ & (\Equal0~4_combout\ & \Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(15),
	datab => \Add|S[12]~13_combout\,
	datac => \Equal0~4_combout\,
	datad => \Equal0~1_combout\,
	combout => \Equal0~5_combout\);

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


