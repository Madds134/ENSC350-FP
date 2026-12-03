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

-- DATE "12/02/2026 16:37:37"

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
-- Y[0]	=>  Location: PIN_A18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_F18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_E24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_G19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_C21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_G20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_G18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_G22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_J17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_H17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_H21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_J19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_G16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_H19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_G21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_C18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_C14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_D18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_D20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_A22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_D24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_E19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_D23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_F19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_D16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_B22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_B21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_C20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_F17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_D17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_E17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_E18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_J16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_A21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_H16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_C17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_C22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_D21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_C24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_G17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_E25,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux15~0_combout\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \Shift|Core|R[8]~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr~0_combout\ : std_logic;
SIGNAL \Logic|Y~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \ShiftArith[0]~2_combout\ : std_logic;
SIGNAL \ShiftArith[0]~3_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~10_combout\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~9_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~8_combout\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~7_combout\ : std_logic;
SIGNAL \Add|c[12]~7_combout\ : std_logic;
SIGNAL \Add|c[14]~2_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~1_combout\ : std_logic;
SIGNAL \Add|c~4_combout\ : std_logic;
SIGNAL \Add|c~3_combout\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~1_combout\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][7]~2_combout\ : std_logic;
SIGNAL \Add|c~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~6_combout\ : std_logic;
SIGNAL \Add|c[8]~6_combout\ : std_logic;
SIGNAL \Add|Cout~1_combout\ : std_logic;
SIGNAL \Add|Cout~3_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|c[1]~8_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Shift|Core|R[9]~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux14~5_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[10]~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~4_combout\ : std_logic;
SIGNAL \Mux12~5_combout\ : std_logic;
SIGNAL \Add|c[3]~9_combout\ : std_logic;
SIGNAL \Add|c[5]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~11_combout\ : std_logic;
SIGNAL \Shift|Core|R[11]~3_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux12~4_combout\ : std_logic;
SIGNAL \Mux12~6_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[12]~4_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|c[4]~11_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~4_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~13_combout\ : std_logic;
SIGNAL \Add|c[5]~12_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[13]~5_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~4_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[14]~6_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Add|c[6]~13_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~3_combout\ : std_logic;
SIGNAL \Add|c~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~15_combout\ : std_logic;
SIGNAL \Add|c[7]~15_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \Logic|Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~17_combout\ : std_logic;
SIGNAL \Add|c[9]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~4_combout\ : std_logic;
SIGNAL \Add|c[9]~17_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux6~4_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|c[10]~19_combout\ : std_logic;
SIGNAL \Add|c[10]~37_combout\ : std_logic;
SIGNAL \Add|c[10]~18_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~19_combout\ : std_logic;
SIGNAL \Add|c[11]~22_combout\ : std_logic;
SIGNAL \Add|c[3]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~5_combout\ : std_logic;
SIGNAL \Add|c[11]~21_combout\ : std_logic;
SIGNAL \Add|c[11]~23_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Add|c[12]~25_combout\ : std_logic;
SIGNAL \Add|c[12]~24_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux3~4_combout\ : std_logic;
SIGNAL \Mux3~5_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~20_combout\ : std_logic;
SIGNAL \Add|c[13]~26_combout\ : std_logic;
SIGNAL \Add|c[13]~27_combout\ : std_logic;
SIGNAL \Add|c[13]~28_combout\ : std_logic;
SIGNAL \Add|c[13]~29_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[14]~30_combout\ : std_logic;
SIGNAL \Add|c[14]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~18_combout\ : std_logic;
SIGNAL \Add|c[14]~33_combout\ : std_logic;
SIGNAL \Add|c[14]~31_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \Add|c[15]~34_combout\ : std_logic;
SIGNAL \Add|c[7]~35_combout\ : std_logic;
SIGNAL \Add|c[15]~36_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL BB : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~3_combout\ : std_logic;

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
\Add|ALT_INV_Cout~3_combout\ <= NOT \Add|Cout~3_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X79_Y73_N2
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

-- Location: IOOBUF_X81_Y73_N16
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~5_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X87_Y73_N16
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

-- Location: IOOBUF_X79_Y73_N9
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~6_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X85_Y73_N23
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

-- Location: IOOBUF_X69_Y73_N16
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

-- Location: IOOBUF_X91_Y73_N16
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

-- Location: IOOBUF_X81_Y73_N23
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

-- Location: IOOBUF_X74_Y73_N16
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

-- Location: IOOBUF_X69_Y73_N23
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~4_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X72_Y73_N23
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

-- Location: IOOBUF_X69_Y73_N2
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

-- Location: IOOBUF_X67_Y73_N9
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~5_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X72_Y73_N16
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

-- Location: IOOBUF_X72_Y73_N9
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

-- Location: IOOBUF_X67_Y73_N2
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

-- Location: IOOBUF_X72_Y73_N2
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

-- Location: IOOBUF_X54_Y73_N9
\AltB~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \AltBInt~0_combout\,
	devoe => ww_devoe,
	o => \AltB~output_o\);

-- Location: IOOBUF_X54_Y73_N2
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~3_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X60_Y73_N8
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X74_Y73_N22
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X58_Y73_N22
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X87_Y73_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: LCCOMB_X77_Y71_N12
\Add|p[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(15) = \AddnSub~input_o\ $ (\B[15]~input_o\ $ (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[15]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Add|p\(15));

-- Location: IOIBUF_X96_Y73_N22
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X60_Y73_N15
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X81_Y73_N1
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X65_Y73_N22
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X60_Y73_N22
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LCCOMB_X77_Y69_N28
\Logic|Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux15~0_combout\ = (\B[0]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[0]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Logic|Mux15~0_combout\);

-- Location: IOIBUF_X98_Y73_N15
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X83_Y73_N1
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X65_Y73_N15
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X87_Y73_N8
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X83_Y73_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: IOIBUF_X83_Y73_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X94_Y73_N1
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X60_Y73_N1
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LCCOMB_X82_Y71_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\ = (\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\);

-- Location: IOIBUF_X89_Y73_N22
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X67_Y73_N22
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X82_Y71_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\ = (\B[0]~input_o\ & (\A[3]~input_o\)) # (!\B[0]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\);

-- Location: LCCOMB_X82_Y71_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: IOIBUF_X94_Y73_N8
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X89_Y73_N8
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: LCCOMB_X81_Y70_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\ = (\B[0]~input_o\ & (\A[9]~input_o\)) # (!\B[0]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\);

-- Location: IOIBUF_X96_Y73_N15
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LCCOMB_X81_Y70_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\ = (\B[0]~input_o\ & ((\A[1]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\);

-- Location: LCCOMB_X81_Y70_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X81_Y71_N30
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

-- Location: IOIBUF_X87_Y73_N1
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X89_Y73_N15
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LCCOMB_X82_Y71_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\ = (\B[0]~input_o\ & (\A[5]~input_o\)) # (!\B[0]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\);

-- Location: IOIBUF_X85_Y73_N15
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X83_Y73_N8
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LCCOMB_X82_Y71_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\ = (\B[0]~input_o\ & (\A[13]~input_o\)) # (!\B[0]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X82_Y71_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X81_Y73_N8
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X85_Y73_N1
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LCCOMB_X82_Y69_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[6]~input_o\)) # (!\ExtWord~input_o\ & ((\A[14]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\);

-- Location: IOIBUF_X85_Y73_N8
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X83_Y72_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[7]~input_o\)) # (!\ExtWord~input_o\ & ((\A[15]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[15]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[7]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X82_Y69_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\,
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X81_Y71_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(14)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X81_Y71_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X80_Y71_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y71_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X82_Y71_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y71_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(10))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y71_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X83_Y72_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X83_Y72_N30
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

-- Location: LCCOMB_X80_Y71_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X80_Y71_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X80_Y71_N22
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

-- Location: LCCOMB_X82_Y72_N20
\Shift|Core|Prep|Xr~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr~0_combout\ = (\ShiftFN[1]~input_o\ & \ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|Prep|Xr~0_combout\);

-- Location: LCCOMB_X76_Y72_N20
\Logic|Y~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Y~0_combout\ = \A[0]~input_o\ $ (\B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Logic|Y~0_combout\);

-- Location: LCCOMB_X77_Y69_N12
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

-- Location: LCCOMB_X77_Y69_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL((!\B[1]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X76_Y72_N0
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

-- Location: LCCOMB_X76_Y72_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X76_Y72_N22
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Logic|Y~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \Logic|Y~0_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: LCCOMB_X79_Y72_N28
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X82_Y71_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X82_Y72_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ = (\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~0_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr~0_combout\ & ((\A[14]~input_o\))) # (!\Shift|Core|Prep|Xr~0_combout\ & (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \Shift|Core|Prep|Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X82_Y72_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ & (\A[15]~input_o\)) # (!\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ & ((\A[7]~input_o\))))) # (!\B[0]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X82_Y71_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X80_Y71_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y71_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X80_Y71_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(0) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(2)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(0))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(0)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X82_Y72_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ & (\A[15]~input_o\)) # (!\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ & ((\A[7]~input_o\))))) # (!\B[0]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X82_Y72_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~27_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X82_Y72_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X82_Y71_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~29_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X80_Y71_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~31_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(2))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(0))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X80_Y71_N12
\ShiftArith[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~2_combout\ = (\ShiftArith[0]~1_combout\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0),
	combout => \ShiftArith[0]~2_combout\);

-- Location: LCCOMB_X80_Y71_N0
\ShiftArith[0]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~3_combout\ = (\ShiftArith[0]~0_combout\) # ((\ShiftArith[0]~2_combout\) # ((\Shift|Core|R[8]~0_combout\ & \Shift|Core|Prep|Xr~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[8]~0_combout\,
	datab => \Shift|Core|Prep|Xr~0_combout\,
	datac => \ShiftArith[0]~0_combout\,
	datad => \ShiftArith[0]~2_combout\,
	combout => \ShiftArith[0]~3_combout\);

-- Location: LCCOMB_X80_Y71_N30
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\FuncClass[0]~input_o\ & ((\FuncClass[1]~input_o\) # ((\Logic|Mux15~0_combout\)))) # (!\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Logic|Mux15~0_combout\,
	datad => \ShiftArith[0]~3_combout\,
	combout => \Mux15~0_combout\);

-- Location: IOIBUF_X58_Y73_N1
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X77_Y71_N20
\BB[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(12) = \AddnSub~input_o\ $ (\B[12]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[12]~input_o\,
	combout => BB(12));

-- Location: IOIBUF_X52_Y73_N8
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X77_Y71_N10
\BB[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(13) = \B[13]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[13]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(13));

-- Location: LCCOMB_X77_Y71_N0
\Add|PrefixNetwork|Gk[1][13]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~10_combout\ = (\A[13]~input_o\ & ((BB(13)) # ((BB(12) & \A[12]~input_o\)))) # (!\A[13]~input_o\ & (BB(12) & (\A[12]~input_o\ & BB(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(12),
	datac => \A[12]~input_o\,
	datad => BB(13),
	combout => \Add|PrefixNetwork|Gk[1][13]~10_combout\);

-- Location: LCCOMB_X77_Y71_N22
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

-- Location: IOIBUF_X52_Y73_N1
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X77_Y71_N24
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

-- Location: LCCOMB_X77_Y71_N14
\Add|PrefixNetwork|Gk[1][15]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~9_combout\ = (\A[15]~input_o\ & ((BB(15)) # ((\A[14]~input_o\ & BB(14))))) # (!\A[15]~input_o\ & (\A[14]~input_o\ & (BB(15) & BB(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \A[15]~input_o\,
	datac => BB(15),
	datad => BB(14),
	combout => \Add|PrefixNetwork|Gk[1][15]~9_combout\);

-- Location: LCCOMB_X77_Y71_N18
\Add|p[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(14) = \AddnSub~input_o\ $ (\B[14]~input_o\ $ (\A[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[14]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Add|p\(14));

-- Location: LCCOMB_X77_Y71_N2
\Add|Cout~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = (\Add|PrefixNetwork|Gk[1][15]~9_combout\) # ((\Add|p\(15) & (\Add|PrefixNetwork|Gk[1][13]~10_combout\ & \Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(15),
	datab => \Add|PrefixNetwork|Gk[1][13]~10_combout\,
	datac => \Add|PrefixNetwork|Gk[1][15]~9_combout\,
	datad => \Add|p\(14),
	combout => \Add|Cout~2_combout\);

-- Location: IOIBUF_X100_Y73_N15
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X77_Y71_N30
\BB[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(11) = \AddnSub~input_o\ $ (\B[11]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[11]~input_o\,
	combout => BB(11));

-- Location: IOIBUF_X58_Y73_N15
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X76_Y71_N12
\BB[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(10) = \AddnSub~input_o\ $ (\B[10]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[10]~input_o\,
	combout => BB(10));

-- Location: LCCOMB_X76_Y71_N10
\Add|PrefixNetwork|Gk~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~0_combout\ = (\A[10]~input_o\ & (!BB(10) & (\A[11]~input_o\ $ (BB(11))))) # (!\A[10]~input_o\ & (BB(10) & (\A[11]~input_o\ $ (BB(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \A[11]~input_o\,
	datac => BB(11),
	datad => BB(10),
	combout => \Add|PrefixNetwork|Gk~0_combout\);

-- Location: LCCOMB_X76_Y71_N4
\Add|PrefixNetwork|Gk[1][11]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~8_combout\ = (\A[11]~input_o\ & ((BB(11)) # ((\A[10]~input_o\ & BB(10))))) # (!\A[11]~input_o\ & (\A[10]~input_o\ & (BB(11) & BB(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \A[11]~input_o\,
	datac => BB(11),
	datad => BB(10),
	combout => \Add|PrefixNetwork|Gk[1][11]~8_combout\);

-- Location: IOIBUF_X98_Y73_N22
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X75_Y72_N4
\BB[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(9) = \AddnSub~input_o\ $ (\B[9]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[9]~input_o\,
	combout => BB(9));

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

-- Location: LCCOMB_X75_Y70_N8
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

-- Location: LCCOMB_X76_Y71_N18
\Add|PrefixNetwork|Gk[1][9]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~7_combout\ = (\A[9]~input_o\ & ((BB(9)) # ((\A[8]~input_o\ & BB(8))))) # (!\A[9]~input_o\ & (\A[8]~input_o\ & (BB(9) & BB(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \A[9]~input_o\,
	datac => BB(9),
	datad => BB(8),
	combout => \Add|PrefixNetwork|Gk[1][9]~7_combout\);

-- Location: LCCOMB_X76_Y71_N6
\Add|c[12]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~7_combout\ = (!\Add|PrefixNetwork|Gk[1][11]~8_combout\ & ((!\Add|PrefixNetwork|Gk[1][9]~7_combout\) # (!\Add|PrefixNetwork|Gk~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~0_combout\,
	datac => \Add|PrefixNetwork|Gk[1][11]~8_combout\,
	datad => \Add|PrefixNetwork|Gk[1][9]~7_combout\,
	combout => \Add|c[12]~7_combout\);

-- Location: LCCOMB_X77_Y71_N28
\Add|c[14]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~2_combout\ = (\A[13]~input_o\ & (!BB(13) & (BB(12) $ (\A[12]~input_o\)))) # (!\A[13]~input_o\ & (BB(13) & (BB(12) $ (\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(12),
	datac => \A[12]~input_o\,
	datad => BB(13),
	combout => \Add|c[14]~2_combout\);

-- Location: LCCOMB_X77_Y71_N16
\Add|Cout~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = (\Add|p\(14) & (\Add|c[14]~2_combout\ & (\A[15]~input_o\ $ (BB(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datab => \A[15]~input_o\,
	datac => BB(15),
	datad => \Add|c[14]~2_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: LCCOMB_X75_Y72_N14
\Add|PrefixNetwork|Pk[2][9]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~0_combout\ = (\A[9]~input_o\ & (!BB(9) & (\A[8]~input_o\ $ (BB(8))))) # (!\A[9]~input_o\ & (BB(9) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(9),
	datad => BB(8),
	combout => \Add|PrefixNetwork|Pk[2][9]~0_combout\);

-- Location: LCCOMB_X76_Y71_N20
\Add|PrefixNetwork|Pk[2][11]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~1_combout\ = (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & \Add|PrefixNetwork|Gk~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datad => \Add|PrefixNetwork|Gk~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~1_combout\);

-- Location: LCCOMB_X75_Y69_N0
\Add|c~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~4_combout\ = (\AddnSub~input_o\ & (\A[0]~input_o\ $ (!\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|c~4_combout\);

-- Location: LCCOMB_X75_Y71_N20
\Add|p[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(3) = \AddnSub~input_o\ $ (\A[3]~input_o\ $ (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[3]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Add|p\(3));

-- Location: LCCOMB_X74_Y70_N30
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

-- Location: LCCOMB_X74_Y70_N0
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

-- Location: LCCOMB_X74_Y70_N16
\Add|c~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~3_combout\ = (\A[1]~input_o\ & (!BB(1) & (\A[2]~input_o\ $ (BB(2))))) # (!\A[1]~input_o\ & (BB(1) & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \A[2]~input_o\,
	datac => BB(1),
	datad => BB(2),
	combout => \Add|c~3_combout\);

-- Location: IOIBUF_X67_Y73_N15
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X75_Y71_N30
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

-- Location: IOIBUF_X62_Y73_N22
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X74_Y71_N16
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

-- Location: IOIBUF_X65_Y73_N8
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X75_Y69_N12
\BB[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(5) = \AddnSub~input_o\ $ (\B[5]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[5]~input_o\,
	combout => BB(5));

-- Location: LCCOMB_X75_Y71_N0
\Add|PrefixNetwork|Gk~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~1_combout\ = (\A[4]~input_o\ & (!BB(4) & (\A[5]~input_o\ $ (BB(5))))) # (!\A[4]~input_o\ & (BB(4) & (\A[5]~input_o\ $ (BB(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \A[5]~input_o\,
	datac => BB(4),
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk~1_combout\);

-- Location: IOIBUF_X58_Y73_N8
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X77_Y70_N16
\Add|p[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(7) = \AddnSub~input_o\ $ (\A[7]~input_o\ $ (\B[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[7]~input_o\,
	combout => \Add|p\(7));

-- Location: LCCOMB_X75_Y71_N24
\Add|PrefixNetwork|Pk[2][7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][7]~2_combout\ = (\Add|PrefixNetwork|Gk~1_combout\ & (\Add|p\(7) & (BB(6) $ (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \Add|PrefixNetwork|Gk~1_combout\,
	datac => \A[6]~input_o\,
	datad => \Add|p\(7),
	combout => \Add|PrefixNetwork|Pk[2][7]~2_combout\);

-- Location: LCCOMB_X75_Y71_N10
\Add|c~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~5_combout\ = (\Add|c~4_combout\ & (\Add|p\(3) & (\Add|c~3_combout\ & \Add|PrefixNetwork|Pk[2][7]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~4_combout\,
	datab => \Add|p\(3),
	datac => \Add|c~3_combout\,
	datad => \Add|PrefixNetwork|Pk[2][7]~2_combout\,
	combout => \Add|c~5_combout\);

-- Location: LCCOMB_X75_Y70_N18
\BB[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(7) = \AddnSub~input_o\ $ (\B[7]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[7]~input_o\,
	combout => BB(7));

-- Location: LCCOMB_X75_Y72_N20
\Add|PrefixNetwork|Gk[1][7]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~3_combout\ = (\A[7]~input_o\ & ((BB(7)) # ((\A[6]~input_o\ & BB(6))))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (BB(6) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[6]~input_o\,
	datac => BB(6),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][7]~3_combout\);

-- Location: LCCOMB_X74_Y71_N22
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

-- Location: LCCOMB_X74_Y71_N12
\Add|PrefixNetwork|Gk[1][3]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~2_combout\ = (BB(3) & ((\A[3]~input_o\) # ((\A[2]~input_o\ & BB(2))))) # (!BB(3) & (\A[2]~input_o\ & (\A[3]~input_o\ & BB(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(3),
	datab => \A[2]~input_o\,
	datac => \A[3]~input_o\,
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gk[1][3]~2_combout\);

-- Location: LCCOMB_X75_Y69_N10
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

-- Location: LCCOMB_X75_Y69_N16
\Add|PrefixNetwork|Gpre[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = (\A[1]~input_o\ & ((BB(1)) # ((BB(0) & \A[0]~input_o\)))) # (!\A[1]~input_o\ & (BB(0) & (\A[0]~input_o\ & BB(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(0),
	datab => \A[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => BB(1),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: LCCOMB_X75_Y69_N26
\Add|PrefixNetwork|Gpre[7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = (\A[3]~input_o\ & (!BB(3) & (\A[2]~input_o\ $ (BB(2))))) # (!\A[3]~input_o\ & (BB(3) & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \A[2]~input_o\,
	datac => BB(3),
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: LCCOMB_X75_Y71_N22
\Add|PrefixNetwork|Gpre[7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~2_combout\ = (\Add|PrefixNetwork|Pk[2][7]~2_combout\ & ((\Add|PrefixNetwork|Gk[1][3]~2_combout\) # ((\Add|PrefixNetwork|Gpre[1]~0_combout\ & \Add|PrefixNetwork|Gpre[7]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~2_combout\,
	datab => \Add|PrefixNetwork|Pk[2][7]~2_combout\,
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~2_combout\);

-- Location: LCCOMB_X75_Y70_N0
\Add|PrefixNetwork|Gk~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~4_combout\ = (BB(6) & (!\A[6]~input_o\ & (\A[7]~input_o\ $ (BB(7))))) # (!BB(6) & (\A[6]~input_o\ & (\A[7]~input_o\ $ (BB(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \A[6]~input_o\,
	datac => \A[7]~input_o\,
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk~4_combout\);

-- Location: LCCOMB_X74_Y71_N2
\Add|PrefixNetwork|Gk[1][5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~5_combout\ = (\A[5]~input_o\ & ((BB(5)) # ((\A[4]~input_o\ & BB(4))))) # (!\A[5]~input_o\ & (\A[4]~input_o\ & (BB(5) & BB(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(5),
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk[1][5]~5_combout\);

-- Location: LCCOMB_X75_Y71_N16
\Add|PrefixNetwork|Gk~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~6_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & \Add|PrefixNetwork|Gk[1][5]~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][5]~5_combout\,
	combout => \Add|PrefixNetwork|Gk~6_combout\);

-- Location: LCCOMB_X75_Y71_N2
\Add|c[8]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[8]~6_combout\ = (\Add|c~5_combout\) # ((\Add|PrefixNetwork|Gk[1][7]~3_combout\) # ((\Add|PrefixNetwork|Gpre[7]~2_combout\) # (\Add|PrefixNetwork|Gk~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~5_combout\,
	datab => \Add|PrefixNetwork|Gk[1][7]~3_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	datad => \Add|PrefixNetwork|Gk~6_combout\,
	combout => \Add|c[8]~6_combout\);

-- Location: LCCOMB_X75_Y71_N28
\Add|Cout~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~1_combout\ = (\Add|Cout~0_combout\ & (((\Add|PrefixNetwork|Pk[2][11]~1_combout\ & \Add|c[8]~6_combout\)) # (!\Add|c[12]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[12]~7_combout\,
	datab => \Add|Cout~0_combout\,
	datac => \Add|PrefixNetwork|Pk[2][11]~1_combout\,
	datad => \Add|c[8]~6_combout\,
	combout => \Add|Cout~1_combout\);

-- Location: LCCOMB_X75_Y71_N6
\Add|Cout~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~3_combout\ = (\Add|Cout~2_combout\) # (\Add|Cout~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~2_combout\,
	datad => \Add|Cout~1_combout\,
	combout => \Add|Cout~3_combout\);

-- Location: LCCOMB_X80_Y71_N20
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\FuncClass[1]~input_o\ & (\Add|Cout~3_combout\ $ (((\Add|p\(15)) # (\Mux15~0_combout\))))) # (!\FuncClass[1]~input_o\ & (((\Mux15~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Add|p\(15),
	datac => \Mux15~0_combout\,
	datad => \Add|Cout~3_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X77_Y69_N18
\Mux14~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Mux14~4_combout\);

-- Location: LCCOMB_X80_Y69_N16
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (!\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[0]~input_o\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X79_Y72_N0
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X81_Y70_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y70_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL((!\B[1]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y70_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y70_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X81_Y69_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\ = (\B[0]~input_o\ & (\A[12]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\);

-- Location: LCCOMB_X81_Y69_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\ = (\B[0]~input_o\ & (\A[4]~input_o\)) # (!\B[0]~input_o\ & ((\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X81_Y69_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y69_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\ = (\B[0]~input_o\ & (\A[2]~input_o\)) # (!\B[0]~input_o\ & ((\A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\);

-- Location: LCCOMB_X81_Y69_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\ = (\B[0]~input_o\ & ((\A[10]~input_o\))) # (!\B[0]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X81_Y69_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y69_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(11))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y72_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\ = (\B[0]~input_o\ & ((\A[14]~input_o\))) # (!\B[0]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X81_Y72_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\ = (\B[0]~input_o\ & (\A[6]~input_o\)) # (!\B[0]~input_o\ & ((\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X81_Y72_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X77_Y72_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X80_Y69_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y69_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X81_Y69_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y69_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X81_Y72_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X82_Y72_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ = (\B[0]~input_o\ & (((\Shift|Core|Prep|Xr~0_combout\)))) # (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr~0_combout\ & (\A[15]~input_o\)) # (!\Shift|Core|Prep|Xr~0_combout\ & ((\A[7]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[7]~input_o\,
	datad => \Shift|Core|Prep|Xr~0_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\);

-- Location: LCCOMB_X82_Y72_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ & (\A[0]~input_o\)) # (!\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ & ((\A[8]~input_o\))))) # (!\B[0]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X82_Y72_N22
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

-- Location: LCCOMB_X80_Y69_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y69_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X79_Y72_N30
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\) # (\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X76_Y69_N0
\Add|c[1]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[1]~8_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Add|c[1]~8_combout\);

-- Location: LCCOMB_X76_Y69_N10
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = \A[1]~input_o\ $ (\AddnSub~input_o\ $ (\B[1]~input_o\ $ (\Add|c[1]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[1]~input_o\,
	datad => \Add|c[1]~8_combout\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X81_Y69_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y69_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y69_N20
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

-- Location: LCCOMB_X83_Y72_N2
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

-- Location: LCCOMB_X81_Y72_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X81_Y72_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X80_Y69_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(13)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9),
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X81_Y69_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~41_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X81_Y69_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~38_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X81_Y69_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(1) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X82_Y72_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ & (\A[0]~input_o\)) # (!\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ & ((\A[8]~input_o\))))) # (!\B[0]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y72_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X82_Y72_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X80_Y69_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(5)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y69_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(1))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(9))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(1)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X80_Y69_N26
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux12~0_combout\ & (((!\ShiftArith[0]~1_combout\)))) # (!\Mux12~0_combout\ & ((\ShiftArith[0]~1_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(1)))) # (!\ShiftArith[0]~1_combout\ & (\Add|S\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111000001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(1),
	datab => \Mux12~0_combout\,
	datac => \ShiftArith[0]~1_combout\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X80_Y69_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y69_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y69_N0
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

-- Location: LCCOMB_X80_Y69_N10
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux12~0_combout\ & ((\Mux14~1_combout\ & ((\Shift|Core|R[9]~1_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(1))))) # (!\Mux12~0_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1),
	datab => \Mux12~0_combout\,
	datac => \Mux14~1_combout\,
	datad => \Shift|Core|R[9]~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X80_Y69_N24
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(1))) # (!\Mux12~1_combout\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux12~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1),
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X80_Y69_N22
\Mux14~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~5_combout\ = (\Mux14~3_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux14~4_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux14~4_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux14~3_combout\,
	combout => \Mux14~5_combout\);

-- Location: LCCOMB_X73_Y71_N20
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (\B[2]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[2]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[2]~input_o\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X77_Y69_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & ((\A[1]~input_o\))) # (!\B[0]~input_o\ & (\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y69_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y69_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y69_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y71_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y72_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X83_Y71_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y71_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X82_Y69_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X82_Y71_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y71_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y71_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X83_Y71_N10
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

-- Location: LCCOMB_X75_Y69_N6
\Add|p[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(1) = \AddnSub~input_o\ $ (\A[1]~input_o\ $ (\B[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[1]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Add|p\(1));

-- Location: LCCOMB_X75_Y69_N28
\Add|p[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(2) = \AddnSub~input_o\ $ (\B[2]~input_o\ $ (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[2]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Add|p\(2));

-- Location: LCCOMB_X75_Y69_N30
\Add|S[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(2) = \Add|p\(2) $ (((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|p\(2),
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|c~4_combout\,
	combout => \Add|S\(2));

-- Location: LCCOMB_X83_Y71_N14
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(8)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X83_Y71_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(4))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X83_Y71_N22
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

-- Location: LCCOMB_X83_Y71_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X82_Y72_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(8)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X83_Y71_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X83_Y71_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X83_Y71_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(10))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X83_Y71_N0
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\Mux12~0_combout\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (!\ShiftArith[0]~1_combout\))) # (!\Mux12~0_combout\ & (\ShiftArith[0]~1_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~0_combout\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2),
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X83_Y71_N12
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\ShiftArith[0]~1_combout\ & (((\Mux13~0_combout\)))) # (!\ShiftArith[0]~1_combout\ & ((\Mux13~0_combout\ & (\Shift|Core|R[10]~2_combout\)) # (!\Mux13~0_combout\ & ((\Add|S\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[10]~2_combout\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Add|S\(2),
	datad => \Mux13~0_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X83_Y71_N2
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) # (!\Mux12~1_combout\ & ((\Mux13~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2),
	datad => \Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X83_Y71_N4
\Mux13~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~4_combout\ = (\Mux13~2_combout\) # ((\Mux13~3_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux13~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~4_combout\);

-- Location: LCCOMB_X77_Y72_N20
\Mux12~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~5_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux12~5_combout\);

-- Location: LCCOMB_X81_Y70_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & ((\A[2]~input_o\))) # (!\B[0]~input_o\ & (\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X81_Y70_N6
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

-- Location: LCCOMB_X80_Y70_N4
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

-- Location: LCCOMB_X80_Y70_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datac => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X75_Y69_N4
\Add|c[3]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[3]~9_combout\ = (\A[0]~input_o\ & (\AddnSub~input_o\ $ (\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[0]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Add|c[3]~9_combout\);

-- Location: LCCOMB_X75_Y69_N14
\Add|c[5]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~10_combout\ = (\Add|p\(1) & (\Add|p\(2) & ((\Add|c[3]~9_combout\) # (\Add|c~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|p\(2),
	datac => \Add|c[3]~9_combout\,
	datad => \Add|c~4_combout\,
	combout => \Add|c[5]~10_combout\);

-- Location: LCCOMB_X74_Y70_N6
\Add|PrefixNetwork|Gk[1][2]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~11_combout\ = (\A[2]~input_o\ & ((BB(2)) # ((\A[1]~input_o\ & BB(1))))) # (!\A[2]~input_o\ & (\A[1]~input_o\ & (BB(1) & BB(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \A[2]~input_o\,
	datac => BB(1),
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gk[1][2]~11_combout\);

-- Location: LCCOMB_X75_Y69_N20
\Add|S[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(3) = \Add|p\(3) $ (((\Add|c[5]~10_combout\) # (\Add|PrefixNetwork|Gk[1][2]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(3),
	datab => \Add|c[5]~10_combout\,
	datad => \Add|PrefixNetwork|Gk[1][2]~11_combout\,
	combout => \Add|S\(3));

-- Location: LCCOMB_X80_Y72_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X77_Y72_N16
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

-- Location: LCCOMB_X80_Y72_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y72_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X82_Y72_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X80_Y72_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X80_Y72_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X80_Y72_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X83_Y72_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X81_Y72_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y72_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y72_N22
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

-- Location: LCCOMB_X80_Y72_N16
\Shift|Core|R[11]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[11]~3_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|R[11]~3_combout\);

-- Location: LCCOMB_X80_Y72_N22
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\ShiftArith[0]~1_combout\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3))) # (!\Mux12~0_combout\))) # (!\ShiftArith[0]~1_combout\ & (\Mux12~0_combout\ & ((\Shift|Core|R[11]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~1_combout\,
	datab => \Mux12~0_combout\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3),
	datad => \Shift|Core|R[11]~3_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X81_Y72_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X81_Y72_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(9)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y72_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(7)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X81_Y72_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(3))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(11))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(3)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X80_Y72_N0
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (\Mux12~0_combout\ & (((\Mux12~2_combout\)))) # (!\Mux12~0_combout\ & ((\Mux12~2_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(3)))) # (!\Mux12~2_combout\ & (\Add|S\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(3),
	datab => \Mux12~0_combout\,
	datac => \Mux12~2_combout\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3),
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X80_Y72_N10
\Mux12~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~4_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(3))) # (!\Mux12~1_combout\ & ((\Mux12~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	datad => \Mux12~3_combout\,
	combout => \Mux12~4_combout\);

-- Location: LCCOMB_X80_Y72_N24
\Mux12~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~6_combout\ = (\Mux12~4_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux12~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux12~5_combout\,
	datad => \Mux12~4_combout\,
	combout => \Mux12~6_combout\);

-- Location: LCCOMB_X74_Y71_N14
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (\B[4]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[4]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[4]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[4]~input_o\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X77_Y69_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\A[3]~input_o\))) # (!\B[0]~input_o\ & (\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X77_Y69_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X77_Y69_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X77_Y69_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X81_Y71_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X81_Y71_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X81_Y71_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X81_Y71_N28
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

-- Location: LCCOMB_X81_Y71_N6
\Shift|Core|R[12]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[12]~4_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|R[12]~4_combout\);

-- Location: LCCOMB_X81_Y71_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(8)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X81_Y71_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(4))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(12))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X81_Y71_N12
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

-- Location: LCCOMB_X81_Y71_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(4))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X81_Y71_N4
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\ShiftArith[0]~1_combout\ & ((\Mux12~0_combout\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))) # (!\Mux12~0_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(4)))))) # (!\ShiftArith[0]~1_combout\ & (\Mux12~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~1_combout\,
	datab => \Mux12~0_combout\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4),
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X75_Y69_N2
\Add|c[4]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[4]~11_combout\ = (\Add|PrefixNetwork|Gpre[7]~1_combout\ & ((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|c~4_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|c[4]~11_combout\);

-- Location: LCCOMB_X74_Y71_N8
\Add|S[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(4) = \A[4]~input_o\ $ (BB(4) $ (((\Add|PrefixNetwork|Gk[1][3]~2_combout\) # (\Add|c[4]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~2_combout\,
	datab => \A[4]~input_o\,
	datac => \Add|c[4]~11_combout\,
	datad => BB(4),
	combout => \Add|S\(4));

-- Location: LCCOMB_X81_Y71_N20
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\ShiftArith[0]~1_combout\ & (((\Mux11~0_combout\)))) # (!\ShiftArith[0]~1_combout\ & ((\Mux11~0_combout\ & (\Shift|Core|R[12]~4_combout\)) # (!\Mux11~0_combout\ & ((\Add|S\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[12]~4_combout\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Mux11~0_combout\,
	datad => \Add|S\(4),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X81_Y71_N18
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(4))) # (!\Mux12~1_combout\ & ((\Mux11~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux12~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X81_Y71_N8
\Mux11~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~4_combout\ = (\Mux11~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux11~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux11~3_combout\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~4_combout\);

-- Location: LCCOMB_X74_Y72_N28
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X81_Y70_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & ((\A[4]~input_o\))) # (!\B[0]~input_o\ & (\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X81_Y70_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X80_Y70_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X80_Y70_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X77_Y72_N4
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

-- Location: LCCOMB_X77_Y72_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X77_Y72_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(5))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X74_Y71_N0
\Add|PrefixNetwork|Gk[1][4]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~12_combout\ = (\A[4]~input_o\ & ((BB(4)) # ((\A[3]~input_o\ & BB(3))))) # (!\A[4]~input_o\ & (\A[3]~input_o\ & (BB(3) & BB(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(3),
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk[1][4]~12_combout\);

-- Location: LCCOMB_X74_Y71_N10
\Add|PrefixNetwork|Gk~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~13_combout\ = (BB(3) & (!\A[3]~input_o\ & (\A[4]~input_o\ $ (BB(4))))) # (!BB(3) & (\A[3]~input_o\ & (\A[4]~input_o\ $ (BB(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(3),
	datab => \A[4]~input_o\,
	datac => \A[3]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk~13_combout\);

-- Location: LCCOMB_X73_Y72_N24
\Add|c[5]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~12_combout\ = (\Add|PrefixNetwork|Gk[1][4]~12_combout\) # ((\Add|PrefixNetwork|Gk~13_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~11_combout\) # (\Add|c[5]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~12_combout\,
	datab => \Add|PrefixNetwork|Gk~13_combout\,
	datac => \Add|PrefixNetwork|Gk[1][2]~11_combout\,
	datad => \Add|c[5]~10_combout\,
	combout => \Add|c[5]~12_combout\);

-- Location: LCCOMB_X73_Y72_N4
\Add|S[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(5) = \A[5]~input_o\ $ (\B[5]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[5]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \B[5]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[5]~12_combout\,
	combout => \Add|S\(5));

-- Location: LCCOMB_X73_Y72_N8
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

-- Location: LCCOMB_X73_Y72_N6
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

-- Location: LCCOMB_X73_Y72_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:3:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X73_Y72_N30
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\ShiftArith[0]~1_combout\ & (!\Mux12~0_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(5))))) # (!\ShiftArith[0]~1_combout\ & ((\Mux12~0_combout\) # ((\Add|S\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~1_combout\,
	datab => \Mux12~0_combout\,
	datac => \Add|S\(5),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5),
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X77_Y72_N8
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X73_Y72_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X77_Y72_N14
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

-- Location: LCCOMB_X73_Y72_N20
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux12~0_combout\ & ((\Mux10~0_combout\ & ((\Shift|Core|R[13]~5_combout\))) # (!\Mux10~0_combout\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))))) # (!\Mux12~0_combout\ & (((\Mux10~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5),
	datab => \Mux12~0_combout\,
	datac => \Mux10~0_combout\,
	datad => \Shift|Core|R[13]~5_combout\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X73_Y72_N10
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(5))) # (!\Mux12~1_combout\ & ((\Mux10~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux12~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5),
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X73_Y72_N0
\Mux10~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~4_combout\ = (\Mux10~2_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux10~3_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux10~3_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~4_combout\);

-- Location: LCCOMB_X75_Y72_N16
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

-- Location: LCCOMB_X82_Y70_N30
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

-- Location: LCCOMB_X82_Y69_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X82_Y69_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X82_Y72_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X82_Y69_N6
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X82_Y69_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X83_Y72_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X84_Y72_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X83_Y72_N26
\Shift|Core|R[14]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[14]~6_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|R[14]~6_combout\);

-- Location: LCCOMB_X82_Y72_N14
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

-- Location: LCCOMB_X82_Y72_N16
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

-- Location: LCCOMB_X83_Y72_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X83_Y72_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(6))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(14))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X83_Y72_N8
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\Mux12~0_combout\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (!\ShiftArith[0]~1_combout\))) # (!\Mux12~0_combout\ & (\ShiftArith[0]~1_combout\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~0_combout\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6),
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X75_Y72_N10
\Add|c[6]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[6]~13_combout\ = (\Add|PrefixNetwork|Gk[1][5]~5_combout\) # ((\Add|PrefixNetwork|Gk~1_combout\ & ((\Add|PrefixNetwork|Gk[1][3]~2_combout\) # (\Add|c[4]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~1_combout\,
	datab => \Add|PrefixNetwork|Gk[1][3]~2_combout\,
	datac => \Add|PrefixNetwork|Gk[1][5]~5_combout\,
	datad => \Add|c[4]~11_combout\,
	combout => \Add|c[6]~13_combout\);

-- Location: LCCOMB_X75_Y72_N28
\Add|S[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(6) = \AddnSub~input_o\ $ (\A[6]~input_o\ $ (\B[6]~input_o\ $ (\Add|c[6]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	datad => \Add|c[6]~13_combout\,
	combout => \Add|S\(6));

-- Location: LCCOMB_X83_Y72_N28
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\ShiftArith[0]~1_combout\ & (((\Mux9~0_combout\)))) # (!\ShiftArith[0]~1_combout\ & ((\Mux9~0_combout\ & (\Shift|Core|R[14]~6_combout\)) # (!\Mux9~0_combout\ & ((\Add|S\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[14]~6_combout\,
	datab => \ShiftArith[0]~1_combout\,
	datac => \Mux9~0_combout\,
	datad => \Add|S\(6),
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X83_Y72_N18
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux14~0_combout\ & ((\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(6))) # (!\Mux12~1_combout\ & ((\Mux9~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X83_Y72_N4
\Mux9~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~4_combout\ = (\Mux9~2_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux9~3_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux9~3_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~4_combout\);

-- Location: LCCOMB_X81_Y70_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & (\A[6]~input_o\)) # (!\B[0]~input_o\ & ((\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y70_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y70_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X81_Y70_N12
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

-- Location: LCCOMB_X75_Y71_N8
\Add|PrefixNetwork|Pk[2][6]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~3_combout\ = (\Add|p\(3) & (\Add|PrefixNetwork|Gk~1_combout\ & (BB(6) $ (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \Add|p\(3),
	datac => \A[6]~input_o\,
	datad => \Add|PrefixNetwork|Gk~1_combout\,
	combout => \Add|PrefixNetwork|Pk[2][6]~3_combout\);

-- Location: LCCOMB_X75_Y69_N24
\Add|c~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~14_combout\ = (\Add|p\(1) & (\Add|c~4_combout\ & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|c~4_combout\,
	datac => \A[2]~input_o\,
	datad => BB(2),
	combout => \Add|c~14_combout\);

-- Location: LCCOMB_X75_Y69_N18
\Add|PrefixNetwork|Gk[1][6]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~14_combout\ = (\A[6]~input_o\ & ((BB(6)) # ((BB(5) & \A[5]~input_o\)))) # (!\A[6]~input_o\ & (BB(5) & (\A[5]~input_o\ & BB(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(5),
	datab => \A[5]~input_o\,
	datac => \A[6]~input_o\,
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk[1][6]~14_combout\);

-- Location: LCCOMB_X76_Y70_N4
\Add|PrefixNetwork|Gpre[6]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~3_combout\ = (\Add|PrefixNetwork|Gk[1][2]~11_combout\) # ((BB(0) & (\A[0]~input_o\ & \Add|c~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(0),
	datab => \A[0]~input_o\,
	datac => \Add|PrefixNetwork|Gk[1][2]~11_combout\,
	datad => \Add|c~3_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~3_combout\);

-- Location: LCCOMB_X75_Y70_N30
\Add|p[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(5) = \AddnSub~input_o\ $ (\B[5]~input_o\ $ (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[5]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Add|p\(5));

-- Location: LCCOMB_X75_Y70_N4
\Add|PrefixNetwork|Gk~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~15_combout\ = (\Add|p\(5) & (\Add|PrefixNetwork|Gk[1][4]~12_combout\ & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \A[6]~input_o\,
	datac => BB(6),
	datad => \Add|PrefixNetwork|Gk[1][4]~12_combout\,
	combout => \Add|PrefixNetwork|Gk~15_combout\);

-- Location: LCCOMB_X76_Y70_N6
\Add|c[7]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[7]~15_combout\ = (\Add|PrefixNetwork|Gk[1][6]~14_combout\) # ((\Add|PrefixNetwork|Gk~15_combout\) # ((\Add|PrefixNetwork|Gpre[6]~3_combout\ & \Add|PrefixNetwork|Pk[2][6]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][6]~14_combout\,
	datab => \Add|PrefixNetwork|Gpre[6]~3_combout\,
	datac => \Add|PrefixNetwork|Gk~15_combout\,
	datad => \Add|PrefixNetwork|Pk[2][6]~3_combout\,
	combout => \Add|c[7]~15_combout\);

-- Location: LCCOMB_X76_Y70_N20
\Add|S[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(7) = \Add|p\(7) $ (((\Add|c[7]~15_combout\) # ((\Add|PrefixNetwork|Pk[2][6]~3_combout\ & \Add|c~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|PrefixNetwork|Pk[2][6]~3_combout\,
	datac => \Add|c~14_combout\,
	datad => \Add|c[7]~15_combout\,
	combout => \Add|S\(7));

-- Location: LCCOMB_X76_Y70_N18
\Shift|Core|Post|RightY[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) # (!\ShiftFN[0]~input_o\ & ((\Add|S\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datad => \Add|S\(7),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LCCOMB_X77_Y72_N28
\Logic|Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux8~0_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \B[7]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux8~0_combout\);

-- Location: LCCOMB_X83_Y72_N0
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

-- Location: LCCOMB_X83_Y72_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X81_Y72_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X80_Y72_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X77_Y72_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X77_Y72_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datab => \ExtWord~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X80_Y72_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X80_Y72_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X80_Y72_N6
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7),
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X80_Y72_N20
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\ShiftFN[0]~input_o\ & (((\Mux8~0_combout\)))) # (!\ShiftFN[0]~input_o\ & ((\Mux8~0_combout\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))) # (!\Mux8~0_combout\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7),
	datad => \Mux8~0_combout\,
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X80_Y72_N14
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\FuncClass[0]~input_o\ & (\Logic|Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\ & \Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux8~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X80_Y70_N0
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux8~2_combout\) # ((!\FuncClass[0]~input_o\ & \Shift|Core|Post|RightY[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X75_Y72_N30
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[8]~input_o\,
	datac => \B[8]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X76_Y72_N26
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X76_Y72_N4
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X82_Y70_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\A[7]~input_o\)) # (!\B[0]~input_o\ & ((\A[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \A[8]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X82_Y70_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X76_Y72_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X76_Y72_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(0))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X75_Y71_N18
\Add|S[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(8) = \AddnSub~input_o\ $ (\B[8]~input_o\ $ (\A[8]~input_o\ $ (\Add|c[8]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[8]~input_o\,
	datac => \A[8]~input_o\,
	datad => \Add|c[8]~6_combout\,
	combout => \Add|S\(8));

-- Location: LCCOMB_X75_Y71_N26
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\Mux3~1_combout\ & ((\Mux3~0_combout\) # ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(8))))) # (!\Mux3~1_combout\ & (!\Mux3~0_combout\ & ((\Add|S\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~1_combout\,
	datab => \Mux3~0_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8),
	datad => \Add|S\(8),
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X76_Y70_N8
\Shift|Core|Post|RightY[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LCCOMB_X76_Y70_N2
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

-- Location: LCCOMB_X75_Y71_N12
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux7~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~0_combout\))) # (!\Mux7~1_combout\ & (\Mux3~0_combout\ & (\Shift|Core|R[8]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~1_combout\,
	datab => \Mux3~0_combout\,
	datac => \Shift|Core|R[8]~0_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X75_Y71_N14
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux7~0_combout\,
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X77_Y70_N30
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[9]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X82_Y70_N14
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

-- Location: LCCOMB_X81_Y70_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y70_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X80_Y70_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X75_Y70_N14
\Add|PrefixNetwork|Gk[1][8]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~16_combout\ = (\A[8]~input_o\ & ((BB(8)) # ((\A[7]~input_o\ & BB(7))))) # (!\A[8]~input_o\ & (\A[7]~input_o\ & (BB(8) & BB(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \A[7]~input_o\,
	datac => BB(8),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk[1][8]~16_combout\);

-- Location: LCCOMB_X75_Y70_N2
\Add|p[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(9) = \AddnSub~input_o\ $ (\A[9]~input_o\ $ (\B[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[9]~input_o\,
	datad => \B[9]~input_o\,
	combout => \Add|p\(9));

-- Location: LCCOMB_X75_Y69_N8
\Add|PrefixNetwork|Gk~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~17_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk[1][6]~14_combout\ & (BB(8) $ (\A[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(8),
	datab => \A[8]~input_o\,
	datac => \Add|p\(7),
	datad => \Add|PrefixNetwork|Gk[1][6]~14_combout\,
	combout => \Add|PrefixNetwork|Gk~17_combout\);

-- Location: LCCOMB_X75_Y70_N26
\Add|c[9]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~16_combout\ = (\Add|PrefixNetwork|Gk[1][2]~11_combout\) # ((\Add|c~3_combout\ & \Add|c[1]~8_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~3_combout\,
	datab => \Add|PrefixNetwork|Gk[1][2]~11_combout\,
	datac => \Add|c[1]~8_combout\,
	combout => \Add|c[9]~16_combout\);

-- Location: LCCOMB_X75_Y70_N24
\Add|PrefixNetwork|Pk[2][8]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~4_combout\ = (\Add|p\(5) & (\Add|PrefixNetwork|Gk~4_combout\ & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \A[8]~input_o\,
	datac => BB(8),
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Pk[2][8]~4_combout\);

-- Location: LCCOMB_X75_Y70_N12
\Add|c[9]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~17_combout\ = (\Add|PrefixNetwork|Pk[2][8]~4_combout\ & ((\Add|PrefixNetwork|Gk[1][4]~12_combout\) # ((\Add|c[9]~16_combout\ & \Add|PrefixNetwork|Gk~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[9]~16_combout\,
	datab => \Add|PrefixNetwork|Gk[1][4]~12_combout\,
	datac => \Add|PrefixNetwork|Gk~13_combout\,
	datad => \Add|PrefixNetwork|Pk[2][8]~4_combout\,
	combout => \Add|c[9]~17_combout\);

-- Location: LCCOMB_X75_Y70_N28
\Add|S[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(9) = \Add|p\(9) $ (((\Add|PrefixNetwork|Gk[1][8]~16_combout\) # ((\Add|PrefixNetwork|Gk~17_combout\) # (\Add|c[9]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][8]~16_combout\,
	datab => \Add|p\(9),
	datac => \Add|PrefixNetwork|Gk~17_combout\,
	datad => \Add|c[9]~17_combout\,
	combout => \Add|S\(9));

-- Location: LCCOMB_X76_Y70_N12
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux3~0_combout\) # ((\Mux3~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (!\Mux3~1_combout\ & ((\Add|S\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	datad => \Add|S\(9),
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X76_Y70_N14
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ((\Mux3~1_combout\ & ((\Shift|Core|Post|RightY[0]~1_combout\) # (\Shift|Core|Post|RightY[0]~0_combout\)))) # (!\Mux3~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~0_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X76_Y70_N0
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (\Mux6~1_combout\ & ((\Mux6~2_combout\) # ((!\Mux3~1_combout\ & \Shift|Core|R[9]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux6~1_combout\,
	datab => \Mux3~1_combout\,
	datac => \Mux6~2_combout\,
	datad => \Shift|Core|R[9]~1_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X76_Y70_N26
\Mux6~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux6~0_combout\,
	datad => \Mux6~3_combout\,
	combout => \Mux6~4_combout\);

-- Location: LCCOMB_X73_Y71_N18
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[10]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[10]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[10]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X82_Y69_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\A[9]~input_o\))) # (!\B[0]~input_o\ & (\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X82_Y69_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X82_Y69_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X74_Y71_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X75_Y70_N10
\Add|p[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(10) = \AddnSub~input_o\ $ (\B[10]~input_o\ $ (\A[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[10]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Add|p\(10));

-- Location: LCCOMB_X74_Y71_N18
\Add|c[10]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[10]~19_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & ((\Add|PrefixNetwork|Gk[1][5]~5_combout\) # ((\Add|PrefixNetwork|Gk[1][3]~2_combout\ & \Add|PrefixNetwork|Gk~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~2_combout\,
	datab => \Add|PrefixNetwork|Gk[1][5]~5_combout\,
	datac => \Add|PrefixNetwork|Gk~1_combout\,
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|c[10]~19_combout\);

-- Location: LCCOMB_X74_Y71_N26
\Add|c[10]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[10]~37_combout\ = (\Add|PrefixNetwork|Gk[1][9]~7_combout\) # ((\Add|PrefixNetwork|Pk[2][9]~0_combout\ & ((\Add|c[10]~19_combout\) # (\Add|PrefixNetwork|Gk[1][7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][9]~7_combout\,
	datab => \Add|c[10]~19_combout\,
	datac => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datad => \Add|PrefixNetwork|Gk[1][7]~3_combout\,
	combout => \Add|c[10]~37_combout\);

-- Location: LCCOMB_X74_Y71_N24
\Add|c[10]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[10]~18_combout\ = (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & (\Add|PrefixNetwork|Gk~1_combout\ & (\Add|c[4]~11_combout\ & \Add|PrefixNetwork|Gk~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datab => \Add|PrefixNetwork|Gk~1_combout\,
	datac => \Add|c[4]~11_combout\,
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|c[10]~18_combout\);

-- Location: LCCOMB_X74_Y71_N20
\Add|S[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(10) = \Add|p\(10) $ (((\Add|c[10]~37_combout\) # (\Add|c[10]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(10),
	datac => \Add|c[10]~37_combout\,
	datad => \Add|c[10]~18_combout\,
	combout => \Add|S\(10));

-- Location: LCCOMB_X74_Y71_N6
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\Mux3~0_combout\ & (\Mux3~1_combout\)) # (!\Mux3~0_combout\ & ((\Mux3~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(10))) # (!\Mux3~1_combout\ & ((\Add|S\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	datad => \Add|S\(10),
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X74_Y71_N28
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux5~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~0_combout\))) # (!\Mux5~1_combout\ & (\Mux3~0_combout\ & (\Shift|Core|R[10]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux3~0_combout\,
	datac => \Shift|Core|R[10]~2_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X73_Y71_N0
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux5~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X77_Y70_N28
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[11]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[11]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[11]~input_o\,
	datac => \A[11]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X82_Y70_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & ((\A[10]~input_o\))) # (!\B[0]~input_o\ & (\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X82_Y70_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X81_Y70_N22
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

-- Location: LCCOMB_X80_Y70_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X75_Y70_N20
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

-- Location: LCCOMB_X75_Y70_N6
\Add|c[11]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~22_combout\ = (!\Add|PrefixNetwork|Gk[1][10]~19_combout\ & (((!\Add|PrefixNetwork|Gk[1][8]~16_combout\) # (!\Add|p\(9))) # (!\Add|p\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(10),
	datab => \Add|p\(9),
	datac => \Add|PrefixNetwork|Gk[1][8]~16_combout\,
	datad => \Add|PrefixNetwork|Gk[1][10]~19_combout\,
	combout => \Add|c[11]~22_combout\);

-- Location: LCCOMB_X74_Y70_N26
\Add|c[3]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[3]~20_combout\ = (\Add|PrefixNetwork|Gk[1][2]~11_combout\) # ((\Add|c~3_combout\ & ((\Add|c[3]~9_combout\) # (\Add|c~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][2]~11_combout\,
	datab => \Add|c~3_combout\,
	datac => \Add|c[3]~9_combout\,
	datad => \Add|c~4_combout\,
	combout => \Add|c[3]~20_combout\);

-- Location: LCCOMB_X74_Y70_N20
\Add|PrefixNetwork|Pk[2][10]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~5_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & (\A[10]~input_o\ $ (BB(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \A[10]~input_o\,
	datac => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datad => BB(10),
	combout => \Add|PrefixNetwork|Pk[2][10]~5_combout\);

-- Location: LCCOMB_X74_Y70_N8
\Add|c[11]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~21_combout\ = (\Add|PrefixNetwork|Pk[2][10]~5_combout\ & ((\Add|PrefixNetwork|Gk[1][6]~14_combout\) # ((\Add|c[3]~20_combout\ & \Add|PrefixNetwork|Pk[2][6]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[3]~20_combout\,
	datab => \Add|PrefixNetwork|Gk[1][6]~14_combout\,
	datac => \Add|PrefixNetwork|Pk[2][6]~3_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~5_combout\,
	combout => \Add|c[11]~21_combout\);

-- Location: LCCOMB_X74_Y70_N2
\Add|c[11]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~23_combout\ = ((\Add|c[11]~21_combout\) # ((\Add|PrefixNetwork|Gk~15_combout\ & \Add|PrefixNetwork|Pk[2][10]~5_combout\))) # (!\Add|c[11]~22_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[11]~22_combout\,
	datab => \Add|PrefixNetwork|Gk~15_combout\,
	datac => \Add|c[11]~21_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~5_combout\,
	combout => \Add|c[11]~23_combout\);

-- Location: LCCOMB_X74_Y70_N22
\Add|S[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(11) = \A[11]~input_o\ $ (\B[11]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[11]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \B[11]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[11]~23_combout\,
	combout => \Add|S\(11));

-- Location: LCCOMB_X74_Y70_N24
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux3~0_combout\ & ((\Mux3~1_combout\) # ((\Shift|Core|R[11]~3_combout\)))) # (!\Mux3~0_combout\ & (!\Mux3~1_combout\ & (\Add|S\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Add|S\(11),
	datad => \Shift|Core|R[11]~3_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X74_Y70_N18
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux3~1_combout\ & ((\Mux4~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux4~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(11))))) # (!\Mux3~1_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	datab => \Mux3~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X74_Y70_N4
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

-- Location: LCCOMB_X73_Y71_N6
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X82_Y70_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\A[11]~input_o\))) # (!\B[0]~input_o\ & (\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[12]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X82_Y70_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X82_Y70_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X76_Y71_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))))) # (!\B[3]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X75_Y70_N16
\Add|p[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(12) = \A[12]~input_o\ $ (\AddnSub~input_o\ $ (\B[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[12]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[12]~input_o\,
	combout => \Add|p\(12));

-- Location: LCCOMB_X76_Y71_N26
\Add|c[12]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~25_combout\ = ((\Add|PrefixNetwork|Pk[2][11]~1_combout\ & ((\Add|PrefixNetwork|Gk[1][7]~3_combout\) # (\Add|PrefixNetwork|Gk~6_combout\)))) # (!\Add|c[12]~7_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[12]~7_combout\,
	datab => \Add|PrefixNetwork|Gk[1][7]~3_combout\,
	datac => \Add|PrefixNetwork|Gk~6_combout\,
	datad => \Add|PrefixNetwork|Pk[2][11]~1_combout\,
	combout => \Add|c[12]~25_combout\);

-- Location: LCCOMB_X76_Y71_N24
\Add|c[12]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~24_combout\ = (\Add|PrefixNetwork|Pk[2][7]~2_combout\ & ((\Add|PrefixNetwork|Gk[1][3]~2_combout\) # (\Add|c[4]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][3]~2_combout\,
	datac => \Add|c[4]~11_combout\,
	datad => \Add|PrefixNetwork|Pk[2][7]~2_combout\,
	combout => \Add|c[12]~24_combout\);

-- Location: LCCOMB_X76_Y71_N28
\Add|S[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(12) = \Add|p\(12) $ (((\Add|c[12]~25_combout\) # ((\Add|PrefixNetwork|Pk[2][11]~1_combout\ & \Add|c[12]~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(12),
	datab => \Add|PrefixNetwork|Pk[2][11]~1_combout\,
	datac => \Add|c[12]~25_combout\,
	datad => \Add|c[12]~24_combout\,
	combout => \Add|S\(12));

-- Location: LCCOMB_X76_Y71_N22
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (\Mux3~0_combout\ & (\Mux3~1_combout\)) # (!\Mux3~0_combout\ & ((\Mux3~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(12))) # (!\Mux3~1_combout\ & ((\Add|S\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	datad => \Add|S\(12),
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X76_Y71_N16
\Mux3~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~4_combout\ = (\Mux3~3_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~0_combout\))) # (!\Mux3~3_combout\ & (\Mux3~0_combout\ & (\Shift|Core|R[12]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~3_combout\,
	datab => \Mux3~0_combout\,
	datac => \Shift|Core|R[12]~4_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux3~4_combout\);

-- Location: LCCOMB_X76_Y71_N2
\Mux3~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux3~2_combout\,
	datad => \Mux3~4_combout\,
	combout => \Mux3~5_combout\);

-- Location: LCCOMB_X74_Y72_N14
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[13]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[13]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X82_Y70_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\A[12]~input_o\))) # (!\B[0]~input_o\ & (\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datac => \A[12]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X82_Y70_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X81_Y70_N20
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

-- Location: LCCOMB_X80_Y70_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5)))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X77_Y71_N4
\Add|PrefixNetwork|Gk[1][12]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~20_combout\ = (\A[12]~input_o\ & ((BB(12)) # ((BB(11) & \A[11]~input_o\)))) # (!\A[12]~input_o\ & (BB(11) & (\A[11]~input_o\ & BB(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(11),
	datab => \A[11]~input_o\,
	datac => \A[12]~input_o\,
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk[1][12]~20_combout\);

-- Location: LCCOMB_X76_Y71_N0
\Add|c[13]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~26_combout\ = (\Add|p\(12) & (\Add|PrefixNetwork|Gk~0_combout\ & (\A[9]~input_o\ $ (BB(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(12),
	datab => \A[9]~input_o\,
	datac => BB(9),
	datad => \Add|PrefixNetwork|Gk~0_combout\,
	combout => \Add|c[13]~26_combout\);

-- Location: LCCOMB_X75_Y70_N22
\Add|c[13]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~27_combout\ = (\Add|p\(12) & (\Add|PrefixNetwork|Gk[1][10]~19_combout\ & (\A[11]~input_o\ $ (BB(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \Add|p\(12),
	datac => BB(11),
	datad => \Add|PrefixNetwork|Gk[1][10]~19_combout\,
	combout => \Add|c[13]~27_combout\);

-- Location: LCCOMB_X73_Y72_N2
\Add|c[13]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~28_combout\ = (\Add|PrefixNetwork|Gk[1][8]~16_combout\) # ((\Add|PrefixNetwork|Gk~17_combout\) # ((\Add|c[5]~12_combout\ & \Add|PrefixNetwork|Pk[2][8]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][8]~16_combout\,
	datab => \Add|c[5]~12_combout\,
	datac => \Add|PrefixNetwork|Pk[2][8]~4_combout\,
	datad => \Add|PrefixNetwork|Gk~17_combout\,
	combout => \Add|c[13]~28_combout\);

-- Location: LCCOMB_X73_Y72_N12
\Add|c[13]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~29_combout\ = (\Add|PrefixNetwork|Gk[1][12]~20_combout\) # ((\Add|c[13]~27_combout\) # ((\Add|c[13]~26_combout\ & \Add|c[13]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][12]~20_combout\,
	datab => \Add|c[13]~26_combout\,
	datac => \Add|c[13]~27_combout\,
	datad => \Add|c[13]~28_combout\,
	combout => \Add|c[13]~29_combout\);

-- Location: LCCOMB_X73_Y72_N22
\Add|S[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(13) = \AddnSub~input_o\ $ (\A[13]~input_o\ $ (\B[13]~input_o\ $ (\Add|c[13]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \Add|c[13]~29_combout\,
	combout => \Add|S\(13));

-- Location: LCCOMB_X73_Y72_N26
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux3~0_combout\ & ((\Mux3~1_combout\) # ((\Shift|Core|R[13]~5_combout\)))) # (!\Mux3~0_combout\ & (!\Mux3~1_combout\ & (\Add|S\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Add|S\(13),
	datad => \Shift|Core|R[13]~5_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X73_Y72_N28
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux3~1_combout\ & ((\Mux2~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux2~1_combout\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(13))))) # (!\Mux3~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13),
	datab => \Mux3~1_combout\,
	datac => \Mux2~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X73_Y72_N14
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux2~0_combout\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X75_Y72_N18
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[14]~input_o\,
	datac => \B[14]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X76_Y71_N30
\Add|c[14]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~30_combout\ = (\Add|p\(12) & (\Add|PrefixNetwork|Gk~0_combout\ & (\A[13]~input_o\ $ (BB(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(13),
	datac => \Add|p\(12),
	datad => \Add|PrefixNetwork|Gk~0_combout\,
	combout => \Add|c[14]~30_combout\);

-- Location: LCCOMB_X76_Y71_N8
\Add|c[14]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~32_combout\ = (\Add|PrefixNetwork|Gk[1][13]~10_combout\) # ((\Add|PrefixNetwork|Gk[1][11]~8_combout\ & \Add|c[14]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][11]~8_combout\,
	datac => \Add|PrefixNetwork|Gk[1][13]~10_combout\,
	datad => \Add|c[14]~2_combout\,
	combout => \Add|c[14]~32_combout\);

-- Location: LCCOMB_X75_Y72_N0
\Add|PrefixNetwork|Gk~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~18_combout\ = (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & \Add|PrefixNetwork|Gk[1][7]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datad => \Add|PrefixNetwork|Gk[1][7]~3_combout\,
	combout => \Add|PrefixNetwork|Gk~18_combout\);

-- Location: LCCOMB_X75_Y72_N26
\Add|c[14]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~33_combout\ = (\Add|c[14]~32_combout\) # ((\Add|c[14]~30_combout\ & ((\Add|PrefixNetwork|Gk[1][9]~7_combout\) # (\Add|PrefixNetwork|Gk~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[14]~30_combout\,
	datab => \Add|PrefixNetwork|Gk[1][9]~7_combout\,
	datac => \Add|c[14]~32_combout\,
	datad => \Add|PrefixNetwork|Gk~18_combout\,
	combout => \Add|c[14]~33_combout\);

-- Location: LCCOMB_X75_Y72_N12
\Add|c[14]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~31_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & (\Add|PrefixNetwork|Pk[2][9]~0_combout\ & (\Add|c[14]~30_combout\ & \Add|c[6]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~4_combout\,
	datab => \Add|PrefixNetwork|Pk[2][9]~0_combout\,
	datac => \Add|c[14]~30_combout\,
	datad => \Add|c[6]~13_combout\,
	combout => \Add|c[14]~31_combout\);

-- Location: LCCOMB_X75_Y72_N8
\Add|S[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(14) = \Add|p\(14) $ (((\Add|c[14]~33_combout\) # (\Add|c[14]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datac => \Add|c[14]~33_combout\,
	datad => \Add|c[14]~31_combout\,
	combout => \Add|S\(14));

-- Location: LCCOMB_X81_Y69_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & ((\A[13]~input_o\))) # (!\B[0]~input_o\ & (\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X82_Y69_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X82_Y69_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X82_Y69_N16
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

-- Location: LCCOMB_X75_Y72_N22
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux3~0_combout\ & (\Mux3~1_combout\)) # (!\Mux3~0_combout\ & ((\Mux3~1_combout\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(14)))) # (!\Mux3~1_combout\ & (\Add|S\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \Mux3~1_combout\,
	datac => \Add|S\(14),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X75_Y72_N24
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux1~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~0_combout\))) # (!\Mux1~1_combout\ & (\Mux3~0_combout\ & (\Shift|Core|R[14]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux1~1_combout\,
	datab => \Mux3~0_combout\,
	datac => \Shift|Core|R[14]~6_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X75_Y72_N2
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux1~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X77_Y70_N10
\Logic|Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[15]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: LCCOMB_X77_Y70_N12
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Shift|Core|Post|RightY[0]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux0~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X82_Y70_N22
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

-- Location: LCCOMB_X82_Y70_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X82_Y70_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X81_Y70_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))) # (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X76_Y70_N30
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) # (!\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X77_Y71_N8
\Add|PrefixNetwork|Gk[1][14]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~21_combout\ = (\A[14]~input_o\ & ((BB(14)) # ((\A[13]~input_o\ & BB(13))))) # (!\A[14]~input_o\ & (BB(14) & (\A[13]~input_o\ & BB(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => BB(14),
	datac => \A[13]~input_o\,
	datad => BB(13),
	combout => \Add|PrefixNetwork|Gk[1][14]~21_combout\);

-- Location: LCCOMB_X77_Y71_N26
\Add|PrefixNetwork|Gk~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = (\Add|PrefixNetwork|Gk[1][12]~20_combout\ & (\Add|p\(14) & (BB(13) $ (\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(13),
	datab => \Add|PrefixNetwork|Gk[1][12]~20_combout\,
	datac => \A[13]~input_o\,
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: LCCOMB_X77_Y71_N6
\Add|c[15]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[15]~34_combout\ = (\Add|c[14]~2_combout\ & (\Add|p\(14) & (BB(11) $ (\A[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(11),
	datab => \Add|c[14]~2_combout\,
	datac => \A[11]~input_o\,
	datad => \Add|p\(14),
	combout => \Add|c[15]~34_combout\);

-- Location: LCCOMB_X76_Y70_N24
\Add|c[7]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[7]~35_combout\ = (\Add|c[7]~15_combout\) # ((\Add|PrefixNetwork|Pk[2][6]~3_combout\ & \Add|c~14_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][6]~3_combout\,
	datac => \Add|c~14_combout\,
	datad => \Add|c[7]~15_combout\,
	combout => \Add|c[7]~35_combout\);

-- Location: LCCOMB_X76_Y70_N10
\Add|c[15]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[15]~36_combout\ = (\Add|c[15]~34_combout\ & (((\Add|PrefixNetwork|Pk[2][10]~5_combout\ & \Add|c[7]~35_combout\)) # (!\Add|c[11]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[11]~22_combout\,
	datab => \Add|c[15]~34_combout\,
	datac => \Add|PrefixNetwork|Pk[2][10]~5_combout\,
	datad => \Add|c[7]~35_combout\,
	combout => \Add|c[15]~36_combout\);

-- Location: LCCOMB_X76_Y70_N16
\Add|S[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(15) = \Add|p\(15) $ (((\Add|PrefixNetwork|Gk[1][14]~21_combout\) # ((\Add|PrefixNetwork|Gk~22_combout\) # (\Add|c[15]~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(15),
	datab => \Add|PrefixNetwork|Gk[1][14]~21_combout\,
	datac => \Add|PrefixNetwork|Gk~22_combout\,
	datad => \Add|c[15]~36_combout\,
	combout => \Add|S\(15));

-- Location: LCCOMB_X76_Y70_N28
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux0~1_combout\ & ((\Add|S\(7)) # ((\ShiftFN[0]~input_o\)))) # (!\Mux0~1_combout\ & (((!\ShiftFN[0]~input_o\ & \Add|S\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux0~1_combout\,
	datab => \Add|S\(7),
	datac => \ShiftFN[0]~input_o\,
	datad => \Add|S\(15),
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X76_Y70_N22
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Mux0~0_combout\) # ((!\ShiftFN[1]~input_o\ & (\Mux14~0_combout\ & \Mux0~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Mux14~0_combout\,
	datac => \Mux0~0_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X74_Y71_N30
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S\(5) & (\Add|p\(10) $ (((!\Add|c[10]~37_combout\ & !\Add|c[10]~18_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(5),
	datab => \Add|p\(10),
	datac => \Add|c[10]~37_combout\,
	datad => \Add|c[10]~18_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X75_Y69_N22
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S\(2) & (!\Logic|Y~0_combout\ & (!\Add|S\(1) & !\Add|S\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(2),
	datab => \Logic|Y~0_combout\,
	datac => \Add|S\(1),
	datad => \Add|S\(3),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X74_Y70_N14
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\Equal0~2_combout\ & (\Equal0~3_combout\ & (!\Add|S\(8) & !\Add|S\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~2_combout\,
	datab => \Equal0~3_combout\,
	datac => \Add|S\(8),
	datad => \Add|S\(11),
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X74_Y70_N10
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S\(4) & (!\Add|S\(9) & (!\Add|S\(7) & !\Add|S\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(4),
	datab => \Add|S\(9),
	datac => \Add|S\(7),
	datad => \Add|S\(6),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X74_Y70_N12
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (\Equal0~0_combout\ & (!\Add|S\(13) & !\Add|S\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~0_combout\,
	datac => \Add|S\(13),
	datad => \Add|S\(14),
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X74_Y70_N28
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S\(12) & (!\Add|S\(15) & (\Equal0~4_combout\ & \Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(12),
	datab => \Add|S\(15),
	datac => \Equal0~4_combout\,
	datad => \Equal0~1_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X75_Y71_N4
\AltBInt~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = \Add|p\(15) $ (((\Add|Cout~2_combout\) # (\Add|Cout~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~2_combout\,
	datac => \Add|p\(15),
	datad => \Add|Cout~1_combout\,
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


