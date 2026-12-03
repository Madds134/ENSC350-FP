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

-- DATE "12/02/2026 16:20:07"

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
-- Y[0]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_M8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_F5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_V2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_H8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_E5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_R2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_C4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_B4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_P2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_B8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_U2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_N3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_R7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_C7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_E8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_G2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_M1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_L2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_L8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_G9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_D4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_K2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_C5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_M7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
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
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \Add|Add0~1_cout\ : std_logic;
SIGNAL \Add|Add0~3\ : std_logic;
SIGNAL \Add|Add0~5\ : std_logic;
SIGNAL \Add|Add0~7\ : std_logic;
SIGNAL \Add|Add0~9\ : std_logic;
SIGNAL \Add|Add0~11\ : std_logic;
SIGNAL \Add|Add0~13\ : std_logic;
SIGNAL \Add|Add0~15\ : std_logic;
SIGNAL \Add|Add0~17\ : std_logic;
SIGNAL \Add|Add0~19\ : std_logic;
SIGNAL \Add|Add0~21\ : std_logic;
SIGNAL \Add|Add0~23\ : std_logic;
SIGNAL \Add|Add0~25\ : std_logic;
SIGNAL \Add|Add0~27\ : std_logic;
SIGNAL \Add|Add0~29\ : std_logic;
SIGNAL \Add|Add0~31\ : std_logic;
SIGNAL \Add|Add0~33\ : std_logic;
SIGNAL \Add|Add0~35\ : std_logic;
SIGNAL \Add|Add0~37\ : std_logic;
SIGNAL \Add|Add0~39\ : std_logic;
SIGNAL \Add|Add0~41\ : std_logic;
SIGNAL \Add|Add0~43\ : std_logic;
SIGNAL \Add|Add0~45\ : std_logic;
SIGNAL \Add|Add0~47\ : std_logic;
SIGNAL \Add|Add0~49\ : std_logic;
SIGNAL \Add|Add0~51\ : std_logic;
SIGNAL \Add|Add0~53\ : std_logic;
SIGNAL \Add|Add0~55\ : std_logic;
SIGNAL \Add|Add0~57\ : std_logic;
SIGNAL \Add|Add0~59\ : std_logic;
SIGNAL \Add|Add0~61\ : std_logic;
SIGNAL \Add|Add0~63\ : std_logic;
SIGNAL \Add|Add0~64_combout\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \Add|Add0~2_combout\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \Mux31~3_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|R[16]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux31~2_combout\ : std_logic;
SIGNAL \Mux31~4_combout\ : std_logic;
SIGNAL \Mux31~5_combout\ : std_logic;
SIGNAL \Add|Add0~65\ : std_logic;
SIGNAL \Add|Add0~66_combout\ : std_logic;
SIGNAL \Mux31~6_combout\ : std_logic;
SIGNAL \Mux30~5_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Add|Add0~4_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[17]~1_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux30~4_combout\ : std_logic;
SIGNAL \Mux30~6_combout\ : std_logic;
SIGNAL \Mux29~4_combout\ : std_logic;
SIGNAL \Add|Add0~6_combout\ : std_logic;
SIGNAL \Shift|Core|R[18]~2_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux29~5_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[19]~3_combout\ : std_logic;
SIGNAL \Add|Add0~8_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~4_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Add|Add0~10_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[20]~4_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~4_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[21]~5_combout\ : std_logic;
SIGNAL \Add|Add0~12_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~4_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[22]~6_combout\ : std_logic;
SIGNAL \Add|Add0~14_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~4_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[23]~7_combout\ : std_logic;
SIGNAL \Add|Add0~16_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~4_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Add|Add0~18_combout\ : std_logic;
SIGNAL \Shift|Core|R[24]~8_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~4_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[25]~9_combout\ : std_logic;
SIGNAL \Add|Add0~20_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~4_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Add|Add0~22_combout\ : std_logic;
SIGNAL \Shift|Core|R[26]~10_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~4_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Add|Add0~24_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Shift|Core|R[27]~11_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~4_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Add|Add0~26_combout\ : std_logic;
SIGNAL \Shift|Core|R[28]~12_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~4_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Shift|Core|R[29]~13_combout\ : std_logic;
SIGNAL \Add|Add0~28_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~4_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Add|Add0~30_combout\ : std_logic;
SIGNAL \Shift|Core|R[30]~14_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~4_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Add|Add0~32_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~0_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux16~3_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Add|Add0~34_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~1_combout\ : std_logic;
SIGNAL \Shift|Core|Post|RightY[0]~2_combout\ : std_logic;
SIGNAL \Mux15~4_combout\ : std_logic;
SIGNAL \Mux15~5_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Add|Add0~36_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Add|Add0~38_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Add|Add0~40_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Add|Add0~42_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Add|Add0~44_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Add|Add0~46_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Add|Add0~48_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~4_combout\ : std_logic;
SIGNAL \Mux7~5_combout\ : std_logic;
SIGNAL \Add|Add0~50_combout\ : std_logic;
SIGNAL \Mux7~8_combout\ : std_logic;
SIGNAL \Mux7~10_combout\ : std_logic;
SIGNAL \Mux7~6_combout\ : std_logic;
SIGNAL \Mux7~7_combout\ : std_logic;
SIGNAL \Mux7~9_combout\ : std_logic;
SIGNAL \Add|Add0~52_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~4_combout\ : std_logic;
SIGNAL \Add|Add0~54_combout\ : std_logic;
SIGNAL \Mux5~7_combout\ : std_logic;
SIGNAL \Mux5~9_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux5~5_combout\ : std_logic;
SIGNAL \Mux5~6_combout\ : std_logic;
SIGNAL \Mux5~8_combout\ : std_logic;
SIGNAL \Add|Add0~56_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Add|Add0~58_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~13_combout\ : std_logic;
SIGNAL \Add|Add0~60_combout\ : std_logic;
SIGNAL \Mux2~8_combout\ : std_logic;
SIGNAL \Mux2~9_combout\ : std_logic;
SIGNAL \Mux2~10_combout\ : std_logic;
SIGNAL \Mux2~11_combout\ : std_logic;
SIGNAL \Mux2~12_combout\ : std_logic;
SIGNAL \Add|Add0~62_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~4_combout\ : std_logic;
SIGNAL \Mux0~7_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Mux0~4_combout\ : std_logic;
SIGNAL \Mux0~5_combout\ : std_logic;
SIGNAL \Mux0~6_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \AltBInt~2_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:5:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:4:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRA64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SRL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|ALT_INV_Add0~66_combout\ : std_logic;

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
\Add|ALT_INV_Add0~66_combout\ <= NOT \Add|Add0~66_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X0_Y54_N9
\Y[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~6_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X0_Y45_N16
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~6_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X0_Y65_N16
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~5_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X0_Y33_N23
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

-- Location: IOOBUF_X0_Y52_N16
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

-- Location: IOOBUF_X0_Y57_N16
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~4_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X7_Y73_N16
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

-- Location: IOOBUF_X0_Y29_N16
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

-- Location: IOOBUF_X0_Y64_N2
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

-- Location: IOOBUF_X0_Y34_N23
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

-- Location: IOOBUF_X0_Y62_N16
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

-- Location: IOOBUF_X0_Y49_N2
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

-- Location: IOOBUF_X0_Y46_N16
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

-- Location: IOOBUF_X0_Y34_N2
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

-- Location: IOOBUF_X0_Y34_N9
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

-- Location: IOOBUF_X0_Y29_N23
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

-- Location: IOOBUF_X9_Y73_N9
\Y[16]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~5_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X0_Y28_N16
\Y[17]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~3_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X9_Y73_N2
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

-- Location: IOOBUF_X0_Y59_N23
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

-- Location: IOOBUF_X11_Y73_N23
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

-- Location: IOOBUF_X1_Y73_N16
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

-- Location: IOOBUF_X0_Y35_N2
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

-- Location: IOOBUF_X3_Y73_N23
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

-- Location: IOOBUF_X11_Y73_N16
\Y[24]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~9_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X7_Y73_N23
\Y[25]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~4_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X0_Y33_N16
\Y[26]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~8_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X0_Y34_N16
\Y[27]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~3_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X0_Y66_N16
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

-- Location: IOOBUF_X0_Y52_N23
\Y[29]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~12_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X0_Y32_N16
\Y[30]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~4_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X0_Y32_N23
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~6_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X0_Y57_N23
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~10_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X0_Y30_N9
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

-- Location: IOOBUF_X18_Y73_N23
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Add0~66_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X0_Y59_N15
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: IOIBUF_X0_Y26_N15
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LCCOMB_X2_Y46_N12
\BB[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(31) = \AddnSub~input_o\ $ (\B[31]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[31]~input_o\,
	combout => BB(31));

-- Location: IOIBUF_X0_Y36_N22
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X0_Y43_N15
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X16_Y73_N1
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LCCOMB_X4_Y56_N8
\BB[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(30) = \B[30]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[30]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(30));

-- Location: IOIBUF_X0_Y30_N1
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: LCCOMB_X2_Y46_N10
\BB[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(29) = \B[29]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[29]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(29));

-- Location: IOIBUF_X0_Y35_N8
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: IOIBUF_X0_Y44_N8
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X0_Y27_N15
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LCCOMB_X2_Y43_N24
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

-- Location: IOIBUF_X13_Y73_N1
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LCCOMB_X4_Y56_N18
\BB[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(27) = \AddnSub~input_o\ $ (\B[27]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[27]~input_o\,
	combout => BB(27));

-- Location: IOIBUF_X0_Y68_N8
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X0_Y24_N1
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: LCCOMB_X2_Y56_N8
\BB[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(26) = \AddnSub~input_o\ $ (\B[26]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[26]~input_o\,
	combout => BB(26));

-- Location: IOIBUF_X0_Y46_N22
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X0_Y27_N22
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X3_Y51_N24
\BB[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(25) = \AddnSub~input_o\ $ (\B[25]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[25]~input_o\,
	combout => BB(25));

-- Location: IOIBUF_X0_Y53_N1
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X0_Y47_N22
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X16_Y73_N15
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: LCCOMB_X4_Y56_N12
\BB[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(24) = \AddnSub~input_o\ $ (\B[24]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[24]~input_o\,
	combout => BB(24));

-- Location: IOIBUF_X0_Y50_N15
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X13_Y73_N8
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LCCOMB_X2_Y55_N24
\BB[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(23) = \AddnSub~input_o\ $ (\B[23]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[23]~input_o\,
	combout => BB(23));

-- Location: IOIBUF_X0_Y42_N8
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X0_Y25_N15
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LCCOMB_X2_Y55_N18
\BB[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(22) = \B[22]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[22]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(22));

-- Location: IOIBUF_X0_Y23_N15
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: LCCOMB_X2_Y55_N12
\BB[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(21) = \AddnSub~input_o\ $ (\B[21]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[21]~input_o\,
	combout => BB(21));

-- Location: IOIBUF_X0_Y44_N15
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X16_Y73_N22
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: LCCOMB_X4_Y55_N4
\BB[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(20) = \B[20]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[20]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(20));

-- Location: IOIBUF_X0_Y35_N15
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X0_Y47_N15
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X18_Y73_N15
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LCCOMB_X2_Y55_N22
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

-- Location: IOIBUF_X0_Y69_N8
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X11_Y73_N1
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LCCOMB_X4_Y59_N16
\BB[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(18) = \AddnSub~input_o\ $ (\B[18]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[18]~input_o\,
	combout => BB(18));

-- Location: IOIBUF_X11_Y73_N8
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LCCOMB_X4_Y59_N30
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

-- Location: IOIBUF_X0_Y55_N8
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X0_Y66_N22
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X16_Y73_N8
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LCCOMB_X4_Y55_N26
\BB[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(16) = \AddnSub~input_o\ $ (\B[16]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[16]~input_o\,
	combout => BB(16));

-- Location: IOIBUF_X0_Y44_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X0_Y25_N22
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X2_Y55_N28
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

-- Location: IOIBUF_X0_Y68_N15
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X2_Y55_N2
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

-- Location: IOIBUF_X0_Y44_N1
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X0_Y48_N8
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X13_Y73_N22
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X4_Y55_N8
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

-- Location: IOIBUF_X0_Y47_N1
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X5_Y73_N1
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X4_Y59_N12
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

-- Location: IOIBUF_X0_Y58_N15
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X1_Y73_N1
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X3_Y59_N0
\BB[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(11) = \B[11]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[11]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(11));

-- Location: IOIBUF_X1_Y73_N22
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X4_Y59_N6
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

-- Location: IOIBUF_X0_Y68_N1
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X0_Y55_N22
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X5_Y73_N8
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X3_Y59_N2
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

-- Location: IOIBUF_X1_Y73_N8
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X3_Y59_N24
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

-- Location: IOIBUF_X0_Y61_N22
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X0_Y53_N8
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X3_Y73_N1
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X3_Y59_N14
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

-- Location: IOIBUF_X0_Y63_N15
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X5_Y73_N22
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X4_Y56_N26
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

-- Location: IOIBUF_X0_Y63_N22
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X3_Y73_N8
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X3_Y56_N8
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

-- Location: IOIBUF_X0_Y45_N22
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X3_Y56_N10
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

-- Location: IOIBUF_X0_Y60_N15
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X0_Y62_N22
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LCCOMB_X3_Y56_N12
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

-- Location: IOIBUF_X0_Y55_N15
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X0_Y67_N15
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X0_Y48_N1
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X3_Y56_N2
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

-- Location: IOIBUF_X0_Y52_N1
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X2_Y56_N14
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

-- Location: IOIBUF_X0_Y67_N22
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X0_Y42_N1
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X0_Y51_N15
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LCCOMB_X3_Y56_N4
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

-- Location: LCCOMB_X3_Y56_N14
\Add|Add0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~1_cout\ = CARRY(\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => VCC,
	cout => \Add|Add0~1_cout\);

-- Location: LCCOMB_X3_Y56_N16
\Add|Add0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~2_combout\ = (\A[0]~input_o\ & ((BB(0) & (\Add|Add0~1_cout\ & VCC)) # (!BB(0) & (!\Add|Add0~1_cout\)))) # (!\A[0]~input_o\ & ((BB(0) & (!\Add|Add0~1_cout\)) # (!BB(0) & ((\Add|Add0~1_cout\) # (GND)))))
-- \Add|Add0~3\ = CARRY((\A[0]~input_o\ & (!BB(0) & !\Add|Add0~1_cout\)) # (!\A[0]~input_o\ & ((!\Add|Add0~1_cout\) # (!BB(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(0),
	datad => VCC,
	cin => \Add|Add0~1_cout\,
	combout => \Add|Add0~2_combout\,
	cout => \Add|Add0~3\);

-- Location: LCCOMB_X3_Y56_N18
\Add|Add0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~4_combout\ = ((BB(1) $ (\A[1]~input_o\ $ (!\Add|Add0~3\)))) # (GND)
-- \Add|Add0~5\ = CARRY((BB(1) & ((\A[1]~input_o\) # (!\Add|Add0~3\))) # (!BB(1) & (\A[1]~input_o\ & !\Add|Add0~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \A[1]~input_o\,
	datad => VCC,
	cin => \Add|Add0~3\,
	combout => \Add|Add0~4_combout\,
	cout => \Add|Add0~5\);

-- Location: LCCOMB_X3_Y56_N20
\Add|Add0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~6_combout\ = (\A[2]~input_o\ & ((BB(2) & (\Add|Add0~5\ & VCC)) # (!BB(2) & (!\Add|Add0~5\)))) # (!\A[2]~input_o\ & ((BB(2) & (!\Add|Add0~5\)) # (!BB(2) & ((\Add|Add0~5\) # (GND)))))
-- \Add|Add0~7\ = CARRY((\A[2]~input_o\ & (!BB(2) & !\Add|Add0~5\)) # (!\A[2]~input_o\ & ((!\Add|Add0~5\) # (!BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(2),
	datad => VCC,
	cin => \Add|Add0~5\,
	combout => \Add|Add0~6_combout\,
	cout => \Add|Add0~7\);

-- Location: LCCOMB_X3_Y56_N22
\Add|Add0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~8_combout\ = ((BB(3) $ (\A[3]~input_o\ $ (!\Add|Add0~7\)))) # (GND)
-- \Add|Add0~9\ = CARRY((BB(3) & ((\A[3]~input_o\) # (!\Add|Add0~7\))) # (!BB(3) & (\A[3]~input_o\ & !\Add|Add0~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(3),
	datab => \A[3]~input_o\,
	datad => VCC,
	cin => \Add|Add0~7\,
	combout => \Add|Add0~8_combout\,
	cout => \Add|Add0~9\);

-- Location: LCCOMB_X3_Y56_N24
\Add|Add0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~10_combout\ = (BB(4) & ((\A[4]~input_o\ & (\Add|Add0~9\ & VCC)) # (!\A[4]~input_o\ & (!\Add|Add0~9\)))) # (!BB(4) & ((\A[4]~input_o\ & (!\Add|Add0~9\)) # (!\A[4]~input_o\ & ((\Add|Add0~9\) # (GND)))))
-- \Add|Add0~11\ = CARRY((BB(4) & (!\A[4]~input_o\ & !\Add|Add0~9\)) # (!BB(4) & ((!\Add|Add0~9\) # (!\A[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(4),
	datab => \A[4]~input_o\,
	datad => VCC,
	cin => \Add|Add0~9\,
	combout => \Add|Add0~10_combout\,
	cout => \Add|Add0~11\);

-- Location: LCCOMB_X3_Y56_N26
\Add|Add0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~12_combout\ = ((\A[5]~input_o\ $ (BB(5) $ (!\Add|Add0~11\)))) # (GND)
-- \Add|Add0~13\ = CARRY((\A[5]~input_o\ & ((BB(5)) # (!\Add|Add0~11\))) # (!\A[5]~input_o\ & (BB(5) & !\Add|Add0~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => BB(5),
	datad => VCC,
	cin => \Add|Add0~11\,
	combout => \Add|Add0~12_combout\,
	cout => \Add|Add0~13\);

-- Location: LCCOMB_X3_Y56_N28
\Add|Add0~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~14_combout\ = (\A[6]~input_o\ & ((BB(6) & (\Add|Add0~13\ & VCC)) # (!BB(6) & (!\Add|Add0~13\)))) # (!\A[6]~input_o\ & ((BB(6) & (!\Add|Add0~13\)) # (!BB(6) & ((\Add|Add0~13\) # (GND)))))
-- \Add|Add0~15\ = CARRY((\A[6]~input_o\ & (!BB(6) & !\Add|Add0~13\)) # (!\A[6]~input_o\ & ((!\Add|Add0~13\) # (!BB(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => BB(6),
	datad => VCC,
	cin => \Add|Add0~13\,
	combout => \Add|Add0~14_combout\,
	cout => \Add|Add0~15\);

-- Location: LCCOMB_X3_Y56_N30
\Add|Add0~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~16_combout\ = ((\A[7]~input_o\ $ (BB(7) $ (!\Add|Add0~15\)))) # (GND)
-- \Add|Add0~17\ = CARRY((\A[7]~input_o\ & ((BB(7)) # (!\Add|Add0~15\))) # (!\A[7]~input_o\ & (BB(7) & !\Add|Add0~15\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => BB(7),
	datad => VCC,
	cin => \Add|Add0~15\,
	combout => \Add|Add0~16_combout\,
	cout => \Add|Add0~17\);

-- Location: LCCOMB_X3_Y55_N0
\Add|Add0~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~18_combout\ = (BB(8) & ((\A[8]~input_o\ & (\Add|Add0~17\ & VCC)) # (!\A[8]~input_o\ & (!\Add|Add0~17\)))) # (!BB(8) & ((\A[8]~input_o\ & (!\Add|Add0~17\)) # (!\A[8]~input_o\ & ((\Add|Add0~17\) # (GND)))))
-- \Add|Add0~19\ = CARRY((BB(8) & (!\A[8]~input_o\ & !\Add|Add0~17\)) # (!BB(8) & ((!\Add|Add0~17\) # (!\A[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(8),
	datab => \A[8]~input_o\,
	datad => VCC,
	cin => \Add|Add0~17\,
	combout => \Add|Add0~18_combout\,
	cout => \Add|Add0~19\);

-- Location: LCCOMB_X3_Y55_N2
\Add|Add0~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~20_combout\ = ((\A[9]~input_o\ $ (BB(9) $ (!\Add|Add0~19\)))) # (GND)
-- \Add|Add0~21\ = CARRY((\A[9]~input_o\ & ((BB(9)) # (!\Add|Add0~19\))) # (!\A[9]~input_o\ & (BB(9) & !\Add|Add0~19\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => BB(9),
	datad => VCC,
	cin => \Add|Add0~19\,
	combout => \Add|Add0~20_combout\,
	cout => \Add|Add0~21\);

-- Location: LCCOMB_X3_Y55_N4
\Add|Add0~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~22_combout\ = (BB(10) & ((\A[10]~input_o\ & (\Add|Add0~21\ & VCC)) # (!\A[10]~input_o\ & (!\Add|Add0~21\)))) # (!BB(10) & ((\A[10]~input_o\ & (!\Add|Add0~21\)) # (!\A[10]~input_o\ & ((\Add|Add0~21\) # (GND)))))
-- \Add|Add0~23\ = CARRY((BB(10) & (!\A[10]~input_o\ & !\Add|Add0~21\)) # (!BB(10) & ((!\Add|Add0~21\) # (!\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datad => VCC,
	cin => \Add|Add0~21\,
	combout => \Add|Add0~22_combout\,
	cout => \Add|Add0~23\);

-- Location: LCCOMB_X3_Y55_N6
\Add|Add0~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~24_combout\ = ((\A[11]~input_o\ $ (BB(11) $ (!\Add|Add0~23\)))) # (GND)
-- \Add|Add0~25\ = CARRY((\A[11]~input_o\ & ((BB(11)) # (!\Add|Add0~23\))) # (!\A[11]~input_o\ & (BB(11) & !\Add|Add0~23\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(11),
	datad => VCC,
	cin => \Add|Add0~23\,
	combout => \Add|Add0~24_combout\,
	cout => \Add|Add0~25\);

-- Location: LCCOMB_X3_Y55_N8
\Add|Add0~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~26_combout\ = (\A[12]~input_o\ & ((BB(12) & (\Add|Add0~25\ & VCC)) # (!BB(12) & (!\Add|Add0~25\)))) # (!\A[12]~input_o\ & ((BB(12) & (!\Add|Add0~25\)) # (!BB(12) & ((\Add|Add0~25\) # (GND)))))
-- \Add|Add0~27\ = CARRY((\A[12]~input_o\ & (!BB(12) & !\Add|Add0~25\)) # (!\A[12]~input_o\ & ((!\Add|Add0~25\) # (!BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => BB(12),
	datad => VCC,
	cin => \Add|Add0~25\,
	combout => \Add|Add0~26_combout\,
	cout => \Add|Add0~27\);

-- Location: LCCOMB_X3_Y55_N10
\Add|Add0~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~28_combout\ = ((\A[13]~input_o\ $ (BB(13) $ (!\Add|Add0~27\)))) # (GND)
-- \Add|Add0~29\ = CARRY((\A[13]~input_o\ & ((BB(13)) # (!\Add|Add0~27\))) # (!\A[13]~input_o\ & (BB(13) & !\Add|Add0~27\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[13]~input_o\,
	datab => BB(13),
	datad => VCC,
	cin => \Add|Add0~27\,
	combout => \Add|Add0~28_combout\,
	cout => \Add|Add0~29\);

-- Location: LCCOMB_X3_Y55_N12
\Add|Add0~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~30_combout\ = (BB(14) & ((\A[14]~input_o\ & (\Add|Add0~29\ & VCC)) # (!\A[14]~input_o\ & (!\Add|Add0~29\)))) # (!BB(14) & ((\A[14]~input_o\ & (!\Add|Add0~29\)) # (!\A[14]~input_o\ & ((\Add|Add0~29\) # (GND)))))
-- \Add|Add0~31\ = CARRY((BB(14) & (!\A[14]~input_o\ & !\Add|Add0~29\)) # (!BB(14) & ((!\Add|Add0~29\) # (!\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[14]~input_o\,
	datad => VCC,
	cin => \Add|Add0~29\,
	combout => \Add|Add0~30_combout\,
	cout => \Add|Add0~31\);

-- Location: LCCOMB_X3_Y55_N14
\Add|Add0~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~32_combout\ = ((\A[15]~input_o\ $ (BB(15) $ (!\Add|Add0~31\)))) # (GND)
-- \Add|Add0~33\ = CARRY((\A[15]~input_o\ & ((BB(15)) # (!\Add|Add0~31\))) # (!\A[15]~input_o\ & (BB(15) & !\Add|Add0~31\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => BB(15),
	datad => VCC,
	cin => \Add|Add0~31\,
	combout => \Add|Add0~32_combout\,
	cout => \Add|Add0~33\);

-- Location: LCCOMB_X3_Y55_N16
\Add|Add0~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~34_combout\ = (\A[16]~input_o\ & ((BB(16) & (\Add|Add0~33\ & VCC)) # (!BB(16) & (!\Add|Add0~33\)))) # (!\A[16]~input_o\ & ((BB(16) & (!\Add|Add0~33\)) # (!BB(16) & ((\Add|Add0~33\) # (GND)))))
-- \Add|Add0~35\ = CARRY((\A[16]~input_o\ & (!BB(16) & !\Add|Add0~33\)) # (!\A[16]~input_o\ & ((!\Add|Add0~33\) # (!BB(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => BB(16),
	datad => VCC,
	cin => \Add|Add0~33\,
	combout => \Add|Add0~34_combout\,
	cout => \Add|Add0~35\);

-- Location: LCCOMB_X3_Y55_N18
\Add|Add0~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~36_combout\ = ((BB(17) $ (\A[17]~input_o\ $ (!\Add|Add0~35\)))) # (GND)
-- \Add|Add0~37\ = CARRY((BB(17) & ((\A[17]~input_o\) # (!\Add|Add0~35\))) # (!BB(17) & (\A[17]~input_o\ & !\Add|Add0~35\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(17),
	datab => \A[17]~input_o\,
	datad => VCC,
	cin => \Add|Add0~35\,
	combout => \Add|Add0~36_combout\,
	cout => \Add|Add0~37\);

-- Location: LCCOMB_X3_Y55_N20
\Add|Add0~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~38_combout\ = (\A[18]~input_o\ & ((BB(18) & (\Add|Add0~37\ & VCC)) # (!BB(18) & (!\Add|Add0~37\)))) # (!\A[18]~input_o\ & ((BB(18) & (!\Add|Add0~37\)) # (!BB(18) & ((\Add|Add0~37\) # (GND)))))
-- \Add|Add0~39\ = CARRY((\A[18]~input_o\ & (!BB(18) & !\Add|Add0~37\)) # (!\A[18]~input_o\ & ((!\Add|Add0~37\) # (!BB(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => BB(18),
	datad => VCC,
	cin => \Add|Add0~37\,
	combout => \Add|Add0~38_combout\,
	cout => \Add|Add0~39\);

-- Location: LCCOMB_X3_Y55_N22
\Add|Add0~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~40_combout\ = ((\A[19]~input_o\ $ (BB(19) $ (!\Add|Add0~39\)))) # (GND)
-- \Add|Add0~41\ = CARRY((\A[19]~input_o\ & ((BB(19)) # (!\Add|Add0~39\))) # (!\A[19]~input_o\ & (BB(19) & !\Add|Add0~39\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[19]~input_o\,
	datab => BB(19),
	datad => VCC,
	cin => \Add|Add0~39\,
	combout => \Add|Add0~40_combout\,
	cout => \Add|Add0~41\);

-- Location: LCCOMB_X3_Y55_N24
\Add|Add0~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~42_combout\ = (BB(20) & ((\A[20]~input_o\ & (\Add|Add0~41\ & VCC)) # (!\A[20]~input_o\ & (!\Add|Add0~41\)))) # (!BB(20) & ((\A[20]~input_o\ & (!\Add|Add0~41\)) # (!\A[20]~input_o\ & ((\Add|Add0~41\) # (GND)))))
-- \Add|Add0~43\ = CARRY((BB(20) & (!\A[20]~input_o\ & !\Add|Add0~41\)) # (!BB(20) & ((!\Add|Add0~41\) # (!\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(20),
	datab => \A[20]~input_o\,
	datad => VCC,
	cin => \Add|Add0~41\,
	combout => \Add|Add0~42_combout\,
	cout => \Add|Add0~43\);

-- Location: LCCOMB_X3_Y55_N26
\Add|Add0~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~44_combout\ = ((BB(21) $ (\A[21]~input_o\ $ (!\Add|Add0~43\)))) # (GND)
-- \Add|Add0~45\ = CARRY((BB(21) & ((\A[21]~input_o\) # (!\Add|Add0~43\))) # (!BB(21) & (\A[21]~input_o\ & !\Add|Add0~43\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(21),
	datab => \A[21]~input_o\,
	datad => VCC,
	cin => \Add|Add0~43\,
	combout => \Add|Add0~44_combout\,
	cout => \Add|Add0~45\);

-- Location: LCCOMB_X3_Y55_N28
\Add|Add0~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~46_combout\ = (\A[22]~input_o\ & ((BB(22) & (\Add|Add0~45\ & VCC)) # (!BB(22) & (!\Add|Add0~45\)))) # (!\A[22]~input_o\ & ((BB(22) & (!\Add|Add0~45\)) # (!BB(22) & ((\Add|Add0~45\) # (GND)))))
-- \Add|Add0~47\ = CARRY((\A[22]~input_o\ & (!BB(22) & !\Add|Add0~45\)) # (!\A[22]~input_o\ & ((!\Add|Add0~45\) # (!BB(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datad => VCC,
	cin => \Add|Add0~45\,
	combout => \Add|Add0~46_combout\,
	cout => \Add|Add0~47\);

-- Location: LCCOMB_X3_Y55_N30
\Add|Add0~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~48_combout\ = ((\A[23]~input_o\ $ (BB(23) $ (!\Add|Add0~47\)))) # (GND)
-- \Add|Add0~49\ = CARRY((\A[23]~input_o\ & ((BB(23)) # (!\Add|Add0~47\))) # (!\A[23]~input_o\ & (BB(23) & !\Add|Add0~47\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(23),
	datad => VCC,
	cin => \Add|Add0~47\,
	combout => \Add|Add0~48_combout\,
	cout => \Add|Add0~49\);

-- Location: LCCOMB_X3_Y54_N0
\Add|Add0~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~50_combout\ = (\A[24]~input_o\ & ((BB(24) & (\Add|Add0~49\ & VCC)) # (!BB(24) & (!\Add|Add0~49\)))) # (!\A[24]~input_o\ & ((BB(24) & (!\Add|Add0~49\)) # (!BB(24) & ((\Add|Add0~49\) # (GND)))))
-- \Add|Add0~51\ = CARRY((\A[24]~input_o\ & (!BB(24) & !\Add|Add0~49\)) # (!\A[24]~input_o\ & ((!\Add|Add0~49\) # (!BB(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => BB(24),
	datad => VCC,
	cin => \Add|Add0~49\,
	combout => \Add|Add0~50_combout\,
	cout => \Add|Add0~51\);

-- Location: LCCOMB_X3_Y54_N2
\Add|Add0~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~52_combout\ = ((BB(25) $ (\A[25]~input_o\ $ (!\Add|Add0~51\)))) # (GND)
-- \Add|Add0~53\ = CARRY((BB(25) & ((\A[25]~input_o\) # (!\Add|Add0~51\))) # (!BB(25) & (\A[25]~input_o\ & !\Add|Add0~51\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(25),
	datab => \A[25]~input_o\,
	datad => VCC,
	cin => \Add|Add0~51\,
	combout => \Add|Add0~52_combout\,
	cout => \Add|Add0~53\);

-- Location: LCCOMB_X3_Y54_N4
\Add|Add0~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~54_combout\ = (BB(26) & ((\A[26]~input_o\ & (\Add|Add0~53\ & VCC)) # (!\A[26]~input_o\ & (!\Add|Add0~53\)))) # (!BB(26) & ((\A[26]~input_o\ & (!\Add|Add0~53\)) # (!\A[26]~input_o\ & ((\Add|Add0~53\) # (GND)))))
-- \Add|Add0~55\ = CARRY((BB(26) & (!\A[26]~input_o\ & !\Add|Add0~53\)) # (!BB(26) & ((!\Add|Add0~53\) # (!\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(26),
	datab => \A[26]~input_o\,
	datad => VCC,
	cin => \Add|Add0~53\,
	combout => \Add|Add0~54_combout\,
	cout => \Add|Add0~55\);

-- Location: LCCOMB_X3_Y54_N6
\Add|Add0~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~56_combout\ = ((BB(27) $ (\A[27]~input_o\ $ (!\Add|Add0~55\)))) # (GND)
-- \Add|Add0~57\ = CARRY((BB(27) & ((\A[27]~input_o\) # (!\Add|Add0~55\))) # (!BB(27) & (\A[27]~input_o\ & !\Add|Add0~55\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(27),
	datab => \A[27]~input_o\,
	datad => VCC,
	cin => \Add|Add0~55\,
	combout => \Add|Add0~56_combout\,
	cout => \Add|Add0~57\);

-- Location: LCCOMB_X3_Y54_N8
\Add|Add0~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~58_combout\ = (\A[28]~input_o\ & ((BB(28) & (\Add|Add0~57\ & VCC)) # (!BB(28) & (!\Add|Add0~57\)))) # (!\A[28]~input_o\ & ((BB(28) & (!\Add|Add0~57\)) # (!BB(28) & ((\Add|Add0~57\) # (GND)))))
-- \Add|Add0~59\ = CARRY((\A[28]~input_o\ & (!BB(28) & !\Add|Add0~57\)) # (!\A[28]~input_o\ & ((!\Add|Add0~57\) # (!BB(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => BB(28),
	datad => VCC,
	cin => \Add|Add0~57\,
	combout => \Add|Add0~58_combout\,
	cout => \Add|Add0~59\);

-- Location: LCCOMB_X3_Y54_N10
\Add|Add0~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~60_combout\ = ((BB(29) $ (\A[29]~input_o\ $ (!\Add|Add0~59\)))) # (GND)
-- \Add|Add0~61\ = CARRY((BB(29) & ((\A[29]~input_o\) # (!\Add|Add0~59\))) # (!BB(29) & (\A[29]~input_o\ & !\Add|Add0~59\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(29),
	datab => \A[29]~input_o\,
	datad => VCC,
	cin => \Add|Add0~59\,
	combout => \Add|Add0~60_combout\,
	cout => \Add|Add0~61\);

-- Location: LCCOMB_X3_Y54_N12
\Add|Add0~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~62_combout\ = (\A[30]~input_o\ & ((BB(30) & (\Add|Add0~61\ & VCC)) # (!BB(30) & (!\Add|Add0~61\)))) # (!\A[30]~input_o\ & ((BB(30) & (!\Add|Add0~61\)) # (!BB(30) & ((\Add|Add0~61\) # (GND)))))
-- \Add|Add0~63\ = CARRY((\A[30]~input_o\ & (!BB(30) & !\Add|Add0~61\)) # (!\A[30]~input_o\ & ((!\Add|Add0~61\) # (!BB(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => BB(30),
	datad => VCC,
	cin => \Add|Add0~61\,
	combout => \Add|Add0~62_combout\,
	cout => \Add|Add0~63\);

-- Location: LCCOMB_X3_Y54_N14
\Add|Add0~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~64_combout\ = ((BB(31) $ (\A[31]~input_o\ $ (!\Add|Add0~63\)))) # (GND)
-- \Add|Add0~65\ = CARRY((BB(31) & ((\A[31]~input_o\) # (!\Add|Add0~63\))) # (!BB(31) & (\A[31]~input_o\ & !\Add|Add0~63\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => BB(31),
	datab => \A[31]~input_o\,
	datad => VCC,
	cin => \Add|Add0~63\,
	combout => \Add|Add0~64_combout\,
	cout => \Add|Add0~65\);

-- Location: IOIBUF_X0_Y28_N22
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: LCCOMB_X3_Y54_N22
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\FuncClass[0]~input_o\) # ((BB(31) & ((\A[31]~input_o\) # (\Add|Add0~64_combout\))) # (!BB(31) & (\A[31]~input_o\ & \Add|Add0~64_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(31),
	datab => \A[31]~input_o\,
	datac => \Add|Add0~64_combout\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux31~0_combout\);

-- Location: IOIBUF_X0_Y36_N15
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X0_Y31_N15
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X13_Y73_N15
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LCCOMB_X4_Y56_N24
\Logic|Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = (\B[0]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[0]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[0]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X0_Y50_N22
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X0_Y24_N15
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X0_Y49_N8
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LCCOMB_X1_Y55_N2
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

-- Location: LCCOMB_X1_Y55_N28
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

-- Location: LCCOMB_X2_Y55_N10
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

-- Location: LCCOMB_X6_Y51_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(0) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X6_Y51_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X6_Y51_N16
\Mux31~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~3_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Add|Add0~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Add|Add0~2_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(0),
	combout => \Mux31~3_combout\);

-- Location: LCCOMB_X1_Y48_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(31) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[15]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[31]~input_o\))))) # (!\ExtWord~input_o\ & (((\A[31]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[31]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X4_Y54_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\ = (\B[0]~input_o\ & (\A[27]~input_o\)) # (!\B[0]~input_o\ & ((\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[27]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X4_Y54_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\ = (\B[0]~input_o\ & (\A[11]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => \B[0]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\);

-- Location: LCCOMB_X4_Y51_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y51_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\ = (\B[0]~input_o\ & ((\A[25]~input_o\))) # (!\B[0]~input_o\ & (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X3_Y53_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\ = (\B[0]~input_o\ & (\A[9]~input_o\)) # (!\B[0]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[9]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X4_Y51_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X4_Y51_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(24) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X4_Y51_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\ = (\B[0]~input_o\ & ((\A[13]~input_o\))) # (!\B[0]~input_o\ & (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\);

-- Location: LCCOMB_X4_Y51_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\ = (\B[0]~input_o\ & (\A[29]~input_o\)) # (!\B[0]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[29]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\);

-- Location: LCCOMB_X4_Y51_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))))) # 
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
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y51_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\A[14]~input_o\)) # (!\ShiftFN[1]~input_o\ & ((\A[30]~input_o\))))) # (!\ExtWord~input_o\ & (((\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\);

-- Location: LCCOMB_X4_Y51_N24
\Shift|Core|SRA64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y51_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(30)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y51_N0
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

-- Location: LCCOMB_X5_Y50_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\ = (\B[0]~input_o\ & (\A[7]~input_o\)) # (!\B[0]~input_o\ & ((\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\);

-- Location: LCCOMB_X5_Y50_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\ = (\B[0]~input_o\ & (\A[23]~input_o\)) # (!\B[0]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[23]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X5_Y50_N10
\Shift|Core|SRA64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y50_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\ = (\B[0]~input_o\ & (\A[21]~input_o\)) # (!\B[0]~input_o\ & ((\A[20]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X5_Y50_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\ = (\B[0]~input_o\ & (\A[5]~input_o\)) # (!\B[0]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[5]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X5_Y50_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y50_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(22))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(22),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X4_Y53_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\ = (\B[0]~input_o\ & ((\A[19]~input_o\))) # (!\B[0]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X4_Y53_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\ = (\B[0]~input_o\ & ((\A[3]~input_o\))) # (!\B[0]~input_o\ & (\A[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[2]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X4_Y53_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(18) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y53_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\ = (\B[0]~input_o\ & (\A[1]~input_o\)) # (!\B[0]~input_o\ & ((\A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X4_Y53_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\ = (\B[0]~input_o\ & (\A[17]~input_o\)) # (!\B[0]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X4_Y53_N0
\Shift|Core|SRA64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(16) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y53_N12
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

-- Location: LCCOMB_X5_Y50_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(20))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y52_N24
\Shift|Core|SRA64|Stages:4:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(24))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y52_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(16) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y53_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(16) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y53_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(18) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y53_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(16) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(18)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X5_Y50_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y50_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y50_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(22))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y53_N8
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

-- Location: LCCOMB_X4_Y51_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y51_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[0]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~0_combout\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y51_N18
\Shift|Core|SRL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(30)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y53_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(24) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\)))) # 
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
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X4_Y54_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(26) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y53_N28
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

-- Location: LCCOMB_X5_Y53_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(28))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y53_N26
\Shift|Core|SRL64|Stages:4:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(24)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y52_N28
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

-- Location: LCCOMB_X4_Y52_N16
\Shift|Core|R[16]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[16]~0_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(16))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(16),
	combout => \Shift|Core|R[16]~0_combout\);

-- Location: LCCOMB_X4_Y51_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))) # 
-- (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y49_N8
\Shift|Core|SRL64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\ = (\B[0]~input_o\ & (\A[31]~input_o\)) # (!\B[0]~input_o\ & ((\A[30]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[31]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X1_Y44_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\ = (\B[0]~input_o\ & (\A[15]~input_o\)) # (!\B[0]~input_o\ & ((\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datac => \A[14]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X4_Y49_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(14) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y49_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(14)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y53_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(10) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y53_N24
\Shift|Core|SRL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(8) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X5_Y53_N18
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

-- Location: LCCOMB_X5_Y53_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X5_Y50_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y53_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(6) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y53_N4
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

-- Location: LCCOMB_X4_Y53_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(2) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X4_Y53_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)))) # 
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
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X5_Y53_N6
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

-- Location: LCCOMB_X5_Y53_N12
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

-- Location: LCCOMB_X5_Y53_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(0) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(8))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0));

-- Location: LCCOMB_X5_Y53_N0
\Shift|Core|SRL64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(0) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(0)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(16))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(0),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X4_Y53_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(0) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~21_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~20_combout\)))) # 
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
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X4_Y53_N2
\Shift|Core|SRA64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(2) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~18_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~17_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X4_Y53_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(0) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(2)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(0),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X5_Y50_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(6) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~12_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~11_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y50_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(4) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~15_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y50_N4
\Shift|Core|SRA64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(4) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(6))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	datab => \B[1]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X4_Y52_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X3_Y53_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(12) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~2_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X3_Y53_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(14) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X3_Y53_N8
\Shift|Core|SRA64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(14)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(12),
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X3_Y53_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(8) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~8_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~9_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X3_Y53_N12
\Shift|Core|SRA64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~6_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~5_combout\)))) # 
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
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X3_Y53_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(10)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X3_Y53_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(8) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(12))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X4_Y52_N14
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

-- Location: LCCOMB_X4_Y52_N10
\Shift|Core|SRA64|Stages:5:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(0) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(16)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0));

-- Location: LCCOMB_X3_Y54_N28
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(0)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(0),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(0),
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X3_Y54_N18
\Mux31~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~2_combout\ = (\ExtWord~input_o\ & (\Shift|Core|R[16]~0_combout\)) # (!\ExtWord~input_o\ & ((\Mux31~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|R[16]~0_combout\,
	datad => \Mux31~1_combout\,
	combout => \Mux31~2_combout\);

-- Location: LCCOMB_X3_Y54_N24
\Mux31~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~4_combout\ = (\FuncClass[0]~input_o\) # ((\ShiftFN[1]~input_o\ & ((\Mux31~2_combout\))) # (!\ShiftFN[1]~input_o\ & (\Mux31~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux31~3_combout\,
	datad => \Mux31~2_combout\,
	combout => \Mux31~4_combout\);

-- Location: LCCOMB_X3_Y54_N30
\Mux31~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~5_combout\ = (\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\)) # (!\FuncClass[1]~input_o\ & (\Mux31~4_combout\ & ((\Logic|Mux31~0_combout\) # (!\FuncClass[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Logic|Mux31~0_combout\,
	datad => \Mux31~4_combout\,
	combout => \Mux31~5_combout\);

-- Location: LCCOMB_X3_Y54_N16
\Add|Add0~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Add0~66_combout\ = \Add|Add0~65\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Add|Add0~65\,
	combout => \Add|Add0~66_combout\);

-- Location: LCCOMB_X3_Y54_N20
\Mux31~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~6_combout\ = (\FuncClass[1]~input_o\ & (\Mux31~0_combout\ & ((\Mux31~5_combout\) # (!\Add|Add0~66_combout\)))) # (!\FuncClass[1]~input_o\ & (((\Mux31~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux31~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux31~5_combout\,
	datad => \Add|Add0~66_combout\,
	combout => \Mux31~6_combout\);

-- Location: LCCOMB_X11_Y51_N28
\Mux30~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~5_combout\ = (\B[1]~input_o\ & ((\A[1]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux30~5_combout\);

-- Location: LCCOMB_X1_Y55_N20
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

-- Location: LCCOMB_X1_Y55_N14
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

-- Location: LCCOMB_X2_Y51_N4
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

-- Location: LCCOMB_X2_Y51_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(1) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X2_Y51_N20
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

-- Location: LCCOMB_X3_Y48_N0
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\) # (!\ShiftFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X3_Y48_N22
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X5_Y52_N28
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\) # (\ShiftFN[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X1_Y50_N2
\Shift|Core|SRL64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\ = (\B[0]~input_o\ & ((\A[26]~input_o\))) # (!\B[0]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[26]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X1_Y50_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\ = (\B[0]~input_o\ & ((\A[10]~input_o\))) # (!\B[0]~input_o\ & (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\);

-- Location: LCCOMB_X1_Y50_N8
\Shift|Core|SRA64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(25) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X4_Y50_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\ = (\B[0]~input_o\ & (\A[12]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X4_Y50_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\ = (\B[0]~input_o\ & (\A[28]~input_o\)) # (!\B[0]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[28]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X4_Y50_N20
\Shift|Core|SRA64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(27) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X1_Y50_N0
\Shift|Core|SRA64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(27)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X1_Y48_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\ = (\B[0]~input_o\ & ((\A[14]~input_o\))) # (!\B[0]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[13]~input_o\,
	datac => \A[14]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X1_Y48_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\ = (\B[0]~input_o\ & (\A[30]~input_o\)) # (!\B[0]~input_o\ & ((\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[30]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X3_Y50_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(29) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y50_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y51_N10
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

-- Location: LCCOMB_X4_Y50_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\ = (\B[0]~input_o\ & (\A[6]~input_o\)) # (!\B[0]~input_o\ & ((\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\);

-- Location: LCCOMB_X4_Y50_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\ = (\B[0]~input_o\ & ((\A[22]~input_o\))) # (!\B[0]~input_o\ & (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[21]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X4_Y50_N6
\Shift|Core|SRA64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(21) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y50_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\ = (\B[0]~input_o\ & (\A[8]~input_o\)) # (!\B[0]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X1_Y50_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\ = (\B[0]~input_o\ & ((\A[24]~input_o\))) # (!\B[0]~input_o\ & (\A[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\);

-- Location: LCCOMB_X1_Y50_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X1_Y50_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(23)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y50_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\ = (\B[0]~input_o\ & ((\A[4]~input_o\))) # (!\B[0]~input_o\ & (\A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X2_Y49_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\ = (\B[0]~input_o\ & (\A[20]~input_o\)) # (!\B[0]~input_o\ & ((\A[19]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[20]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\);

-- Location: LCCOMB_X1_Y50_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(19) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y51_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\ = (\B[0]~input_o\ & ((\A[18]~input_o\))) # (!\B[0]~input_o\ & (\A[17]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X1_Y51_N4
\Shift|Core|SRL64|Stages:1:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\ = (\B[0]~input_o\ & ((\A[2]~input_o\))) # (!\B[0]~input_o\ & (\A[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\);

-- Location: LCCOMB_X1_Y48_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(17) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y48_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(19))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y48_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y48_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(25))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y49_N30
\Shift|Core|SRA64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X1_Y51_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(1) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X2_Y49_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(1) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X1_Y50_N28
\Shift|Core|SRA64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y49_N26
\Shift|Core|SRA64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(5) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X2_Y49_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X2_Y49_N28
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

-- Location: LCCOMB_X1_Y48_N4
\Shift|Core|SRA64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(13) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y49_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\ = (\B[0]~input_o\ & ((\A[16]~input_o\))) # (!\B[0]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\);

-- Location: LCCOMB_X1_Y44_N0
\Shift|Core|SRL64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\ = (\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\A[31]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X1_Y48_N18
\Shift|Core|SRA64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(15) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X1_Y48_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y50_N22
\Shift|Core|SRA64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(9) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X4_Y50_N14
\Shift|Core|SRA64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:1:Stage|YStage\(11) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X2_Y49_N18
\Shift|Core|SRA64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y49_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y49_N22
\Shift|Core|SRA64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(1),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X3_Y49_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(17))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(1)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(1),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1));

-- Location: LCCOMB_X6_Y50_N0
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

-- Location: LCCOMB_X1_Y50_N6
\Shift|Core|SRL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y50_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(21) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y50_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y50_N18
\Shift|Core|SRL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(19) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y51_N30
\Shift|Core|SRL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(17) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y50_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(19))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y50_N4
\Shift|Core|SRL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(21))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X4_Y50_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(27) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X2_Y50_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(25) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X2_Y50_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(27))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X1_Y48_N22
\Shift|Core|SRL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(29) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\))))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X1_Y48_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(31) = LCELL((!\B[0]~input_o\ & \Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X1_Y48_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(31)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y50_N10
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

-- Location: LCCOMB_X2_Y50_N14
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

-- Location: LCCOMB_X1_Y51_N28
\Shift|Core|SRL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~55_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X2_Y49_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(3) = LCELL((\ShiftFN[1]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\)))) # 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~51_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X2_Y49_N12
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

-- Location: LCCOMB_X1_Y49_N16
\Shift|Core|SRL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~45_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X1_Y49_N10
\Shift|Core|SRL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~48_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~49_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y49_N28
\Shift|Core|SRL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(7))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y49_N4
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

-- Location: LCCOMB_X1_Y49_N14
\Shift|Core|SRL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(13) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y49_N20
\Shift|Core|SRL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\))) # (!\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~34_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X1_Y49_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(15)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y49_N26
\Shift|Core|SRL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~42_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~43_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X1_Y49_N12
\Shift|Core|SRL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:1:Stage|YStage\(11) = LCELL((\ExtWord~input_o\ & ((\ShiftFN[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\)) # (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\))))) # 
-- (!\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage~39_combout\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X1_Y49_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X1_Y49_N2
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

-- Location: LCCOMB_X1_Y49_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(1) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(1),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1));

-- Location: LCCOMB_X3_Y49_N6
\Shift|Core|SRL64|Stages:5:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(1) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(1)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(17))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(1),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1));

-- Location: LCCOMB_X3_Y49_N8
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\ShiftArith[0]~0_combout\ & (((!\Mux29~0_combout\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(1))))) # (!\ShiftArith[0]~0_combout\ & ((\Add|Add0~4_combout\) # ((\Mux29~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~4_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Mux29~0_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(1),
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X2_Y48_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(17) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(17) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y48_N8
\Shift|Core|SRA64|Stages:5:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(17) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(17)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(17),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y48_N16
\Shift|Core|R[17]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[17]~1_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(17)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(17),
	combout => \Shift|Core|R[17]~1_combout\);

-- Location: LCCOMB_X3_Y49_N2
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\Mux29~0_combout\ & ((\Mux30~0_combout\ & ((\Shift|Core|R[17]~1_combout\))) # (!\Mux30~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(1))))) # (!\Mux29~0_combout\ & (((\Mux30~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Shift|Core|SRA64|Stages:5:Stage|YStage\(1),
	datac => \Mux30~0_combout\,
	datad => \Shift|Core|R[17]~1_combout\,
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X3_Y49_N20
\Mux30~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~4_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & ((\Mux30~3_combout\) # ((\Mux30~2_combout\ & \Mux30~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(1) & (\Mux30~2_combout\ & ((\Mux30~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(1),
	datab => \Mux30~2_combout\,
	datac => \Mux30~3_combout\,
	datad => \Mux30~1_combout\,
	combout => \Mux30~4_combout\);

-- Location: LCCOMB_X3_Y49_N18
\Mux30~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~6_combout\ = (\Mux30~4_combout\) # ((\Mux30~5_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~5_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux30~4_combout\,
	combout => \Mux30~6_combout\);

-- Location: LCCOMB_X11_Y51_N6
\Mux29~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~4_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \B[2]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux29~4_combout\);

-- Location: LCCOMB_X1_Y55_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (\A[1]~input_o\)) # (!\B[0]~input_o\ & ((\A[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X1_Y55_N12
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

-- Location: LCCOMB_X1_Y55_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y55_N20
\Shift|Core|SLL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(2) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X6_Y55_N18
\Shift|Core|SLL64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y51_N30
\Shift|Core|SRA64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(20)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y51_N8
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

-- Location: LCCOMB_X5_Y51_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(22)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y51_N2
\Shift|Core|SRA64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(30) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y51_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(28)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y51_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(30))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y54_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(18),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y54_N22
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

-- Location: LCCOMB_X4_Y54_N4
\Shift|Core|SRL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(22) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(24))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(24),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y50_N2
\Shift|Core|SRL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(20))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y54_N14
\Shift|Core|SRL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(22))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X4_Y54_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(28))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y54_N20
\Shift|Core|SRL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(30) = LCELL((!\B[1]~input_o\ & \Shift|Core|SRL64|Stages:1:Stage|YStage\(30)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y54_N16
\Shift|Core|SRL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(30)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y54_N10
\Shift|Core|SRL64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y54_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(18) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(18) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y54_N14
\Shift|Core|R[18]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[18]~2_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(18))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(18),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(18),
	combout => \Shift|Core|R[18]~2_combout\);

-- Location: LCCOMB_X5_Y54_N26
\Shift|Core|SRL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(2) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(4)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(2),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y53_N16
\Shift|Core|SRL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y54_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(6)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X4_Y50_N8
\Shift|Core|SRL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(12))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X4_Y49_N10
\Shift|Core|SRL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(16))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y50_N10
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

-- Location: LCCOMB_X5_Y54_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(10)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(2),
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y54_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(2))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(18))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(2)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(18),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(2),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X7_Y54_N20
\Shift|Core|SRA64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y54_N28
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

-- Location: LCCOMB_X5_Y54_N4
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

-- Location: LCCOMB_X3_Y53_N0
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

-- Location: LCCOMB_X5_Y51_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(14) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(16)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y51_N28
\Shift|Core|SRA64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y54_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(2) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(10)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(2),
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y54_N2
\Shift|Core|SRA64|Stages:5:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(2) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(2)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(18))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(18),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(2),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y54_N16
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\Mux29~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(2))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux29~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(2),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(2),
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X5_Y54_N24
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux29~1_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux29~1_combout\ & ((\Shift|Core|R[18]~2_combout\))) # (!\Mux29~1_combout\ & (\Add|Add0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~6_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|R[18]~2_combout\,
	datad => \Mux29~1_combout\,
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X5_Y54_N6
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (\Mux30~2_combout\ & ((\Mux29~2_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(2) & \Mux30~3_combout\)))) # (!\Mux30~2_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(2) & (\Mux30~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(2),
	datac => \Mux30~3_combout\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X5_Y54_N20
\Mux29~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~5_combout\ = (\Mux29~3_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux29~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux29~4_combout\,
	datad => \Mux29~3_combout\,
	combout => \Mux29~5_combout\);

-- Location: LCCOMB_X11_Y51_N8
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X1_Y55_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & ((\A[2]~input_o\))) # (!\B[0]~input_o\ & (\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X1_Y55_N18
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

-- Location: LCCOMB_X6_Y52_N14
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

-- Location: LCCOMB_X6_Y52_N10
\Shift|Core|SLL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(3) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X6_Y52_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3));

-- Location: LCCOMB_X2_Y50_N0
\Shift|Core|SRL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(25)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X2_Y50_N6
\Shift|Core|SRL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SRL64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X2_Y50_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(23))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(23),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y48_N20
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

-- Location: LCCOMB_X4_Y50_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(29))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X4_Y50_N0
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

-- Location: LCCOMB_X3_Y51_N30
\Shift|Core|SRL64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(27)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y51_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(19) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(19) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(19),
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y50_N10
\Shift|Core|SRA64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(25))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X1_Y50_N24
\Shift|Core|SRA64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X2_Y51_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X2_Y48_N26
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

-- Location: LCCOMB_X3_Y50_N16
\Shift|Core|SRA64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(29)))) # (!\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y50_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y51_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(27)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y51_N28
\Shift|Core|SRA64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(19) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(19))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X3_Y51_N8
\Shift|Core|R[19]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[19]~3_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(19)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(19),
	combout => \Shift|Core|R[19]~3_combout\);

-- Location: LCCOMB_X3_Y48_N26
\Shift|Core|SRA64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X1_Y48_N6
\Shift|Core|SRA64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(17))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y48_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(15)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X1_Y50_N12
\Shift|Core|SRA64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X2_Y49_N6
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

-- Location: LCCOMB_X2_Y49_N14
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

-- Location: LCCOMB_X3_Y51_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X3_Y51_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(3) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(19))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(19),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3));

-- Location: LCCOMB_X1_Y49_N22
\Shift|Core|SRL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y49_N12
\Shift|Core|SRL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(17))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y49_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(15)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y51_N22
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

-- Location: LCCOMB_X1_Y49_N24
\Shift|Core|SRL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SRL64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SRL64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SRL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SRL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y51_N12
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

-- Location: LCCOMB_X3_Y51_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(3) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(11))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(3),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(3));

-- Location: LCCOMB_X3_Y51_N10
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

-- Location: LCCOMB_X3_Y51_N2
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\ShiftArith[0]~0_combout\ & (!\Mux29~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(3))))) # (!\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\) # ((\Add|Add0~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Add|Add0~8_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(3),
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X3_Y51_N18
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\Mux29~0_combout\ & ((\Mux28~0_combout\ & (\Shift|Core|R[19]~3_combout\)) # (!\Mux28~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(3)))))) # (!\Mux29~0_combout\ & (((\Mux28~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Shift|Core|R[19]~3_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(3),
	datad => \Mux28~0_combout\,
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X3_Y51_N20
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux30~2_combout\ & ((\Mux28~1_combout\) # ((\Mux30~3_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(3))))) # (!\Mux30~2_combout\ & (\Mux30~3_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Mux30~3_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(3),
	datad => \Mux28~1_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X3_Y51_N6
\Mux28~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~4_combout\ = (\Mux28~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux28~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux28~3_combout\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~4_combout\);

-- Location: LCCOMB_X4_Y55_N14
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (\B[4]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[4]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[4]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X1_Y54_N16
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

-- Location: LCCOMB_X1_Y54_N14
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

-- Location: LCCOMB_X1_Y54_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X6_Y55_N16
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

-- Location: LCCOMB_X6_Y55_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4));

-- Location: LCCOMB_X4_Y49_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(28) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y50_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(24)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y52_N10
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

-- Location: LCCOMB_X5_Y53_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(8)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X4_Y49_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(16))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y52_N2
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

-- Location: LCCOMB_X4_Y52_N22
\Shift|Core|SRL64|Stages:5:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(4)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(20))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(4),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4));

-- Location: LCCOMB_X4_Y52_N6
\Shift|Core|SRA64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(8))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X5_Y52_N18
\Shift|Core|SRA64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(12) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(16))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y52_N8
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

-- Location: LCCOMB_X5_Y52_N30
\Shift|Core|SRA64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(24))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y52_N0
\Shift|Core|SRA64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y52_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(28)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(20),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20));

-- Location: LCCOMB_X4_Y52_N12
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

-- Location: LCCOMB_X4_Y52_N30
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(4)))) # (!\Mux29~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(4))))) # (!\ShiftArith[0]~0_combout\ & (\Mux29~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(4),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(4),
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X5_Y52_N14
\Shift|Core|SRA64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y52_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(20) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(20) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(20),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y52_N22
\Shift|Core|R[20]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[20]~4_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(20))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(20),
	combout => \Shift|Core|R[20]~4_combout\);

-- Location: LCCOMB_X4_Y52_N0
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux27~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux27~0_combout\ & ((\Shift|Core|R[20]~4_combout\))) # (!\Mux27~0_combout\ & (\Add|Add0~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|Add0~10_combout\,
	datac => \Mux27~0_combout\,
	datad => \Shift|Core|R[20]~4_combout\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X4_Y52_N18
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux30~2_combout\ & ((\Mux27~1_combout\) # ((\Mux30~3_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(4))))) # (!\Mux30~2_combout\ & (\Mux30~3_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Mux30~3_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(4),
	datad => \Mux27~1_combout\,
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X4_Y52_N20
\Mux27~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~4_combout\ = (\Mux27~2_combout\) # ((\FuncClass[0]~input_o\ & (\Mux27~3_combout\ & !\FuncClass[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux27~3_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~4_combout\);

-- Location: LCCOMB_X2_Y56_N20
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (\B[5]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[5]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[5]~input_o\,
	datac => \B[5]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X1_Y55_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & (\A[4]~input_o\)) # (!\B[0]~input_o\ & ((\A[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[4]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y55_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X2_Y51_N2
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

-- Location: LCCOMB_X2_Y53_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(5) = LCELL((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & !\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y53_N18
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

-- Location: LCCOMB_X1_Y53_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(25)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X3_Y50_N14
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

-- Location: LCCOMB_X1_Y53_N10
\Shift|Core|SRA64|Stages:4:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(29)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y53_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(21) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(21)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y48_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(29) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y50_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(25))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y53_N2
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

-- Location: LCCOMB_X1_Y53_N28
\Shift|Core|SRL64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(21) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(21) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y53_N14
\Shift|Core|R[21]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[21]~5_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(21))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(21),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(21),
	combout => \Shift|Core|R[21]~5_combout\);

-- Location: LCCOMB_X2_Y49_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(9))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(9),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X2_Y48_N2
\Shift|Core|SRA64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(17))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y53_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(5) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(5),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y53_N30
\Shift|Core|SRA64|Stages:5:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(21))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(21),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y53_N26
\Shift|Core|SRL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(17)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y49_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(9))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(9),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y53_N8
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

-- Location: LCCOMB_X1_Y53_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(5) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(5))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(21)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(5),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(21),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5));

-- Location: LCCOMB_X1_Y53_N16
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\Mux29~0_combout\ & (!\ShiftArith[0]~0_combout\)) # (!\Mux29~0_combout\ & ((\ShiftArith[0]~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(5)))) # (!\ShiftArith[0]~0_combout\ & (\Add|Add0~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011000110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|Add0~12_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(5),
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X1_Y53_N20
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\Mux29~0_combout\ & ((\Mux26~0_combout\ & (\Shift|Core|R[21]~5_combout\)) # (!\Mux26~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(5)))))) # (!\Mux29~0_combout\ & (((\Mux26~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Shift|Core|R[21]~5_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(5),
	datad => \Mux26~0_combout\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X1_Y53_N6
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux30~2_combout\ & ((\Mux26~1_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(5) & \Mux30~3_combout\)))) # (!\Mux30~2_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(5) & (\Mux30~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(5),
	datac => \Mux30~3_combout\,
	datad => \Mux26~1_combout\,
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X1_Y53_N24
\Mux26~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~4_combout\ = (\Mux26~2_combout\) # ((\Mux26~3_combout\ & (\FuncClass[0]~input_o\ & !\FuncClass[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux26~3_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux26~2_combout\,
	combout => \Mux26~4_combout\);

-- Location: LCCOMB_X4_Y56_N6
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (\B[6]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[6]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X1_Y54_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\A[5]~input_o\))) # (!\B[0]~input_o\ & (\A[6]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X1_Y54_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X2_Y54_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X2_Y54_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(6) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X2_Y54_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(6) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(6));

-- Location: LCCOMB_X4_Y54_N2
\Shift|Core|SRL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(26))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:2:Stage|YStage\(26),
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(22),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X4_Y54_N12
\Shift|Core|SRL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(30) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(30)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y54_N0
\Shift|Core|SRL64|Stages:4:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22));

-- Location: LCCOMB_X6_Y54_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(22) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(22) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(22),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y51_N26
\Shift|Core|SRA64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(22) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y51_N20
\Shift|Core|SRA64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y51_N12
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

-- Location: LCCOMB_X6_Y51_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(22))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(22)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X6_Y54_N14
\Shift|Core|R[22]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[22]~6_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(22)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(22)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(22),
	combout => \Shift|Core|R[22]~6_combout\);

-- Location: LCCOMB_X6_Y54_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y51_N14
\Shift|Core|SRA64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(18))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y54_N12
\Shift|Core|SRA64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(6) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(6),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X6_Y54_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(22))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6));

-- Location: LCCOMB_X6_Y54_N30
\Shift|Core|SRL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(6),
	datac => \Shift|Core|SRL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X4_Y50_N18
\Shift|Core|SRL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRL64|Stages:2:Stage|YStage\(18))) # (!\B[2]~input_o\ & ((\Shift|Core|SRL64|Stages:2:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRL64|Stages:2:Stage|YStage\(18),
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y54_N2
\Shift|Core|SRL64|Stages:4:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(6) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(6));

-- Location: LCCOMB_X6_Y54_N16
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

-- Location: LCCOMB_X6_Y54_N0
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(6))) # (!\Mux29~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(6)))))) # (!\ShiftArith[0]~0_combout\ & (\Mux29~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(6),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(6),
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X6_Y54_N24
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux25~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux25~0_combout\ & (\Shift|Core|R[22]~6_combout\)) # (!\Mux25~0_combout\ & ((\Add|Add0~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Shift|Core|R[22]~6_combout\,
	datac => \Add|Add0~14_combout\,
	datad => \Mux25~0_combout\,
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X6_Y54_N10
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(6)) # ((\Mux30~2_combout\ & \Mux25~1_combout\)))) # (!\Mux30~3_combout\ & (\Mux30~2_combout\ & ((\Mux25~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(6),
	datad => \Mux25~1_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X6_Y54_N20
\Mux25~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~4_combout\ = (\Mux25~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux25~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux25~3_combout\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~4_combout\);

-- Location: LCCOMB_X3_Y59_N8
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (\B[7]~input_o\ & ((\A[7]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[7]~input_o\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X1_Y55_N24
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

-- Location: LCCOMB_X1_Y55_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X1_Y55_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X4_Y55_N16
\Shift|Core|SLL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y48_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(7) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X2_Y48_N10
\Shift|Core|SRA64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X3_Y50_N4
\Shift|Core|SRA64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(27)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(23),
	datad => \Shift|Core|SRA64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y48_N2
\Shift|Core|SRA64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X3_Y48_N8
\Shift|Core|SRA64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:2:Stage|YStage\(11),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X2_Y48_N24
\Shift|Core|SRA64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SRA64|Stages:2:Stage|YStage\(19)))) # (!\B[2]~input_o\ & (\Shift|Core|SRA64|Stages:2:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SRA64|Stages:2:Stage|YStage\(15),
	datac => \Shift|Core|SRA64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y48_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(7),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X4_Y48_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(7) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(23))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(7),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X4_Y48_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(23) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(23)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X1_Y48_N8
\Shift|Core|SRL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:3:Stage|YStage\(31) = LCELL((!\B[2]~input_o\ & \Shift|Core|SRL64|Stages:2:Stage|YStage\(31)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datad => \Shift|Core|SRL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X4_Y48_N10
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

-- Location: LCCOMB_X4_Y48_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(31),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y48_N24
\Shift|Core|SRL64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(23) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(23) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y48_N14
\Shift|Core|R[23]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[23]~7_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(23))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(23),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(23),
	combout => \Shift|Core|R[23]~7_combout\);

-- Location: LCCOMB_X4_Y48_N26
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

-- Location: LCCOMB_X4_Y48_N28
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

-- Location: LCCOMB_X4_Y48_N8
\Shift|Core|SRL64|Stages:4:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(7) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(7)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7));

-- Location: LCCOMB_X4_Y48_N16
\Shift|Core|SRL64|Stages:5:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(7) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(7))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(23)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(7),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7));

-- Location: LCCOMB_X4_Y48_N20
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\ShiftArith[0]~0_combout\ & (((!\Mux29~0_combout\ & \Shift|Core|SRL64|Stages:5:Stage|YStage\(7))))) # (!\ShiftArith[0]~0_combout\ & ((\Add|Add0~16_combout\) # ((\Mux29~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|Add0~16_combout\,
	datac => \Mux29~0_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(7),
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X4_Y48_N0
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\Mux29~0_combout\ & ((\Mux24~0_combout\ & ((\Shift|Core|R[23]~7_combout\))) # (!\Mux24~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(7))))) # (!\Mux29~0_combout\ & (((\Mux24~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:5:Stage|YStage\(7),
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|R[23]~7_combout\,
	datad => \Mux24~0_combout\,
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X4_Y48_N30
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux30~2_combout\ & ((\Mux24~1_combout\) # ((\Mux30~3_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(7))))) # (!\Mux30~2_combout\ & (\Mux30~3_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Mux30~3_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(7),
	datad => \Mux24~1_combout\,
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X4_Y48_N12
\Mux24~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~4_combout\ = (\Mux24~2_combout\) # ((\Mux24~3_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux24~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux24~2_combout\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux24~4_combout\);

-- Location: LCCOMB_X3_Y59_N26
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \A[8]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X1_Y54_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\A[7]~input_o\)) # (!\B[0]~input_o\ & ((\A[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X1_Y54_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X1_Y54_N12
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

-- Location: LCCOMB_X6_Y53_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(0))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y53_N0
\Shift|Core|SLL64|Stages:5:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y53_N10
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

-- Location: LCCOMB_X6_Y53_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(24) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(24) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24));

-- Location: LCCOMB_X3_Y53_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(24),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y53_N16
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

-- Location: LCCOMB_X6_Y53_N12
\Shift|Core|R[24]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[24]~8_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(24)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(24)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(24),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(24),
	combout => \Shift|Core|R[24]~8_combout\);

-- Location: LCCOMB_X6_Y53_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(16),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y53_N22
\Shift|Core|SRL64|Stages:5:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(24))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(24),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(8),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8));

-- Location: LCCOMB_X3_Y53_N14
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

-- Location: LCCOMB_X3_Y53_N28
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

-- Location: LCCOMB_X3_Y53_N16
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(8)))) # (!\Mux29~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(8))))) # (!\ShiftArith[0]~0_combout\ & (\Mux29~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(8),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(8),
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X3_Y53_N6
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux23~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux23~0_combout\ & ((\Shift|Core|R[24]~8_combout\))) # (!\Mux23~0_combout\ & (\Add|Add0~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|Add0~18_combout\,
	datac => \Shift|Core|R[24]~8_combout\,
	datad => \Mux23~0_combout\,
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X3_Y53_N24
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Mux30~2_combout\ & ((\Mux23~1_combout\) # ((\Mux30~3_combout\ & \Shift|Core|SLL64|Stages:5:Stage|YStage\(8))))) # (!\Mux30~2_combout\ & (\Mux30~3_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~2_combout\,
	datab => \Mux30~3_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(8),
	datad => \Mux23~1_combout\,
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X3_Y53_N30
\Mux23~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~4_combout\ = (\Mux23~2_combout\) # ((\FuncClass[0]~input_o\ & (\Mux23~3_combout\ & !\FuncClass[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux23~3_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux23~2_combout\,
	combout => \Mux23~4_combout\);

-- Location: LCCOMB_X6_Y50_N18
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[9]~input_o\,
	datab => \A[9]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X2_Y55_N26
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

-- Location: LCCOMB_X2_Y55_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y51_N24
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

-- Location: LCCOMB_X2_Y51_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y51_N28
\Shift|Core|SLL64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y50_N30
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

-- Location: LCCOMB_X6_Y50_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(25) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(25) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25));

-- Location: LCCOMB_X2_Y51_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25));

-- Location: LCCOMB_X2_Y51_N30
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

-- Location: LCCOMB_X6_Y50_N12
\Shift|Core|R[25]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[25]~9_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(25)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(25),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(25),
	combout => \Shift|Core|R[25]~9_combout\);

-- Location: LCCOMB_X2_Y50_N24
\Shift|Core|SRL64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y50_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(9) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(25)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(9),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y50_N22
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\Mux29~0_combout\ & (!\ShiftArith[0]~0_combout\)) # (!\Mux29~0_combout\ & ((\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(9))) # (!\ShiftArith[0]~0_combout\ & ((\Add|Add0~20_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001101100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(9),
	datad => \Add|Add0~20_combout\,
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X2_Y49_N4
\Shift|Core|SRA64|Stages:4:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(9) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(17),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y49_N16
\Shift|Core|SRA64|Stages:5:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(9) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(25)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(9),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(25),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9));

-- Location: LCCOMB_X6_Y50_N6
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\Mux29~0_combout\ & ((\Mux22~0_combout\ & (\Shift|Core|R[25]~9_combout\)) # (!\Mux22~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(9)))))) # (!\Mux29~0_combout\ & (((\Mux22~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[25]~9_combout\,
	datab => \Mux29~0_combout\,
	datac => \Mux22~0_combout\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(9),
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X6_Y50_N16
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(9)) # ((\Mux30~2_combout\ & \Mux22~1_combout\)))) # (!\Mux30~3_combout\ & (((\Mux30~2_combout\ & \Mux22~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(9),
	datac => \Mux30~2_combout\,
	datad => \Mux22~1_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X6_Y50_N24
\Mux22~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~4_combout\ = (\Mux22~2_combout\) # ((!\FuncClass[1]~input_o\ & (\Mux22~3_combout\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux22~3_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~4_combout\);

-- Location: LCCOMB_X4_Y59_N24
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (\B[10]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[10]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[10]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X1_Y54_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & (\A[9]~input_o\)) # (!\B[0]~input_o\ & ((\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X1_Y54_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X1_Y54_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y55_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X6_Y55_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X5_Y51_N0
\Shift|Core|SRA64|Stages:4:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y51_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(26) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(26)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X4_Y54_N24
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

-- Location: LCCOMB_X6_Y51_N20
\Shift|Core|SRL64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(26) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(26) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X6_Y51_N18
\Shift|Core|R[26]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[26]~10_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(26))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(26),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(26),
	combout => \Shift|Core|R[26]~10_combout\);

-- Location: LCCOMB_X5_Y51_N10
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

-- Location: LCCOMB_X5_Y51_N24
\Shift|Core|SRA64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(26))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(26),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X4_Y54_N18
\Shift|Core|SRL64|Stages:4:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(10) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(18))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(18),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10));

-- Location: LCCOMB_X4_Y54_N28
\Shift|Core|SRL64|Stages:5:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(10) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(26))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(10)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:4:Stage|YStage\(26),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10));

-- Location: LCCOMB_X6_Y54_N6
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(10))) # (!\Mux29~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(10)))))) # (!\ShiftArith[0]~0_combout\ & (\Mux29~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(10),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(10),
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X6_Y54_N28
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux21~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux21~0_combout\ & ((\Shift|Core|R[26]~10_combout\))) # (!\Mux21~0_combout\ & (\Add|Add0~22_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Add|Add0~22_combout\,
	datac => \Shift|Core|R[26]~10_combout\,
	datad => \Mux21~0_combout\,
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X6_Y54_N18
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(10)) # ((\Mux30~2_combout\ & \Mux21~1_combout\)))) # (!\Mux30~3_combout\ & (\Mux30~2_combout\ & ((\Mux21~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(10),
	datad => \Mux21~1_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X6_Y54_N8
\Mux21~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~4_combout\ = (\Mux21~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux21~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux21~3_combout\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~4_combout\);

-- Location: LCCOMB_X4_Y56_N20
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (\B[11]~input_o\ & ((\A[11]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[11]~input_o\,
	datac => \B[11]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X2_Y52_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\A[10]~input_o\)) # (!\B[0]~input_o\ & ((\A[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X2_Y52_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y52_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y52_N0
\Shift|Core|SLL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X6_Y52_N16
\Shift|Core|SLL64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X4_Y50_N24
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

-- Location: LCCOMB_X3_Y49_N28
\Shift|Core|SRL64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:3:Stage|YStage\(19),
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(11),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y49_N22
\Shift|Core|SRL64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(27))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y49_N0
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(11) & ((!\Mux29~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & (((\Add|Add0~24_combout\) # (\Mux29~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:5:Stage|YStage\(11),
	datab => \ShiftArith[0]~0_combout\,
	datac => \Add|Add0~24_combout\,
	datad => \Mux29~0_combout\,
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X5_Y52_N4
\Shift|Core|SRL64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(27) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(27) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(27),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X5_Y52_N20
\Shift|Core|SRA64|Stages:4:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27));

-- Location: LCCOMB_X5_Y52_N6
\Shift|Core|SRA64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(27) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(27))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(27)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X5_Y52_N8
\Shift|Core|R[27]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[27]~11_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(27)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(27),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(27),
	combout => \Shift|Core|R[27]~11_combout\);

-- Location: LCCOMB_X3_Y48_N14
\Shift|Core|SRA64|Stages:4:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(11) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:3:Stage|YStage\(11),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(19),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y49_N16
\Shift|Core|SRA64|Stages:5:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(27)))))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:4:Stage|YStage\(11),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(27),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11));

-- Location: LCCOMB_X3_Y49_N10
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\Mux29~0_combout\ & ((\Mux20~0_combout\ & (\Shift|Core|R[27]~11_combout\)) # (!\Mux20~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(11)))))) # (!\Mux29~0_combout\ & (\Mux20~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \Mux20~0_combout\,
	datac => \Shift|Core|R[27]~11_combout\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(11),
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X3_Y49_N24
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Shift|Core|SLL64|Stages:5:Stage|YStage\(11) & ((\Mux30~3_combout\) # ((\Mux30~2_combout\ & \Mux20~1_combout\)))) # (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(11) & (\Mux30~2_combout\ & ((\Mux20~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(11),
	datab => \Mux30~2_combout\,
	datac => \Mux30~3_combout\,
	datad => \Mux20~1_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X3_Y49_N14
\Mux20~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~4_combout\ = (\Mux20~2_combout\) # ((\Mux20~3_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux20~3_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~4_combout\);

-- Location: LCCOMB_X4_Y56_N14
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (\B[12]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[12]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[12]~input_o\,
	datac => \B[12]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X1_Y52_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\A[11]~input_o\))) # (!\B[0]~input_o\ & (\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X1_Y54_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X1_Y54_N0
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

-- Location: LCCOMB_X1_Y54_N28
\Shift|Core|SLL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(4))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y49_N8
\Shift|Core|SLL64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(12) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y49_N30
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

-- Location: LCCOMB_X4_Y49_N14
\Shift|Core|SRL64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(28) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(28) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y52_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y49_N16
\Shift|Core|SRA64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(28) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(28)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y49_N22
\Shift|Core|R[28]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[28]~12_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(28)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(28)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(28),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(28),
	combout => \Shift|Core|R[28]~12_combout\);

-- Location: LCCOMB_X4_Y49_N20
\Shift|Core|SRL64|Stages:4:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(20),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y49_N26
\Shift|Core|SRL64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(12) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(12)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(28))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(28),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y52_N2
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

-- Location: LCCOMB_X5_Y52_N26
\Shift|Core|SRA64|Stages:5:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(12) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(28))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(12)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(28),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12));

-- Location: LCCOMB_X4_Y49_N0
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\Mux29~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(12))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux29~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(12),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(12),
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X4_Y49_N28
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux19~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux19~0_combout\ & ((\Shift|Core|R[28]~12_combout\))) # (!\Mux19~0_combout\ & (\Add|Add0~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~26_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|R[28]~12_combout\,
	datad => \Mux19~0_combout\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X4_Y49_N6
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(12)) # ((\Mux30~2_combout\ & \Mux19~1_combout\)))) # (!\Mux30~3_combout\ & (\Mux30~2_combout\ & ((\Mux19~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(12),
	datad => \Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X4_Y49_N4
\Mux19~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~4_combout\ = (\Mux19~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux19~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux19~3_combout\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~4_combout\);

-- Location: LCCOMB_X11_Y51_N30
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (\B[13]~input_o\ & ((\A[13]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \A[13]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X1_Y52_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & (\A[12]~input_o\)) # (!\B[0]~input_o\ & ((\A[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y52_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X2_Y53_N0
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

-- Location: LCCOMB_X2_Y53_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X2_Y53_N14
\Shift|Core|SLL64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(13) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X1_Y48_N26
\Shift|Core|SRL64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(29) = LCELL((!\B[3]~input_o\ & \Shift|Core|SRL64|Stages:3:Stage|YStage\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y50_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(29) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(29) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y50_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y50_N20
\Shift|Core|SRA64|Stages:5:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y50_N26
\Shift|Core|R[29]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[29]~13_combout\ = (\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(29)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(29),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(29),
	combout => \Shift|Core|R[29]~13_combout\);

-- Location: LCCOMB_X3_Y50_N8
\Shift|Core|SRA64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRA64|Stages:3:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(21),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X3_Y50_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(13) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))) # (!\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(29)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(13),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(29),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X2_Y50_N16
\Shift|Core|SRL64|Stages:4:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(21),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13));

-- Location: LCCOMB_X2_Y50_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(13) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(29))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(29),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(13),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13));

-- Location: LCCOMB_X3_Y50_N28
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\ShiftArith[0]~0_combout\ & (!\Mux29~0_combout\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(13))))) # (!\ShiftArith[0]~0_combout\ & ((\Mux29~0_combout\) # ((\Add|Add0~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[0]~0_combout\,
	datab => \Mux29~0_combout\,
	datac => \Add|Add0~28_combout\,
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(13),
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X3_Y50_N12
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\Mux29~0_combout\ & ((\Mux18~0_combout\ & (\Shift|Core|R[29]~13_combout\)) # (!\Mux18~0_combout\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(13)))))) # (!\Mux29~0_combout\ & (((\Mux18~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[29]~13_combout\,
	datab => \Mux29~0_combout\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(13),
	datad => \Mux18~0_combout\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X3_Y50_N2
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(13)) # ((\Mux30~2_combout\ & \Mux18~1_combout\)))) # (!\Mux30~3_combout\ & (\Mux30~2_combout\ & ((\Mux18~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(13),
	datad => \Mux18~1_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X3_Y50_N24
\Mux18~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~4_combout\ = (\Mux18~2_combout\) # ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux18~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux18~3_combout\,
	datad => \Mux18~2_combout\,
	combout => \Mux18~4_combout\);

-- Location: LCCOMB_X2_Y56_N26
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[14]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[14]~input_o\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X1_Y51_N0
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

-- Location: LCCOMB_X1_Y52_N26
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

-- Location: LCCOMB_X2_Y54_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X2_Y54_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X3_Y48_N10
\Shift|Core|SLL64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(14) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y51_N22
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

-- Location: LCCOMB_X5_Y48_N22
\Shift|Core|SRA64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(30) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRA64|Stages:1:Stage|YStage\(31)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRA64|Stages:4:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30),
	datad => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y54_N26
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

-- Location: LCCOMB_X5_Y48_N12
\Shift|Core|SRL64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(30) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(30) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y48_N2
\Shift|Core|R[30]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|R[30]~14_combout\ = (\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(30))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(30),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(30),
	combout => \Shift|Core|R[30]~14_combout\);

-- Location: LCCOMB_X5_Y48_N14
\Shift|Core|SRL64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(22)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(22),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y48_N8
\Shift|Core|SRL64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(14) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(30)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SRL64|Stages:4:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRL64|Stages:4:Stage|YStage\(14),
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(30),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y48_N16
\Shift|Core|SRA64|Stages:4:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(14)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(22),
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y48_N10
\Shift|Core|SRA64|Stages:5:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(14) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(30))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(14)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SRA64|Stages:4:Stage|YStage\(30),
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y48_N20
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\Mux29~0_combout\ & (((\Shift|Core|SRA64|Stages:5:Stage|YStage\(14))) # (!\ShiftArith[0]~0_combout\))) # (!\Mux29~0_combout\ & (\ShiftArith[0]~0_combout\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~0_combout\,
	datab => \ShiftArith[0]~0_combout\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(14),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(14),
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X5_Y48_N24
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\ShiftArith[0]~0_combout\ & (((\Mux17~0_combout\)))) # (!\ShiftArith[0]~0_combout\ & ((\Mux17~0_combout\ & ((\Shift|Core|R[30]~14_combout\))) # (!\Mux17~0_combout\ & (\Add|Add0~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~30_combout\,
	datab => \Shift|Core|R[30]~14_combout\,
	datac => \ShiftArith[0]~0_combout\,
	datad => \Mux17~0_combout\,
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X5_Y48_N18
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux30~3_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(14)) # ((\Mux30~2_combout\ & \Mux17~1_combout\)))) # (!\Mux30~3_combout\ & (\Mux30~2_combout\ & ((\Mux17~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux30~3_combout\,
	datab => \Mux30~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(14),
	datad => \Mux17~1_combout\,
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X5_Y48_N4
\Mux17~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~4_combout\ = (\Mux17~2_combout\) # ((\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux17~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux17~3_combout\,
	datad => \Mux17~2_combout\,
	combout => \Mux17~4_combout\);

-- Location: LCCOMB_X1_Y44_N28
\Logic|Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[15]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LCCOMB_X1_Y48_N28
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

-- Location: LCCOMB_X2_Y48_N30
\Shift|Core|SRL64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(31) = LCELL((\Shift|Core|SRL64|Stages:4:Stage|YStage\(31) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y48_N18
\Shift|Core|SRA64|Stages:4:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y48_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(31) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(31)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:1:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:1:Stage|YStage\(31),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X3_Y48_N12
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31),
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31),
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X1_Y52_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\A[14]~input_o\)) # (!\B[0]~input_o\ & ((\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[14]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X1_Y52_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X2_Y52_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X2_Y52_N2
\Shift|Core|SLL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(7)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X2_Y52_N6
\Shift|Core|SLL64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(15) = LCELL((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y52_N4
\Shift|Core|Post|RightY[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~0_combout\ = (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\ & ((\Add|Add0~32_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15),
	datad => \Add|Add0~32_combout\,
	combout => \Shift|Core|Post|RightY[0]~0_combout\);

-- Location: LCCOMB_X3_Y48_N28
\Shift|Core|SRA64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & (\Shift|Core|SRA64|Stages:3:Stage|YStage\(23))) # (!\B[3]~input_o\ & ((\Shift|Core|SRA64|Stages:3:Stage|YStage\(15)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SRA64|Stages:3:Stage|YStage\(23),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SRA64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y48_N4
\Shift|Core|SRA64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRA64|Stages:5:Stage|YStage\(15) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRA64|Stages:4:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRA64|Stages:4:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SRA64|Stages:4:Stage|YStage\(31),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRA64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y48_N4
\Shift|Core|SRL64|Stages:4:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:4:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SRL64|Stages:3:Stage|YStage\(23)))) # (!\B[3]~input_o\ & (\Shift|Core|SRL64|Stages:3:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SRL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:3:Stage|YStage\(23),
	combout => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y48_N2
\Shift|Core|SRL64|Stages:5:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SRL64|Stages:5:Stage|YStage\(15) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15)))) # (!\ExtWord~input_o\ & (\Shift|Core|SRL64|Stages:4:Stage|YStage\(31))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SRL64|Stages:4:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SRL64|Stages:4:Stage|YStage\(31),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SRL64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15));

-- Location: LCCOMB_X3_Y48_N18
\Mux16~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = (!\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\ & (\Shift|Core|SRA64|Stages:5:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\ & ((\Shift|Core|SRL64|Stages:5:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRA64|Stages:5:Stage|YStage\(15),
	datad => \Shift|Core|SRL64|Stages:5:Stage|YStage\(15),
	combout => \Mux16~1_combout\);

-- Location: LCCOMB_X3_Y48_N24
\Mux16~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = (\Shift|Core|Post|RightY[0]~0_combout\) # ((\ShiftFN[1]~input_o\ & ((\Mux16~0_combout\) # (\Mux16~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux16~0_combout\,
	datab => \Shift|Core|Post|RightY[0]~0_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Mux16~1_combout\,
	combout => \Mux16~2_combout\);

-- Location: LCCOMB_X3_Y48_N30
\Mux16~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux16~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux16~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Logic|Mux16~0_combout\,
	datad => \Mux16~2_combout\,
	combout => \Mux16~3_combout\);

-- Location: LCCOMB_X4_Y55_N0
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

-- Location: LCCOMB_X6_Y52_N24
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X3_Y52_N2
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftFN[1]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X1_Y51_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & ((\A[15]~input_o\))) # (!\B[0]~input_o\ & (\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[16]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X1_Y51_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X2_Y54_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X6_Y51_N22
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

-- Location: LCCOMB_X6_Y51_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(16) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(16))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(0)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16));

-- Location: LCCOMB_X5_Y55_N8
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (\Mux15~1_combout\ & (\Mux15~2_combout\)) # (!\Mux15~1_combout\ & ((\Mux15~2_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(16)))) # (!\Mux15~2_combout\ & (\Add|Add0~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Add|Add0~34_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(16),
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X3_Y52_N20
\Shift|Core|Post|RightY[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\ & ((\Shift|Core|SRA64|Stages:5:Stage|YStage\(31)))) # (!\ShiftFN[0]~input_o\ & (\Shift|Core|SRL64|Stages:5:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SRL64|Stages:5:Stage|YStage\(31),
	datad => \Shift|Core|SRA64|Stages:5:Stage|YStage\(31),
	combout => \Shift|Core|Post|RightY[0]~1_combout\);

-- Location: LCCOMB_X3_Y52_N26
\Shift|Core|Post|RightY[0]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Post|RightY[0]~2_combout\ = (\Shift|Core|Post|RightY[0]~0_combout\) # (\Shift|Core|Post|RightY[0]~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Shift|Core|Post|RightY[0]~2_combout\);

-- Location: LCCOMB_X5_Y55_N18
\Mux15~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~4_combout\ = (\Mux15~1_combout\ & ((\Mux15~3_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux15~3_combout\ & (\Shift|Core|R[16]~0_combout\)))) # (!\Mux15~1_combout\ & (((\Mux15~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|R[16]~0_combout\,
	datab => \Mux15~1_combout\,
	datac => \Mux15~3_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux15~4_combout\);

-- Location: LCCOMB_X5_Y55_N4
\Mux15~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux15~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux15~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux15~0_combout\,
	datad => \Mux15~4_combout\,
	combout => \Mux15~5_combout\);

-- Location: LCCOMB_X4_Y56_N16
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[17]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[17]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \A[17]~input_o\,
	datac => \B[17]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X1_Y52_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & ((\A[16]~input_o\))) # (!\B[0]~input_o\ & (\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X1_Y52_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X1_Y52_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y51_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(9)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y51_N22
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

-- Location: LCCOMB_X2_Y48_N6
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux15~2_combout\ & (\Mux15~1_combout\)) # (!\Mux15~2_combout\ & ((\Mux15~1_combout\ & ((\Shift|Core|R[17]~1_combout\))) # (!\Mux15~1_combout\ & (\Add|Add0~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Mux15~1_combout\,
	datac => \Add|Add0~36_combout\,
	datad => \Shift|Core|R[17]~1_combout\,
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X2_Y48_N28
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux15~2_combout\ & ((\Mux14~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(17))))) # (!\Mux15~2_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Shift|Core|SLL64|Stages:5:Stage|YStage\(17),
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux14~1_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X2_Y48_N22
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux14~0_combout\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X4_Y59_N14
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[18]~input_o\ & ((\A[18]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[18]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X1_Y51_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & (\A[17]~input_o\)) # (!\B[0]~input_o\ & ((\A[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X1_Y51_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y55_N0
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

-- Location: LCCOMB_X5_Y55_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y55_N12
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

-- Location: LCCOMB_X5_Y55_N22
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux15~2_combout\ & ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(18)) # ((\Mux15~1_combout\)))) # (!\Mux15~2_combout\ & (((!\Mux15~1_combout\ & \Add|Add0~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(18),
	datab => \Mux15~2_combout\,
	datac => \Mux15~1_combout\,
	datad => \Add|Add0~38_combout\,
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X5_Y55_N16
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux13~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux15~1_combout\))) # (!\Mux13~1_combout\ & (\Mux15~1_combout\ & (\Shift|Core|R[18]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux13~1_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|R[18]~2_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X5_Y55_N2
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux13~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux13~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X2_Y55_N8
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[19]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[19]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[19]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X1_Y52_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\A[18]~input_o\)) # (!\B[0]~input_o\ & ((\A[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y52_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y52_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	datab => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y52_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(11)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y52_N2
\Shift|Core|SLL64|Stages:5:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(19) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(19))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(3)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19));

-- Location: LCCOMB_X4_Y55_N10
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux15~1_combout\ & (((\Mux15~2_combout\) # (\Shift|Core|R[19]~3_combout\)))) # (!\Mux15~1_combout\ & (\Add|Add0~40_combout\ & (!\Mux15~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Add|Add0~40_combout\,
	datac => \Mux15~2_combout\,
	datad => \Shift|Core|R[19]~3_combout\,
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X4_Y55_N24
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux15~2_combout\ & ((\Mux12~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(19))))) # (!\Mux15~2_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(19),
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X4_Y55_N2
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

-- Location: LCCOMB_X6_Y55_N8
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[20]~input_o\ & ((\A[20]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \B[20]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X1_Y51_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & (\A[19]~input_o\)) # (!\B[0]~input_o\ & ((\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X1_Y51_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y55_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y55_N22
\Shift|Core|SLL64|Stages:4:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y55_N20
\Shift|Core|SLL64|Stages:5:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(20) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(20))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(4)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20));

-- Location: LCCOMB_X6_Y55_N10
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux15~2_combout\ & ((\Mux15~1_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(20))))) # (!\Mux15~2_combout\ & (!\Mux15~1_combout\ & (\Add|Add0~42_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Mux15~1_combout\,
	datac => \Add|Add0~42_combout\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(20),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X6_Y55_N12
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux11~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux15~1_combout\))) # (!\Mux11~1_combout\ & (\Mux15~1_combout\ & ((\Shift|Core|R[20]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~1_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Shift|Core|R[20]~4_combout\,
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X6_Y55_N14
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

-- Location: LCCOMB_X2_Y55_N30
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[21]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[21]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[21]~input_o\,
	datad => \B[21]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X1_Y44_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & ((\A[20]~input_o\))) # (!\B[0]~input_o\ & (\A[21]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datac => \A[20]~input_o\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X1_Y52_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y53_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y53_N24
\Shift|Core|SLL64|Stages:4:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y53_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(21) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(21))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(5)))))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(21),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y53_N20
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux15~1_combout\ & ((\Mux15~2_combout\) # ((\Shift|Core|R[21]~5_combout\)))) # (!\Mux15~1_combout\ & (!\Mux15~2_combout\ & (\Add|Add0~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Add|Add0~44_combout\,
	datad => \Shift|Core|R[21]~5_combout\,
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X2_Y53_N6
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux15~2_combout\ & ((\Mux10~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux10~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(21))))) # (!\Mux15~2_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(21),
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X2_Y53_N4
\Mux10~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux10~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux10~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux10~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux10~2_combout\,
	combout => \Mux10~3_combout\);

-- Location: LCCOMB_X2_Y54_N4
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[22]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[22]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[22]~input_o\,
	datad => \A[22]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X1_Y51_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & ((\A[21]~input_o\))) # (!\B[0]~input_o\ & (\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X1_Y51_N6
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

-- Location: LCCOMB_X2_Y54_N10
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

-- Location: LCCOMB_X2_Y54_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22));

-- Location: LCCOMB_X2_Y54_N26
\Shift|Core|SLL64|Stages:5:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(22) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(22))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(6)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22));

-- Location: LCCOMB_X2_Y54_N2
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux15~1_combout\ & (\Mux15~2_combout\)) # (!\Mux15~1_combout\ & ((\Mux15~2_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(22))) # (!\Mux15~2_combout\ & ((\Add|Add0~46_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(22),
	datad => \Add|Add0~46_combout\,
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X2_Y54_N20
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux15~1_combout\ & ((\Mux9~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|R[22]~6_combout\)))) # (!\Mux15~1_combout\ & (\Mux9~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux9~1_combout\,
	datac => \Shift|Core|R[22]~6_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X2_Y54_N22
\Mux9~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux9~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux9~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux9~0_combout\,
	datad => \Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: LCCOMB_X2_Y55_N16
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\B[23]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[23]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \B[23]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X1_Y52_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & ((\A[22]~input_o\))) # (!\B[0]~input_o\ & (\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[23]~input_o\,
	datac => \A[22]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X2_Y52_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X2_Y52_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y55_N18
\Shift|Core|SLL64|Stages:4:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(15)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y55_N30
\Shift|Core|SLL64|Stages:5:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(23) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(23))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(7))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(23)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:4:Stage|YStage\(7),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23));

-- Location: LCCOMB_X4_Y55_N28
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\Mux15~1_combout\ & (((\Mux15~2_combout\) # (\Shift|Core|R[23]~7_combout\)))) # (!\Mux15~1_combout\ & (\Add|Add0~48_combout\ & (!\Mux15~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Add|Add0~48_combout\,
	datac => \Mux15~2_combout\,
	datad => \Shift|Core|R[23]~7_combout\,
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X4_Y55_N6
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Mux15~2_combout\ & ((\Mux8~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux8~1_combout\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(23))))) # (!\Mux15~2_combout\ & (((\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:5:Stage|YStage\(23),
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X4_Y55_N20
\Mux8~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux8~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux8~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux8~0_combout\,
	datad => \Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LCCOMB_X4_Y55_N22
\Mux7~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~4_combout\ = (\B[24]~input_o\ & ((\A[24]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[24]~input_o\ & (\A[24]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \B[24]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux7~4_combout\);

-- Location: LCCOMB_X4_Y55_N12
\Mux7~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~5_combout\ = (!\FuncClass[1]~input_o\ & ((\Mux7~4_combout\) # (!\FuncClass[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \FuncClass[0]~input_o\,
	datac => \Mux7~4_combout\,
	datad => \FuncClass[1]~input_o\,
	combout => \Mux7~5_combout\);

-- Location: LCCOMB_X6_Y53_N30
\Mux7~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~8_combout\ = (\Add|Add0~50_combout\) # ((\Mux15~2_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\) # (!\Mux15~1_combout\))) # (!\Mux15~2_combout\ & (\Mux15~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Add|Add0~50_combout\,
	combout => \Mux7~8_combout\);

-- Location: LCCOMB_X1_Y51_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\A[23]~input_o\))) # (!\B[0]~input_o\ & (\A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[24]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X1_Y51_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y53_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y53_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y53_N2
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

-- Location: LCCOMB_X6_Y53_N6
\Mux7~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~10_combout\ = (\ExtWord~input_o\) # ((!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & !\Shift|Core|SLL64|Stages:5:Stage|YStage\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(24),
	combout => \Mux7~10_combout\);

-- Location: LCCOMB_X6_Y53_N18
\Mux7~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~6_combout\ = (\FuncClass[0]~input_o\ & (\A[24]~input_o\ $ ((!\LogicFN[1]~input_o\)))) # (!\FuncClass[0]~input_o\ & (((\Shift|Core|R[24]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111110010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Shift|Core|R[24]~8_combout\,
	combout => \Mux7~6_combout\);

-- Location: LCCOMB_X6_Y53_N20
\Mux7~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~7_combout\ = (\Mux7~10_combout\ & (\Mux15~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\))) # (!\Mux7~10_combout\ & (((\Mux7~6_combout\)) # (!\Mux15~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010110010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~10_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux7~6_combout\,
	combout => \Mux7~7_combout\);

-- Location: LCCOMB_X6_Y53_N4
\Mux7~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~9_combout\ = (\Mux7~5_combout\ & ((\FuncClass[0]~input_o\) # ((\Mux7~8_combout\ & \Mux7~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux7~5_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux7~8_combout\,
	datad => \Mux7~7_combout\,
	combout => \Mux7~9_combout\);

-- Location: LCCOMB_X6_Y50_N4
\Mux6~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~3_combout\ = (\FuncClass[0]~input_o\) # ((\Mux15~2_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\) # (!\Mux15~1_combout\))) # (!\Mux15~2_combout\ & (\Mux15~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux15~2_combout\,
	datac => \Mux15~1_combout\,
	datad => \Shift|Core|Post|RightY[0]~2_combout\,
	combout => \Mux6~3_combout\);

-- Location: LCCOMB_X6_Y50_N14
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[25]~input_o\ & ((\A[25]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[25]~input_o\,
	datab => \A[25]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X1_Y52_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & ((\A[24]~input_o\))) # (!\B[0]~input_o\ & (\A[25]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X1_Y52_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X1_Y52_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X2_Y51_N14
\Shift|Core|SLL64|Stages:4:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(17)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25));

-- Location: LCCOMB_X2_Y51_N12
\Shift|Core|SLL64|Stages:5:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(25) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(25))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(9)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25));

-- Location: LCCOMB_X6_Y50_N20
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux15~1_combout\ & (!\Mux15~2_combout\ & ((!\Shift|Core|R[25]~9_combout\)))) # (!\Mux15~1_combout\ & (\Mux15~2_combout\ & (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(25),
	datad => \Shift|Core|R[25]~9_combout\,
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X6_Y50_N10
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux6~0_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux6~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000001000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \Mux6~0_combout\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X6_Y50_N2
\Mux6~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~4_combout\ = (\Mux6~2_combout\ & ((\Mux6~3_combout\) # ((!\Mux15~1_combout\ & \Add|Add0~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Add|Add0~52_combout\,
	datac => \Mux6~3_combout\,
	datad => \Mux6~2_combout\,
	combout => \Mux6~4_combout\);

-- Location: LCCOMB_X3_Y52_N8
\Mux5~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~7_combout\ = (\FuncClass[0]~input_o\) # ((\Mux15~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\) # (!\Mux15~2_combout\))) # (!\Mux15~1_combout\ & ((\Mux15~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux15~2_combout\,
	combout => \Mux5~7_combout\);

-- Location: LCCOMB_X3_Y52_N30
\Mux5~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~9_combout\ = ((\Shift|Core|Post|RightY[0]~0_combout\) # (\Shift|Core|Post|RightY[0]~1_combout\)) # (!\Mux15~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux5~9_combout\);

-- Location: LCCOMB_X2_Y56_N24
\Mux5~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = (\B[26]~input_o\ & ((\A[26]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[26]~input_o\,
	datab => \A[26]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux5~4_combout\);

-- Location: LCCOMB_X1_Y55_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\A[25]~input_o\))) # (!\B[0]~input_o\ & (\A[26]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X1_Y55_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y55_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y55_N30
\Shift|Core|SLL64|Stages:4:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y55_N14
\Shift|Core|SLL64|Stages:5:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(26))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(10)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(26),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26));

-- Location: LCCOMB_X3_Y52_N16
\Mux5~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~5_combout\ = (\Mux15~1_combout\ & (!\Mux15~2_combout\ & ((!\Shift|Core|R[26]~10_combout\)))) # (!\Mux15~1_combout\ & (\Mux15~2_combout\ & (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(26),
	datad => \Shift|Core|R[26]~10_combout\,
	combout => \Mux5~5_combout\);

-- Location: LCCOMB_X3_Y52_N18
\Mux5~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~6_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~4_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux5~5_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux5~4_combout\,
	datad => \Mux5~5_combout\,
	combout => \Mux5~6_combout\);

-- Location: LCCOMB_X3_Y52_N14
\Mux5~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~8_combout\ = (\Mux5~6_combout\ & ((\Mux5~7_combout\) # ((\Add|Add0~54_combout\ & \Mux5~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~54_combout\,
	datab => \Mux5~7_combout\,
	datac => \Mux5~9_combout\,
	datad => \Mux5~6_combout\,
	combout => \Mux5~8_combout\);

-- Location: LCCOMB_X4_Y56_N22
\Mux4~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = (\B[27]~input_o\ & ((\A[27]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[27]~input_o\ & (\A[27]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[27]~input_o\,
	datac => \B[27]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux4~0_combout\);

-- Location: LCCOMB_X1_Y54_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\A[26]~input_o\)) # (!\B[0]~input_o\ & ((\A[27]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[26]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X2_Y52_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X2_Y52_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X6_Y52_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27));

-- Location: LCCOMB_X6_Y52_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(27) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(27))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(11)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27));

-- Location: LCCOMB_X6_Y52_N18
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux15~2_combout\ & (!\Mux15~1_combout\ & (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(27)))) # (!\Mux15~2_combout\ & (\Mux15~1_combout\ & ((!\Shift|Core|R[27]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001001000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(27),
	datad => \Shift|Core|R[27]~11_combout\,
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X6_Y52_N12
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux4~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000001101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux4~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X6_Y50_N28
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (\Mux4~2_combout\ & ((\Mux6~3_combout\) # ((!\Mux15~1_combout\ & \Add|Add0~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Add|Add0~56_combout\,
	datac => \Mux6~3_combout\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X1_Y44_N30
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[28]~input_o\ & ((\A[28]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111100101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[28]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \B[28]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X2_Y55_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & (\A[27]~input_o\)) # (!\B[0]~input_o\ & ((\A[28]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[27]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X2_Y55_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X2_Y55_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y55_N4
\Shift|Core|SLL64|Stages:4:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y55_N26
\Shift|Core|SLL64|Stages:5:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(28) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:4:Stage|YStage\(28))) # (!\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(12)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y55_N24
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux15~2_combout\ & ((\Mux15~1_combout\) # ((\Shift|Core|SLL64|Stages:5:Stage|YStage\(28))))) # (!\Mux15~2_combout\ & (!\Mux15~1_combout\ & ((\Add|Add0~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~2_combout\,
	datab => \Mux15~1_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(28),
	datad => \Add|Add0~58_combout\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X5_Y55_N28
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux15~1_combout\ & ((\Mux3~1_combout\ & (\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux3~1_combout\ & ((\Shift|Core|R[28]~12_combout\))))) # (!\Mux15~1_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Shift|Core|Post|RightY[0]~2_combout\,
	datac => \Shift|Core|R[28]~12_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X5_Y55_N26
\Mux3~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux3~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux3~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux3~0_combout\,
	datad => \Mux3~2_combout\,
	combout => \Mux3~3_combout\);

-- Location: LCCOMB_X3_Y52_N10
\Mux2~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~13_combout\ = (\Shift|Core|Post|RightY[0]~0_combout\) # ((\Shift|Core|Post|RightY[0]~1_combout\) # ((!\ShiftFN[1]~input_o\ & !\ExtWord~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|Post|RightY[0]~0_combout\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux2~13_combout\);

-- Location: LCCOMB_X2_Y46_N16
\Mux2~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~8_combout\ = (\B[29]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[29]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[29]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[29]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux2~8_combout\);

-- Location: LCCOMB_X2_Y52_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\A[28]~input_o\)) # (!\B[0]~input_o\ & ((\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[28]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y53_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y53_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y53_N26
\Shift|Core|SLL64|Stages:4:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(21))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(29));

-- Location: LCCOMB_X2_Y53_N22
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

-- Location: LCCOMB_X2_Y53_N18
\Mux2~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~9_combout\ = (\Mux15~1_combout\ & (!\Mux15~2_combout\ & ((!\Shift|Core|R[29]~13_combout\)))) # (!\Mux15~1_combout\ & (\Mux15~2_combout\ & (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(29),
	datad => \Shift|Core|R[29]~13_combout\,
	combout => \Mux2~9_combout\);

-- Location: LCCOMB_X2_Y53_N8
\Mux2~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~10_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~8_combout\)) # (!\FuncClass[0]~input_o\ & ((!\Mux2~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000001011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux2~8_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux2~9_combout\,
	combout => \Mux2~10_combout\);

-- Location: LCCOMB_X3_Y52_N0
\Mux2~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~11_combout\ = (\FuncClass[0]~input_o\) # ((\Mux15~1_combout\ & ((\Shift|Core|Post|RightY[0]~2_combout\) # (!\Mux15~2_combout\))) # (!\Mux15~1_combout\ & ((\Mux15~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Mux15~2_combout\,
	combout => \Mux2~11_combout\);

-- Location: LCCOMB_X3_Y52_N6
\Mux2~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~12_combout\ = (\Mux2~10_combout\ & ((\Mux2~11_combout\) # ((\Mux2~13_combout\ & \Add|Add0~60_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux2~13_combout\,
	datab => \Add|Add0~60_combout\,
	datac => \Mux2~10_combout\,
	datad => \Mux2~11_combout\,
	combout => \Mux2~12_combout\);

-- Location: LCCOMB_X5_Y48_N30
\Mux1~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~3_combout\ = (\Mux15~1_combout\ & (((\Shift|Core|Post|RightY[0]~2_combout\)) # (!\Mux15~2_combout\))) # (!\Mux15~1_combout\ & ((\Mux15~2_combout\) # ((\Add|Add0~62_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|Post|RightY[0]~2_combout\,
	datad => \Add|Add0~62_combout\,
	combout => \Mux1~3_combout\);

-- Location: LCCOMB_X4_Y56_N4
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[30]~input_o\ & ((\A[30]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[30]~input_o\,
	datac => \B[30]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X1_Y54_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\A[29]~input_o\))) # (!\B[0]~input_o\ & (\A[30]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[30]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X2_Y54_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL((\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))) # (!\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X2_Y54_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X2_Y54_N6
\Shift|Core|SLL64|Stages:4:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y48_N26
\Shift|Core|SLL64|Stages:5:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(30) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(14)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y48_N6
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux15~1_combout\ & (!\Mux15~2_combout\ & ((!\Shift|Core|R[30]~14_combout\)))) # (!\Mux15~1_combout\ & (\Mux15~2_combout\ & (!\Shift|Core|SLL64|Stages:5:Stage|YStage\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~1_combout\,
	datab => \Mux15~2_combout\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(30),
	datad => \Shift|Core|R[30]~14_combout\,
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X5_Y48_N0
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & (\Mux1~0_combout\))) # (!\FuncClass[0]~input_o\ & (((!\Mux1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000001110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux1~0_combout\,
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X5_Y48_N28
\Mux1~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~4_combout\ = (\Mux1~2_combout\ & ((\FuncClass[0]~input_o\) # ((!\FuncClass[1]~input_o\ & \Mux1~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux1~3_combout\,
	datad => \Mux1~2_combout\,
	combout => \Mux1~4_combout\);

-- Location: LCCOMB_X3_Y52_N12
\Mux0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~7_combout\ = (\ShiftFN[0]~input_o\) # ((\FuncClass[0]~input_o\) # ((\ExtWord~input_o\) # (\Shift|Core|Post|RightY[0]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|Post|RightY[0]~1_combout\,
	combout => \Mux0~7_combout\);

-- Location: LCCOMB_X1_Y44_N8
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\B[31]~input_o\ & ((\A[31]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[31]~input_o\,
	datab => \A[31]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X2_Y49_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL((\B[0]~input_o\ & ((\A[30]~input_o\))) # (!\B[0]~input_o\ & (\A[31]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y52_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL((\B[1]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (!\B[1]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y52_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y52_N8
\Shift|Core|SLL64|Stages:4:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:4:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23))) # (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	datab => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y52_N4
\Shift|Core|SLL64|Stages:5:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:5:Stage|YStage\(31) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:4:Stage|YStage\(31))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:4:Stage|YStage\(15)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:4:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:4:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:4:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31));

-- Location: LCCOMB_X2_Y52_N16
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:5:Stage|YStage\(15))) # (!\ShiftFN[0]~input_o\))) # (!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:5:Stage|YStage\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:5:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:5:Stage|YStage\(15),
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X3_Y52_N28
\Mux0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~4_combout\ = (\ShiftFN[1]~input_o\) # ((\ShiftFN[0]~input_o\ & (!\Mux0~3_combout\)) # (!\ShiftFN[0]~input_o\ & (\Mux0~3_combout\ & !\Add|Add0~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111010111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Mux0~3_combout\,
	datad => \Add|Add0~32_combout\,
	combout => \Mux0~4_combout\);

-- Location: LCCOMB_X3_Y52_N22
\Mux0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~5_combout\ = (\FuncClass[0]~input_o\ & (((\Mux0~2_combout\)))) # (!\FuncClass[0]~input_o\ & ((\Shift|Core|Post|RightY[0]~1_combout\) # ((!\Mux0~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Shift|Core|Post|RightY[0]~1_combout\,
	datac => \Mux0~2_combout\,
	datad => \Mux0~4_combout\,
	combout => \Mux0~5_combout\);

-- Location: LCCOMB_X3_Y52_N24
\Mux0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~6_combout\ = (!\FuncClass[1]~input_o\ & (\Mux0~5_combout\ & ((\Mux0~7_combout\) # (\Add|Add0~64_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux0~7_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux0~5_combout\,
	datad => \Add|Add0~64_combout\,
	combout => \Mux0~6_combout\);

-- Location: LCCOMB_X3_Y57_N10
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|Add0~44_combout\ & (!\Add|Add0~42_combout\ & (!\Add|Add0~46_combout\ & !\Add|Add0~40_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~44_combout\,
	datab => \Add|Add0~42_combout\,
	datac => \Add|Add0~46_combout\,
	datad => \Add|Add0~40_combout\,
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X3_Y57_N12
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (!\Add|Add0~60_combout\ & (!\Add|Add0~58_combout\ & (!\Add|Add0~62_combout\ & \Equal0~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~60_combout\,
	datab => \Add|Add0~58_combout\,
	datac => \Add|Add0~62_combout\,
	datad => \Equal0~8_combout\,
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X3_Y54_N26
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|Add0~48_combout\ & (!\Add|Add0~50_combout\ & (!\Add|Add0~54_combout\ & !\Add|Add0~52_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~48_combout\,
	datab => \Add|Add0~50_combout\,
	datac => \Add|Add0~54_combout\,
	datad => \Add|Add0~52_combout\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X3_Y57_N30
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!\Add|Add0~32_combout\ & (!\Add|Add0~34_combout\ & (!\Add|Add0~38_combout\ & !\Add|Add0~36_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~32_combout\,
	datab => \Add|Add0~34_combout\,
	datac => \Add|Add0~38_combout\,
	datad => \Add|Add0~36_combout\,
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X3_Y56_N6
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\Add|Add0~8_combout\ & (!\Add|Add0~14_combout\ & (!\Add|Add0~12_combout\ & !\Add|Add0~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~8_combout\,
	datab => \Add|Add0~14_combout\,
	datac => \Add|Add0~12_combout\,
	datad => \Add|Add0~10_combout\,
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X3_Y56_N0
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (\Equal0~5_combout\ & (!\Add|Add0~2_combout\ & (!\Add|Add0~6_combout\ & !\Add|Add0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~5_combout\,
	datab => \Add|Add0~2_combout\,
	datac => \Add|Add0~6_combout\,
	datad => \Add|Add0~4_combout\,
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X3_Y57_N4
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|Add0~22_combout\ & (!\Add|Add0~16_combout\ & (!\Add|Add0~18_combout\ & !\Add|Add0~20_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~22_combout\,
	datab => \Add|Add0~16_combout\,
	datac => \Add|Add0~18_combout\,
	datad => \Add|Add0~20_combout\,
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X3_Y57_N22
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|Add0~26_combout\ & !\Add|Add0~24_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|Add0~26_combout\,
	datad => \Add|Add0~24_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X3_Y57_N0
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|Add0~30_combout\ & (\Equal0~1_combout\ & (\Equal0~2_combout\ & !\Add|Add0~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|Add0~30_combout\,
	datab => \Equal0~1_combout\,
	datac => \Equal0~2_combout\,
	datad => \Add|Add0~28_combout\,
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X3_Y57_N20
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (\Equal0~4_combout\ & (\Equal0~6_combout\ & (!\Add|Add0~56_combout\ & \Equal0~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~4_combout\,
	datab => \Equal0~6_combout\,
	datac => \Add|Add0~56_combout\,
	datad => \Equal0~3_combout\,
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X3_Y57_N14
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (\Equal0~9_combout\ & (!\Add|Add0~64_combout\ & (\Equal0~0_combout\ & \Equal0~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~9_combout\,
	datab => \Add|Add0~64_combout\,
	datac => \Equal0~0_combout\,
	datad => \Equal0~7_combout\,
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X2_Y46_N22
\AltBInt~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~2_combout\ = (\A[31]~input_o\ & ((\Add|Add0~64_combout\) # (\AddnSub~input_o\ $ (\B[31]~input_o\)))) # (!\A[31]~input_o\ & (\Add|Add0~64_combout\ & (\AddnSub~input_o\ $ (\B[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[31]~input_o\,
	datac => \A[31]~input_o\,
	datad => \Add|Add0~64_combout\,
	combout => \AltBInt~2_combout\);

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


