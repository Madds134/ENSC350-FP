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

-- DATE "12/02/2026 16:21:38"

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
-- Y[0]	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_E12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_D10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_G13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_D4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_C5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_L8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_E5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_C4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_G2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_C7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_M7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_K2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_F5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_B8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_N3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_G9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_D9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_E8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_B4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_M8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_B11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_H8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \ShiftArith[0]~2_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \ShiftArith[0]~3_combout\ : std_logic;
SIGNAL \ShiftArith[0]~4_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \Add|Cout~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][31]~0_combout\ : std_logic;
SIGNAL \Add|Cout~0_combout\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~0_combout\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][27]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~11_combout\ : std_logic;
SIGNAL \Add|c[28]~2_combout\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~3_combout\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][23]~2_combout\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~8_combout\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][19]~3_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~28_combout\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|c[3]~3_combout\ : std_logic;
SIGNAL \Add|c~4_combout\ : std_logic;
SIGNAL \Add|c~5_combout\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~22_combout\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~23_combout\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~21_combout\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~24_combout\ : std_logic;
SIGNAL \Add|c[24]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~20_combout\ : std_logic;
SIGNAL \Add|Cout~1_combout\ : std_logic;
SIGNAL \Add|Cout~2_combout\ : std_logic;
SIGNAL \Add|Cout~4_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux30~6_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux30~4_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\ : std_logic;
SIGNAL \Add|c[1]~7_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Shift|Core|R[17]~0_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~5_combout\ : std_logic;
SIGNAL \Mux30~7_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[18]~1_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~4_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[19]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~5_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~4_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][5]~6_combout\ : std_logic;
SIGNAL \Add|c[4]~8_combout\ : std_logic;
SIGNAL \Shift|Core|R[20]~3_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~4_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~32_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~7_combout\ : std_logic;
SIGNAL \Shift|Core|R[21]~4_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux26~4_combout\ : std_logic;
SIGNAL \Mux26~5_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~34_combout\ : std_logic;
SIGNAL \Shift|Core|R[22]~5_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~4_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[23]~6_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~36_combout\ : std_logic;
SIGNAL \Add|c[7]~9_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~4_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[24]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~5_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~4_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[25]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~9_combout\ : std_logic;
SIGNAL \Add|c[17]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~39_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~4_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[26]~9_combout\ : std_logic;
SIGNAL \Add|c[18]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~41_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~4_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[27]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~10_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~44_combout\ : std_logic;
SIGNAL \Add|c[11]~57_combout\ : std_logic;
SIGNAL \Add|c[19]~12_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~4_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~11_combout\ : std_logic;
SIGNAL \Add|c[20]~13_combout\ : std_logic;
SIGNAL \Add|c[12]~14_combout\ : std_logic;
SIGNAL \Shift|Core|R[28]~11_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~4_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Add|c[13]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~45_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~47_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[29]~12_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~4_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[30]~13_combout\ : std_logic;
SIGNAL \Add|c[14]~16_combout\ : std_logic;
SIGNAL \Add|c[14]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][13]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~48_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~49_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~14_combout\ : std_logic;
SIGNAL \Add|c[23]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~51_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~52_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[16]~14_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Add|c[16]~19_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~15_combout\ : std_logic;
SIGNAL \Add|c[17]~20_combout\ : std_logic;
SIGNAL \Add|c[17]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~55_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux14~4_combout\ : std_logic;
SIGNAL \Mux14~5_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~58_combout\ : std_logic;
SIGNAL \Add|c[18]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][17]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~57_combout\ : std_logic;
SIGNAL \Add|c[18]~23_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~59_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~61_combout\ : std_logic;
SIGNAL \Add|c[19]~24_combout\ : std_logic;
SIGNAL \Add|c[19]~25_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~62_combout\ : std_logic;
SIGNAL \Add|c[20]~26_combout\ : std_logic;
SIGNAL \Add|c[20]~27_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~19_combout\ : std_logic;
SIGNAL \Add|c[25]~28_combout\ : std_logic;
SIGNAL \Add|c[21]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~64_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~65_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Add|c[26]~30_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~67_combout\ : std_logic;
SIGNAL \Add|c[22]~31_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~21_combout\ : std_logic;
SIGNAL \Add|S[23]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~68_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][22]~70_combout\ : std_logic;
SIGNAL \Add|S[23]~14_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~71_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~72_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~22_combout\ : std_logic;
SIGNAL \Add|c[25]~32_combout\ : std_logic;
SIGNAL \Add|c[25]~33_combout\ : std_logic;
SIGNAL \Add|c[25]~34_combout\ : std_logic;
SIGNAL \Add|S[25]~16_combout\ : std_logic;
SIGNAL \Add|S[25]~17_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~23_combout\ : std_logic;
SIGNAL \Add|S[26]~19_combout\ : std_logic;
SIGNAL \Add|c[26]~36_combout\ : std_logic;
SIGNAL \Add|c[26]~35_combout\ : std_logic;
SIGNAL \Add|S[26]~18_combout\ : std_logic;
SIGNAL \Add|S[26]~20_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~73_combout\ : std_logic;
SIGNAL \Add|c[27]~40_combout\ : std_logic;
SIGNAL \Add|c[27]~41_combout\ : std_logic;
SIGNAL \Add|c[27]~37_combout\ : std_logic;
SIGNAL \Add|c[27]~38_combout\ : std_logic;
SIGNAL \Add|c[27]~39_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux4~4_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|S[28]~21_combout\ : std_logic;
SIGNAL \Add|S[28]~22_combout\ : std_logic;
SIGNAL \Add|S[28]~23_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Add|c[29]~45_combout\ : std_logic;
SIGNAL \Add|c[29]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~74_combout\ : std_logic;
SIGNAL \Add|c[29]~47_combout\ : std_logic;
SIGNAL \Add|c[29]~42_combout\ : std_logic;
SIGNAL \Add|c[29]~43_combout\ : std_logic;
SIGNAL \Add|c[29]~44_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[30]~49_combout\ : std_logic;
SIGNAL \Add|S[30]~24_combout\ : std_logic;
SIGNAL \Add|c[30]~48_combout\ : std_logic;
SIGNAL \Add|c[30]~50_combout\ : std_logic;
SIGNAL \Add|c[30]~51_combout\ : std_logic;
SIGNAL \Add|S[30]~25_combout\ : std_logic;
SIGNAL \Add|S[30]~26_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Logic|Mux0~0_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][30]~75_combout\ : std_logic;
SIGNAL \Add|c[31]~56_combout\ : std_logic;
SIGNAL \Add|c[31]~53_combout\ : std_logic;
SIGNAL \Add|c[31]~52_combout\ : std_logic;
SIGNAL \Add|c[31]~54_combout\ : std_logic;
SIGNAL \Add|c[31]~55_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Add|p\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~4_combout\ : std_logic;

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
\Add|ALT_INV_Cout~4_combout\ <= NOT \Add|Cout~4_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X13_Y73_N9
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~1_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X40_Y73_N9
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~7_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X18_Y73_N16
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~4_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X38_Y73_N2
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~4_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X35_Y73_N16
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~4_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X33_Y73_N2
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~5_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X25_Y73_N16
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~4_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X0_Y68_N9
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~4_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X35_Y73_N23
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~4_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X13_Y73_N2
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~4_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X38_Y73_N16
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~4_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X16_Y73_N9
\Y[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~4_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X1_Y73_N9
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~4_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X27_Y73_N16
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~4_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X5_Y73_N2
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~4_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X29_Y73_N2
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~3_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X27_Y73_N23
\Y[16]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~3_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X1_Y73_N2
\Y[17]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~5_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X3_Y73_N2
\Y[18]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~3_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X0_Y61_N23
\Y[19]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~3_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X0_Y67_N16
\Y[20]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~3_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X0_Y48_N2
\Y[21]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~3_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X0_Y66_N16
\Y[22]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X0_Y63_N16
\Y[23]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X0_Y62_N23
\Y[24]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~3_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X0_Y66_N23
\Y[25]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~3_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X3_Y73_N9
\Y[26]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~3_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X0_Y51_N16
\Y[27]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~4_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X0_Y67_N23
\Y[28]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~3_combout\,
	devoe => ww_devoe,
	o => \Y[28]~output_o\);

-- Location: IOOBUF_X0_Y59_N23
\Y[29]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~3_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X0_Y62_N16
\Y[30]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~3_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X0_Y64_N2
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~4_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X0_Y63_N23
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~11_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X0_Y48_N9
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

-- Location: IOOBUF_X0_Y50_N16
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~4_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X0_Y36_N22
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X20_Y73_N15
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X0_Y36_N15
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LCCOMB_X9_Y64_N24
\Add|p[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(31) = \AddnSub~input_o\ $ (\A[31]~input_o\ $ (\B[31]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[31]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Add|p\(31));

-- Location: IOIBUF_X38_Y73_N8
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X0_Y45_N15
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: IOIBUF_X9_Y73_N1
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X0_Y54_N8
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X42_Y73_N8
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: LCCOMB_X8_Y68_N12
\Logic|Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X42_Y73_N1
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X38_Y73_N22
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X11_Y73_N22
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X20_Y73_N8
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X11_Y73_N1
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X11_Y73_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X5_Y70_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL((!\B[0]~input_o\ & \A[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X5_Y70_N24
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

-- Location: LCCOMB_X5_Y70_N28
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

-- Location: LCCOMB_X8_Y68_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: IOIBUF_X23_Y73_N8
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X8_Y68_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X8_Y68_N14
\ShiftArith[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~2_combout\ = (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(0))))) # (!\ShiftFN[0]~input_o\ & (\B[0]~input_o\ $ ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0),
	combout => \ShiftArith[0]~2_combout\);

-- Location: IOIBUF_X9_Y73_N8
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: LCCOMB_X11_Y70_N28
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (!\ExtWord~input_o\ & \ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X13_Y73_N15
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X0_Y69_N8
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: LCCOMB_X12_Y71_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\ = (\B[0]~input_o\ & (\A[9]~input_o\)) # (!\B[0]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[9]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\);

-- Location: IOIBUF_X20_Y73_N22
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X20_Y73_N1
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: LCCOMB_X12_Y71_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\ = (\B[0]~input_o\ & (\A[25]~input_o\)) # (!\B[0]~input_o\ & ((\A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\);

-- Location: LCCOMB_X12_Y71_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24));

-- Location: IOIBUF_X16_Y73_N15
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X16_Y73_N1
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LCCOMB_X12_Y71_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\ = (\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\);

-- Location: IOIBUF_X18_Y73_N22
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X16_Y73_N22
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: LCCOMB_X12_Y71_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\ = (\B[0]~input_o\ & (\A[27]~input_o\)) # (!\B[0]~input_o\ & ((\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[27]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\);

-- Location: LCCOMB_X12_Y71_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X12_Y71_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(24) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(26)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24));

-- Location: IOIBUF_X0_Y65_N15
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: LCCOMB_X7_Y67_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[15]~input_o\)) # (!\ExtWord~input_o\ & ((\A[31]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[31]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31));

-- Location: IOIBUF_X7_Y73_N15
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X1_Y73_N15
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: LCCOMB_X8_Y70_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[14]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[30]~input_o\))))) # (!\ExtWord~input_o\ & (((\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \A[14]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X8_Y70_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30));

-- Location: IOIBUF_X5_Y73_N22
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X5_Y73_N8
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: LCCOMB_X6_Y70_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\ = (\B[0]~input_o\ & ((\A[13]~input_o\))) # (!\B[0]~input_o\ & (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[12]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\);

-- Location: IOIBUF_X0_Y53_N8
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X3_Y73_N22
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: LCCOMB_X6_Y70_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\ = (\B[0]~input_o\ & (\A[29]~input_o\)) # (!\B[0]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[29]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\);

-- Location: LCCOMB_X11_Y70_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y68_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(30))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y68_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(28)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24));

-- Location: IOIBUF_X7_Y73_N22
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X0_Y68_N1
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X9_Y70_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\ = (\B[0]~input_o\ & (\A[3]~input_o\)) # (!\B[0]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\);

-- Location: IOIBUF_X25_Y73_N22
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X27_Y73_N8
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: LCCOMB_X9_Y70_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\ = (\B[0]~input_o\ & (\A[19]~input_o\)) # (!\B[0]~input_o\ & ((\A[18]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\);

-- Location: LCCOMB_X11_Y70_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18));

-- Location: IOIBUF_X0_Y59_N15
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X0_Y53_N1
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: LCCOMB_X10_Y70_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\ = (\B[0]~input_o\ & ((\A[17]~input_o\))) # (!\B[0]~input_o\ & (\A[16]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[16]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\);

-- Location: IOIBUF_X23_Y73_N15
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LCCOMB_X10_Y70_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\ = (\B[0]~input_o\ & ((\A[1]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\);

-- Location: LCCOMB_X10_Y70_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X11_Y70_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(16) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(18))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16));

-- Location: IOIBUF_X11_Y73_N8
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X13_Y73_N22
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LCCOMB_X11_Y71_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\ = (\B[0]~input_o\ & (\A[5]~input_o\)) # (!\B[0]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[5]~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\);

-- Location: IOIBUF_X23_Y73_N1
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X0_Y55_N15
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: LCCOMB_X11_Y71_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\ = (\B[0]~input_o\ & (\A[21]~input_o\)) # (!\B[0]~input_o\ & ((\A[20]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\);

-- Location: LCCOMB_X11_Y71_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20));

-- Location: IOIBUF_X0_Y57_N15
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X0_Y60_N15
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: LCCOMB_X11_Y71_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\ = (\B[0]~input_o\ & (\A[23]~input_o\)) # (!\B[0]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\);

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

-- Location: IOIBUF_X0_Y68_N15
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X11_Y71_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\ = (\B[0]~input_o\ & ((\A[7]~input_o\))) # (!\B[0]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\);

-- Location: LCCOMB_X11_Y71_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X11_Y71_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(22)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X11_Y70_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(20)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X11_Y68_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(24))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16));

-- Location: LCCOMB_X11_Y71_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X11_Y71_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X11_Y71_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X9_Y70_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X13_Y68_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X13_Y68_N28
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

-- Location: LCCOMB_X13_Y68_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(4))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X10_Y70_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\A[31]~input_o\))) # (!\ShiftFN[1]~input_o\ & (\A[15]~input_o\)))) # (!\ExtWord~input_o\ & (((\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\);

-- Location: LCCOMB_X10_Y70_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[30]~input_o\)) # (!\ExtWord~input_o\ & ((\A[14]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\);

-- Location: LCCOMB_X10_Y70_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y70_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X11_Y68_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X12_Y71_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X12_Y71_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X12_Y71_N16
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

-- Location: LCCOMB_X11_Y68_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X13_Y68_N6
\Shift|Core|SRA64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(0) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(8)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X13_Y68_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(16))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X10_Y70_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X10_Y70_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X10_Y70_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(18))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X11_Y71_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X11_Y71_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X11_Y71_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(22))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y68_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(20)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X12_Y71_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X12_Y71_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X12_Y71_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(24) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(26)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X12_Y70_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~56_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X12_Y70_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X12_Y70_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(30))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X12_Y68_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(28)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X12_Y68_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(24)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16));

-- Location: LCCOMB_X11_Y71_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~66_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~67_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X11_Y71_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~65_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~64_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X11_Y71_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X13_Y68_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~70_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~71_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X9_Y70_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~69_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~68_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X13_Y68_N18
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

-- Location: LCCOMB_X13_Y68_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X12_Y71_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~63_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X12_Y71_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~60_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X12_Y71_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(10)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X10_Y70_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~73_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~72_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y70_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~58_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~59_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X10_Y70_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(14))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X13_Y68_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X13_Y68_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X13_Y68_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(0))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(16))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(0)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X13_Y68_N4
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftArith[0]~0_combout\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(0))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0),
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X11_Y68_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16));

-- Location: LCCOMB_X12_Y68_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(16) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(16) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16));

-- Location: LCCOMB_X13_Y68_N2
\ShiftArith[0]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~3_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(16))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16),
	combout => \ShiftArith[0]~3_combout\);

-- Location: LCCOMB_X13_Y68_N0
\ShiftArith[0]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~4_combout\ = (\ShiftArith[0]~1_combout\) # ((\ShiftFN[1]~input_o\ & ((\ShiftArith[0]~3_combout\))) # (!\ShiftFN[1]~input_o\ & (\ShiftArith[0]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~2_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ShiftArith[0]~1_combout\,
	datad => \ShiftArith[0]~3_combout\,
	combout => \ShiftArith[0]~4_combout\);

-- Location: LCCOMB_X13_Y68_N30
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\FuncClass[1]~input_o\ & (((\FuncClass[0]~input_o\)))) # (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux31~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\ShiftArith[0]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux31~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftArith[0]~4_combout\,
	combout => \Mux31~0_combout\);

-- Location: IOIBUF_X0_Y44_N8
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LCCOMB_X3_Y63_N0
\Add|p[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(28) = \AddnSub~input_o\ $ (\A[28]~input_o\ $ (\B[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[28]~input_o\,
	datad => \B[28]~input_o\,
	combout => \Add|p\(28));

-- Location: IOIBUF_X45_Y73_N1
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LCCOMB_X9_Y64_N4
\Add|p[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(30) = \AddnSub~input_o\ $ (\A[30]~input_o\ $ (\B[30]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[30]~input_o\,
	datad => \B[30]~input_o\,
	combout => \Add|p\(30));

-- Location: IOIBUF_X0_Y44_N15
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: LCCOMB_X5_Y64_N14
\BB[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(29) = \AddnSub~input_o\ $ (\B[29]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[29]~input_o\,
	combout => BB(29));

-- Location: LCCOMB_X9_Y64_N26
\Add|Cout~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~3_combout\ = (\Add|p\(28) & (\Add|p\(30) & (BB(29) $ (\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(30),
	datac => BB(29),
	datad => \A[29]~input_o\,
	combout => \Add|Cout~3_combout\);

-- Location: LCCOMB_X5_Y64_N28
\BB[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(28) = \AddnSub~input_o\ $ (\B[28]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[28]~input_o\,
	combout => BB(28));

-- Location: LCCOMB_X5_Y64_N24
\Add|PrefixNetwork|Gk[1][29]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~1_combout\ = (BB(29) & ((\A[29]~input_o\) # ((\A[28]~input_o\ & BB(28))))) # (!BB(29) & (\A[28]~input_o\ & (BB(28) & \A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => BB(28),
	datac => BB(29),
	datad => \A[29]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][29]~1_combout\);

-- Location: LCCOMB_X9_Y64_N2
\BB[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(30) = \AddnSub~input_o\ $ (\B[30]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[30]~input_o\,
	combout => BB(30));

-- Location: LCCOMB_X9_Y64_N16
\BB[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(31) = \AddnSub~input_o\ $ (\B[31]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[31]~input_o\,
	combout => BB(31));

-- Location: LCCOMB_X9_Y64_N6
\Add|PrefixNetwork|Gk[1][31]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][31]~0_combout\ = (\A[31]~input_o\ & ((BB(31)) # ((BB(30) & \A[30]~input_o\)))) # (!\A[31]~input_o\ & (BB(30) & (\A[30]~input_o\ & BB(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => BB(30),
	datac => \A[30]~input_o\,
	datad => BB(31),
	combout => \Add|PrefixNetwork|Gk[1][31]~0_combout\);

-- Location: LCCOMB_X9_Y64_N30
\Add|Cout~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~0_combout\ = (\Add|PrefixNetwork|Gk[1][31]~0_combout\) # ((\Add|PrefixNetwork|Gk[1][29]~1_combout\ & (\Add|p\(31) & \Add|p\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][29]~1_combout\,
	datab => \Add|p\(31),
	datac => \Add|p\(30),
	datad => \Add|PrefixNetwork|Gk[1][31]~0_combout\,
	combout => \Add|Cout~0_combout\);

-- Location: IOIBUF_X0_Y47_N15
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: LCCOMB_X4_Y63_N24
\BB[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(24) = \B[24]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[24]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(24));

-- Location: IOIBUF_X0_Y55_N8
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X4_Y63_N10
\BB[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(25) = \B[25]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[25]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(25));

-- Location: LCCOMB_X4_Y63_N12
\Add|PrefixNetwork|Pk[2][25]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~0_combout\ = (\A[25]~input_o\ & (!BB(25) & (BB(24) $ (\A[24]~input_o\)))) # (!\A[25]~input_o\ & (BB(25) & (BB(24) $ (\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[25]~input_o\,
	datab => BB(24),
	datac => \A[24]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Pk[2][25]~0_combout\);

-- Location: IOIBUF_X0_Y45_N22
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LCCOMB_X5_Y64_N26
\BB[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(27) = \AddnSub~input_o\ $ (\B[27]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[27]~input_o\,
	combout => BB(27));

-- Location: IOIBUF_X0_Y47_N22
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: LCCOMB_X4_Y63_N26
\BB[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(26) = \B[26]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[26]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(26));

-- Location: LCCOMB_X5_Y64_N12
\Add|PrefixNetwork|Gk~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~2_combout\ = (\A[26]~input_o\ & (!BB(26) & (\A[27]~input_o\ $ (BB(27))))) # (!\A[26]~input_o\ & (BB(26) & (\A[27]~input_o\ $ (BB(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(26),
	combout => \Add|PrefixNetwork|Gk~2_combout\);

-- Location: LCCOMB_X5_Y64_N18
\Add|PrefixNetwork|Pk[2][27]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][27]~1_combout\ = (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|PrefixNetwork|Gk~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	datad => \Add|PrefixNetwork|Gk~2_combout\,
	combout => \Add|PrefixNetwork|Pk[2][27]~1_combout\);

-- Location: LCCOMB_X5_Y64_N8
\Add|PrefixNetwork|Gk[1][27]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~12_combout\ = (\A[27]~input_o\ & ((BB(27)) # ((\A[26]~input_o\ & BB(26))))) # (!\A[27]~input_o\ & (\A[26]~input_o\ & (BB(27) & BB(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(26),
	combout => \Add|PrefixNetwork|Gk[1][27]~12_combout\);

-- Location: LCCOMB_X4_Y63_N18
\Add|PrefixNetwork|Gk[1][25]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~11_combout\ = (\A[25]~input_o\ & ((BB(25)) # ((BB(24) & \A[24]~input_o\)))) # (!\A[25]~input_o\ & (BB(24) & (\A[24]~input_o\ & BB(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[25]~input_o\,
	datab => BB(24),
	datac => \A[24]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Gk[1][25]~11_combout\);

-- Location: LCCOMB_X5_Y64_N6
\Add|c[28]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[28]~2_combout\ = (!\Add|PrefixNetwork|Gk[1][27]~12_combout\ & ((!\Add|PrefixNetwork|Gk[1][25]~11_combout\) # (!\Add|PrefixNetwork|Gk~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~2_combout\,
	datac => \Add|PrefixNetwork|Gk[1][27]~12_combout\,
	datad => \Add|PrefixNetwork|Gk[1][25]~11_combout\,
	combout => \Add|c[28]~2_combout\);

-- Location: IOIBUF_X0_Y46_N15
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LCCOMB_X9_Y63_N24
\BB[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(22) = \AddnSub~input_o\ $ (\B[22]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[22]~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X0_Y55_N22
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LCCOMB_X4_Y63_N16
\BB[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(23) = \AddnSub~input_o\ $ (\B[23]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[23]~input_o\,
	combout => BB(23));

-- Location: LCCOMB_X9_Y63_N30
\Add|PrefixNetwork|Gk[1][23]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~3_combout\ = (\A[23]~input_o\ & ((BB(23)) # ((BB(22) & \A[22]~input_o\)))) # (!\A[23]~input_o\ & (BB(22) & (\A[22]~input_o\ & BB(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(22),
	datac => \A[22]~input_o\,
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk[1][23]~3_combout\);

-- Location: IOIBUF_X40_Y73_N1
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: LCCOMB_X9_Y63_N10
\BB[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(20) = \AddnSub~input_o\ $ (\B[20]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[20]~input_o\,
	combout => BB(20));

-- Location: IOIBUF_X45_Y73_N8
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LCCOMB_X9_Y63_N20
\BB[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(21) = \AddnSub~input_o\ $ (\B[21]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[21]~input_o\,
	combout => BB(21));

-- Location: LCCOMB_X9_Y63_N14
\Add|PrefixNetwork|Gk[1][21]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~5_combout\ = (\A[21]~input_o\ & ((BB(21)) # ((\A[20]~input_o\ & BB(20))))) # (!\A[21]~input_o\ & (\A[20]~input_o\ & (BB(20) & BB(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[21]~input_o\,
	datac => BB(20),
	datad => BB(21),
	combout => \Add|PrefixNetwork|Gk[1][21]~5_combout\);

-- Location: LCCOMB_X9_Y63_N12
\Add|PrefixNetwork|Gk~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~4_combout\ = (\A[22]~input_o\ & (!BB(22) & (\A[23]~input_o\ $ (BB(23))))) # (!\A[22]~input_o\ & (BB(22) & (\A[23]~input_o\ $ (BB(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datac => \A[23]~input_o\,
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk~4_combout\);

-- Location: LCCOMB_X9_Y63_N8
\Add|PrefixNetwork|Gk~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~6_combout\ = (\Add|PrefixNetwork|Gk[1][21]~5_combout\ & \Add|PrefixNetwork|Gk~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk[1][21]~5_combout\,
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Gk~6_combout\);

-- Location: LCCOMB_X9_Y63_N6
\Add|p[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(21) = \A[21]~input_o\ $ (\AddnSub~input_o\ $ (\B[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[21]~input_o\,
	combout => \Add|p\(21));

-- Location: LCCOMB_X9_Y63_N4
\Add|PrefixNetwork|Pk[2][23]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][23]~2_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk~4_combout\ & (\A[20]~input_o\ $ (BB(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => \A[20]~input_o\,
	datac => BB(20),
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Pk[2][23]~2_combout\);

-- Location: IOIBUF_X0_Y50_N22
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LCCOMB_X8_Y63_N12
\Add|p[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(19) = \A[19]~input_o\ $ (\B[19]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datac => \B[19]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(19));

-- Location: IOIBUF_X0_Y47_N1
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LCCOMB_X8_Y63_N14
\Add|p[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(18) = \AddnSub~input_o\ $ (\B[18]~input_o\ $ (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[18]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Add|p\(18));

-- Location: LCCOMB_X8_Y63_N6
\BB[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(19) = \B[19]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[19]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(19));

-- Location: LCCOMB_X8_Y63_N0
\BB[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(18) = \B[18]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[18]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(18));

-- Location: LCCOMB_X8_Y63_N4
\Add|PrefixNetwork|Gk[1][19]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~8_combout\ = (BB(19) & ((\A[19]~input_o\) # ((\A[18]~input_o\ & BB(18))))) # (!BB(19) & (\A[18]~input_o\ & (\A[19]~input_o\ & BB(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(19),
	datab => \A[18]~input_o\,
	datac => \A[19]~input_o\,
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk[1][19]~8_combout\);

-- Location: IOIBUF_X31_Y73_N1
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LCCOMB_X8_Y63_N24
\BB[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(17) = \B[17]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[17]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(17));

-- Location: IOIBUF_X29_Y73_N8
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LCCOMB_X6_Y63_N4
\BB[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(16) = \B[16]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[16]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(16));

-- Location: LCCOMB_X8_Y63_N2
\Add|PrefixNetwork|Gk[1][17]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~7_combout\ = (BB(17) & ((\A[17]~input_o\) # ((\A[16]~input_o\ & BB(16))))) # (!BB(17) & (\A[16]~input_o\ & (\A[17]~input_o\ & BB(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => BB(17),
	datac => \A[17]~input_o\,
	datad => BB(16),
	combout => \Add|PrefixNetwork|Gk[1][17]~7_combout\);

-- Location: LCCOMB_X8_Y63_N26
\Add|PrefixNetwork|Gk[3][19]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~9_combout\ = (!\Add|PrefixNetwork|Gk[1][19]~8_combout\ & (((!\Add|PrefixNetwork|Gk[1][17]~7_combout\) # (!\Add|p\(18))) # (!\Add|p\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(19),
	datab => \Add|p\(18),
	datac => \Add|PrefixNetwork|Gk[1][19]~8_combout\,
	datad => \Add|PrefixNetwork|Gk[1][17]~7_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~9_combout\);

-- Location: LCCOMB_X9_Y63_N26
\Add|PrefixNetwork|Gk[3][23]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~10_combout\ = (\Add|PrefixNetwork|Gk[1][23]~3_combout\) # ((\Add|PrefixNetwork|Gk~6_combout\) # ((\Add|PrefixNetwork|Pk[2][23]~2_combout\ & !\Add|PrefixNetwork|Gk[3][19]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][23]~3_combout\,
	datab => \Add|PrefixNetwork|Gk~6_combout\,
	datac => \Add|PrefixNetwork|Pk[2][23]~2_combout\,
	datad => \Add|PrefixNetwork|Gk[3][19]~9_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~10_combout\);

-- Location: LCCOMB_X6_Y63_N22
\Add|p[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(16) = \A[16]~input_o\ $ (\B[16]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[16]~input_o\,
	datac => \B[16]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(16));

-- Location: LCCOMB_X8_Y63_N16
\Add|p[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(17) = \AddnSub~input_o\ $ (\B[17]~input_o\ $ (\A[17]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[17]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Add|p\(17));

-- Location: LCCOMB_X8_Y63_N22
\Add|PrefixNetwork|Pk[2][19]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][19]~3_combout\ = (\Add|p\(19) & (\Add|p\(16) & (\Add|p\(18) & \Add|p\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(19),
	datab => \Add|p\(16),
	datac => \Add|p\(18),
	datad => \Add|p\(17),
	combout => \Add|PrefixNetwork|Pk[2][19]~3_combout\);

-- Location: IOIBUF_X0_Y49_N1
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X7_Y65_N22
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

-- Location: LCCOMB_X7_Y65_N16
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

-- Location: LCCOMB_X7_Y65_N8
\Add|PrefixNetwork|Gk[1][5]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~28_combout\ = (\A[5]~input_o\ & ((BB(5)) # ((\A[4]~input_o\ & BB(4))))) # (!\A[5]~input_o\ & (\A[4]~input_o\ & (BB(5) & BB(4))))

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
	combout => \Add|PrefixNetwork|Gk[1][5]~28_combout\);

-- Location: IOIBUF_X33_Y73_N8
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X7_Y65_N12
\BB[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(6) = \B[6]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[6]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(6));

-- Location: IOIBUF_X0_Y52_N1
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X4_Y65_N6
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

-- Location: LCCOMB_X7_Y65_N30
\Add|PrefixNetwork|Gk[1][7]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~29_combout\ = (\A[7]~input_o\ & ((BB(7)) # ((\A[6]~input_o\ & BB(6))))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (BB(6) & BB(7))))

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
	combout => \Add|PrefixNetwork|Gk[1][7]~29_combout\);

-- Location: LCCOMB_X7_Y65_N6
\Add|PrefixNetwork|Gk~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~27_combout\ = (\A[7]~input_o\ & (!BB(7) & (\A[6]~input_o\ $ (BB(6))))) # (!\A[7]~input_o\ & (BB(7) & (\A[6]~input_o\ $ (BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[6]~input_o\,
	datac => BB(6),
	datad => BB(7),
	combout => \Add|PrefixNetwork|Gk~27_combout\);

-- Location: LCCOMB_X7_Y65_N4
\Add|PrefixNetwork|Gpre[7]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~3_combout\ = (!\Add|PrefixNetwork|Gk[1][7]~29_combout\ & ((!\Add|PrefixNetwork|Gk~27_combout\) # (!\Add|PrefixNetwork|Gk[1][5]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][5]~28_combout\,
	datac => \Add|PrefixNetwork|Gk[1][7]~29_combout\,
	datad => \Add|PrefixNetwork|Gk~27_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~3_combout\);

-- Location: LCCOMB_X7_Y66_N12
\Add|p[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(7) = \A[7]~input_o\ $ (\AddnSub~input_o\ $ (\B[7]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[7]~input_o\,
	combout => \Add|p\(7));

-- Location: LCCOMB_X8_Y65_N20
\Add|p[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(6) = \A[6]~input_o\ $ (\AddnSub~input_o\ $ (\B[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[6]~input_o\,
	combout => \Add|p\(6));

-- Location: LCCOMB_X7_Y65_N24
\Add|PrefixNetwork|Gk~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~25_combout\ = (\A[5]~input_o\ & (!BB(5) & (\A[4]~input_o\ $ (BB(4))))) # (!\A[5]~input_o\ & (BB(5) & (\A[4]~input_o\ $ (BB(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \A[4]~input_o\,
	datac => BB(5),
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk~25_combout\);

-- Location: LCCOMB_X8_Y65_N12
\Add|p[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(2) = \B[2]~input_o\ $ (\A[2]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \A[2]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(2));

-- Location: LCCOMB_X8_Y66_N4
\Add|p[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(3) = \A[3]~input_o\ $ (\AddnSub~input_o\ $ (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[3]~input_o\,
	combout => \Add|p\(3));

-- Location: LCCOMB_X8_Y65_N8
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

-- Location: LCCOMB_X8_Y65_N10
\BB[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(0) = \B[0]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(0));

-- Location: LCCOMB_X8_Y65_N6
\Add|PrefixNetwork|Gpre[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = (\A[1]~input_o\ & ((BB(1)) # ((\A[0]~input_o\ & BB(0))))) # (!\A[1]~input_o\ & (\A[0]~input_o\ & (BB(1) & BB(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \A[0]~input_o\,
	datac => BB(1),
	datad => BB(0),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: LCCOMB_X8_Y65_N2
\BB[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(2) = \B[2]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(2));

-- Location: LCCOMB_X7_Y65_N18
\BB[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(3) = \B[3]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(3));

-- Location: LCCOMB_X8_Y65_N16
\Add|PrefixNetwork|Gk[1][3]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~26_combout\ = (\A[3]~input_o\ & ((BB(3)) # ((BB(2) & \A[2]~input_o\)))) # (!\A[3]~input_o\ & (BB(2) & (\A[2]~input_o\ & BB(3))))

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
	combout => \Add|PrefixNetwork|Gk[1][3]~26_combout\);

-- Location: LCCOMB_X8_Y65_N22
\Add|PrefixNetwork|Gpre[7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = (\Add|PrefixNetwork|Gk[1][3]~26_combout\) # ((\Add|p\(2) & (\Add|p\(3) & \Add|PrefixNetwork|Gpre[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(2),
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|PrefixNetwork|Gk[1][3]~26_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: LCCOMB_X8_Y64_N8
\Add|PrefixNetwork|Gpre[7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~2_combout\ = (\Add|p\(7) & (\Add|p\(6) & (\Add|PrefixNetwork|Gk~25_combout\ & \Add|PrefixNetwork|Gpre[7]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|p\(6),
	datac => \Add|PrefixNetwork|Gk~25_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~2_combout\);

-- Location: LCCOMB_X8_Y65_N4
\Add|c[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[3]~3_combout\ = (\AddnSub~input_o\ & (\B[0]~input_o\ $ (!\A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|c[3]~3_combout\);

-- Location: LCCOMB_X8_Y65_N30
\Add|c~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~4_combout\ = (\Add|c[3]~3_combout\ & (\Add|p\(2) & (\A[1]~input_o\ $ (BB(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => BB(1),
	datac => \Add|c[3]~3_combout\,
	datad => \Add|p\(2),
	combout => \Add|c~4_combout\);

-- Location: LCCOMB_X8_Y66_N22
\Add|c~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~5_combout\ = (\Add|c~4_combout\ & (\Add|p\(3) & (\Add|PrefixNetwork|Gk~27_combout\ & \Add|PrefixNetwork|Gk~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~4_combout\,
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gk~27_combout\,
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|c~5_combout\);

-- Location: IOIBUF_X0_Y57_N22
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X6_Y63_N0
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

-- Location: IOIBUF_X0_Y52_N15
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X9_Y65_N30
\BB[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(14) = \AddnSub~input_o\ $ (\B[14]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[14]~input_o\,
	combout => BB(14));

-- Location: LCCOMB_X8_Y66_N12
\Add|PrefixNetwork|Gk~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~22_combout\ = (BB(15) & (!\A[15]~input_o\ & (\A[14]~input_o\ $ (BB(14))))) # (!BB(15) & (\A[15]~input_o\ & (\A[14]~input_o\ $ (BB(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(15),
	datab => \A[15]~input_o\,
	datac => \A[14]~input_o\,
	datad => BB(14),
	combout => \Add|PrefixNetwork|Gk~22_combout\);

-- Location: IOIBUF_X0_Y52_N22
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X4_Y65_N22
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

-- Location: IOIBUF_X31_Y73_N8
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X4_Y65_N8
\BB[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(8) = \B[8]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datac => \AddnSub~input_o\,
	combout => BB(8));

-- Location: LCCOMB_X4_Y65_N20
\Add|PrefixNetwork|Gk~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~23_combout\ = (\A[8]~input_o\ & (!BB(8) & (\A[9]~input_o\ $ (BB(9))))) # (!\A[8]~input_o\ & (BB(8) & (\A[9]~input_o\ $ (BB(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \A[9]~input_o\,
	datac => BB(9),
	datad => BB(8),
	combout => \Add|PrefixNetwork|Gk~23_combout\);

-- Location: IOIBUF_X0_Y58_N15
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X5_Y66_N8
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

-- Location: IOIBUF_X1_Y73_N22
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X4_Y65_N26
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

-- Location: LCCOMB_X5_Y66_N4
\Add|PrefixNetwork|Gk~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~21_combout\ = (\A[13]~input_o\ & (!BB(13) & (\A[12]~input_o\ $ (BB(12))))) # (!\A[13]~input_o\ & (BB(13) & (\A[12]~input_o\ $ (BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \A[12]~input_o\,
	datac => BB(13),
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk~21_combout\);

-- Location: IOIBUF_X0_Y49_N8
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X4_Y65_N28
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

-- Location: IOIBUF_X0_Y46_N22
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X4_Y65_N10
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

-- Location: LCCOMB_X4_Y65_N14
\Add|PrefixNetwork|Gk~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~14_combout\ = (\A[10]~input_o\ & (!BB(10) & (BB(11) $ (\A[11]~input_o\)))) # (!\A[10]~input_o\ & (BB(10) & (BB(11) $ (\A[11]~input_o\))))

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
	combout => \Add|PrefixNetwork|Gk~14_combout\);

-- Location: LCCOMB_X8_Y66_N10
\Add|PrefixNetwork|Gk~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~24_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~21_combout\ & \Add|PrefixNetwork|Gk~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => \Add|PrefixNetwork|Gk~14_combout\,
	combout => \Add|PrefixNetwork|Gk~24_combout\);

-- Location: LCCOMB_X8_Y64_N30
\Add|c[24]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[24]~6_combout\ = (\Add|PrefixNetwork|Gk~24_combout\ & (((\Add|PrefixNetwork|Gpre[7]~2_combout\) # (\Add|c~5_combout\)) # (!\Add|PrefixNetwork|Gpre[7]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	datab => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	datac => \Add|c~5_combout\,
	datad => \Add|PrefixNetwork|Gk~24_combout\,
	combout => \Add|c[24]~6_combout\);

-- Location: LCCOMB_X4_Y65_N16
\Add|PrefixNetwork|Gk[1][9]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~13_combout\ = (\A[9]~input_o\ & ((BB(9)) # ((\A[8]~input_o\ & BB(8))))) # (!\A[9]~input_o\ & (\A[8]~input_o\ & (BB(9) & BB(8))))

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
	combout => \Add|PrefixNetwork|Gk[1][9]~13_combout\);

-- Location: LCCOMB_X4_Y65_N12
\Add|PrefixNetwork|Gk[1][11]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~15_combout\ = (\A[11]~input_o\ & ((BB(11)) # ((BB(10) & \A[10]~input_o\)))) # (!\A[11]~input_o\ & (BB(10) & (\A[10]~input_o\ & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datac => \A[11]~input_o\,
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][11]~15_combout\);

-- Location: LCCOMB_X9_Y65_N0
\Add|PrefixNetwork|Gk[3][11]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~16_combout\ = (!\Add|PrefixNetwork|Gk[1][11]~15_combout\ & ((!\Add|PrefixNetwork|Gk~14_combout\) # (!\Add|PrefixNetwork|Gk[1][9]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][9]~13_combout\,
	datac => \Add|PrefixNetwork|Gk~14_combout\,
	datad => \Add|PrefixNetwork|Gk[1][11]~15_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~16_combout\);

-- Location: LCCOMB_X6_Y65_N30
\Add|p[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(13) = \A[13]~input_o\ $ (\AddnSub~input_o\ $ (\B[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[13]~input_o\,
	combout => \Add|p\(13));

-- Location: LCCOMB_X6_Y65_N4
\Add|p[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(14) = \A[14]~input_o\ $ (\AddnSub~input_o\ $ (\B[14]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[14]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[14]~input_o\,
	combout => \Add|p\(14));

-- Location: LCCOMB_X6_Y65_N22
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

-- Location: LCCOMB_X6_Y65_N24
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

-- Location: LCCOMB_X6_Y65_N8
\Add|PrefixNetwork|Pk[2][15]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~4_combout\ = (\Add|p\(13) & (\Add|p\(14) & (\Add|p\(15) & \Add|p\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(14),
	datac => \Add|p\(15),
	datad => \Add|p\(12),
	combout => \Add|PrefixNetwork|Pk[2][15]~4_combout\);

-- Location: LCCOMB_X9_Y65_N4
\Add|PrefixNetwork|Gk[1][15]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~18_combout\ = (\A[15]~input_o\ & ((BB(15)) # ((\A[14]~input_o\ & BB(14))))) # (!\A[15]~input_o\ & (\A[14]~input_o\ & (BB(14) & BB(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \A[15]~input_o\,
	datac => BB(14),
	datad => BB(15),
	combout => \Add|PrefixNetwork|Gk[1][15]~18_combout\);

-- Location: LCCOMB_X5_Y66_N30
\Add|PrefixNetwork|Gk[1][13]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~17_combout\ = (\A[13]~input_o\ & ((BB(13)) # ((\A[12]~input_o\ & BB(12))))) # (!\A[13]~input_o\ & (\A[12]~input_o\ & (BB(13) & BB(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \A[12]~input_o\,
	datac => BB(13),
	datad => BB(12),
	combout => \Add|PrefixNetwork|Gk[1][13]~17_combout\);

-- Location: LCCOMB_X9_Y65_N2
\Add|PrefixNetwork|Gk[3][15]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~19_combout\ = (!\Add|PrefixNetwork|Gk[1][15]~18_combout\ & (((!\Add|PrefixNetwork|Gk[1][13]~17_combout\) # (!\Add|p\(15))) # (!\Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datab => \Add|p\(15),
	datac => \Add|PrefixNetwork|Gk[1][15]~18_combout\,
	datad => \Add|PrefixNetwork|Gk[1][13]~17_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~19_combout\);

-- Location: LCCOMB_X9_Y65_N28
\Add|PrefixNetwork|Gk[3][15]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~20_combout\ = ((!\Add|PrefixNetwork|Gk[3][11]~16_combout\ & \Add|PrefixNetwork|Pk[2][15]~4_combout\)) # (!\Add|PrefixNetwork|Gk[3][15]~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][11]~16_combout\,
	datac => \Add|PrefixNetwork|Pk[2][15]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~19_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~20_combout\);

-- Location: LCCOMB_X8_Y64_N28
\Add|Cout~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~1_combout\ = (\Add|PrefixNetwork|Pk[2][23]~2_combout\ & (\Add|PrefixNetwork|Pk[2][19]~3_combout\ & ((\Add|c[24]~6_combout\) # (\Add|PrefixNetwork|Gk[3][15]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][23]~2_combout\,
	datab => \Add|PrefixNetwork|Pk[2][19]~3_combout\,
	datac => \Add|c[24]~6_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~20_combout\,
	combout => \Add|Cout~1_combout\);

-- Location: LCCOMB_X9_Y64_N12
\Add|Cout~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~2_combout\ = ((\Add|PrefixNetwork|Pk[2][27]~1_combout\ & ((\Add|PrefixNetwork|Gk[3][23]~10_combout\) # (\Add|Cout~1_combout\)))) # (!\Add|c[28]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][27]~1_combout\,
	datab => \Add|c[28]~2_combout\,
	datac => \Add|PrefixNetwork|Gk[3][23]~10_combout\,
	datad => \Add|Cout~1_combout\,
	combout => \Add|Cout~2_combout\);

-- Location: LCCOMB_X9_Y64_N20
\Add|Cout~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~4_combout\ = (\Add|Cout~0_combout\) # ((\Add|Cout~3_combout\ & (\Add|p\(31) & \Add|Cout~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~3_combout\,
	datab => \Add|p\(31),
	datac => \Add|Cout~0_combout\,
	datad => \Add|Cout~2_combout\,
	combout => \Add|Cout~4_combout\);

-- Location: LCCOMB_X13_Y68_N8
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\FuncClass[1]~input_o\ & (\Add|Cout~4_combout\ $ (((\Add|p\(31)) # (\Mux31~0_combout\))))) # (!\FuncClass[1]~input_o\ & (((\Mux31~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(31),
	datab => \FuncClass[1]~input_o\,
	datac => \Mux31~0_combout\,
	datad => \Add|Cout~4_combout\,
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X12_Y67_N24
\Mux30~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~6_combout\ = (\B[1]~input_o\ & ((\A[1]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux30~6_combout\);

-- Location: LCCOMB_X6_Y68_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X6_Y68_N24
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

-- Location: LCCOMB_X6_Y68_N0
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

-- Location: LCCOMB_X6_Y69_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X6_Y69_N24
\Shift|Core|SLL64|Stages:5:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(1) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(1));

-- Location: LCCOMB_X14_Y69_N24
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\) # (!\ShiftFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X14_Y69_N14
\Mux30~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~4_combout\ = (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (!\FuncClass[1]~input_o\ & !\FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux30~4_combout\);

-- Location: LCCOMB_X10_Y67_N4
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\) # (\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X10_Y69_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\ = (\B[0]~input_o\ & (\A[28]~input_o\)) # (!\B[0]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[28]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\);

-- Location: LCCOMB_X10_Y69_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\ = (\B[0]~input_o\ & (\A[12]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\);

-- Location: LCCOMB_X11_Y69_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y69_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~83\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\ = (\B[0]~input_o\ & ((\A[10]~input_o\))) # (!\B[0]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\);

-- Location: LCCOMB_X10_Y69_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\ = (\B[0]~input_o\ & (\A[26]~input_o\)) # (!\B[0]~input_o\ & ((\A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\);

-- Location: LCCOMB_X10_Y69_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X11_Y69_N22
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

-- Location: LCCOMB_X9_Y67_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\A[0]~input_o\)) # (!\ExtWord~input_o\ & ((\A[16]~input_o\))))) # (!\ShiftFN[1]~input_o\ & (((\A[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\);

-- Location: LCCOMB_X9_Y67_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\A[31]~input_o\))) # (!\ExtWord~input_o\ & (\A[15]~input_o\)))) # (!\ShiftFN[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \A[15]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\);

-- Location: LCCOMB_X9_Y67_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X8_Y70_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\ = (\B[0]~input_o\ & (\A[14]~input_o\)) # (!\B[0]~input_o\ & ((\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\);

-- Location: LCCOMB_X8_Y70_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\ = (\B[0]~input_o\ & (\A[30]~input_o\)) # (!\B[0]~input_o\ & ((\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[30]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\);

-- Location: LCCOMB_X11_Y69_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y69_N28
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y69_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X9_Y67_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~90\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\ = (\B[0]~input_o\ & (\A[18]~input_o\)) # (!\B[0]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[17]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\);

-- Location: LCCOMB_X9_Y67_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~91\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\ = (\B[0]~input_o\ & (\A[2]~input_o\)) # (!\B[0]~input_o\ & ((\A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\);

-- Location: LCCOMB_X9_Y67_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X9_Y71_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~89\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\ = (\B[0]~input_o\ & ((\A[4]~input_o\))) # (!\B[0]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\);

-- Location: LCCOMB_X9_Y71_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage~88\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\ = (\B[0]~input_o\ & ((\A[20]~input_o\))) # (!\B[0]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\);

-- Location: LCCOMB_X9_Y71_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y69_N16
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

-- Location: LCCOMB_X9_Y71_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage~87\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\ = (\B[0]~input_o\ & ((\A[6]~input_o\))) # (!\B[0]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\);

-- Location: LCCOMB_X8_Y71_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~86\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\ = (\B[0]~input_o\ & ((\A[22]~input_o\))) # (!\B[0]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\);

-- Location: LCCOMB_X9_Y71_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X9_Y70_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~85\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\ = (\B[0]~input_o\ & (\A[8]~input_o\)) # (!\B[0]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\);

-- Location: LCCOMB_X9_Y70_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~84\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\ = (\B[0]~input_o\ & ((\A[24]~input_o\))) # (!\B[0]~input_o\ & (\A[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\);

-- Location: LCCOMB_X9_Y70_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X11_Y69_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X11_Y69_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X11_Y69_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(9))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X8_Y69_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y69_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X8_Y69_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X8_Y70_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X8_Y70_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X8_Y69_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(29)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X9_Y70_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X9_Y71_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X8_Y69_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(23))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X9_Y67_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X9_Y71_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X9_Y67_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(19)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17),
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X8_Y69_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X8_Y69_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(25))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17));

-- Location: LCCOMB_X13_Y69_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(1))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(17)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1));

-- Location: LCCOMB_X8_Y65_N28
\Add|c[1]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[1]~7_combout\ = (\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\AddnSub~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|c[1]~7_combout\);

-- Location: LCCOMB_X9_Y65_N24
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = \AddnSub~input_o\ $ (\A[1]~input_o\ $ (\B[1]~input_o\ $ (\Add|c[1]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Add|c[1]~7_combout\,
	combout => \Add|S\(1));

-- Location: LCCOMB_X9_Y71_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X9_Y67_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X9_Y69_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(19))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X9_Y70_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X9_Y71_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X9_Y69_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X9_Y69_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(21)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X10_Y69_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X10_Y69_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y69_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(27)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X7_Y67_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) = LCELL((!\B[0]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y69_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X9_Y69_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(31))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X9_Y69_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(29)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X9_Y69_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(25)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17));

-- Location: LCCOMB_X9_Y67_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~90_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~91_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X8_Y71_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~89_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~88_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X13_Y69_N22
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

-- Location: LCCOMB_X9_Y71_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~87_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~86_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X9_Y70_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~85_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~84_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X9_Y71_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X13_Y69_N0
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

-- Location: LCCOMB_X10_Y69_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~83_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~82_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X10_Y69_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~81_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~80_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y69_N14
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

-- Location: LCCOMB_X9_Y67_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~76_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~75_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X11_Y69_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~79_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~78_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X9_Y69_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X13_Y69_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(13)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X13_Y69_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X13_Y69_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(17))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1));

-- Location: LCCOMB_X13_Y69_N4
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\ShiftArith[0]~0_combout\ & (((!\Mux30~0_combout\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(1))))) # (!\ShiftArith[0]~0_combout\ & ((\Add|S\(1)) # ((\Mux30~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|S\(1),
	datac => \Mux30~0_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1),
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X8_Y69_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(17)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y69_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(17));

-- Location: LCCOMB_X8_Y69_N28
\Shift|Core|R[17]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[17]~0_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(17))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(17),
	combout => \Shift|Core|R[17]~0_combout\);

-- Location: LCCOMB_X13_Y69_N18
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux30~0_combout\ & ((\Mux30~1_combout\ & ((\Shift|Core|R[17]~0_combout\))) # (!\Mux30~1_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(1))))) # (!\Mux30~0_combout\ & (((\Mux30~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1),
	datac => \Mux30~1_combout\,
	datad => \Shift|Core|R[17]~0_combout\,
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X13_Y69_N20
\Mux30~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~5_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux30~2_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & (\Mux30~3_combout\ & ((\Mux30~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(1),
	datab => \Mux30~3_combout\,
	datac => \Mux30~4_combout\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~5_combout\);

-- Location: LCCOMB_X13_Y69_N26
\Mux30~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~7_combout\ = (\Mux30~5_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux30~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux30~6_combout\,
	datad => \Mux30~5_combout\,
	combout => \Mux30~7_combout\);

-- Location: LCCOMB_X9_Y70_N24
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (\B[2]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[2]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X6_Y70_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & ((\A[1]~input_o\))) # (!\B[0]~input_o\ & (\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[2]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X6_Y70_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y69_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y69_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y69_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X9_Y65_N26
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

-- Location: LCCOMB_X8_Y65_N18
\Add|S[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(2) = \Add|p\(2) $ (((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c[3]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(2),
	datab => \Add|p\(1),
	datac => \Add|c[3]~3_combout\,
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|S\(2));

-- Location: LCCOMB_X12_Y70_N30
\Shift|Core|SRL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(30)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X12_Y70_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(28)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X12_Y70_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(30))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X10_Y70_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(20))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X12_Y70_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(24)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X13_Y70_N24
\Shift|Core|SRL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(22)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X14_Y70_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(26))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X14_Y70_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(18) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18));

-- Location: LCCOMB_X11_Y70_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(20))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20),
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X11_Y70_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(22) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(24)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X11_Y70_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(22)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X8_Y70_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X11_Y70_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X11_Y70_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(30))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X11_Y70_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X14_Y70_N10
\Shift|Core|SRA64|Stages:5:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(18) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(18)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(18));

-- Location: LCCOMB_X14_Y70_N30
\Shift|Core|R[18]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[18]~1_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(18)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(18),
	combout => \Shift|Core|R[18]~1_combout\);

-- Location: LCCOMB_X10_Y70_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(16)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y70_N22
\Shift|Core|SRA64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X13_Y70_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(14))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X14_Y70_N8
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

-- Location: LCCOMB_X6_Y70_N12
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

-- Location: LCCOMB_X14_Y70_N12
\Shift|Core|SRA64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(6)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X14_Y70_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X14_Y70_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(18)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X10_Y70_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(16)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X13_Y70_N12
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

-- Location: LCCOMB_X13_Y70_N26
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

-- Location: LCCOMB_X14_Y70_N14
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

-- Location: LCCOMB_X13_Y70_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X14_Y70_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X14_Y70_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X14_Y70_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(2) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(2))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(18)))))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X14_Y70_N20
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\Mux30~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(2))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2),
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X14_Y70_N28
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux29~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\ & ((\Shift|Core|R[18]~1_combout\))) # (!\Mux29~0_combout\ & (\Add|S\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(2),
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|R[18]~1_combout\,
	datad => \Mux29~0_combout\,
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X14_Y70_N2
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(2) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux29~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(2) & (\Mux30~3_combout\ & ((\Mux29~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2),
	datab => \Mux30~3_combout\,
	datac => \Mux30~4_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X14_Y70_N16
\Mux29~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~4_combout\ = (\Mux29~2_combout\) # ((\Mux29~3_combout\ & (\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~3_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~4_combout\);

-- Location: LCCOMB_X9_Y70_N18
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (\B[3]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[3]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[3]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X6_Y68_N8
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

-- Location: LCCOMB_X6_Y68_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X6_Y68_N30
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

-- Location: LCCOMB_X3_Y67_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3) & !\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X3_Y67_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3));

-- Location: LCCOMB_X7_Y67_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(31) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X9_Y69_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(29)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X9_Y69_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X9_Y71_N14
\Shift|Core|SRL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X9_Y70_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(25)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X9_Y71_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(23)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y71_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(27))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y71_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X8_Y67_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(31) = LCELL(\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y69_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(29)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X8_Y69_N22
\Shift|Core|SRA64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X9_Y71_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y69_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X10_Y71_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(23)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y71_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(27))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y71_N18
\Shift|Core|SRA64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(19))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X10_Y71_N14
\Shift|Core|R[19]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[19]~2_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19),
	combout => \Shift|Core|R[19]~2_combout\);

-- Location: LCCOMB_X9_Y67_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X11_Y69_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(13)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X11_Y69_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y69_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(9)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X9_Y71_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(5)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y71_N10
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

-- Location: LCCOMB_X10_Y71_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y71_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(3))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(19)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3));

-- Location: LCCOMB_X8_Y65_N26
\Add|PrefixNetwork|Gk[1][2]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~30_combout\ = (\A[2]~input_o\ & ((BB(2)) # ((\A[1]~input_o\ & BB(1))))) # (!\A[2]~input_o\ & (\A[1]~input_o\ & (BB(1) & BB(2))))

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
	combout => \Add|PrefixNetwork|Gk[1][2]~30_combout\);

-- Location: LCCOMB_X8_Y65_N0
\Add|PrefixNetwork|Pk[2][4]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~5_combout\ = (\A[1]~input_o\ & (!BB(1) & (\A[2]~input_o\ $ (BB(2))))) # (!\A[1]~input_o\ & (BB(1) & (\A[2]~input_o\ $ (BB(2)))))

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
	combout => \Add|PrefixNetwork|Pk[2][4]~5_combout\);

-- Location: LCCOMB_X8_Y66_N8
\Add|S[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(3) = \Add|p\(3) $ (((\Add|PrefixNetwork|Gk[1][2]~30_combout\) # ((\Add|c[1]~7_combout\ & \Add|PrefixNetwork|Pk[2][4]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][2]~30_combout\,
	datab => \Add|p\(3),
	datac => \Add|c[1]~7_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~5_combout\,
	combout => \Add|S\(3));

-- Location: LCCOMB_X10_Y69_N2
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

-- Location: LCCOMB_X9_Y71_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(3) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y71_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(7))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X9_Y69_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X11_Y69_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(13)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X9_Y69_N4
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

-- Location: LCCOMB_X10_Y71_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y71_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(3) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(3)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(19))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(3));

-- Location: LCCOMB_X10_Y71_N28
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\Mux30~0_combout\ & (!\ShiftArith[0]~0_combout\)) # (!\Mux30~0_combout\ & ((\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(3)))) # (!\ShiftArith[0]~0_combout\ & (\Add|S\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|S\(3),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(3),
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X10_Y71_N12
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\Mux30~0_combout\ & ((\Mux28~0_combout\ & (\Shift|Core|R[19]~2_combout\)) # (!\Mux28~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3)))))) # (!\Mux30~0_combout\ & (((\Mux28~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Shift|Core|R[19]~2_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3),
	datad => \Mux28~0_combout\,
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X10_Y71_N6
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux30~4_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(3)) # ((\Mux30~3_combout\ & \Mux28~1_combout\)))) # (!\Mux30~4_combout\ & (\Mux30~3_combout\ & ((\Mux28~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~4_combout\,
	datab => \Mux30~3_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3),
	datad => \Mux28~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X10_Y71_N4
\Mux28~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~4_combout\ = (\Mux28~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux28~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux28~3_combout\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~4_combout\);

-- Location: LCCOMB_X12_Y67_N2
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[4]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X6_Y70_N18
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

-- Location: LCCOMB_X6_Y70_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y67_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y67_N12
\Shift|Core|SLL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(4) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y67_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4));

-- Location: LCCOMB_X9_Y65_N12
\Add|PrefixNetwork|Pk[2][5]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][5]~6_combout\ = (BB(2) & (!\A[2]~input_o\ & (\A[3]~input_o\ $ (BB(3))))) # (!BB(2) & (\A[2]~input_o\ & (\A[3]~input_o\ $ (BB(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(2),
	datab => \A[3]~input_o\,
	datac => \A[2]~input_o\,
	datad => BB(3),
	combout => \Add|PrefixNetwork|Pk[2][5]~6_combout\);

-- Location: LCCOMB_X9_Y65_N18
\Add|c[4]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[4]~8_combout\ = (\Add|PrefixNetwork|Pk[2][5]~6_combout\ & ((\Add|PrefixNetwork|Gpre[1]~0_combout\) # ((\Add|p\(1) & \Add|c[3]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|c[3]~3_combout\,
	datac => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datad => \Add|PrefixNetwork|Pk[2][5]~6_combout\,
	combout => \Add|c[4]~8_combout\);

-- Location: LCCOMB_X9_Y65_N16
\Add|S[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(4) = BB(4) $ (\A[4]~input_o\ $ (((\Add|PrefixNetwork|Gk[1][3]~26_combout\) # (\Add|c[4]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(4),
	datab => \A[4]~input_o\,
	datac => \Add|PrefixNetwork|Gk[1][3]~26_combout\,
	datad => \Add|c[4]~8_combout\,
	combout => \Add|S\(4));

-- Location: LCCOMB_X12_Y70_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) = LCELL((\Shift|Core|SRL64|Stages:2:Stage|YStage\(28) & !\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X12_Y68_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(24))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y69_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y69_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(20) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(20) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X11_Y68_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X12_Y67_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(24)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y69_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y69_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(20)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X12_Y69_N22
\Shift|Core|R[20]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[20]~3_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(20)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(20)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20),
	combout => \Shift|Core|R[20]~3_combout\);

-- Location: LCCOMB_X12_Y69_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X10_Y70_N20
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(16))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16),
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X12_Y69_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(4) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(12)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X12_Y69_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(4))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(20)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4));

-- Location: LCCOMB_X12_Y69_N12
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

-- Location: LCCOMB_X12_Y69_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X12_Y69_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(4) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4));

-- Location: LCCOMB_X12_Y69_N10
\Shift|Core|SRA64|Stages:5:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(20)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(4));

-- Location: LCCOMB_X12_Y69_N28
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\Mux30~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(4))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(4),
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X12_Y69_N20
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux27~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux27~0_combout\ & ((\Shift|Core|R[20]~3_combout\))) # (!\Mux27~0_combout\ & (\Add|S\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(4),
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|R[20]~3_combout\,
	datad => \Mux27~0_combout\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X12_Y69_N6
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux30~3_combout\ & ((\Mux27~1_combout\) # ((\Mux30~4_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(4))))) # (!\Mux30~3_combout\ & (\Mux30~4_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~4_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4),
	datad => \Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X12_Y69_N0
\Mux27~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~4_combout\ = (\Mux27~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux27~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux27~3_combout\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~4_combout\);

-- Location: LCCOMB_X7_Y63_N12
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\B[5]~input_o\ & ((\A[5]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[5]~input_o\,
	datac => \B[5]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X7_Y63_N14
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux26~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux26~0_combout\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X6_Y68_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\A[4]~input_o\)) # (!\B[0]~input_o\ & ((\A[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[4]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X6_Y68_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y63_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y63_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y63_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(5) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y63_N0
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux26~1_combout\) # ((\Mux30~4_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux30~4_combout\,
	datac => \Mux26~1_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(5),
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X7_Y65_N0
\Add|PrefixNetwork|Gk[1][4]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~32_combout\ = (\A[4]~input_o\ & ((BB(4)) # ((\A[3]~input_o\ & BB(3))))) # (!\A[4]~input_o\ & (BB(4) & (\A[3]~input_o\ & BB(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => BB(4),
	datac => \A[3]~input_o\,
	datad => BB(3),
	combout => \Add|PrefixNetwork|Gk[1][4]~32_combout\);

-- Location: LCCOMB_X7_Y65_N14
\Add|PrefixNetwork|Gk~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~31_combout\ = (\A[4]~input_o\ & (!BB(4) & (BB(3) $ (\A[3]~input_o\)))) # (!\A[4]~input_o\ & (BB(4) & (BB(3) $ (\A[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => BB(3),
	datac => \A[3]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk~31_combout\);

-- Location: LCCOMB_X7_Y66_N22
\Add|PrefixNetwork|Gk[3][8]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~33_combout\ = (!\Add|PrefixNetwork|Gk[1][4]~32_combout\ & ((!\Add|PrefixNetwork|Gk~31_combout\) # (!\Add|PrefixNetwork|Gk[1][2]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][4]~32_combout\,
	datac => \Add|PrefixNetwork|Gk[1][2]~30_combout\,
	datad => \Add|PrefixNetwork|Gk~31_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~33_combout\);

-- Location: LCCOMB_X7_Y66_N20
\Add|PrefixNetwork|Pk[2][4]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~7_combout\ = (\Add|PrefixNetwork|Pk[2][4]~5_combout\ & \Add|PrefixNetwork|Gk~31_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][4]~5_combout\,
	datad => \Add|PrefixNetwork|Gk~31_combout\,
	combout => \Add|PrefixNetwork|Pk[2][4]~7_combout\);

-- Location: LCCOMB_X7_Y65_N2
\Add|p[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(5) = \A[5]~input_o\ $ (\B[5]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \B[5]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(5));

-- Location: LCCOMB_X7_Y66_N30
\Add|S[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(5) = \Add|p\(5) $ ((((\Add|PrefixNetwork|Pk[2][4]~7_combout\ & \Add|c[1]~7_combout\)) # (!\Add|PrefixNetwork|Gk[3][8]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101011010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][8]~33_combout\,
	datab => \Add|PrefixNetwork|Pk[2][4]~7_combout\,
	datac => \Add|c[1]~7_combout\,
	datad => \Add|p\(5),
	combout => \Add|S\(5));

-- Location: LCCOMB_X8_Y70_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X8_Y69_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(25))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X8_Y69_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(29))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21));

-- Location: LCCOMB_X11_Y69_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(17))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y69_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X11_Y69_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(13))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y69_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(21))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5));

-- Location: LCCOMB_X8_Y69_N0
\Shift|Core|SRA64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(21) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(21)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X9_Y69_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y69_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(25))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y69_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(29))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y69_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y69_N12
\Shift|Core|R[21]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[21]~4_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21),
	combout => \Shift|Core|R[21]~4_combout\);

-- Location: LCCOMB_X7_Y69_N22
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (\Mux30~0_combout\ & ((\ShiftArith[0]~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(5))) # (!\ShiftArith[0]~0_combout\ & ((\Shift|Core|R[21]~4_combout\))))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5),
	datad => \Shift|Core|R[21]~4_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X9_Y69_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(17))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X6_Y69_N10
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

-- Location: LCCOMB_X6_Y69_N6
\Shift|Core|SRL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(13))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X6_Y69_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(21))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5));

-- Location: LCCOMB_X7_Y69_N0
\Mux26~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~4_combout\ = (\Mux30~0_combout\ & (((\Mux26~3_combout\)))) # (!\Mux30~0_combout\ & ((\Mux26~3_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(5)))) # (!\Mux26~3_combout\ & (\Add|S\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Add|S\(5),
	datac => \Mux26~3_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5),
	combout => \Mux26~4_combout\);

-- Location: LCCOMB_X7_Y69_N26
\Mux26~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~5_combout\ = (\Mux26~2_combout\) # ((\Mux30~3_combout\ & \Mux26~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux30~3_combout\,
	datac => \Mux26~2_combout\,
	datad => \Mux26~4_combout\,
	combout => \Mux26~5_combout\);

-- Location: LCCOMB_X9_Y70_N20
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[6]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X6_Y70_N8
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

-- Location: LCCOMB_X6_Y70_N10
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

-- Location: LCCOMB_X6_Y70_N28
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

-- Location: LCCOMB_X5_Y70_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y70_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(6) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y65_N0
\Add|PrefixNetwork|Gk[3][9]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~34_combout\ = (!\Add|PrefixNetwork|Gk[1][5]~28_combout\ & ((!\Add|PrefixNetwork|Gk[1][3]~26_combout\) # (!\Add|PrefixNetwork|Gk~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][5]~28_combout\,
	datac => \Add|PrefixNetwork|Gk~25_combout\,
	datad => \Add|PrefixNetwork|Gk[1][3]~26_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~34_combout\);

-- Location: LCCOMB_X5_Y65_N22
\Add|S[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(6) = \Add|p\(6) $ ((((\Add|PrefixNetwork|Gk~25_combout\ & \Add|c[4]~8_combout\)) # (!\Add|PrefixNetwork|Gk[3][9]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101111000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~25_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~34_combout\,
	datac => \Add|p\(6),
	datad => \Add|c[4]~8_combout\,
	combout => \Add|S\(6));

-- Location: LCCOMB_X12_Y70_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X12_Y70_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) = LCELL((\Shift|Core|SRL64|Stages:2:Stage|YStage\(30) & !\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X12_Y70_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22));

-- Location: LCCOMB_X7_Y70_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X11_Y70_N16
\Shift|Core|SRA64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X8_Y70_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X8_Y70_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22));

-- Location: LCCOMB_X8_Y70_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(22))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(22)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X7_Y70_N30
\Shift|Core|R[22]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[22]~5_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(22)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22),
	combout => \Shift|Core|R[22]~5_combout\);

-- Location: LCCOMB_X7_Y70_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(18)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y70_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X7_Y70_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X7_Y70_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(22)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6));

-- Location: LCCOMB_X10_Y70_N22
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X13_Y70_N10
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(10))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X13_Y70_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X7_Y70_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(6)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(22))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(6));

-- Location: LCCOMB_X7_Y70_N24
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux30~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(6))) # (!\Mux30~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(6)))))) # (!\ShiftArith[0]~0_combout\ & (\Mux30~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux30~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(6),
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X7_Y70_N16
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux25~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux25~0_combout\ & ((\Shift|Core|R[22]~5_combout\))) # (!\Mux25~0_combout\ & (\Add|S\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|S\(6),
	datac => \Shift|Core|R[22]~5_combout\,
	datad => \Mux25~0_combout\,
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X7_Y70_N10
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux30~3_combout\ & ((\Mux25~1_combout\) # ((\Mux30~4_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(6))))) # (!\Mux30~3_combout\ & (\Mux30~4_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~4_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(6),
	datad => \Mux25~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X7_Y70_N8
\Mux25~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~4_combout\ = (\Mux25~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux25~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux25~3_combout\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~4_combout\);

-- Location: LCCOMB_X8_Y68_N20
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X6_Y68_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\A[6]~input_o\))) # (!\B[0]~input_o\ & (\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X6_Y68_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X6_Y68_N12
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

-- Location: LCCOMB_X6_Y68_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X6_Y68_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(7) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X8_Y67_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31),
	datac => \B[2]~input_o\,
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X7_Y68_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(27))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y68_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y68_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(23))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(23)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y67_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y67_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(27)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y68_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y68_N0
\Shift|Core|SRL64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X7_Y68_N30
\Shift|Core|R[23]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[23]~6_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(23))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23),
	combout => \Shift|Core|R[23]~6_combout\);

-- Location: LCCOMB_X7_Y65_N28
\Add|PrefixNetwork|Pk[2][6]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~8_combout\ = (\Add|p\(3) & (\Add|PrefixNetwork|Gk~25_combout\ & (BB(6) $ (\A[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(6),
	datab => \A[6]~input_o\,
	datac => \Add|p\(3),
	datad => \Add|PrefixNetwork|Gk~25_combout\,
	combout => \Add|PrefixNetwork|Pk[2][6]~8_combout\);

-- Location: LCCOMB_X8_Y65_N24
\Add|PrefixNetwork|Gpre[6]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~4_combout\ = (\Add|PrefixNetwork|Gk[1][2]~30_combout\) # ((BB(0) & (\A[0]~input_o\ & \Add|PrefixNetwork|Pk[2][4]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(0),
	datab => \A[0]~input_o\,
	datac => \Add|PrefixNetwork|Gk[1][2]~30_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~5_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~4_combout\);

-- Location: LCCOMB_X7_Y65_N26
\Add|PrefixNetwork|Gk[1][6]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~35_combout\ = (\A[6]~input_o\ & ((BB(6)) # ((\A[5]~input_o\ & BB(5))))) # (!\A[6]~input_o\ & (\A[5]~input_o\ & (BB(5) & BB(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \A[6]~input_o\,
	datac => BB(5),
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk[1][6]~35_combout\);

-- Location: LCCOMB_X7_Y65_N20
\Add|PrefixNetwork|Gk[3][10]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~36_combout\ = (!\Add|PrefixNetwork|Gk[1][6]~35_combout\ & (((!\Add|PrefixNetwork|Gk[1][4]~32_combout\) # (!\Add|p\(5))) # (!\Add|p\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(6),
	datab => \Add|p\(5),
	datac => \Add|PrefixNetwork|Gk[1][6]~35_combout\,
	datad => \Add|PrefixNetwork|Gk[1][4]~32_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~36_combout\);

-- Location: LCCOMB_X6_Y64_N4
\Add|c[7]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[7]~9_combout\ = ((\Add|PrefixNetwork|Pk[2][6]~8_combout\ & ((\Add|c~4_combout\) # (\Add|PrefixNetwork|Gpre[6]~4_combout\)))) # (!\Add|PrefixNetwork|Gk[3][10]~36_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][6]~8_combout\,
	datab => \Add|c~4_combout\,
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~36_combout\,
	combout => \Add|c[7]~9_combout\);

-- Location: LCCOMB_X7_Y68_N22
\Add|S[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(7) = \AddnSub~input_o\ $ (\A[7]~input_o\ $ (\Add|c[7]~9_combout\ $ (\B[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[7]~input_o\,
	datac => \Add|c[7]~9_combout\,
	datad => \B[7]~input_o\,
	combout => \Add|S\(7));

-- Location: LCCOMB_X8_Y67_N0
\Shift|Core|SRL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(19))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X7_Y68_N28
\Shift|Core|SRL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(11)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y68_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y68_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(23))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y68_N8
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\Mux30~0_combout\ & (!\ShiftArith[0]~0_combout\)) # (!\Mux30~0_combout\ & ((\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(7)))) # (!\ShiftArith[0]~0_combout\ & (\Add|S\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|S\(7),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7),
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X11_Y69_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X8_Y67_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(19)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X7_Y68_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y68_N10
\Shift|Core|SRA64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(23)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X7_Y68_N24
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\Mux30~0_combout\ & ((\Mux24~0_combout\ & (\Shift|Core|R[23]~6_combout\)) # (!\Mux24~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(7)))))) # (!\Mux30~0_combout\ & (((\Mux24~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[23]~6_combout\,
	datab => \Mux30~0_combout\,
	datac => \Mux24~0_combout\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7),
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X7_Y68_N6
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(7) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux24~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(7) & (((\Mux30~3_combout\ & \Mux24~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7),
	datab => \Mux30~4_combout\,
	datac => \Mux30~3_combout\,
	datad => \Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X7_Y68_N4
\Mux24~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~4_combout\ = (\Mux24~2_combout\) # ((\Mux24~3_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux24~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux24~2_combout\,
	combout => \Mux24~4_combout\);

-- Location: LCCOMB_X8_Y68_N26
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X4_Y70_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & ((\A[7]~input_o\))) # (!\B[0]~input_o\ & (\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X4_Y70_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X4_Y70_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X5_Y70_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X5_Y70_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8));

-- Location: LCCOMB_X11_Y68_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24));

-- Location: LCCOMB_X11_Y68_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(24))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(24)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(24));

-- Location: LCCOMB_X12_Y68_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(24) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(24)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24));

-- Location: LCCOMB_X12_Y68_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(24) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24));

-- Location: LCCOMB_X11_Y68_N10
\Shift|Core|R[24]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[24]~7_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(24))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(24),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24),
	combout => \Shift|Core|R[24]~7_combout\);

-- Location: LCCOMB_X8_Y66_N30
\Add|PrefixNetwork|Gpre[7]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~5_combout\ = ((\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~25_combout\ & \Add|PrefixNetwork|Gpre[7]~1_combout\))) # (!\Add|PrefixNetwork|Gpre[7]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~27_combout\,
	datab => \Add|PrefixNetwork|Gk~25_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~5_combout\);

-- Location: LCCOMB_X8_Y66_N20
\Add|S[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(8) = \A[8]~input_o\ $ (BB(8) $ (((\Add|c~5_combout\) # (\Add|PrefixNetwork|Gpre[7]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~5_combout\,
	datab => \A[8]~input_o\,
	datac => \Add|PrefixNetwork|Gpre[7]~5_combout\,
	datad => BB(8),
	combout => \Add|S\(8));

-- Location: LCCOMB_X11_Y68_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X11_Y68_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(24)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(8));

-- Location: LCCOMB_X12_Y68_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X12_Y68_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(24))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8));

-- Location: LCCOMB_X11_Y68_N20
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\Mux30~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(8))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8),
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X11_Y68_N28
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux23~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux23~0_combout\ & (\Shift|Core|R[24]~7_combout\)) # (!\Mux23~0_combout\ & ((\Add|S\(8))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[24]~7_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|S\(8),
	datad => \Mux23~0_combout\,
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X11_Y68_N18
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(8) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux23~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(8) & (((\Mux30~3_combout\ & \Mux23~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8),
	datab => \Mux30~4_combout\,
	datac => \Mux30~3_combout\,
	datad => \Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X11_Y68_N0
\Mux23~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~4_combout\ = (\Mux23~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux23~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux23~3_combout\,
	datad => \Mux23~2_combout\,
	combout => \Mux23~4_combout\);

-- Location: LCCOMB_X12_Y67_N12
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[9]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X6_Y67_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\A[8]~input_o\))) # (!\B[0]~input_o\ & (\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y68_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y68_N18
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

-- Location: LCCOMB_X6_Y69_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y69_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X14_Y69_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25));

-- Location: LCCOMB_X14_Y69_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X14_Y69_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(25))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X9_Y69_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(25) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25));

-- Location: LCCOMB_X14_Y69_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(25) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25));

-- Location: LCCOMB_X14_Y69_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(25) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(25))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(25)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(25));

-- Location: LCCOMB_X14_Y69_N16
\Shift|Core|R[25]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[25]~8_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(25),
	combout => \Shift|Core|R[25]~8_combout\);

-- Location: LCCOMB_X6_Y65_N6
\Add|p[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(9) = \A[9]~input_o\ $ (\AddnSub~input_o\ $ (\B[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[9]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[9]~input_o\,
	combout => \Add|p\(9));

-- Location: LCCOMB_X7_Y66_N8
\Add|p[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(8) = \A[8]~input_o\ $ (\AddnSub~input_o\ $ (\B[8]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[8]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[8]~input_o\,
	combout => \Add|p\(8));

-- Location: LCCOMB_X7_Y66_N26
\Add|PrefixNetwork|Pk[2][8]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~9_combout\ = (\Add|p\(7) & (\Add|p\(6) & (\Add|p\(8) & \Add|p\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|p\(6),
	datac => \Add|p\(8),
	datad => \Add|p\(5),
	combout => \Add|PrefixNetwork|Pk[2][8]~9_combout\);

-- Location: LCCOMB_X6_Y66_N16
\Add|c[17]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~10_combout\ = (\Add|PrefixNetwork|Gk~31_combout\ & (\Add|PrefixNetwork|Pk[2][4]~5_combout\ & \Add|PrefixNetwork|Pk[2][8]~9_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~31_combout\,
	datac => \Add|PrefixNetwork|Pk[2][4]~5_combout\,
	datad => \Add|PrefixNetwork|Pk[2][8]~9_combout\,
	combout => \Add|c[17]~10_combout\);

-- Location: LCCOMB_X4_Y65_N0
\Add|PrefixNetwork|Gk[1][8]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~37_combout\ = (\A[8]~input_o\ & ((BB(8)) # ((\A[7]~input_o\ & BB(7))))) # (!\A[8]~input_o\ & (\A[7]~input_o\ & (BB(8) & BB(7))))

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
	combout => \Add|PrefixNetwork|Gk[1][8]~37_combout\);

-- Location: LCCOMB_X7_Y66_N16
\Add|PrefixNetwork|Gk[3][8]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~38_combout\ = (!\Add|PrefixNetwork|Gk[1][8]~37_combout\ & (((!\Add|PrefixNetwork|Gk[1][6]~35_combout\) # (!\Add|p\(8))) # (!\Add|p\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|p\(8),
	datac => \Add|PrefixNetwork|Gk[1][8]~37_combout\,
	datad => \Add|PrefixNetwork|Gk[1][6]~35_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~38_combout\);

-- Location: LCCOMB_X7_Y66_N6
\Add|PrefixNetwork|Gk[3][8]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~39_combout\ = ((\Add|PrefixNetwork|Pk[2][8]~9_combout\ & !\Add|PrefixNetwork|Gk[3][8]~33_combout\)) # (!\Add|PrefixNetwork|Gk[3][8]~38_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][8]~9_combout\,
	datac => \Add|PrefixNetwork|Gk[3][8]~33_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~38_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~39_combout\);

-- Location: LCCOMB_X7_Y66_N0
\Add|S[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(9) = \Add|p\(9) $ (((\Add|PrefixNetwork|Gk[3][8]~39_combout\) # ((\Add|c[1]~7_combout\ & \Add|c[17]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|c[1]~7_combout\,
	datac => \Add|c[17]~10_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~39_combout\,
	combout => \Add|S\(9));

-- Location: LCCOMB_X13_Y69_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X13_Y69_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(9)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(25))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X13_Y69_N24
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\ShiftArith[0]~0_combout\ & (!\Mux30~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(9))))) # (!\ShiftArith[0]~0_combout\ & ((\Mux30~0_combout\) # ((\Add|S\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux30~0_combout\,
	datac => \Add|S\(9),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9),
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X13_Y69_N30
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\Mux30~0_combout\ & ((\Mux22~0_combout\ & ((\Shift|Core|R[25]~8_combout\))) # (!\Mux22~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(9))))) # (!\Mux30~0_combout\ & (((\Mux22~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9),
	datab => \Shift|Core|R[25]~8_combout\,
	datac => \Mux30~0_combout\,
	datad => \Mux22~0_combout\,
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X13_Y69_N12
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & ((\Mux30~4_combout\) # ((\Mux22~1_combout\ & \Mux30~3_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(9) & (((\Mux22~1_combout\ & \Mux30~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9),
	datab => \Mux30~4_combout\,
	datac => \Mux22~1_combout\,
	datad => \Mux30~3_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X13_Y69_N14
\Mux22~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~4_combout\ = (\Mux22~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux22~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux22~3_combout\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~4_combout\);

-- Location: LCCOMB_X12_Y67_N22
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[10]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[10]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X4_Y70_N26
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

-- Location: LCCOMB_X4_Y70_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y69_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y69_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y70_N8
\Shift|Core|SLL64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X11_Y70_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26));

-- Location: LCCOMB_X11_Y70_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(26))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(26)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X12_Y70_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(26) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(26)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26));

-- Location: LCCOMB_X11_Y70_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X13_Y70_N30
\Shift|Core|R[26]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[26]~9_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26),
	combout => \Shift|Core|R[26]~9_combout\);

-- Location: LCCOMB_X5_Y65_N28
\Add|c[18]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[18]~11_combout\ = (\Add|PrefixNetwork|Gk~25_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & \Add|c[4]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~25_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk~27_combout\,
	datad => \Add|c[4]~8_combout\,
	combout => \Add|c[18]~11_combout\);

-- Location: LCCOMB_X5_Y65_N8
\Add|PrefixNetwork|Gk[3][9]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~40_combout\ = (!\Add|PrefixNetwork|Gk[1][9]~13_combout\ & ((!\Add|PrefixNetwork|Gk[1][7]~29_combout\) # (!\Add|PrefixNetwork|Gk~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk[1][9]~13_combout\,
	datad => \Add|PrefixNetwork|Gk[1][7]~29_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~40_combout\);

-- Location: LCCOMB_X5_Y65_N18
\Add|PrefixNetwork|Gk[3][9]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~41_combout\ = ((\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & !\Add|PrefixNetwork|Gk[3][9]~34_combout\))) # (!\Add|PrefixNetwork|Gk[3][9]~40_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~23_combout\,
	datab => \Add|PrefixNetwork|Gk~27_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~40_combout\,
	datad => \Add|PrefixNetwork|Gk[3][9]~34_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~41_combout\);

-- Location: LCCOMB_X5_Y65_N14
\Add|S[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(10) = BB(10) $ (\A[10]~input_o\ $ (((\Add|c[18]~11_combout\) # (\Add|PrefixNetwork|Gk[3][9]~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \Add|c[18]~11_combout\,
	datac => \A[10]~input_o\,
	datad => \Add|PrefixNetwork|Gk[3][9]~41_combout\,
	combout => \Add|S\(10));

-- Location: LCCOMB_X13_Y70_N22
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X13_Y70_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(26)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X13_Y70_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(18))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X13_Y70_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(26))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X13_Y70_N0
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\Mux30~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10),
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X13_Y70_N28
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux21~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux21~0_combout\ & (\Shift|Core|R[26]~9_combout\)) # (!\Mux21~0_combout\ & ((\Add|S\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[26]~9_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|S\(10),
	datad => \Mux21~0_combout\,
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X13_Y70_N6
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux30~3_combout\ & ((\Mux21~1_combout\) # ((\Mux30~4_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(10))))) # (!\Mux30~3_combout\ & (\Mux30~4_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~4_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10),
	datad => \Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X13_Y70_N8
\Mux21~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~4_combout\ = (\Mux21~2_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux21~3_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux21~3_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~4_combout\);

-- Location: LCCOMB_X6_Y65_N20
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X6_Y67_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\A[10]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[10]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y67_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y67_N20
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

-- Location: LCCOMB_X3_Y67_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y67_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X9_Y69_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(27) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y67_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y67_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y67_N24
\Shift|Core|SRA64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(27)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X10_Y67_N16
\Shift|Core|R[27]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[27]~10_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(27)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27),
	combout => \Shift|Core|R[27]~10_combout\);

-- Location: LCCOMB_X10_Y67_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y67_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(27))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y65_N16
\Add|p[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(11) = \AddnSub~input_o\ $ (\B[11]~input_o\ $ (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[11]~input_o\,
	datac => \A[11]~input_o\,
	combout => \Add|p\(11));

-- Location: LCCOMB_X6_Y65_N28
\Add|p[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(10) = \A[10]~input_o\ $ (\AddnSub~input_o\ $ (\B[10]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[10]~input_o\,
	combout => \Add|p\(10));

-- Location: LCCOMB_X6_Y65_N14
\Add|PrefixNetwork|Pk[2][10]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~10_combout\ = (\Add|p\(9) & (\Add|p\(10) & (\Add|p\(7) & \Add|p\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|p\(10),
	datac => \Add|p\(7),
	datad => \Add|p\(8),
	combout => \Add|PrefixNetwork|Pk[2][10]~10_combout\);

-- Location: LCCOMB_X4_Y65_N18
\Add|PrefixNetwork|Gk[1][10]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~42_combout\ = (\A[10]~input_o\ & ((BB(10)) # ((\A[9]~input_o\ & BB(9))))) # (!\A[10]~input_o\ & (\A[9]~input_o\ & (BB(9) & BB(10))))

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
	combout => \Add|PrefixNetwork|Gk[1][10]~42_combout\);

-- Location: LCCOMB_X4_Y65_N24
\Add|PrefixNetwork|Gk[3][10]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~43_combout\ = (!\Add|PrefixNetwork|Gk[1][10]~42_combout\ & (((!\Add|p\(9)) # (!\Add|PrefixNetwork|Gk[1][8]~37_combout\)) # (!\Add|p\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(10),
	datab => \Add|PrefixNetwork|Gk[1][8]~37_combout\,
	datac => \Add|p\(9),
	datad => \Add|PrefixNetwork|Gk[1][10]~42_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~43_combout\);

-- Location: LCCOMB_X7_Y65_N10
\Add|PrefixNetwork|Gk[3][10]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~44_combout\ = ((\Add|PrefixNetwork|Pk[2][10]~10_combout\ & !\Add|PrefixNetwork|Gk[3][10]~36_combout\)) # (!\Add|PrefixNetwork|Gk[3][10]~43_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~10_combout\,
	datac => \Add|PrefixNetwork|Gk[3][10]~43_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~36_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~44_combout\);

-- Location: LCCOMB_X7_Y64_N2
\Add|c[11]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~57_combout\ = (\Add|PrefixNetwork|Pk[2][4]~5_combout\ & ((\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\AddnSub~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[0]~input_o\,
	datad => \Add|PrefixNetwork|Pk[2][4]~5_combout\,
	combout => \Add|c[11]~57_combout\);

-- Location: LCCOMB_X7_Y64_N20
\Add|c[19]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~12_combout\ = (\Add|PrefixNetwork|Pk[2][6]~8_combout\ & (\Add|PrefixNetwork|Pk[2][10]~10_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~30_combout\) # (\Add|c[11]~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][2]~30_combout\,
	datab => \Add|c[11]~57_combout\,
	datac => \Add|PrefixNetwork|Pk[2][6]~8_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~10_combout\,
	combout => \Add|c[19]~12_combout\);

-- Location: LCCOMB_X6_Y65_N18
\Add|S[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(11) = \Add|p\(11) $ (((\Add|PrefixNetwork|Gk[3][10]~44_combout\) # (\Add|c[19]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(11),
	datac => \Add|PrefixNetwork|Gk[3][10]~44_combout\,
	datad => \Add|c[19]~12_combout\,
	combout => \Add|S\(11));

-- Location: LCCOMB_X10_Y67_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y67_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(27))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X10_Y67_N6
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\Mux30~0_combout\ & (!\ShiftArith[0]~0_combout\)) # (!\Mux30~0_combout\ & ((\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(11)))) # (!\ShiftArith[0]~0_combout\ & (\Add|S\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|S\(11),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11),
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X10_Y67_N2
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\Mux30~0_combout\ & ((\Mux20~0_combout\ & (\Shift|Core|R[27]~10_combout\)) # (!\Mux20~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11)))))) # (!\Mux30~0_combout\ & (((\Mux20~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Shift|Core|R[27]~10_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11),
	datad => \Mux20~0_combout\,
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X10_Y67_N12
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(11) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux20~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(11) & (((\Mux30~3_combout\ & \Mux20~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11),
	datab => \Mux30~4_combout\,
	datac => \Mux30~3_combout\,
	datad => \Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X10_Y67_N22
\Mux20~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~4_combout\ = (\Mux20~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux20~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux20~3_combout\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~4_combout\);

-- Location: LCCOMB_X10_Y67_N20
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (\B[12]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[12]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X4_Y70_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datac => \A[12]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y70_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y70_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y67_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y67_N8
\Shift|Core|SLL64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(12) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y65_N26
\Add|PrefixNetwork|Pk[2][11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~11_combout\ = (\Add|p\(9) & (\Add|p\(10) & (\Add|p\(11) & \Add|p\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|p\(10),
	datac => \Add|p\(11),
	datad => \Add|p\(8),
	combout => \Add|PrefixNetwork|Pk[2][11]~11_combout\);

-- Location: LCCOMB_X9_Y65_N14
\Add|c[20]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[20]~13_combout\ = (\Add|PrefixNetwork|Gk~25_combout\ & (\Add|PrefixNetwork|Gk~27_combout\ & ((\Add|PrefixNetwork|Gk[1][3]~26_combout\) # (\Add|c[4]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~26_combout\,
	datab => \Add|c[4]~8_combout\,
	datac => \Add|PrefixNetwork|Gk~25_combout\,
	datad => \Add|PrefixNetwork|Gk~27_combout\,
	combout => \Add|c[20]~13_combout\);

-- Location: LCCOMB_X9_Y65_N8
\Add|c[12]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~14_combout\ = ((\Add|PrefixNetwork|Pk[2][11]~11_combout\ & ((\Add|c[20]~13_combout\) # (!\Add|PrefixNetwork|Gpre[7]~3_combout\)))) # (!\Add|PrefixNetwork|Gk[3][11]~16_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	datab => \Add|PrefixNetwork|Pk[2][11]~11_combout\,
	datac => \Add|c[20]~13_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~16_combout\,
	combout => \Add|c[12]~14_combout\);

-- Location: LCCOMB_X9_Y65_N22
\Add|S[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(12) = \AddnSub~input_o\ $ (\A[12]~input_o\ $ (\Add|c[12]~14_combout\ $ (\B[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[12]~input_o\,
	datac => \Add|c[12]~14_combout\,
	datad => \B[12]~input_o\,
	combout => \Add|S\(12));

-- Location: LCCOMB_X12_Y70_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(28) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y67_N22
\Shift|Core|SRL64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(28) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y67_N26
\Shift|Core|SRA64|Stages:4:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y67_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X11_Y67_N30
\Shift|Core|R[28]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[28]~11_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28),
	combout => \Shift|Core|R[28]~11_combout\);

-- Location: LCCOMB_X11_Y67_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(20)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X11_Y67_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(28)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X11_Y67_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X11_Y67_N16
\Shift|Core|SRA64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X11_Y67_N28
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\Mux30~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(12))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux30~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12),
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X11_Y67_N0
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux19~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux19~0_combout\ & ((\Shift|Core|R[28]~11_combout\))) # (!\Mux19~0_combout\ & (\Add|S\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(12),
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|R[28]~11_combout\,
	datad => \Mux19~0_combout\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X11_Y67_N2
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(12) & ((\Mux30~4_combout\) # ((\Mux30~3_combout\ & \Mux19~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(12) & (\Mux30~3_combout\ & ((\Mux19~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12),
	datab => \Mux30~3_combout\,
	datac => \Mux30~4_combout\,
	datad => \Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X11_Y67_N12
\Mux19~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~4_combout\ = (\Mux19~2_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux19~3_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux19~3_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~4_combout\);

-- Location: LCCOMB_X6_Y66_N10
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (\B[13]~input_o\ & ((\A[13]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[13]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X6_Y67_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\A[12]~input_o\))) # (!\B[0]~input_o\ & (\A[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X6_Y67_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y63_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y63_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y63_N24
\Shift|Core|SLL64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(13) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X11_Y67_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y69_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y69_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(29))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y66_N10
\Add|c[13]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~15_combout\ = (\Add|PrefixNetwork|Pk[2][8]~9_combout\ & (((\Add|c[1]~7_combout\ & \Add|PrefixNetwork|Pk[2][4]~7_combout\)) # (!\Add|PrefixNetwork|Gk[3][8]~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][8]~9_combout\,
	datab => \Add|c[1]~7_combout\,
	datac => \Add|PrefixNetwork|Gk[3][8]~33_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~7_combout\,
	combout => \Add|c[13]~15_combout\);

-- Location: LCCOMB_X6_Y65_N0
\Add|PrefixNetwork|Pk[2][12]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~12_combout\ = (\Add|p\(9) & (\Add|p\(12) & (\Add|p\(11) & \Add|p\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(9),
	datab => \Add|p\(12),
	datac => \Add|p\(11),
	datad => \Add|p\(10),
	combout => \Add|PrefixNetwork|Pk[2][12]~12_combout\);

-- Location: LCCOMB_X4_Y65_N30
\Add|PrefixNetwork|Gk[1][12]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~45_combout\ = (\A[12]~input_o\ & ((BB(12)) # ((\A[11]~input_o\ & BB(11))))) # (!\A[12]~input_o\ & (\A[11]~input_o\ & (BB(12) & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \A[11]~input_o\,
	datac => BB(12),
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][12]~45_combout\);

-- Location: LCCOMB_X4_Y65_N4
\Add|PrefixNetwork|Gk[3][12]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~46_combout\ = (!\Add|PrefixNetwork|Gk[1][12]~45_combout\ & (((!\Add|PrefixNetwork|Gk[1][10]~42_combout\) # (!\Add|p\(11))) # (!\Add|p\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][12]~45_combout\,
	datab => \Add|p\(12),
	datac => \Add|p\(11),
	datad => \Add|PrefixNetwork|Gk[1][10]~42_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~46_combout\);

-- Location: LCCOMB_X7_Y66_N24
\Add|PrefixNetwork|Gk[3][12]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~47_combout\ = ((!\Add|PrefixNetwork|Gk[3][8]~38_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\)) # (!\Add|PrefixNetwork|Gk[3][12]~46_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[3][8]~38_combout\,
	datac => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~46_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~47_combout\);

-- Location: LCCOMB_X7_Y66_N2
\Add|S[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(13) = \Add|p\(13) $ (((\Add|PrefixNetwork|Gk[3][12]~47_combout\) # ((\Add|c[13]~15_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[13]~15_combout\,
	datab => \Add|p\(13),
	datac => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~47_combout\,
	combout => \Add|S\(13));

-- Location: LCCOMB_X9_Y69_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y69_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y69_N6
\Shift|Core|SRL64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(29))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X7_Y69_N4
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\ShiftArith[0]~0_combout\ & (((!\Mux30~0_combout\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(13))))) # (!\ShiftArith[0]~0_combout\ & ((\Add|S\(13)) # ((\Mux30~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(13),
	datab => \ShiftArith[0]~0_combout\,
	datac => \Mux30~0_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13),
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X11_Y67_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29));

-- Location: LCCOMB_X11_Y67_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29));

-- Location: LCCOMB_X11_Y67_N6
\Shift|Core|R[29]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[29]~12_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(29))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29),
	combout => \Shift|Core|R[29]~12_combout\);

-- Location: LCCOMB_X7_Y69_N10
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\Mux30~0_combout\ & ((\Mux18~0_combout\ & ((\Shift|Core|R[29]~12_combout\))) # (!\Mux18~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(13))))) # (!\Mux30~0_combout\ & (((\Mux18~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~0_combout\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13),
	datac => \Mux18~0_combout\,
	datad => \Shift|Core|R[29]~12_combout\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X7_Y69_N28
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux30~4_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(13)) # ((\Mux30~3_combout\ & \Mux18~1_combout\)))) # (!\Mux30~4_combout\ & (((\Mux30~3_combout\ & \Mux18~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~4_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13),
	datac => \Mux30~3_combout\,
	datad => \Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X7_Y69_N30
\Mux18~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~4_combout\ = (\Mux18~2_combout\) # ((\Mux18~3_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux18~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux18~2_combout\,
	combout => \Mux18~4_combout\);

-- Location: LCCOMB_X6_Y66_N24
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[14]~input_o\,
	datab => \A[14]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X4_Y70_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\A[13]~input_o\)) # (!\B[0]~input_o\ & ((\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y70_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y70_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y70_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y70_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(14) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X7_Y70_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X8_Y70_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30));

-- Location: LCCOMB_X7_Y70_N0
\Shift|Core|SRA64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(30)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X12_Y70_N26
\Shift|Core|SRL64|Stages:4:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(30) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(30)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30));

-- Location: LCCOMB_X12_Y70_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X12_Y70_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(14)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(30))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X7_Y70_N2
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux30~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(14))) # (!\Mux30~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(14)))))) # (!\ShiftArith[0]~0_combout\ & (((\Mux30~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14),
	datac => \Mux30~0_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14),
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X8_Y70_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(30)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X8_Y70_N10
\Shift|Core|SRL64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(30) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X8_Y70_N8
\Shift|Core|R[30]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[30]~13_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30),
	combout => \Shift|Core|R[30]~13_combout\);

-- Location: LCCOMB_X8_Y66_N6
\Add|c[14]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~16_combout\ = (\Add|PrefixNetwork|Gk~27_combout\ & (\Add|PrefixNetwork|Gk~23_combout\ & (\Add|PrefixNetwork|Gk~21_combout\ & \Add|PrefixNetwork|Gk~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~27_combout\,
	datab => \Add|PrefixNetwork|Gk~23_combout\,
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => \Add|PrefixNetwork|Gk~14_combout\,
	combout => \Add|c[14]~16_combout\);

-- Location: LCCOMB_X8_Y66_N16
\Add|c[14]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~17_combout\ = (\Add|c[14]~16_combout\ & (((\Add|PrefixNetwork|Gk~25_combout\ & \Add|c[4]~8_combout\)) # (!\Add|PrefixNetwork|Gk[3][9]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[14]~16_combout\,
	datab => \Add|PrefixNetwork|Gk~25_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~34_combout\,
	datad => \Add|c[4]~8_combout\,
	combout => \Add|c[14]~17_combout\);

-- Location: LCCOMB_X6_Y65_N2
\Add|PrefixNetwork|Pk[2][13]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][13]~13_combout\ = (\Add|p\(13) & (\Add|p\(12) & (\Add|p\(11) & \Add|p\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(12),
	datac => \Add|p\(11),
	datad => \Add|p\(10),
	combout => \Add|PrefixNetwork|Pk[2][13]~13_combout\);

-- Location: LCCOMB_X5_Y66_N2
\Add|PrefixNetwork|Gk[3][13]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~48_combout\ = (!\Add|PrefixNetwork|Gk[1][13]~17_combout\ & ((!\Add|PrefixNetwork|Gk[1][11]~15_combout\) # (!\Add|PrefixNetwork|Gk~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][13]~17_combout\,
	datac => \Add|PrefixNetwork|Gk~21_combout\,
	datad => \Add|PrefixNetwork|Gk[1][11]~15_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~48_combout\);

-- Location: LCCOMB_X4_Y66_N8
\Add|PrefixNetwork|Gk[3][13]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~49_combout\ = ((\Add|PrefixNetwork|Pk[2][13]~13_combout\ & !\Add|PrefixNetwork|Gk[3][9]~40_combout\)) # (!\Add|PrefixNetwork|Gk[3][13]~48_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][13]~13_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~40_combout\,
	datad => \Add|PrefixNetwork|Gk[3][13]~48_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~49_combout\);

-- Location: LCCOMB_X8_Y66_N26
\Add|S[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(14) = BB(14) $ (\A[14]~input_o\ $ (((\Add|c[14]~17_combout\) # (\Add|PrefixNetwork|Gk[3][13]~49_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \Add|c[14]~17_combout\,
	datac => \A[14]~input_o\,
	datad => \Add|PrefixNetwork|Gk[3][13]~49_combout\,
	combout => \Add|S\(14));

-- Location: LCCOMB_X7_Y70_N28
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\ShiftArith[0]~0_combout\ & (\Mux17~0_combout\)) # (!\ShiftArith[0]~0_combout\ & ((\Mux17~0_combout\ & (\Shift|Core|R[30]~13_combout\)) # (!\Mux17~0_combout\ & ((\Add|S\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux17~0_combout\,
	datac => \Shift|Core|R[30]~13_combout\,
	datad => \Add|S\(14),
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X7_Y70_N6
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux30~3_combout\ & ((\Mux17~1_combout\) # ((\Mux30~4_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(14))))) # (!\Mux30~3_combout\ & (\Mux30~4_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~4_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14),
	datad => \Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X7_Y70_N12
\Mux17~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~4_combout\ = (\Mux17~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux17~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux17~3_combout\,
	datad => \Mux17~2_combout\,
	combout => \Mux17~4_combout\);

-- Location: LCCOMB_X6_Y67_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\A[14]~input_o\))) # (!\B[0]~input_o\ & (\A[15]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[15]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y67_N4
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

-- Location: LCCOMB_X6_Y67_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y67_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y67_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(15) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y65_N12
\Add|PrefixNetwork|Pk[2][14]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~14_combout\ = (\Add|p\(13) & (\Add|p\(12) & (\Add|p\(14) & \Add|p\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(12),
	datac => \Add|p\(14),
	datad => \Add|p\(11),
	combout => \Add|PrefixNetwork|Pk[2][14]~14_combout\);

-- Location: LCCOMB_X5_Y65_N12
\Add|c[23]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[23]~18_combout\ = (\Add|p\(7) & (\Add|p\(10) & (\Add|PrefixNetwork|Pk[2][14]~14_combout\ & \Add|PrefixNetwork|Gk~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datab => \Add|p\(10),
	datac => \Add|PrefixNetwork|Pk[2][14]~14_combout\,
	datad => \Add|PrefixNetwork|Gk~23_combout\,
	combout => \Add|c[23]~18_combout\);

-- Location: LCCOMB_X6_Y64_N30
\Add|PrefixNetwork|Gk[1][14]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~50_combout\ = (\A[14]~input_o\ & ((BB(14)) # ((\A[13]~input_o\ & BB(13))))) # (!\A[14]~input_o\ & (\A[13]~input_o\ & (BB(14) & BB(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => \A[14]~input_o\,
	datac => BB(14),
	datad => BB(13),
	combout => \Add|PrefixNetwork|Gk[1][14]~50_combout\);

-- Location: LCCOMB_X6_Y64_N8
\Add|PrefixNetwork|Gk[3][14]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~51_combout\ = (!\Add|PrefixNetwork|Gk[1][14]~50_combout\ & (((!\Add|PrefixNetwork|Gk[1][12]~45_combout\) # (!\Add|p\(13))) # (!\Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datab => \Add|p\(13),
	datac => \Add|PrefixNetwork|Gk[1][14]~50_combout\,
	datad => \Add|PrefixNetwork|Gk[1][12]~45_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~51_combout\);

-- Location: LCCOMB_X6_Y64_N18
\Add|PrefixNetwork|Gk[3][14]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~52_combout\ = ((\Add|PrefixNetwork|Pk[2][14]~14_combout\ & !\Add|PrefixNetwork|Gk[3][10]~43_combout\)) # (!\Add|PrefixNetwork|Gk[3][14]~51_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][14]~14_combout\,
	datac => \Add|PrefixNetwork|Gk[3][14]~51_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~43_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~52_combout\);

-- Location: LCCOMB_X6_Y64_N28
\Add|S[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(15) = \Add|p\(15) $ (((\Add|PrefixNetwork|Gk[3][14]~52_combout\) # ((\Add|c[23]~18_combout\ & \Add|c[7]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[23]~18_combout\,
	datab => \Add|p\(15),
	datac => \Add|c[7]~9_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~52_combout\,
	combout => \Add|S\(15));

-- Location: LCCOMB_X7_Y67_N28
\Shift|Core|Post|RightY[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\ & ((\Add|S\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15),
	datad => \Add|S\(15),
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LCCOMB_X8_Y64_N2
\Logic|Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[15]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LCCOMB_X8_Y67_N30
\Shift|Core|SRA64|Stages:4:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y67_N12
\Shift|Core|SRA64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(31))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y67_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(23)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X8_Y67_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X7_Y67_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(31) = LCELL((\Shift|Core|SRL64|Stages:3:Stage|YStage\(31) & !\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31));

-- Location: LCCOMB_X7_Y67_N6
\Shift|Core|SRL64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X8_Y67_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(23))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X8_Y67_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(31)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X8_Y67_N28
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\) # ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31))))) # (!\ExtWord~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15),
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X8_Y67_N6
\Mux16~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = (\ShiftFN[0]~input_o\ & ((\Mux16~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31))) # (!\Mux16~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(15)))))) # (!\ShiftFN[0]~input_o\ & (((\Mux16~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31),
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15),
	datad => \Mux16~0_combout\,
	combout => \Mux16~1_combout\);

-- Location: LCCOMB_X8_Y67_N20
\Mux16~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = (\FuncClass[0]~input_o\ & (\Logic|Mux16~0_combout\)) # (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\ & \Mux16~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux16~0_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux16~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LCCOMB_X8_Y67_N2
\Mux16~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~3_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux16~2_combout\) # ((!\FuncClass[0]~input_o\ & \Shift|Core|Post|RightY[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Shift|Core|Post|RightY[0]~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux16~2_combout\,
	combout => \Mux16~3_combout\);

-- Location: LCCOMB_X8_Y68_N8
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[16]~input_o\ & ((\A[16]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \B[16]~input_o\,
	datac => \A[16]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X6_Y66_N22
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X8_Y68_N18
\Shift|Core|R[16]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[16]~14_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(16)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(16)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16),
	combout => \Shift|Core|R[16]~14_combout\);

-- Location: LCCOMB_X7_Y67_N22
\Shift|Core|Post|RightY[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(31))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LCCOMB_X7_Y67_N20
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

-- Location: LCCOMB_X4_Y70_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & (\A[15]~input_o\)) # (!\B[0]~input_o\ & ((\A[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datac => \A[16]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y70_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y70_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X8_Y68_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(16));

-- Location: LCCOMB_X8_Y68_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(16) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(16)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(0))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16));

-- Location: LCCOMB_X8_Y68_N16
\Add|c[16]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[16]~19_combout\ = (\Add|PrefixNetwork|Gk[3][15]~20_combout\) # ((\Add|PrefixNetwork|Gk~24_combout\ & ((\Add|c~5_combout\) # (\Add|PrefixNetwork|Gpre[7]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~24_combout\,
	datab => \Add|c~5_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~5_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~20_combout\,
	combout => \Add|c[16]~19_combout\);

-- Location: LCCOMB_X8_Y68_N30
\Add|S[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(16) = \AddnSub~input_o\ $ (\A[16]~input_o\ $ (\B[16]~input_o\ $ (\Add|c[16]~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[16]~input_o\,
	datac => \B[16]~input_o\,
	datad => \Add|c[16]~19_combout\,
	combout => \Add|S\(16));

-- Location: LCCOMB_X8_Y64_N20
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X8_Y68_N10
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux14~0_combout\ & (((\Mux14~1_combout\)))) # (!\Mux14~0_combout\ & ((\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(16))) # (!\Mux14~1_combout\ & ((\Add|S\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16),
	datac => \Add|S\(16),
	datad => \Mux14~1_combout\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X8_Y68_N28
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux14~0_combout\ & ((\Mux15~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|R[16]~14_combout\)))) # (!\Mux14~0_combout\ & (((\Mux15~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Shift|Core|R[16]~14_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux15~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X8_Y68_N2
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux15~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux15~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux15~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux15~2_combout\,
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X8_Y68_N0
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\B[17]~input_o\ & ((\A[17]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[17]~input_o\,
	datab => \A[17]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X3_Y67_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & ((\A[16]~input_o\))) # (!\B[0]~input_o\ & (\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y67_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y67_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y69_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y69_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(17) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(17))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(1)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(17));

-- Location: LCCOMB_X6_Y65_N10
\Add|PrefixNetwork|Pk[2][16]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~15_combout\ = (\Add|p\(13) & (\Add|p\(14) & (\Add|p\(15) & \Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|p\(14),
	datac => \Add|p\(15),
	datad => \Add|p\(16),
	combout => \Add|PrefixNetwork|Pk[2][16]~15_combout\);

-- Location: LCCOMB_X6_Y66_N30
\Add|c[17]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~20_combout\ = (\Add|PrefixNetwork|Pk[2][12]~12_combout\ & \Add|PrefixNetwork|Pk[2][16]~15_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datad => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	combout => \Add|c[17]~20_combout\);

-- Location: LCCOMB_X6_Y66_N4
\Add|c[17]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~21_combout\ = (\Add|c[17]~20_combout\ & ((\Add|PrefixNetwork|Gk[3][8]~39_combout\) # ((\Add|c[1]~7_combout\ & \Add|c[17]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[1]~7_combout\,
	datab => \Add|c[17]~10_combout\,
	datac => \Add|c[17]~20_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~39_combout\,
	combout => \Add|c[17]~21_combout\);

-- Location: LCCOMB_X6_Y63_N6
\Add|PrefixNetwork|Gk[1][16]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~53_combout\ = (\A[16]~input_o\ & ((BB(16)) # ((\A[15]~input_o\ & BB(15))))) # (!\A[16]~input_o\ & (\A[15]~input_o\ & (BB(16) & BB(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[16]~input_o\,
	datac => BB(16),
	datad => BB(15),
	combout => \Add|PrefixNetwork|Gk[1][16]~53_combout\);

-- Location: LCCOMB_X6_Y63_N16
\Add|PrefixNetwork|Gk[3][16]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~54_combout\ = (!\Add|PrefixNetwork|Gk[1][16]~53_combout\ & (((!\Add|p\(15)) # (!\Add|PrefixNetwork|Gk[1][14]~50_combout\)) # (!\Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][16]~53_combout\,
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk[1][14]~50_combout\,
	datad => \Add|p\(15),
	combout => \Add|PrefixNetwork|Gk[3][16]~54_combout\);

-- Location: LCCOMB_X6_Y66_N20
\Add|PrefixNetwork|Gk[3][16]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~55_combout\ = ((\Add|PrefixNetwork|Pk[2][16]~15_combout\ & !\Add|PrefixNetwork|Gk[3][12]~46_combout\)) # (!\Add|PrefixNetwork|Gk[3][16]~54_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	datac => \Add|PrefixNetwork|Gk[3][12]~46_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~54_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~55_combout\);

-- Location: LCCOMB_X6_Y66_N18
\Add|S[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(17) = BB(17) $ (\A[17]~input_o\ $ (((\Add|c[17]~21_combout\) # (\Add|PrefixNetwork|Gk[3][16]~55_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(17),
	datab => \A[17]~input_o\,
	datac => \Add|c[17]~21_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~55_combout\,
	combout => \Add|S\(17));

-- Location: LCCOMB_X8_Y69_N2
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (\Mux14~0_combout\ & ((\Mux14~1_combout\) # ((\Shift|Core|R[17]~0_combout\)))) # (!\Mux14~0_combout\ & (!\Mux14~1_combout\ & (\Add|S\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux14~1_combout\,
	datac => \Add|S\(17),
	datad => \Shift|Core|R[17]~0_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X8_Y69_N4
\Mux14~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~4_combout\ = (\Mux14~1_combout\ & ((\Mux14~3_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux14~3_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(17))))) # (!\Mux14~1_combout\ & (((\Mux14~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(17),
	datab => \Mux14~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux14~3_combout\,
	combout => \Mux14~4_combout\);

-- Location: LCCOMB_X5_Y69_N8
\Mux14~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux14~2_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux14~4_combout\,
	combout => \Mux14~5_combout\);

-- Location: LCCOMB_X5_Y66_N12
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[18]~input_o\ & ((\A[18]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[18]~input_o\,
	datac => \B[18]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X4_Y67_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\A[17]~input_o\)) # (!\B[0]~input_o\ & ((\A[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[17]~input_o\,
	datac => \A[18]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y67_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y70_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y69_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y69_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(18) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(18))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(2))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(18)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y63_N16
\Add|PrefixNetwork|Gk~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~58_combout\ = (\A[16]~input_o\ & (!BB(16) & (\A[17]~input_o\ $ (BB(17))))) # (!\A[16]~input_o\ & (BB(16) & (\A[17]~input_o\ $ (BB(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \A[17]~input_o\,
	datac => BB(16),
	datad => BB(17),
	combout => \Add|PrefixNetwork|Gk~58_combout\);

-- Location: LCCOMB_X5_Y66_N14
\Add|c[18]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[18]~22_combout\ = (\Add|PrefixNetwork|Gk~58_combout\ & (\Add|PrefixNetwork|Gk~21_combout\ & (\Add|PrefixNetwork|Gk~14_combout\ & \Add|PrefixNetwork|Gk~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~58_combout\,
	datab => \Add|PrefixNetwork|Gk~21_combout\,
	datac => \Add|PrefixNetwork|Gk~14_combout\,
	datad => \Add|PrefixNetwork|Gk~22_combout\,
	combout => \Add|c[18]~22_combout\);

-- Location: LCCOMB_X5_Y65_N10
\Add|PrefixNetwork|Pk[2][17]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][17]~16_combout\ = (\Add|p\(14) & (\Add|p\(17) & (\Add|p\(16) & \Add|p\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datab => \Add|p\(17),
	datac => \Add|p\(16),
	datad => \Add|p\(15),
	combout => \Add|PrefixNetwork|Pk[2][17]~16_combout\);

-- Location: LCCOMB_X5_Y66_N6
\Add|PrefixNetwork|Gk[3][17]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~56_combout\ = (!\Add|PrefixNetwork|Gk[1][17]~7_combout\ & (((!\Add|PrefixNetwork|Gk[1][15]~18_combout\) # (!\Add|p\(17))) # (!\Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][17]~7_combout\,
	datab => \Add|p\(16),
	datac => \Add|p\(17),
	datad => \Add|PrefixNetwork|Gk[1][15]~18_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~56_combout\);

-- Location: LCCOMB_X5_Y66_N24
\Add|PrefixNetwork|Gk[3][17]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~57_combout\ = ((\Add|PrefixNetwork|Pk[2][17]~16_combout\ & !\Add|PrefixNetwork|Gk[3][13]~48_combout\)) # (!\Add|PrefixNetwork|Gk[3][17]~56_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~48_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~56_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~57_combout\);

-- Location: LCCOMB_X5_Y66_N0
\Add|c[18]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[18]~23_combout\ = (\Add|PrefixNetwork|Gk[3][17]~57_combout\) # ((\Add|c[18]~22_combout\ & ((\Add|c[18]~11_combout\) # (\Add|PrefixNetwork|Gk[3][9]~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[18]~11_combout\,
	datab => \Add|c[18]~22_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~41_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~57_combout\,
	combout => \Add|c[18]~23_combout\);

-- Location: LCCOMB_X5_Y66_N22
\Add|S[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(18) = \B[18]~input_o\ $ (\AddnSub~input_o\ $ (\A[18]~input_o\ $ (\Add|c[18]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[18]~input_o\,
	datad => \Add|c[18]~23_combout\,
	combout => \Add|S\(18));

-- Location: LCCOMB_X5_Y69_N10
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux14~0_combout\ & (((\Mux14~1_combout\)))) # (!\Mux14~0_combout\ & ((\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(18))) # (!\Mux14~1_combout\ & ((\Add|S\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(18),
	datab => \Mux14~0_combout\,
	datac => \Mux14~1_combout\,
	datad => \Add|S\(18),
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X5_Y69_N20
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux14~0_combout\ & ((\Mux13~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux13~1_combout\ & ((\Shift|Core|R[18]~1_combout\))))) # (!\Mux14~0_combout\ & (((\Mux13~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[18]~1_combout\,
	datad => \Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X5_Y69_N14
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux13~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux13~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X7_Y64_N22
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[19]~input_o\ & ((\A[19]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \B[19]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X4_Y67_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\A[18]~input_o\)) # (!\B[0]~input_o\ & ((\A[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datac => \A[19]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y67_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y67_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y67_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(19) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(19))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X7_Y64_N4
\Add|PrefixNetwork|Pk[2][18]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~17_combout\ = (\Add|p\(16) & (\Add|p\(17) & (\Add|p\(15) & \Add|p\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(16),
	datab => \Add|p\(17),
	datac => \Add|p\(15),
	datad => \Add|p\(18),
	combout => \Add|PrefixNetwork|Pk[2][18]~17_combout\);

-- Location: LCCOMB_X8_Y63_N28
\Add|PrefixNetwork|Gk[1][18]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~59_combout\ = (\A[18]~input_o\ & ((BB(18)) # ((BB(17) & \A[17]~input_o\)))) # (!\A[18]~input_o\ & (BB(17) & (\A[17]~input_o\ & BB(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => BB(17),
	datac => \A[17]~input_o\,
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk[1][18]~59_combout\);

-- Location: LCCOMB_X8_Y63_N10
\Add|PrefixNetwork|Gk[3][18]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~60_combout\ = (!\Add|PrefixNetwork|Gk[1][18]~59_combout\ & (((!\Add|PrefixNetwork|Gk[1][16]~53_combout\) # (!\Add|p\(17))) # (!\Add|p\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(17),
	datac => \Add|PrefixNetwork|Gk[1][16]~53_combout\,
	datad => \Add|PrefixNetwork|Gk[1][18]~59_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~60_combout\);

-- Location: LCCOMB_X7_Y64_N6
\Add|PrefixNetwork|Gk[3][18]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~61_combout\ = ((\Add|PrefixNetwork|Pk[2][18]~17_combout\ & !\Add|PrefixNetwork|Gk[3][14]~51_combout\)) # (!\Add|PrefixNetwork|Gk[3][18]~60_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|Gk[3][18]~60_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~51_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~61_combout\);

-- Location: LCCOMB_X7_Y64_N0
\Add|c[19]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~24_combout\ = (\Add|p\(14) & (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & (\Add|p\(11) & \Add|PrefixNetwork|Gk~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(14),
	datab => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datac => \Add|p\(11),
	datad => \Add|PrefixNetwork|Gk~21_combout\,
	combout => \Add|c[19]~24_combout\);

-- Location: LCCOMB_X7_Y64_N10
\Add|c[19]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~25_combout\ = (\Add|PrefixNetwork|Gk[3][18]~61_combout\) # ((\Add|c[19]~24_combout\ & ((\Add|c[19]~12_combout\) # (\Add|PrefixNetwork|Gk[3][10]~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][18]~61_combout\,
	datab => \Add|c[19]~12_combout\,
	datac => \Add|PrefixNetwork|Gk[3][10]~44_combout\,
	datad => \Add|c[19]~24_combout\,
	combout => \Add|c[19]~25_combout\);

-- Location: LCCOMB_X7_Y64_N8
\Add|S[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(19) = \A[19]~input_o\ $ (\AddnSub~input_o\ $ (\B[19]~input_o\ $ (\Add|c[19]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[19]~input_o\,
	datad => \Add|c[19]~25_combout\,
	combout => \Add|S\(19));

-- Location: LCCOMB_X7_Y64_N24
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux14~1_combout\ & (\Mux14~0_combout\)) # (!\Mux14~1_combout\ & ((\Mux14~0_combout\ & ((\Shift|Core|R[19]~2_combout\))) # (!\Mux14~0_combout\ & (\Add|S\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Add|S\(19),
	datad => \Shift|Core|R[19]~2_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X7_Y64_N18
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux14~1_combout\ & ((\Mux12~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # (!\Mux14~1_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19),
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X7_Y64_N28
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux12~0_combout\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X10_Y67_N14
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[20]~input_o\ & ((\A[20]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[20]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[20]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X4_Y67_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & (\A[19]~input_o\)) # (!\B[0]~input_o\ & ((\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \A[20]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X4_Y67_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y67_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y67_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y67_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(4))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X9_Y65_N10
\Add|PrefixNetwork|Gk[3][19]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~62_combout\ = ((\Add|PrefixNetwork|Pk[2][19]~3_combout\ & !\Add|PrefixNetwork|Gk[3][15]~19_combout\)) # (!\Add|PrefixNetwork|Gk[3][19]~9_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][19]~3_combout\,
	datac => \Add|PrefixNetwork|Gk[3][19]~9_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~19_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~62_combout\);

-- Location: LCCOMB_X8_Y66_N24
\Add|c[20]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[20]~26_combout\ = (\Add|PrefixNetwork|Pk[2][15]~4_combout\ & (((!\Add|PrefixNetwork|Gpre[7]~3_combout\ & \Add|PrefixNetwork|Pk[2][11]~11_combout\)) # (!\Add|PrefixNetwork|Gk[3][11]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	datab => \Add|PrefixNetwork|Pk[2][11]~11_combout\,
	datac => \Add|PrefixNetwork|Pk[2][15]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~16_combout\,
	combout => \Add|c[20]~26_combout\);

-- Location: LCCOMB_X8_Y66_N18
\Add|c[20]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[20]~27_combout\ = (\Add|PrefixNetwork|Pk[2][19]~3_combout\ & ((\Add|c[20]~26_combout\) # ((\Add|PrefixNetwork|Gk~24_combout\ & \Add|c[20]~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~24_combout\,
	datab => \Add|PrefixNetwork|Pk[2][19]~3_combout\,
	datac => \Add|c[20]~13_combout\,
	datad => \Add|c[20]~26_combout\,
	combout => \Add|c[20]~27_combout\);

-- Location: LCCOMB_X8_Y66_N0
\Add|S[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(20) = BB(20) $ (\A[20]~input_o\ $ (((\Add|PrefixNetwork|Gk[3][19]~62_combout\) # (\Add|c[20]~27_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][19]~62_combout\,
	datab => BB(20),
	datac => \A[20]~input_o\,
	datad => \Add|c[20]~27_combout\,
	combout => \Add|S\(20));

-- Location: LCCOMB_X5_Y67_N16
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux14~1_combout\ & ((\Mux14~0_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) # (!\Mux14~1_combout\ & (!\Mux14~0_combout\ & ((\Add|S\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20),
	datad => \Add|S\(20),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X5_Y67_N18
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux14~0_combout\ & ((\Mux11~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux11~1_combout\ & ((\Shift|Core|R[20]~3_combout\))))) # (!\Mux14~0_combout\ & (((\Mux11~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[20]~3_combout\,
	datad => \Mux11~1_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X5_Y67_N8
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux11~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux11~0_combout\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X8_Y64_N18
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[21]~input_o\ & ((\A[21]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[21]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X4_Y67_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & (\A[20]~input_o\)) # (!\B[0]~input_o\ & ((\A[21]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[20]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X4_Y67_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y63_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y63_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21));

-- Location: LCCOMB_X7_Y63_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(21))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(5)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X8_Y63_N8
\Add|p[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(20) = \AddnSub~input_o\ $ (\B[20]~input_o\ $ (\A[20]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[20]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Add|p\(20));

-- Location: LCCOMB_X8_Y63_N30
\Add|PrefixNetwork|Pk[2][20]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~19_combout\ = (\Add|p\(19) & (\Add|p\(18) & (\Add|p\(20) & \Add|p\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(19),
	datab => \Add|p\(18),
	datac => \Add|p\(20),
	datad => \Add|p\(17),
	combout => \Add|PrefixNetwork|Pk[2][20]~19_combout\);

-- Location: LCCOMB_X8_Y66_N14
\Add|c[25]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~28_combout\ = (\Add|PrefixNetwork|Gk~22_combout\ & (\Add|p\(13) & (\Add|PrefixNetwork|Pk[2][20]~19_combout\ & \Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~22_combout\,
	datab => \Add|p\(13),
	datac => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datad => \Add|p\(16),
	combout => \Add|c[25]~28_combout\);

-- Location: LCCOMB_X7_Y66_N4
\Add|c[21]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[21]~29_combout\ = (\Add|c[25]~28_combout\ & ((\Add|PrefixNetwork|Gk[3][12]~47_combout\) # ((\Add|c[13]~15_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[13]~15_combout\,
	datab => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datac => \Add|c[25]~28_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~47_combout\,
	combout => \Add|c[21]~29_combout\);

-- Location: LCCOMB_X9_Y63_N16
\Add|PrefixNetwork|Gk[1][20]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~63_combout\ = (\A[20]~input_o\ & ((BB(20)) # ((\A[19]~input_o\ & BB(19))))) # (!\A[20]~input_o\ & (\A[19]~input_o\ & (BB(19) & BB(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[19]~input_o\,
	datac => BB(19),
	datad => BB(20),
	combout => \Add|PrefixNetwork|Gk[1][20]~63_combout\);

-- Location: LCCOMB_X9_Y63_N22
\Add|PrefixNetwork|Pk[2][21]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~18_combout\ = (\A[20]~input_o\ & (!BB(20) & (\A[19]~input_o\ $ (BB(19))))) # (!\A[20]~input_o\ & (BB(20) & (\A[19]~input_o\ $ (BB(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[19]~input_o\,
	datac => BB(19),
	datad => BB(20),
	combout => \Add|PrefixNetwork|Pk[2][21]~18_combout\);

-- Location: LCCOMB_X9_Y63_N28
\Add|PrefixNetwork|Gk~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~64_combout\ = (\Add|PrefixNetwork|Pk[2][21]~18_combout\ & \Add|PrefixNetwork|Gk[1][18]~59_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	datad => \Add|PrefixNetwork|Gk[1][18]~59_combout\,
	combout => \Add|PrefixNetwork|Gk~64_combout\);

-- Location: LCCOMB_X6_Y63_N30
\Add|PrefixNetwork|Gk[3][20]~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~65_combout\ = (\Add|PrefixNetwork|Gk[1][20]~63_combout\) # ((\Add|PrefixNetwork|Gk~64_combout\) # ((\Add|PrefixNetwork|Pk[2][20]~19_combout\ & !\Add|PrefixNetwork|Gk[3][16]~54_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][20]~63_combout\,
	datab => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datac => \Add|PrefixNetwork|Gk~64_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~54_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~65_combout\);

-- Location: LCCOMB_X7_Y66_N14
\Add|S[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(21) = \Add|p\(21) $ (((\Add|c[21]~29_combout\) # (\Add|PrefixNetwork|Gk[3][20]~65_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datac => \Add|c[21]~29_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~65_combout\,
	combout => \Add|S\(21));

-- Location: LCCOMB_X8_Y64_N16
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux14~0_combout\ & ((\Mux14~1_combout\) # ((\Shift|Core|R[21]~4_combout\)))) # (!\Mux14~0_combout\ & (!\Mux14~1_combout\ & (\Add|S\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Mux14~1_combout\,
	datac => \Add|S\(21),
	datad => \Shift|Core|R[21]~4_combout\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X8_Y64_N6
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux14~1_combout\ & ((\Mux10~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux10~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(21))))) # (!\Mux14~1_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21),
	datab => \Mux14~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X8_Y64_N12
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux10~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux10~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X4_Y66_N2
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[22]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[22]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[22]~input_o\,
	datad => \B[22]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X4_Y66_N26
\Add|c[26]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~30_combout\ = (\Add|p\(18) & (\Add|p\(21) & (\Add|PrefixNetwork|Pk[2][17]~16_combout\ & \Add|PrefixNetwork|Pk[2][21]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(21),
	datac => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|c[26]~30_combout\);

-- Location: LCCOMB_X8_Y63_N20
\Add|PrefixNetwork|Gk~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~66_combout\ = (\Add|PrefixNetwork|Gk[1][19]~8_combout\ & (\Add|p\(21) & (\A[20]~input_o\ $ (BB(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => BB(20),
	datac => \Add|PrefixNetwork|Gk[1][19]~8_combout\,
	datad => \Add|p\(21),
	combout => \Add|PrefixNetwork|Gk~66_combout\);

-- Location: LCCOMB_X8_Y63_N18
\Add|PrefixNetwork|Pk[2][21]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~20_combout\ = (\Add|p\(21) & (\Add|p\(20) & (\Add|p\(18) & \Add|p\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => \Add|p\(20),
	datac => \Add|p\(18),
	datad => \Add|p\(19),
	combout => \Add|PrefixNetwork|Pk[2][21]~20_combout\);

-- Location: LCCOMB_X4_Y66_N4
\Add|PrefixNetwork|Gk[3][21]~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~67_combout\ = (\Add|PrefixNetwork|Gk[1][21]~5_combout\) # ((\Add|PrefixNetwork|Gk~66_combout\) # ((\Add|PrefixNetwork|Pk[2][21]~20_combout\ & !\Add|PrefixNetwork|Gk[3][17]~56_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][21]~5_combout\,
	datab => \Add|PrefixNetwork|Gk~66_combout\,
	datac => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~56_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~67_combout\);

-- Location: LCCOMB_X4_Y66_N28
\Add|c[22]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[22]~31_combout\ = (\Add|PrefixNetwork|Gk[3][21]~67_combout\) # ((\Add|c[26]~30_combout\ & ((\Add|PrefixNetwork|Gk[3][13]~49_combout\) # (\Add|c[14]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[26]~30_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~49_combout\,
	datac => \Add|PrefixNetwork|Gk[3][21]~67_combout\,
	datad => \Add|c[14]~17_combout\,
	combout => \Add|c[22]~31_combout\);

-- Location: LCCOMB_X4_Y66_N14
\Add|S[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(22) = \AddnSub~input_o\ $ (\B[22]~input_o\ $ (\A[22]~input_o\ $ (\Add|c[22]~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[22]~input_o\,
	datac => \A[22]~input_o\,
	datad => \Add|c[22]~31_combout\,
	combout => \Add|S\(22));

-- Location: LCCOMB_X4_Y67_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\A[21]~input_o\)) # (!\B[0]~input_o\ & ((\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[21]~input_o\,
	datac => \A[22]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y67_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y67_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y70_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y70_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(22))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y66_N30
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux14~1_combout\ & ((\Mux14~0_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(22))))) # (!\Mux14~1_combout\ & (!\Mux14~0_combout\ & (\Add|S\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Add|S\(22),
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22),
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X4_Y66_N0
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux14~0_combout\ & ((\Mux9~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|R[22]~5_combout\)))) # (!\Mux14~0_combout\ & (((\Mux9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[22]~5_combout\,
	datab => \Mux14~0_combout\,
	datac => \Mux9~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X4_Y66_N18
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux9~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux9~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux9~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X3_Y63_N26
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\B[23]~input_o\ & ((\A[23]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \B[23]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X3_Y63_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\A[22]~input_o\)) # (!\B[0]~input_o\ & ((\A[23]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[22]~input_o\,
	datac => \A[23]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X3_Y67_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X3_Y67_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(19))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X2_Y67_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X2_Y67_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(23))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(23)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X9_Y63_N18
\Add|PrefixNetwork|Pk[2][22]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~21_combout\ = (\Add|PrefixNetwork|Pk[2][21]~18_combout\ & (\Add|p\(21) & (\A[22]~input_o\ $ (BB(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datac => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	datad => \Add|p\(21),
	combout => \Add|PrefixNetwork|Pk[2][22]~21_combout\);

-- Location: LCCOMB_X5_Y63_N22
\Add|S[23]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[23]~15_combout\ = (((!\Add|PrefixNetwork|Pk[2][22]~21_combout\) # (!\Add|p\(15))) # (!\Add|PrefixNetwork|Gk~58_combout\)) # (!\Add|p\(18))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|PrefixNetwork|Gk~58_combout\,
	datac => \Add|p\(15),
	datad => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	combout => \Add|S[23]~15_combout\);

-- Location: LCCOMB_X4_Y63_N28
\Add|p[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(23) = \A[23]~input_o\ $ (\AddnSub~input_o\ $ (\B[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[23]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \B[23]~input_o\,
	combout => \Add|p\(23));

-- Location: LCCOMB_X9_Y63_N2
\Add|PrefixNetwork|Gk[1][22]~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~68_combout\ = (\A[22]~input_o\ & ((BB(22)) # ((\A[21]~input_o\ & BB(21))))) # (!\A[22]~input_o\ & (BB(22) & (\A[21]~input_o\ & BB(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datac => \A[21]~input_o\,
	datad => BB(21),
	combout => \Add|PrefixNetwork|Gk[1][22]~68_combout\);

-- Location: LCCOMB_X9_Y63_N0
\Add|PrefixNetwork|Gk~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~69_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk[1][20]~63_combout\ & (BB(22) $ (\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => BB(22),
	datac => \A[22]~input_o\,
	datad => \Add|PrefixNetwork|Gk[1][20]~63_combout\,
	combout => \Add|PrefixNetwork|Gk~69_combout\);

-- Location: LCCOMB_X6_Y64_N10
\Add|PrefixNetwork|Gk[3][22]~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][22]~70_combout\ = (\Add|PrefixNetwork|Gk[1][22]~68_combout\) # ((\Add|PrefixNetwork|Gk~69_combout\) # ((\Add|PrefixNetwork|Pk[2][22]~21_combout\ & !\Add|PrefixNetwork|Gk[3][18]~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][22]~68_combout\,
	datab => \Add|PrefixNetwork|Gk~69_combout\,
	datac => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~60_combout\,
	combout => \Add|PrefixNetwork|Gk[3][22]~70_combout\);

-- Location: LCCOMB_X6_Y64_N0
\Add|S[23]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[23]~14_combout\ = (!\Add|PrefixNetwork|Gk[3][14]~52_combout\ & (((!\Add|c[7]~9_combout\) # (!\Add|PrefixNetwork|Pk[2][14]~14_combout\)) # (!\Add|PrefixNetwork|Pk[2][10]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~10_combout\,
	datab => \Add|PrefixNetwork|Pk[2][14]~14_combout\,
	datac => \Add|c[7]~9_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~52_combout\,
	combout => \Add|S[23]~14_combout\);

-- Location: LCCOMB_X5_Y63_N4
\Add|S[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(23) = \Add|p\(23) $ (((\Add|PrefixNetwork|Gk[3][22]~70_combout\) # ((!\Add|S[23]~15_combout\ & !\Add|S[23]~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[23]~15_combout\,
	datab => \Add|p\(23),
	datac => \Add|PrefixNetwork|Gk[3][22]~70_combout\,
	datad => \Add|S[23]~14_combout\,
	combout => \Add|S\(23));

-- Location: LCCOMB_X5_Y63_N10
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\Mux14~1_combout\ & (\Mux14~0_combout\)) # (!\Mux14~1_combout\ & ((\Mux14~0_combout\ & ((\Shift|Core|R[23]~6_combout\))) # (!\Mux14~0_combout\ & (\Add|S\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Add|S\(23),
	datad => \Shift|Core|R[23]~6_combout\,
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X5_Y63_N20
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Mux14~1_combout\ & ((\Mux8~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux8~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))))) # (!\Mux14~1_combout\ & (((\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23),
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X5_Y63_N26
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux8~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X8_Y64_N14
\Mux7~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[24]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[24]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LCCOMB_X5_Y70_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & (\A[23]~input_o\)) # (!\B[0]~input_o\ & ((\A[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[23]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y70_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y70_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y70_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y70_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(24))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(8)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(24),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(24));

-- Location: LCCOMB_X8_Y64_N0
\Add|S[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(24) = BB(24) $ (\A[24]~input_o\ $ (((\Add|PrefixNetwork|Gk[3][23]~10_combout\) # (\Add|Cout~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(24),
	datab => \A[24]~input_o\,
	datac => \Add|PrefixNetwork|Gk[3][23]~10_combout\,
	datad => \Add|Cout~1_combout\,
	combout => \Add|S\(24));

-- Location: LCCOMB_X8_Y64_N26
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\Mux14~1_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(24)) # ((\Mux14~0_combout\)))) # (!\Mux14~1_combout\ & (((!\Mux14~0_combout\ & \Add|S\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(24),
	datab => \Mux14~1_combout\,
	datac => \Mux14~0_combout\,
	datad => \Add|S\(24),
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X8_Y64_N24
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux14~0_combout\ & ((\Mux7~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux7~1_combout\ & ((\Shift|Core|R[24]~7_combout\))))) # (!\Mux14~0_combout\ & (((\Mux7~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux14~0_combout\,
	datac => \Mux7~1_combout\,
	datad => \Shift|Core|R[24]~7_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X8_Y64_N22
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux7~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X3_Y63_N20
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[25]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[25]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[25]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X3_Y63_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & ((\A[24]~input_o\))) # (!\B[0]~input_o\ & (\A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[25]~input_o\,
	datac => \A[24]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X3_Y63_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X3_Y63_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X6_Y69_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25));

-- Location: LCCOMB_X6_Y69_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(25))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(9))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(25)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25));

-- Location: LCCOMB_X3_Y63_N10
\Add|p[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(25) = \AddnSub~input_o\ $ (\B[25]~input_o\ $ (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[25]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Add|p\(25));

-- Location: LCCOMB_X4_Y63_N30
\Add|PrefixNetwork|Gk[1][24]~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~71_combout\ = (BB(24) & ((\A[24]~input_o\) # ((\A[23]~input_o\ & BB(23))))) # (!BB(24) & (\A[23]~input_o\ & (\A[24]~input_o\ & BB(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(24),
	datac => \A[24]~input_o\,
	datad => BB(23),
	combout => \Add|PrefixNetwork|Gk[1][24]~71_combout\);

-- Location: LCCOMB_X4_Y63_N20
\Add|PrefixNetwork|Gk~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~72_combout\ = (\Add|PrefixNetwork|Gk[1][22]~68_combout\ & (\Add|p\(23) & (\A[24]~input_o\ $ (BB(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => BB(24),
	datac => \Add|PrefixNetwork|Gk[1][22]~68_combout\,
	datad => \Add|p\(23),
	combout => \Add|PrefixNetwork|Gk~72_combout\);

-- Location: LCCOMB_X4_Y63_N6
\Add|PrefixNetwork|Pk[2][24]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~22_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk~4_combout\ & (\A[24]~input_o\ $ (BB(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => BB(24),
	datac => \Add|p\(21),
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Pk[2][24]~22_combout\);

-- Location: LCCOMB_X4_Y63_N8
\Add|c[25]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~32_combout\ = (\Add|PrefixNetwork|Gk[1][24]~71_combout\) # ((\Add|PrefixNetwork|Gk~72_combout\) # ((\Add|PrefixNetwork|Gk~64_combout\ & \Add|PrefixNetwork|Pk[2][24]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][24]~71_combout\,
	datab => \Add|PrefixNetwork|Gk~72_combout\,
	datac => \Add|PrefixNetwork|Gk~64_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	combout => \Add|c[25]~32_combout\);

-- Location: LCCOMB_X6_Y66_N8
\Add|c[25]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~33_combout\ = (\Add|PrefixNetwork|Pk[2][20]~19_combout\ & (\Add|PrefixNetwork|Pk[2][12]~12_combout\ & (\Add|PrefixNetwork|Pk[2][24]~22_combout\ & \Add|PrefixNetwork|Pk[2][16]~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datab => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datad => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	combout => \Add|c[25]~33_combout\);

-- Location: LCCOMB_X6_Y66_N26
\Add|c[25]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~34_combout\ = (\Add|c[25]~33_combout\ & ((\Add|PrefixNetwork|Gk[3][8]~39_combout\) # ((\Add|c[1]~7_combout\ & \Add|c[17]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[1]~7_combout\,
	datab => \Add|c[17]~10_combout\,
	datac => \Add|c[25]~33_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~39_combout\,
	combout => \Add|c[25]~34_combout\);

-- Location: LCCOMB_X6_Y66_N0
\Add|S[25]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~16_combout\ = (\Add|PrefixNetwork|Pk[2][24]~22_combout\ & ((\Add|PrefixNetwork|Gk[1][20]~63_combout\) # ((\Add|PrefixNetwork|Pk[2][20]~19_combout\ & \Add|PrefixNetwork|Gk[3][16]~55_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datab => \Add|PrefixNetwork|Gk[1][20]~63_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datad => \Add|PrefixNetwork|Gk[3][16]~55_combout\,
	combout => \Add|S[25]~16_combout\);

-- Location: LCCOMB_X6_Y66_N14
\Add|S[25]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~17_combout\ = \Add|p\(25) $ (((\Add|c[25]~32_combout\) # ((\Add|c[25]~34_combout\) # (\Add|S[25]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|c[25]~32_combout\,
	datac => \Add|c[25]~34_combout\,
	datad => \Add|S[25]~16_combout\,
	combout => \Add|S[25]~17_combout\);

-- Location: LCCOMB_X6_Y66_N12
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux14~1_combout\ & (\Mux14~0_combout\)) # (!\Mux14~1_combout\ & ((\Mux14~0_combout\ & ((\Shift|Core|R[25]~8_combout\))) # (!\Mux14~0_combout\ & (\Add|S[25]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Add|S[25]~17_combout\,
	datad => \Shift|Core|R[25]~8_combout\,
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X6_Y66_N2
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux14~1_combout\ & ((\Mux6~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux6~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(25))))) # (!\Mux14~1_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25),
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X6_Y66_N28
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux6~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux6~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux6~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X3_Y63_N12
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\B[26]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[26]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[26]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[26]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X5_Y67_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & (\A[25]~input_o\)) # (!\B[0]~input_o\ & ((\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y67_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y67_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y69_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y69_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(26))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(10))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(26)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y63_N14
\Add|p[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(26) = \B[26]~input_o\ $ (\A[26]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[26]~input_o\,
	datac => \A[26]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(26));

-- Location: LCCOMB_X5_Y66_N18
\Add|PrefixNetwork|Pk[2][25]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~23_combout\ = (\Add|p\(23) & (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (BB(22) $ (\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(22),
	datab => \A[22]~input_o\,
	datac => \Add|p\(23),
	datad => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][25]~23_combout\);

-- Location: LCCOMB_X5_Y66_N26
\Add|S[26]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~19_combout\ = (\Add|PrefixNetwork|Gk~66_combout\) # ((\Add|PrefixNetwork|Gk[1][21]~5_combout\) # ((\Add|PrefixNetwork|Pk[2][21]~20_combout\ & \Add|PrefixNetwork|Gk[3][17]~57_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~66_combout\,
	datab => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datac => \Add|PrefixNetwork|Gk[1][21]~5_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~57_combout\,
	combout => \Add|S[26]~19_combout\);

-- Location: LCCOMB_X5_Y66_N10
\Add|c[26]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~36_combout\ = (\Add|PrefixNetwork|Gk[1][25]~11_combout\) # ((\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|PrefixNetwork|Gk[1][23]~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[1][25]~11_combout\,
	datac => \Add|PrefixNetwork|Gk[1][23]~3_combout\,
	combout => \Add|c[26]~36_combout\);

-- Location: LCCOMB_X5_Y66_N28
\Add|c[26]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~35_combout\ = (\Add|PrefixNetwork|Pk[2][17]~16_combout\ & (\Add|PrefixNetwork|Pk[2][21]~20_combout\ & (\Add|PrefixNetwork|Pk[2][13]~13_combout\ & \Add|PrefixNetwork|Pk[2][25]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	datab => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datac => \Add|PrefixNetwork|Pk[2][13]~13_combout\,
	datad => \Add|PrefixNetwork|Pk[2][25]~23_combout\,
	combout => \Add|c[26]~35_combout\);

-- Location: LCCOMB_X5_Y66_N16
\Add|S[26]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~18_combout\ = (\Add|c[26]~36_combout\) # ((\Add|c[26]~35_combout\ & ((\Add|PrefixNetwork|Gk[3][9]~41_combout\) # (\Add|c[18]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[26]~36_combout\,
	datab => \Add|c[26]~35_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~41_combout\,
	datad => \Add|c[18]~11_combout\,
	combout => \Add|S[26]~18_combout\);

-- Location: LCCOMB_X5_Y66_N20
\Add|S[26]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~20_combout\ = \Add|p\(26) $ (((\Add|S[26]~18_combout\) # ((\Add|PrefixNetwork|Pk[2][25]~23_combout\ & \Add|S[26]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|PrefixNetwork|Pk[2][25]~23_combout\,
	datac => \Add|S[26]~19_combout\,
	datad => \Add|S[26]~18_combout\,
	combout => \Add|S[26]~20_combout\);

-- Location: LCCOMB_X5_Y69_N24
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\Mux14~1_combout\ & ((\Mux14~0_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(26))))) # (!\Mux14~1_combout\ & (!\Mux14~0_combout\ & ((\Add|S[26]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26),
	datad => \Add|S[26]~20_combout\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X5_Y69_N18
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\Mux14~0_combout\ & ((\Mux5~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux5~1_combout\ & ((\Shift|Core|R[26]~9_combout\))))) # (!\Mux14~0_combout\ & (((\Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Post|RightY[0]~2_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[26]~9_combout\,
	datad => \Mux5~1_combout\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X5_Y69_N4
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux5~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux5~2_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X3_Y63_N30
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[27]~input_o\ & ((\A[27]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \B[27]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X3_Y63_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\A[26]~input_o\)) # (!\B[0]~input_o\ & ((\A[27]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datac => \A[27]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y63_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y67_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y67_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y67_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(27) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(27))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X4_Y63_N0
\Add|PrefixNetwork|Pk[2][26]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~24_combout\ = (\Add|p\(26) & (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & (\A[23]~input_o\ $ (BB(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(23),
	datac => \Add|p\(26),
	datad => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	combout => \Add|PrefixNetwork|Pk[2][26]~24_combout\);

-- Location: LCCOMB_X4_Y63_N2
\Add|PrefixNetwork|Gk[1][26]~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~73_combout\ = (\A[26]~input_o\ & ((BB(26)) # ((BB(25) & \A[25]~input_o\)))) # (!\A[26]~input_o\ & (BB(25) & (BB(26) & \A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(25),
	datab => \A[26]~input_o\,
	datac => BB(26),
	datad => \A[25]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][26]~73_combout\);

-- Location: LCCOMB_X4_Y63_N4
\Add|c[27]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~40_combout\ = (!\Add|PrefixNetwork|Gk[1][26]~73_combout\ & (((!\Add|PrefixNetwork|Gk[1][24]~71_combout\) # (!\Add|p\(26))) # (!\Add|p\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|p\(26),
	datac => \Add|PrefixNetwork|Gk[1][24]~71_combout\,
	datad => \Add|PrefixNetwork|Gk[1][26]~73_combout\,
	combout => \Add|c[27]~40_combout\);

-- Location: LCCOMB_X4_Y63_N22
\Add|c[27]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~41_combout\ = ((\Add|PrefixNetwork|Pk[2][26]~24_combout\ & ((\Add|PrefixNetwork|Gk[1][22]~68_combout\) # (\Add|PrefixNetwork|Gk~69_combout\)))) # (!\Add|c[27]~40_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datab => \Add|c[27]~40_combout\,
	datac => \Add|PrefixNetwork|Gk[1][22]~68_combout\,
	datad => \Add|PrefixNetwork|Gk~69_combout\,
	combout => \Add|c[27]~41_combout\);

-- Location: LCCOMB_X3_Y63_N4
\Add|p[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(27) = \AddnSub~input_o\ $ (\A[27]~input_o\ $ (\B[27]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[27]~input_o\,
	datad => \B[27]~input_o\,
	combout => \Add|p\(27));

-- Location: LCCOMB_X7_Y64_N26
\Add|c[27]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~37_combout\ = (\Add|PrefixNetwork|Pk[2][26]~24_combout\ & (\Add|PrefixNetwork|Pk[2][22]~21_combout\ & \Add|PrefixNetwork|Gk[3][18]~61_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datac => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~61_combout\,
	combout => \Add|c[27]~37_combout\);

-- Location: LCCOMB_X7_Y64_N12
\Add|c[27]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~38_combout\ = (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & (\Add|PrefixNetwork|Pk[2][22]~21_combout\ & \Add|PrefixNetwork|Pk[2][26]~24_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	datad => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	combout => \Add|c[27]~38_combout\);

-- Location: LCCOMB_X7_Y64_N14
\Add|c[27]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~39_combout\ = (\Add|PrefixNetwork|Pk[2][14]~14_combout\ & (\Add|c[27]~38_combout\ & ((\Add|c[19]~12_combout\) # (\Add|PrefixNetwork|Gk[3][10]~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][14]~14_combout\,
	datab => \Add|c[19]~12_combout\,
	datac => \Add|PrefixNetwork|Gk[3][10]~44_combout\,
	datad => \Add|c[27]~38_combout\,
	combout => \Add|c[27]~39_combout\);

-- Location: LCCOMB_X7_Y67_N2
\Add|S[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(27) = \Add|p\(27) $ (((\Add|c[27]~41_combout\) # ((\Add|c[27]~37_combout\) # (\Add|c[27]~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[27]~41_combout\,
	datab => \Add|p\(27),
	datac => \Add|c[27]~37_combout\,
	datad => \Add|c[27]~39_combout\,
	combout => \Add|S\(27));

-- Location: LCCOMB_X7_Y67_N8
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux14~0_combout\) # ((\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(27))) # (!\Mux14~1_combout\ & ((\Add|S\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27),
	datad => \Add|S\(27),
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X7_Y67_N18
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ((\Mux14~1_combout\ & ((\Shift|Core|Post|RightY[0]~0_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|R[27]~10_combout\))) # (!\Mux14~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[27]~10_combout\,
	datad => \Shift|Core|Post|RightY[0]~0_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X7_Y67_N0
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (\Mux4~1_combout\ & ((\Mux4~2_combout\) # ((\Mux14~1_combout\ & \Shift|Core|Post|RightY[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Shift|Core|Post|RightY[0]~1_combout\,
	datac => \Mux4~1_combout\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X7_Y67_N26
\Mux4~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux4~0_combout\,
	datad => \Mux4~3_combout\,
	combout => \Mux4~4_combout\);

-- Location: LCCOMB_X3_Y63_N14
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[28]~input_o\ & ((\A[28]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \B[28]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X5_Y67_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & ((\A[27]~input_o\))) # (!\B[0]~input_o\ & (\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datac => \A[27]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y67_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y67_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y67_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y67_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(28))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X9_Y65_N20
\Add|S[28]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~21_combout\ = (\Add|PrefixNetwork|Gk[3][19]~62_combout\) # ((\Add|PrefixNetwork|Pk[2][15]~4_combout\ & (\Add|PrefixNetwork|Pk[2][19]~3_combout\ & \Add|c[12]~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][15]~4_combout\,
	datab => \Add|PrefixNetwork|Pk[2][19]~3_combout\,
	datac => \Add|c[12]~14_combout\,
	datad => \Add|PrefixNetwork|Gk[3][19]~62_combout\,
	combout => \Add|S[28]~21_combout\);

-- Location: LCCOMB_X9_Y65_N6
\Add|S[28]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~22_combout\ = (\Add|PrefixNetwork|Gk[1][23]~3_combout\) # ((\Add|PrefixNetwork|Gk~6_combout\) # ((\Add|PrefixNetwork|Pk[2][23]~2_combout\ & \Add|S[28]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][23]~3_combout\,
	datab => \Add|PrefixNetwork|Pk[2][23]~2_combout\,
	datac => \Add|PrefixNetwork|Gk~6_combout\,
	datad => \Add|S[28]~21_combout\,
	combout => \Add|S[28]~22_combout\);

-- Location: LCCOMB_X6_Y63_N20
\Add|S[28]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~23_combout\ = \Add|p\(28) $ ((((\Add|PrefixNetwork|Pk[2][27]~1_combout\ & \Add|S[28]~22_combout\)) # (!\Add|c[28]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101111000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][27]~1_combout\,
	datab => \Add|c[28]~2_combout\,
	datac => \Add|p\(28),
	datad => \Add|S[28]~22_combout\,
	combout => \Add|S[28]~23_combout\);

-- Location: LCCOMB_X6_Y63_N14
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux14~1_combout\ & ((\Mux14~0_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(28))))) # (!\Mux14~1_combout\ & (!\Mux14~0_combout\ & ((\Add|S[28]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28),
	datad => \Add|S[28]~23_combout\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X7_Y67_N16
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux14~0_combout\ & ((\Mux3~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~1_combout\ & ((\Shift|Core|R[28]~11_combout\))))) # (!\Mux14~0_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~0_combout\,
	datab => \Shift|Core|Post|RightY[0]~2_combout\,
	datac => \Shift|Core|R[28]~11_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X7_Y67_N30
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux3~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X3_Y63_N28
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[29]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[29]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[29]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[29]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X9_Y64_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & ((\A[28]~input_o\))) # (!\B[0]~input_o\ & (\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datac => \A[28]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y63_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y63_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y63_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X7_Y63_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(29) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(29))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(13)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(29));

-- Location: LCCOMB_X6_Y63_N28
\Add|c[29]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~45_combout\ = (\Add|PrefixNetwork|Gk[1][24]~71_combout\) # ((\Add|PrefixNetwork|Gk~72_combout\) # ((\Add|PrefixNetwork|Gk[3][20]~65_combout\ & \Add|PrefixNetwork|Pk[2][24]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][20]~65_combout\,
	datab => \Add|PrefixNetwork|Gk[1][24]~71_combout\,
	datac => \Add|PrefixNetwork|Gk~72_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	combout => \Add|c[29]~45_combout\);

-- Location: LCCOMB_X6_Y63_N26
\Add|c[29]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~46_combout\ = (\Add|PrefixNetwork|Gk[1][26]~73_combout\) # ((\Add|p\(26) & (\Add|p\(25) & \Add|c[29]~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(26),
	datab => \Add|p\(25),
	datac => \Add|PrefixNetwork|Gk[1][26]~73_combout\,
	datad => \Add|c[29]~45_combout\,
	combout => \Add|c[29]~46_combout\);

-- Location: LCCOMB_X5_Y64_N4
\Add|PrefixNetwork|Gk[1][28]~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~74_combout\ = (\A[28]~input_o\ & ((BB(28)) # ((\A[27]~input_o\ & BB(27))))) # (!\A[28]~input_o\ & (\A[27]~input_o\ & (BB(27) & BB(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \A[27]~input_o\,
	datac => BB(27),
	datad => BB(28),
	combout => \Add|PrefixNetwork|Gk[1][28]~74_combout\);

-- Location: LCCOMB_X6_Y63_N8
\Add|c[29]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~47_combout\ = (\Add|PrefixNetwork|Gk[1][28]~74_combout\) # ((\Add|p\(28) & (\Add|p\(27) & \Add|c[29]~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(27),
	datac => \Add|c[29]~46_combout\,
	datad => \Add|PrefixNetwork|Gk[1][28]~74_combout\,
	combout => \Add|c[29]~47_combout\);

-- Location: LCCOMB_X3_Y63_N18
\Add|c[29]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~42_combout\ = (\Add|p\(25) & (\Add|p\(27) & (\Add|p\(26) & \Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|p\(27),
	datac => \Add|p\(26),
	datad => \Add|p\(28),
	combout => \Add|c[29]~42_combout\);

-- Location: LCCOMB_X7_Y66_N28
\Add|c[29]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~43_combout\ = (\Add|c[29]~42_combout\ & (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & (\Add|PrefixNetwork|Pk[2][20]~19_combout\ & \Add|PrefixNetwork|Pk[2][24]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[29]~42_combout\,
	datab => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	datac => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datad => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	combout => \Add|c[29]~43_combout\);

-- Location: LCCOMB_X7_Y66_N18
\Add|c[29]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~44_combout\ = (\Add|c[29]~43_combout\ & ((\Add|PrefixNetwork|Gk[3][12]~47_combout\) # ((\Add|c[13]~15_combout\ & \Add|PrefixNetwork|Pk[2][12]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[13]~15_combout\,
	datab => \Add|PrefixNetwork|Gk[3][12]~47_combout\,
	datac => \Add|PrefixNetwork|Pk[2][12]~12_combout\,
	datad => \Add|c[29]~43_combout\,
	combout => \Add|c[29]~44_combout\);

-- Location: LCCOMB_X6_Y63_N18
\Add|S[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(29) = \A[29]~input_o\ $ (BB(29) $ (((\Add|c[29]~47_combout\) # (\Add|c[29]~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => BB(29),
	datac => \Add|c[29]~47_combout\,
	datad => \Add|c[29]~44_combout\,
	combout => \Add|S\(29));

-- Location: LCCOMB_X6_Y63_N24
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux14~1_combout\ & (\Mux14~0_combout\)) # (!\Mux14~1_combout\ & ((\Mux14~0_combout\ & (\Shift|Core|R[29]~12_combout\)) # (!\Mux14~0_combout\ & ((\Add|S\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[29]~12_combout\,
	datad => \Add|S\(29),
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X6_Y63_N10
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux14~1_combout\ & ((\Mux2~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux2~1_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(29)))))) # (!\Mux14~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Shift|Core|Post|RightY[0]~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(29),
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X6_Y63_N12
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

-- Location: LCCOMB_X9_Y66_N12
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[30]~input_o\ & ((\A[30]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[30]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X4_Y67_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & (\A[29]~input_o\)) # (!\B[0]~input_o\ & ((\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[29]~input_o\,
	datac => \A[30]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y67_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y67_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y66_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y66_N22
\Shift|Core|SLL64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(14))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(30)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y64_N20
\Add|c[30]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~49_combout\ = (\Add|p\(28) & (\Add|PrefixNetwork|Gk~2_combout\ & (\A[29]~input_o\ $ (BB(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \Add|p\(28),
	datac => BB(29),
	datad => \Add|PrefixNetwork|Gk~2_combout\,
	combout => \Add|c[30]~49_combout\);

-- Location: LCCOMB_X5_Y64_N22
\Add|S[30]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~24_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & (\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|c[30]~49_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~4_combout\,
	datab => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	datad => \Add|c[30]~49_combout\,
	combout => \Add|S[30]~24_combout\);

-- Location: LCCOMB_X5_Y64_N30
\Add|c[30]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~48_combout\ = (\A[28]~input_o\ & (!BB(28) & (BB(29) $ (\A[29]~input_o\)))) # (!\A[28]~input_o\ & (BB(28) & (BB(29) $ (\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => BB(28),
	datac => BB(29),
	datad => \A[29]~input_o\,
	combout => \Add|c[30]~48_combout\);

-- Location: LCCOMB_X5_Y64_N2
\Add|c[30]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~50_combout\ = (\Add|c[30]~49_combout\ & ((\Add|PrefixNetwork|Gk[1][25]~11_combout\) # ((\Add|PrefixNetwork|Pk[2][25]~0_combout\ & \Add|PrefixNetwork|Gk[1][23]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][25]~11_combout\,
	datab => \Add|PrefixNetwork|Pk[2][25]~0_combout\,
	datac => \Add|PrefixNetwork|Gk[1][23]~3_combout\,
	datad => \Add|c[30]~49_combout\,
	combout => \Add|c[30]~50_combout\);

-- Location: LCCOMB_X5_Y64_N0
\Add|c[30]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~51_combout\ = (\Add|PrefixNetwork|Gk[1][29]~1_combout\) # ((\Add|c[30]~50_combout\) # ((\Add|c[30]~48_combout\ & \Add|PrefixNetwork|Gk[1][27]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[30]~48_combout\,
	datab => \Add|PrefixNetwork|Gk[1][29]~1_combout\,
	datac => \Add|PrefixNetwork|Gk[1][27]~12_combout\,
	datad => \Add|c[30]~50_combout\,
	combout => \Add|c[30]~51_combout\);

-- Location: LCCOMB_X4_Y66_N24
\Add|S[30]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~25_combout\ = (\Add|PrefixNetwork|Gk[3][21]~67_combout\) # ((\Add|c[26]~30_combout\ & ((\Add|PrefixNetwork|Gk[3][13]~49_combout\) # (\Add|c[14]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[26]~30_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~49_combout\,
	datac => \Add|PrefixNetwork|Gk[3][21]~67_combout\,
	datad => \Add|c[14]~17_combout\,
	combout => \Add|S[30]~25_combout\);

-- Location: LCCOMB_X4_Y66_N10
\Add|S[30]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~26_combout\ = \Add|p\(30) $ (((\Add|c[30]~51_combout\) # ((\Add|S[30]~24_combout\ & \Add|S[30]~25_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(30),
	datab => \Add|S[30]~24_combout\,
	datac => \Add|c[30]~51_combout\,
	datad => \Add|S[30]~25_combout\,
	combout => \Add|S[30]~26_combout\);

-- Location: LCCOMB_X4_Y66_N12
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux14~1_combout\ & ((\Mux14~0_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(30))))) # (!\Mux14~1_combout\ & (!\Mux14~0_combout\ & ((\Add|S[30]~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux14~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30),
	datad => \Add|S[30]~26_combout\,
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X4_Y66_N6
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux1~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux14~0_combout\))) # (!\Mux1~1_combout\ & (\Mux14~0_combout\ & (\Shift|Core|R[30]~13_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux1~1_combout\,
	datab => \Mux14~0_combout\,
	datac => \Shift|Core|R[30]~13_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X4_Y66_N20
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux1~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux1~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux1~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X7_Y64_N16
\Logic|Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux0~0_combout\ = (\B[31]~input_o\ & ((\A[31]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Logic|Mux0~0_combout\);

-- Location: LCCOMB_X9_Y64_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & ((\A[30]~input_o\))) # (!\B[0]~input_o\ & (\A[31]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[31]~input_o\,
	datac => \A[30]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X9_Y64_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X6_Y67_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X6_Y67_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(23)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31));

-- Location: LCCOMB_X6_Y67_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(31))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(15))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(31)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X6_Y64_N22
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31),
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X9_Y64_N14
\Add|PrefixNetwork|Gk[1][30]~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][30]~75_combout\ = (\A[30]~input_o\ & ((BB(30)) # ((\A[29]~input_o\ & BB(29))))) # (!\A[30]~input_o\ & (\A[29]~input_o\ & (BB(29) & BB(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \A[30]~input_o\,
	datac => BB(29),
	datad => BB(30),
	combout => \Add|PrefixNetwork|Gk[1][30]~75_combout\);

-- Location: LCCOMB_X5_Y64_N10
\Add|c[31]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~56_combout\ = (\Add|PrefixNetwork|Gk[1][28]~74_combout\ & (\Add|p\(30) & (\A[29]~input_o\ $ (BB(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \Add|PrefixNetwork|Gk[1][28]~74_combout\,
	datac => BB(29),
	datad => \Add|p\(30),
	combout => \Add|c[31]~56_combout\);

-- Location: LCCOMB_X5_Y64_N16
\Add|c[31]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~53_combout\ = (\Add|p\(27) & (\Add|c[30]~48_combout\ & \Add|p\(30)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(27),
	datac => \Add|c[30]~48_combout\,
	datad => \Add|p\(30),
	combout => \Add|c[31]~53_combout\);

-- Location: LCCOMB_X6_Y64_N16
\Add|c[31]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~52_combout\ = (\Add|PrefixNetwork|Gk[3][14]~52_combout\) # ((\Add|PrefixNetwork|Pk[2][10]~10_combout\ & (\Add|PrefixNetwork|Pk[2][14]~14_combout\ & \Add|c[7]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~10_combout\,
	datab => \Add|PrefixNetwork|Pk[2][14]~14_combout\,
	datac => \Add|c[7]~9_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~52_combout\,
	combout => \Add|c[31]~52_combout\);

-- Location: LCCOMB_X6_Y64_N6
\Add|c[31]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~54_combout\ = ((\Add|PrefixNetwork|Pk[2][26]~24_combout\ & \Add|PrefixNetwork|Gk[3][22]~70_combout\)) # (!\Add|c[27]~40_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[27]~40_combout\,
	datac => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datad => \Add|PrefixNetwork|Gk[3][22]~70_combout\,
	combout => \Add|c[31]~54_combout\);

-- Location: LCCOMB_X6_Y64_N20
\Add|c[31]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~55_combout\ = (\Add|c[31]~53_combout\ & ((\Add|c[31]~54_combout\) # ((\Add|c[31]~52_combout\ & \Add|c[27]~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[31]~53_combout\,
	datab => \Add|c[31]~52_combout\,
	datac => \Add|c[27]~38_combout\,
	datad => \Add|c[31]~54_combout\,
	combout => \Add|c[31]~55_combout\);

-- Location: LCCOMB_X6_Y64_N26
\Add|S[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(31) = \Add|p\(31) $ (((\Add|PrefixNetwork|Gk[1][30]~75_combout\) # ((\Add|c[31]~56_combout\) # (\Add|c[31]~55_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][30]~75_combout\,
	datab => \Add|p\(31),
	datac => \Add|c[31]~56_combout\,
	datad => \Add|c[31]~55_combout\,
	combout => \Add|S\(31));

-- Location: LCCOMB_X6_Y64_N12
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\ExtWord~input_o\ & (\Add|p\(15) $ (((\Add|c[31]~52_combout\))))) # (!\ExtWord~input_o\ & (((\Add|S\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Add|p\(15),
	datac => \Add|S\(31),
	datad => \Add|c[31]~52_combout\,
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X6_Y64_N14
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\ShiftFN[0]~input_o\ & (\Mux0~0_combout\)) # (!\ShiftFN[0]~input_o\ & ((\Mux0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Mux0~0_combout\,
	datad => \Mux0~1_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X6_Y64_N24
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\Shift|Core|Post|RightY[0]~1_combout\) # ((!\ShiftFN[1]~input_o\ & \Mux0~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \Mux0~2_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X6_Y64_N2
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Logic|Mux0~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux0~3_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X5_Y65_N26
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|S\(5) & (\Add|p\(10) $ (((!\Add|c[18]~11_combout\ & !\Add|PrefixNetwork|Gk[3][9]~41_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[18]~11_combout\,
	datab => \Add|p\(10),
	datac => \Add|S\(5),
	datad => \Add|PrefixNetwork|Gk[3][9]~41_combout\,
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X5_Y65_N24
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (!\Add|S\(9) & (!\Add|S\(4) & (\Equal0~8_combout\ & !\Add|S\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(9),
	datab => \Add|S\(4),
	datac => \Equal0~8_combout\,
	datad => \Add|S\(8),
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X8_Y65_N14
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|S\(1) & (!\Add|S\(2) & (\B[0]~input_o\ $ (!\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[0]~input_o\,
	datac => \Add|S\(1),
	datad => \Add|S\(2),
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X5_Y63_N6
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Add|S\(11) & (\Equal0~6_combout\ & (!\Add|S\(3) & !\Add|S[26]~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(11),
	datab => \Equal0~6_combout\,
	datac => \Add|S\(3),
	datad => \Add|S[26]~20_combout\,
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X5_Y63_N12
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (\Equal0~9_combout\ & (!\Add|S\(27) & (!\Add|S[25]~17_combout\ & \Equal0~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~9_combout\,
	datab => \Add|S\(27),
	datac => \Add|S[25]~17_combout\,
	datad => \Equal0~7_combout\,
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X5_Y63_N24
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S\(17) & (!\Add|S\(12) & (!\Add|S\(16) & !\Add|S\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(17),
	datab => \Add|S\(12),
	datac => \Add|S\(16),
	datad => \Add|S\(18),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X5_Y65_N16
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S\(6) & (\Add|p\(7) $ (!\Add|c[7]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(7),
	datac => \Add|S\(6),
	datad => \Add|c[7]~9_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X5_Y63_N14
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S\(15) & (!\Add|S\(23) & (\Equal0~2_combout\ & !\Add|S\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(15),
	datab => \Add|S\(23),
	datac => \Equal0~2_combout\,
	datad => \Add|S\(22),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X8_Y66_N28
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S\(21) & (!\Add|S\(13) & (!\Add|S\(14) & !\Add|S\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(21),
	datab => \Add|S\(13),
	datac => \Add|S\(14),
	datad => \Add|S\(20),
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X5_Y63_N8
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!\Add|S\(31) & (\Equal0~0_combout\ & (\Equal0~3_combout\ & \Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(31),
	datab => \Equal0~0_combout\,
	datac => \Equal0~3_combout\,
	datad => \Equal0~1_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X6_Y63_N2
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|S\(19) & (!\Add|S[28]~23_combout\ & (!\Add|S[30]~26_combout\ & !\Add|S\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(19),
	datab => \Add|S[28]~23_combout\,
	datac => \Add|S[30]~26_combout\,
	datad => \Add|S\(29),
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X5_Y63_N30
\Equal0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = (\Equal0~10_combout\ & (!\Add|S\(24) & (\Equal0~4_combout\ & \Equal0~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~10_combout\,
	datab => \Add|S\(24),
	datac => \Equal0~4_combout\,
	datad => \Equal0~5_combout\,
	combout => \Equal0~11_combout\);

-- Location: LCCOMB_X9_Y64_N28
\AltBInt~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = (\Add|p\(31) & (!\Add|Cout~0_combout\ & ((!\Add|Cout~2_combout\) # (!\Add|Cout~3_combout\)))) # (!\Add|p\(31) & (((\Add|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011010000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Cout~3_combout\,
	datab => \Add|p\(31),
	datac => \Add|Cout~0_combout\,
	datad => \Add|Cout~2_combout\,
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


