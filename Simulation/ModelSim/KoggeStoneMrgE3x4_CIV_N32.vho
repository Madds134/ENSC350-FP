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

-- DATE "12/02/2026 16:29:22"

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
-- Y[0]	=>  Location: PIN_V5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_M7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_M1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_P2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_N3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_AG4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_M8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_AF4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_W7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_L2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_U7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_AH4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_AD8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_U8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_AD5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_V8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_AE4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_AE6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_AG3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_Y7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_AG6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AB9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_AH6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_AF6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_AB8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_AE5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AH3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_AD10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_AA5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_AF5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_L8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_R7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_R2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_AA7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_AE2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_V2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_U2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AH7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_T8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_AD2,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][27]~32_combout\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~5_combout\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][29]~35_combout\ : std_logic;
SIGNAL \Add|c[30]~4_combout\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][25]~34_combout\ : std_logic;
SIGNAL \Add|Cout~6_combout\ : std_logic;
SIGNAL \Add|Cout~8_combout\ : std_logic;
SIGNAL \Add|Cout~9_combout\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][23]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][23]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][21]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~20_combout\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][19]~22_combout\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][17]~21_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][23]~24_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][27]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~6_combout\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~10_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][15]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][13]~28_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~30_combout\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~8_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][9]~25_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][11]~26_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][19]~0_combout\ : std_logic;
SIGNAL \Add|c[24]~3_combout\ : std_logic;
SIGNAL \Add|Cout~5_combout\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~14_combout\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][5]~3_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~13_combout\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \Add|c~58_combout\ : std_logic;
SIGNAL \Add|c~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~12_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][5]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][7]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][3]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[1]~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[7]~3_combout\ : std_logic;
SIGNAL \Add|Cout~4_combout\ : std_logic;
SIGNAL \Add|Cout~7_combout\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux31~0_combout\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \AltBInt~2_combout\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \ShiftArith[0]~1_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux17~0_combout\ : std_logic;
SIGNAL \Mux17~1_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~3_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[31]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Add|c[5]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~4_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][2]~36_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~3_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Add|c[12]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~3_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][4]~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~38_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][4]~4_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~3_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \Add|c[6]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~39_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~3_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Add|c[3]~8_combout\ : std_logic;
SIGNAL \Add|c~9_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][6]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gpre[6]~5_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][6]~40_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~41_combout\ : std_logic;
SIGNAL \Add|c[7]~10_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~9_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~3_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~6_combout\ : std_logic;
SIGNAL \Add|c[17]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][8]~42_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][8]~7_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][8]~44_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
SIGNAL \Mux21~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~13_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][9]~8_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][9]~45_combout\ : std_logic;
SIGNAL \Add|c[10]~12_combout\ : std_logic;
SIGNAL \Mux21~0_combout\ : std_logic;
SIGNAL \Mux21~2_combout\ : std_logic;
SIGNAL \Mux21~3_combout\ : std_logic;
SIGNAL \Mux20~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~15_combout\ : std_logic;
SIGNAL \Add|c[11]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][10]~9_combout\ : std_logic;
SIGNAL \Add|c[19]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][10]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][10]~48_combout\ : std_logic;
SIGNAL \Mux20~0_combout\ : std_logic;
SIGNAL \Mux20~2_combout\ : std_logic;
SIGNAL \Mux20~3_combout\ : std_logic;
SIGNAL \Mux19~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][11]~81_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][11]~10_combout\ : std_logic;
SIGNAL \Add|c[12]~15_combout\ : std_logic;
SIGNAL \Mux19~0_combout\ : std_logic;
SIGNAL \Mux19~2_combout\ : std_logic;
SIGNAL \Mux19~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Mux18~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ : std_logic;
SIGNAL \Add|c[13]~16_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][12]~11_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][12]~49_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~50_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][12]~51_combout\ : std_logic;
SIGNAL \Mux18~0_combout\ : std_logic;
SIGNAL \Mux18~2_combout\ : std_logic;
SIGNAL \Mux18~3_combout\ : std_logic;
SIGNAL \Mux17~3_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][13]~12_combout\ : std_logic;
SIGNAL \Add|c[14]~17_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~52_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][13]~82_combout\ : std_logic;
SIGNAL \Mux17~2_combout\ : std_logic;
SIGNAL \Mux17~4_combout\ : std_logic;
SIGNAL \Mux17~5_combout\ : std_logic;
SIGNAL \Logic|Mux16~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ : std_logic;
SIGNAL \ShiftArith[15]~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][14]~13_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][14]~53_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][14]~55_combout\ : std_logic;
SIGNAL \Add|c[23]~18_combout\ : std_logic;
SIGNAL \ShiftArith[15]~3_combout\ : std_logic;
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][15]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][15]~56_combout\ : std_logic;
SIGNAL \Add|c[16]~19_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux15~3_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][16]~15_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][16]~57_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~58_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][16]~59_combout\ : std_logic;
SIGNAL \Add|c[17]~20_combout\ : std_logic;
SIGNAL \Add|c[17]~21_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux14~3_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][17]~16_combout\ : std_logic;
SIGNAL \Add|S[18]~28_combout\ : std_logic;
SIGNAL \Add|S[18]~14_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~60_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][17]~61_combout\ : std_logic;
SIGNAL \Add|S[18]~15_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux13~3_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][18]~17_combout\ : std_logic;
SIGNAL \Add|c[19]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][18]~62_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~63_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][18]~64_combout\ : std_logic;
SIGNAL \Add|c[19]~23_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][19]~65_combout\ : std_logic;
SIGNAL \Add|c[20]~24_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux11~3_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~18_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][20]~19_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][20]~66_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~67_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][20]~68_combout\ : std_logic;
SIGNAL \Add|c[25]~25_combout\ : std_logic;
SIGNAL \Add|c[21]~26_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux10~3_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][21]~20_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~69_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][21]~70_combout\ : std_logic;
SIGNAL \Add|c[26]~27_combout\ : std_logic;
SIGNAL \Add|c[22]~28_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][22]~21_combout\ : std_logic;
SIGNAL \Add|c[27]~29_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][22]~71_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~72_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[3][22]~73_combout\ : std_logic;
SIGNAL \Add|c[23]~30_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\ : std_logic;
SIGNAL \Add|c[24]~31_combout\ : std_logic;
SIGNAL \Add|c[24]~32_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][24]~22_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][24]~74_combout\ : std_logic;
SIGNAL \Add|c[25]~33_combout\ : std_logic;
SIGNAL \Add|c[25]~34_combout\ : std_logic;
SIGNAL \Add|c[9]~35_combout\ : std_logic;
SIGNAL \Add|S[25]~16_combout\ : std_logic;
SIGNAL \Add|S[25]~17_combout\ : std_logic;
SIGNAL \Add|S[25]~18_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~3_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][25]~23_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~75_combout\ : std_logic;
SIGNAL \Add|c[26]~36_combout\ : std_logic;
SIGNAL \Add|S[26]~19_combout\ : std_logic;
SIGNAL \Add|S[26]~20_combout\ : std_logic;
SIGNAL \Add|S[26]~21_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\ : std_logic;
SIGNAL \Mux5~3_combout\ : std_logic;
SIGNAL \Mux5~4_combout\ : std_logic;
SIGNAL \Mux5~5_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Pk[2][26]~24_combout\ : std_logic;
SIGNAL \Add|c[27]~38_combout\ : std_logic;
SIGNAL \Add|c[27]~39_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][26]~76_combout\ : std_logic;
SIGNAL \Add|c[27]~40_combout\ : std_logic;
SIGNAL \Add|c[27]~41_combout\ : std_logic;
SIGNAL \Add|c[27]~37_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux3~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\ : std_logic;
SIGNAL \Add|c[28]~42_combout\ : std_logic;
SIGNAL \Add|c[12]~43_combout\ : std_logic;
SIGNAL \Add|S[28]~22_combout\ : std_logic;
SIGNAL \Add|S[28]~23_combout\ : std_logic;
SIGNAL \Add|S[28]~24_combout\ : std_logic;
SIGNAL \Mux3~1_combout\ : std_logic;
SIGNAL \Mux3~2_combout\ : std_logic;
SIGNAL \Mux3~3_combout\ : std_logic;
SIGNAL \Mux2~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\ : std_logic;
SIGNAL \Add|c[30]~45_combout\ : std_logic;
SIGNAL \Add|c[29]~46_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][28]~77_combout\ : std_logic;
SIGNAL \Add|c[29]~47_combout\ : std_logic;
SIGNAL \Add|c[29]~48_combout\ : std_logic;
SIGNAL \Add|c[29]~49_combout\ : std_logic;
SIGNAL \Add|c[29]~50_combout\ : std_logic;
SIGNAL \Add|c[13]~44_combout\ : std_logic;
SIGNAL \Mux2~1_combout\ : std_logic;
SIGNAL \Mux2~2_combout\ : std_logic;
SIGNAL \Mux2~3_combout\ : std_logic;
SIGNAL \Mux1~0_combout\ : std_logic;
SIGNAL \Add|c[30]~51_combout\ : std_logic;
SIGNAL \Add|S[30]~25_combout\ : std_logic;
SIGNAL \Add|c[30]~53_combout\ : std_logic;
SIGNAL \Add|c[30]~52_combout\ : std_logic;
SIGNAL \Add|S[30]~26_combout\ : std_logic;
SIGNAL \Add|S[30]~27_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Mux1~1_combout\ : std_logic;
SIGNAL \Mux1~2_combout\ : std_logic;
SIGNAL \Mux1~3_combout\ : std_logic;
SIGNAL \Mux0~0_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~78_combout\ : std_logic;
SIGNAL \Add|c[31]~54_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk~80_combout\ : std_logic;
SIGNAL \Add|PrefixNetwork|Gk[1][30]~79_combout\ : std_logic;
SIGNAL \Add|c[31]~55_combout\ : std_logic;
SIGNAL \Add|c[31]~56_combout\ : std_logic;
SIGNAL \Add|c[31]~57_combout\ : std_logic;
SIGNAL \Mux0~1_combout\ : std_logic;
SIGNAL \Mux0~2_combout\ : std_logic;
SIGNAL \Mux0~3_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \Equal0~12_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL BB : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|p\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \Add|ALT_INV_Cout~7_combout\ : std_logic;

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
\Add|ALT_INV_Cout~7_combout\ <= NOT \Add|Cout~7_combout\;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X0_Y15_N16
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

-- Location: IOOBUF_X9_Y0_N2
\Y[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~3_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X0_Y4_N9
\Y[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~3_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X0_Y47_N16
\Y[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X0_Y45_N23
\Y[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~3_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X0_Y48_N2
\Y[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~3_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X0_Y44_N23
\Y[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~3_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X0_Y47_N23
\Y[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~3_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X0_Y50_N23
\Y[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~3_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X0_Y46_N16
\Y[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~3_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X0_Y44_N9
\Y[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~3_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X0_Y43_N16
\Y[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~3_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X0_Y13_N2
\Y[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~3_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X0_Y46_N23
\Y[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~3_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X0_Y4_N23
\Y[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~5_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X9_Y0_N23
\Y[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~0_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X0_Y29_N16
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

-- Location: IOOBUF_X0_Y45_N16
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

-- Location: IOOBUF_X1_Y0_N2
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

-- Location: IOOBUF_X0_Y12_N23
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

-- Location: IOOBUF_X0_Y27_N23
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

-- Location: IOOBUF_X0_Y34_N23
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

-- Location: IOOBUF_X0_Y44_N2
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

-- Location: IOOBUF_X0_Y18_N16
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

-- Location: IOOBUF_X0_Y34_N16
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

-- Location: IOOBUF_X0_Y24_N16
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

-- Location: IOOBUF_X0_Y21_N23
\Y[26]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~5_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X0_Y16_N23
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

-- Location: IOOBUF_X0_Y24_N23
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

-- Location: IOOBUF_X0_Y23_N23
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

-- Location: IOOBUF_X0_Y29_N23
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

-- Location: IOOBUF_X0_Y16_N16
\Y[31]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~3_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X0_Y24_N2
\Zero~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~12_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X9_Y0_N16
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

-- Location: IOOBUF_X9_Y0_N9
\AltBu~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add|ALT_INV_Cout~7_combout\,
	devoe => ww_devoe,
	o => \AltBu~output_o\);

-- Location: IOIBUF_X0_Y50_N15
\FuncClass[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X7_Y0_N8
\A[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

-- Location: IOIBUF_X11_Y0_N15
\B[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X0_Y23_N15
\AddnSub~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: LCCOMB_X4_Y19_N6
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

-- Location: IOIBUF_X0_Y14_N1
\A[26]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: IOIBUF_X7_Y0_N22
\B[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: LCCOMB_X4_Y19_N8
\BB[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(27) = \B[27]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[27]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(27));

-- Location: IOIBUF_X7_Y0_N15
\A[27]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: LCCOMB_X4_Y19_N14
\Add|PrefixNetwork|Gk[1][27]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][27]~32_combout\ = (BB(27) & ((\A[27]~input_o\) # ((BB(26) & \A[26]~input_o\)))) # (!BB(27) & (BB(26) & (\A[26]~input_o\ & \A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(26),
	datab => \A[26]~input_o\,
	datac => BB(27),
	datad => \A[27]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][27]~32_combout\);

-- Location: IOIBUF_X5_Y0_N22
\B[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X5_Y0_N8
\A[29]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(29),
	o => \A[29]~input_o\);

-- Location: LCCOMB_X4_Y19_N12
\Add|p[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(29) = \AddnSub~input_o\ $ (\B[29]~input_o\ $ (\A[29]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[29]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Add|p\(29));

-- Location: IOIBUF_X13_Y0_N22
\B[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: LCCOMB_X4_Y19_N18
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

-- Location: IOIBUF_X0_Y10_N22
\A[30]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: IOIBUF_X0_Y8_N22
\A[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X11_Y0_N1
\B[28]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: LCCOMB_X3_Y19_N8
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

-- Location: LCCOMB_X4_Y19_N20
\Add|PrefixNetwork|Gk~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~5_combout\ = (\Add|p\(29) & (\Add|p\(28) & (BB(30) $ (\A[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(29),
	datab => BB(30),
	datac => \A[30]~input_o\,
	datad => \Add|p\(28),
	combout => \Add|PrefixNetwork|Gk~5_combout\);

-- Location: IOIBUF_X16_Y0_N1
\B[31]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: LCCOMB_X4_Y20_N4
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

-- Location: LCCOMB_X1_Y19_N22
\Add|PrefixNetwork|Gk~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~33_combout\ = (\Add|PrefixNetwork|Gk[1][27]~32_combout\ & (\Add|PrefixNetwork|Gk~5_combout\ & (\A[31]~input_o\ $ (BB(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \Add|PrefixNetwork|Gk[1][27]~32_combout\,
	datac => \Add|PrefixNetwork|Gk~5_combout\,
	datad => BB(31),
	combout => \Add|PrefixNetwork|Gk~33_combout\);

-- Location: LCCOMB_X4_Y19_N26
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

-- Location: LCCOMB_X4_Y19_N28
\BB[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(28) = \B[28]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[28]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(28));

-- Location: LCCOMB_X4_Y19_N4
\Add|PrefixNetwork|Gk[1][29]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][29]~35_combout\ = (\A[29]~input_o\ & ((BB(29)) # ((\A[28]~input_o\ & BB(28))))) # (!\A[29]~input_o\ & (\A[28]~input_o\ & (BB(29) & BB(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \A[28]~input_o\,
	datac => BB(29),
	datad => BB(28),
	combout => \Add|PrefixNetwork|Gk[1][29]~35_combout\);

-- Location: LCCOMB_X3_Y19_N10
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

-- Location: LCCOMB_X3_Y19_N28
\Add|p[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(26) = \AddnSub~input_o\ $ (\A[26]~input_o\ $ (\B[26]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[26]~input_o\,
	datad => \B[26]~input_o\,
	combout => \Add|p\(26));

-- Location: LCCOMB_X3_Y19_N4
\Add|c[30]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~4_combout\ = (\Add|p\(27) & (\Add|p\(28) & (\Add|p\(29) & \Add|p\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(27),
	datab => \Add|p\(28),
	datac => \Add|p\(29),
	datad => \Add|p\(26),
	combout => \Add|c[30]~4_combout\);

-- Location: IOIBUF_X11_Y0_N22
\B[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: LCCOMB_X3_Y19_N6
\BB[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(24) = \AddnSub~input_o\ $ (\B[24]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[24]~input_o\,
	combout => BB(24));

-- Location: IOIBUF_X0_Y6_N1
\A[24]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X0_Y11_N15
\A[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X11_Y0_N8
\B[25]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: LCCOMB_X3_Y19_N20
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

-- Location: LCCOMB_X3_Y19_N14
\Add|PrefixNetwork|Gk[1][25]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][25]~34_combout\ = (\A[25]~input_o\ & ((BB(25)) # ((BB(24) & \A[24]~input_o\)))) # (!\A[25]~input_o\ & (BB(24) & (\A[24]~input_o\ & BB(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(24),
	datab => \A[24]~input_o\,
	datac => \A[25]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Gk[1][25]~34_combout\);

-- Location: LCCOMB_X1_Y19_N28
\Add|Cout~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~6_combout\ = (\Add|PrefixNetwork|Gk[1][29]~35_combout\) # ((\Add|c[30]~4_combout\ & \Add|PrefixNetwork|Gk[1][25]~34_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][29]~35_combout\,
	datac => \Add|c[30]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][25]~34_combout\,
	combout => \Add|Cout~6_combout\);

-- Location: LCCOMB_X1_Y19_N2
\Add|Cout~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~8_combout\ = (\A[30]~input_o\ & ((\Add|Cout~6_combout\) # (\B[30]~input_o\ $ (\AddnSub~input_o\)))) # (!\A[30]~input_o\ & (\Add|Cout~6_combout\ & (\B[30]~input_o\ $ (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[30]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[30]~input_o\,
	datad => \Add|Cout~6_combout\,
	combout => \Add|Cout~8_combout\);

-- Location: LCCOMB_X1_Y19_N4
\Add|Cout~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~9_combout\ = (\A[31]~input_o\ & ((\Add|Cout~8_combout\) # (\AddnSub~input_o\ $ (\B[31]~input_o\)))) # (!\A[31]~input_o\ & (\Add|Cout~8_combout\ & (\AddnSub~input_o\ $ (\B[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[31]~input_o\,
	datad => \Add|Cout~8_combout\,
	combout => \Add|Cout~9_combout\);

-- Location: IOIBUF_X1_Y0_N15
\B[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X0_Y19_N1
\A[21]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: LCCOMB_X2_Y21_N0
\Add|p[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(21) = \AddnSub~input_o\ $ (\B[21]~input_o\ $ (\A[21]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[21]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Add|p\(21));

-- Location: IOIBUF_X1_Y0_N8
\B[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: LCCOMB_X2_Y19_N2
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

-- Location: IOIBUF_X0_Y14_N8
\A[20]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: IOIBUF_X0_Y19_N8
\A[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X0_Y11_N22
\A[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X3_Y0_N1
\B[23]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: LCCOMB_X2_Y19_N30
\BB[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(23) = \B[23]~input_o\ $ (\AddnSub~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[23]~input_o\,
	datad => \AddnSub~input_o\,
	combout => BB(23));

-- Location: IOIBUF_X3_Y0_N15
\B[22]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: LCCOMB_X2_Y19_N24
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

-- Location: LCCOMB_X2_Y19_N0
\Add|PrefixNetwork|Gk~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~4_combout\ = (\A[22]~input_o\ & (!BB(22) & (\A[23]~input_o\ $ (BB(23))))) # (!\A[22]~input_o\ & (BB(22) & (\A[23]~input_o\ $ (BB(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => \A[23]~input_o\,
	datac => BB(23),
	datad => BB(22),
	combout => \Add|PrefixNetwork|Gk~4_combout\);

-- Location: LCCOMB_X2_Y19_N28
\Add|PrefixNetwork|Pk[2][23]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][23]~1_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk~4_combout\ & (BB(20) $ (\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => BB(20),
	datac => \A[20]~input_o\,
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Pk[2][23]~1_combout\);

-- Location: LCCOMB_X2_Y19_N20
\Add|PrefixNetwork|Gk[1][23]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][23]~18_combout\ = (\A[23]~input_o\ & ((BB(23)) # ((BB(22) & \A[22]~input_o\)))) # (!\A[23]~input_o\ & (BB(22) & (BB(23) & \A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => BB(22),
	datac => BB(23),
	datad => \A[22]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][23]~18_combout\);

-- Location: LCCOMB_X2_Y19_N18
\BB[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(21) = \AddnSub~input_o\ $ (\B[21]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[21]~input_o\,
	combout => BB(21));

-- Location: LCCOMB_X2_Y19_N8
\Add|PrefixNetwork|Gk[1][21]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][21]~19_combout\ = (\A[21]~input_o\ & ((BB(21)) # ((BB(20) & \A[20]~input_o\)))) # (!\A[21]~input_o\ & (BB(20) & (\A[20]~input_o\ & BB(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => BB(20),
	datac => \A[20]~input_o\,
	datad => BB(21),
	combout => \Add|PrefixNetwork|Gk[1][21]~19_combout\);

-- Location: LCCOMB_X2_Y19_N22
\Add|PrefixNetwork|Gk~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~20_combout\ = (\Add|PrefixNetwork|Gk[1][21]~19_combout\ & \Add|PrefixNetwork|Gk~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk[1][21]~19_combout\,
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Gk~20_combout\);

-- Location: IOIBUF_X0_Y21_N15
\A[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X0_Y7_N8
\B[18]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: LCCOMB_X1_Y20_N22
\Add|p[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(18) = \AddnSub~input_o\ $ (\A[18]~input_o\ $ (\B[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[18]~input_o\,
	datad => \B[18]~input_o\,
	combout => \Add|p\(18));

-- Location: LCCOMB_X1_Y21_N10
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

-- Location: IOIBUF_X0_Y18_N22
\A[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: IOIBUF_X0_Y5_N15
\B[19]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: LCCOMB_X2_Y21_N18
\BB[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(19) = \AddnSub~input_o\ $ (\B[19]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[19]~input_o\,
	combout => BB(19));

-- Location: LCCOMB_X1_Y21_N28
\Add|PrefixNetwork|Gk[1][19]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][19]~22_combout\ = (\A[19]~input_o\ & ((BB(19)) # ((BB(18) & \A[18]~input_o\)))) # (!\A[19]~input_o\ & (BB(18) & (\A[18]~input_o\ & BB(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(18),
	datab => \A[19]~input_o\,
	datac => \A[18]~input_o\,
	datad => BB(19),
	combout => \Add|PrefixNetwork|Gk[1][19]~22_combout\);

-- Location: IOIBUF_X0_Y15_N22
\A[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X0_Y12_N15
\A[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X3_Y0_N22
\B[17]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: LCCOMB_X3_Y20_N0
\BB[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(17) = \AddnSub~input_o\ $ (\B[17]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[17]~input_o\,
	combout => BB(17));

-- Location: IOIBUF_X1_Y0_N22
\B[16]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: LCCOMB_X1_Y20_N6
\BB[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(16) = \AddnSub~input_o\ $ (\B[16]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[16]~input_o\,
	combout => BB(16));

-- Location: LCCOMB_X1_Y21_N4
\Add|PrefixNetwork|Gk[1][17]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][17]~21_combout\ = (\A[17]~input_o\ & ((BB(17)) # ((\A[16]~input_o\ & BB(16))))) # (!\A[17]~input_o\ & (\A[16]~input_o\ & (BB(17) & BB(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[16]~input_o\,
	datab => \A[17]~input_o\,
	datac => BB(17),
	datad => BB(16),
	combout => \Add|PrefixNetwork|Gk[1][17]~21_combout\);

-- Location: LCCOMB_X1_Y20_N28
\Add|p[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(19) = \AddnSub~input_o\ $ (\B[19]~input_o\ $ (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[19]~input_o\,
	datad => \A[19]~input_o\,
	combout => \Add|p\(19));

-- Location: LCCOMB_X1_Y21_N18
\Add|PrefixNetwork|Gk[3][19]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~23_combout\ = (!\Add|PrefixNetwork|Gk[1][19]~22_combout\ & (((!\Add|p\(19)) # (!\Add|PrefixNetwork|Gk[1][17]~21_combout\)) # (!\Add|p\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|PrefixNetwork|Gk[1][19]~22_combout\,
	datac => \Add|PrefixNetwork|Gk[1][17]~21_combout\,
	datad => \Add|p\(19),
	combout => \Add|PrefixNetwork|Gk[3][19]~23_combout\);

-- Location: LCCOMB_X1_Y21_N8
\Add|PrefixNetwork|Gk[3][23]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][23]~24_combout\ = (\Add|PrefixNetwork|Gk[1][23]~18_combout\) # ((\Add|PrefixNetwork|Gk~20_combout\) # ((\Add|PrefixNetwork|Pk[2][23]~1_combout\ & !\Add|PrefixNetwork|Gk[3][19]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][23]~1_combout\,
	datab => \Add|PrefixNetwork|Gk[1][23]~18_combout\,
	datac => \Add|PrefixNetwork|Gk~20_combout\,
	datad => \Add|PrefixNetwork|Gk[3][19]~23_combout\,
	combout => \Add|PrefixNetwork|Gk[3][23]~24_combout\);

-- Location: LCCOMB_X2_Y19_N26
\Add|p[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(24) = \AddnSub~input_o\ $ (\B[24]~input_o\ $ (\A[24]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[24]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Add|p\(24));

-- Location: LCCOMB_X2_Y19_N4
\Add|p[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(25) = \AddnSub~input_o\ $ (\A[25]~input_o\ $ (\B[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[25]~input_o\,
	datad => \B[25]~input_o\,
	combout => \Add|p\(25));

-- Location: LCCOMB_X2_Y19_N14
\Add|PrefixNetwork|Pk[2][27]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][27]~2_combout\ = (\Add|p\(24) & (\Add|p\(25) & (\Add|p\(27) & \Add|p\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|p\(25),
	datac => \Add|p\(27),
	datad => \Add|p\(26),
	combout => \Add|PrefixNetwork|Pk[2][27]~2_combout\);

-- Location: LCCOMB_X1_Y19_N24
\Add|PrefixNetwork|Gk~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~6_combout\ = (\Add|PrefixNetwork|Pk[2][27]~2_combout\ & (\Add|PrefixNetwork|Gk~5_combout\ & (\A[31]~input_o\ $ (BB(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \Add|PrefixNetwork|Pk[2][27]~2_combout\,
	datac => \Add|PrefixNetwork|Gk~5_combout\,
	datad => BB(31),
	combout => \Add|PrefixNetwork|Gk~6_combout\);

-- Location: IOIBUF_X0_Y22_N15
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X0_Y17_N15
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: LCCOMB_X1_Y21_N0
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

-- Location: IOIBUF_X0_Y4_N1
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X1_Y21_N30
\BB[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(15) = \AddnSub~input_o\ $ (\B[15]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datad => \B[15]~input_o\,
	combout => BB(15));

-- Location: IOIBUF_X0_Y33_N15
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LCCOMB_X1_Y21_N12
\Add|PrefixNetwork|Gk~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~10_combout\ = (\A[15]~input_o\ & (!BB(15) & (BB(14) $ (\A[14]~input_o\)))) # (!\A[15]~input_o\ & (BB(15) & (BB(14) $ (\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => BB(14),
	datac => BB(15),
	datad => \A[14]~input_o\,
	combout => \Add|PrefixNetwork|Gk~10_combout\);

-- Location: IOIBUF_X0_Y31_N15
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X0_Y9_N15
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: LCCOMB_X1_Y23_N0
\BB[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(12) = \AddnSub~input_o\ $ (\B[12]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datad => \B[12]~input_o\,
	combout => BB(12));

-- Location: IOIBUF_X0_Y33_N22
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: IOIBUF_X0_Y52_N1
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X1_Y23_N10
\BB[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(13) = \AddnSub~input_o\ $ (\B[13]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[13]~input_o\,
	combout => BB(13));

-- Location: LCCOMB_X1_Y23_N24
\Add|PrefixNetwork|Gk~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~9_combout\ = (\A[13]~input_o\ & (!BB(13) & (BB(12) $ (\A[12]~input_o\)))) # (!\A[13]~input_o\ & (BB(13) & (BB(12) $ (\A[12]~input_o\))))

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
	combout => \Add|PrefixNetwork|Gk~9_combout\);

-- Location: LCCOMB_X1_Y21_N22
\Add|PrefixNetwork|Gk[1][15]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][15]~29_combout\ = (\A[15]~input_o\ & ((BB(15)) # ((BB(14) & \A[14]~input_o\)))) # (!\A[15]~input_o\ & (BB(14) & (BB(15) & \A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => BB(14),
	datac => BB(15),
	datad => \A[14]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][15]~29_combout\);

-- Location: LCCOMB_X1_Y23_N26
\Add|PrefixNetwork|Gk[1][13]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][13]~28_combout\ = (\A[13]~input_o\ & ((BB(13)) # ((BB(12) & \A[12]~input_o\)))) # (!\A[13]~input_o\ & (BB(12) & (\A[12]~input_o\ & BB(13))))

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
	combout => \Add|PrefixNetwork|Gk[1][13]~28_combout\);

-- Location: LCCOMB_X1_Y21_N20
\Add|PrefixNetwork|Gk[3][15]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~30_combout\ = (!\Add|PrefixNetwork|Gk[1][15]~29_combout\ & ((!\Add|PrefixNetwork|Gk[1][13]~28_combout\) # (!\Add|PrefixNetwork|Gk~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~10_combout\,
	datac => \Add|PrefixNetwork|Gk[1][15]~29_combout\,
	datad => \Add|PrefixNetwork|Gk[1][13]~28_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~30_combout\);

-- Location: IOIBUF_X0_Y35_N15
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: IOIBUF_X0_Y35_N1
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X0_Y44_N15
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X2_Y24_N8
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

-- Location: IOIBUF_X0_Y48_N8
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X2_Y24_N6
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

-- Location: LCCOMB_X2_Y24_N30
\Add|PrefixNetwork|Gk~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~8_combout\ = (\A[10]~input_o\ & (!BB(10) & (\A[11]~input_o\ $ (BB(11))))) # (!\A[10]~input_o\ & (BB(10) & (\A[11]~input_o\ $ (BB(11)))))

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
	combout => \Add|PrefixNetwork|Gk~8_combout\);

-- Location: IOIBUF_X0_Y35_N8
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X0_Y32_N22
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X2_Y24_N24
\BB[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- BB(8) = \AddnSub~input_o\ $ (\B[8]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \AddnSub~input_o\,
	datad => \B[8]~input_o\,
	combout => BB(8));

-- Location: IOIBUF_X0_Y24_N8
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X5_Y0_N15
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: LCCOMB_X2_Y24_N10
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

-- Location: LCCOMB_X2_Y24_N4
\Add|PrefixNetwork|Gk[1][9]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][9]~25_combout\ = (\A[9]~input_o\ & ((BB(9)) # ((\A[8]~input_o\ & BB(8))))) # (!\A[9]~input_o\ & (\A[8]~input_o\ & (BB(8) & BB(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \A[9]~input_o\,
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk[1][9]~25_combout\);

-- Location: LCCOMB_X2_Y24_N18
\Add|PrefixNetwork|Gk[1][11]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][11]~26_combout\ = (\A[11]~input_o\ & ((BB(11)) # ((\A[10]~input_o\ & BB(10))))) # (!\A[11]~input_o\ & (\A[10]~input_o\ & (BB(11) & BB(10))))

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
	combout => \Add|PrefixNetwork|Gk[1][11]~26_combout\);

-- Location: LCCOMB_X2_Y24_N0
\Add|PrefixNetwork|Gk[3][11]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~27_combout\ = (!\Add|PrefixNetwork|Gk[1][11]~26_combout\ & ((!\Add|PrefixNetwork|Gk[1][9]~25_combout\) # (!\Add|PrefixNetwork|Gk~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~8_combout\,
	datac => \Add|PrefixNetwork|Gk[1][9]~25_combout\,
	datad => \Add|PrefixNetwork|Gk[1][11]~26_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~27_combout\);

-- Location: LCCOMB_X1_Y19_N14
\Add|PrefixNetwork|Gk[3][15]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~31_combout\ = ((\Add|PrefixNetwork|Gk~10_combout\ & (\Add|PrefixNetwork|Gk~9_combout\ & !\Add|PrefixNetwork|Gk[3][11]~27_combout\))) # (!\Add|PrefixNetwork|Gk[3][15]~30_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~10_combout\,
	datab => \Add|PrefixNetwork|Gk~9_combout\,
	datac => \Add|PrefixNetwork|Gk[3][15]~30_combout\,
	datad => \Add|PrefixNetwork|Gk[3][11]~27_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~31_combout\);

-- Location: LCCOMB_X1_Y20_N26
\Add|p[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(17) = \AddnSub~input_o\ $ (\A[17]~input_o\ $ (\B[17]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[17]~input_o\,
	datad => \B[17]~input_o\,
	combout => \Add|p\(17));

-- Location: LCCOMB_X1_Y20_N0
\Add|p[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(16) = \AddnSub~input_o\ $ (\A[16]~input_o\ $ (\B[16]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[16]~input_o\,
	datad => \B[16]~input_o\,
	combout => \Add|p\(16));

-- Location: LCCOMB_X1_Y20_N20
\Add|PrefixNetwork|Pk[2][19]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][19]~0_combout\ = (\Add|p\(17) & (\Add|p\(16) & (\Add|p\(18) & \Add|p\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(17),
	datab => \Add|p\(16),
	datac => \Add|p\(18),
	datad => \Add|p\(19),
	combout => \Add|PrefixNetwork|Pk[2][19]~0_combout\);

-- Location: LCCOMB_X2_Y22_N30
\Add|c[24]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[24]~3_combout\ = (\Add|PrefixNetwork|Pk[2][23]~1_combout\ & \Add|PrefixNetwork|Pk[2][19]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][23]~1_combout\,
	datad => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	combout => \Add|c[24]~3_combout\);

-- Location: LCCOMB_X1_Y19_N8
\Add|Cout~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~5_combout\ = (\Add|PrefixNetwork|Gk~6_combout\ & ((\Add|PrefixNetwork|Gk[3][23]~24_combout\) # ((\Add|PrefixNetwork|Gk[3][15]~31_combout\ & \Add|c[24]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][23]~24_combout\,
	datab => \Add|PrefixNetwork|Gk~6_combout\,
	datac => \Add|PrefixNetwork|Gk[3][15]~31_combout\,
	datad => \Add|c[24]~3_combout\,
	combout => \Add|Cout~5_combout\);

-- Location: IOIBUF_X0_Y28_N22
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X0_Y30_N1
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X0_Y42_N1
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X1_Y26_N8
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

-- Location: IOIBUF_X0_Y13_N8
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X1_Y26_N10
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

-- Location: LCCOMB_X1_Y26_N6
\Add|PrefixNetwork|Gk~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~14_combout\ = (\A[6]~input_o\ & (!BB(6) & (\A[7]~input_o\ $ (BB(7))))) # (!\A[6]~input_o\ & (BB(6) & (\A[7]~input_o\ $ (BB(7)))))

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
	combout => \Add|PrefixNetwork|Gk~14_combout\);

-- Location: IOIBUF_X0_Y32_N15
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X0_Y34_N1
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X0_Y25_N22
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LCCOMB_X1_Y26_N16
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

-- Location: IOIBUF_X0_Y25_N15
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: LCCOMB_X2_Y26_N28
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

-- Location: LCCOMB_X2_Y26_N8
\Add|PrefixNetwork|Pk[2][5]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][5]~3_combout\ = (\A[2]~input_o\ & (!BB(2) & (\A[3]~input_o\ $ (BB(3))))) # (!\A[2]~input_o\ & (BB(2) & (\A[3]~input_o\ $ (BB(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[3]~input_o\,
	datac => BB(3),
	datad => BB(2),
	combout => \Add|PrefixNetwork|Pk[2][5]~3_combout\);

-- Location: IOIBUF_X0_Y28_N15
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X0_Y27_N15
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X1_Y26_N20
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

-- Location: IOIBUF_X0_Y42_N8
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X0_Y30_N8
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X1_Y26_N2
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

-- Location: LCCOMB_X1_Y26_N24
\Add|PrefixNetwork|Gk~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~13_combout\ = (\A[5]~input_o\ & (!BB(5) & (BB(4) $ (\A[4]~input_o\)))) # (!\A[5]~input_o\ & (BB(5) & (BB(4) $ (\A[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => BB(4),
	datac => \A[4]~input_o\,
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk~13_combout\);

-- Location: IOIBUF_X0_Y10_N15
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X0_Y36_N22
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X0_Y26_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: IOIBUF_X0_Y34_N8
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LCCOMB_X2_Y23_N24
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

-- Location: LCCOMB_X2_Y23_N18
\Add|c~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~58_combout\ = (\AddnSub~input_o\ & (\Add|p\(1) & (\A[0]~input_o\ $ (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Add|p\(1),
	combout => \Add|c~58_combout\);

-- Location: LCCOMB_X2_Y23_N22
\Add|c~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~2_combout\ = (\Add|PrefixNetwork|Gk~14_combout\ & (\Add|PrefixNetwork|Pk[2][5]~3_combout\ & (\Add|PrefixNetwork|Gk~13_combout\ & \Add|c~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~14_combout\,
	datab => \Add|PrefixNetwork|Pk[2][5]~3_combout\,
	datac => \Add|PrefixNetwork|Gk~13_combout\,
	datad => \Add|c~58_combout\,
	combout => \Add|c~2_combout\);

-- Location: LCCOMB_X2_Y24_N20
\Add|PrefixNetwork|Gk~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~7_combout\ = (\A[8]~input_o\ & (!BB(8) & (\A[9]~input_o\ $ (BB(9))))) # (!\A[8]~input_o\ & (BB(8) & (\A[9]~input_o\ $ (BB(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \A[9]~input_o\,
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk~7_combout\);

-- Location: LCCOMB_X1_Y21_N26
\Add|PrefixNetwork|Gk~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~11_combout\ = (\Add|PrefixNetwork|Gk~10_combout\ & (\Add|PrefixNetwork|Gk~7_combout\ & (\Add|PrefixNetwork|Gk~9_combout\ & \Add|PrefixNetwork|Gk~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~10_combout\,
	datab => \Add|PrefixNetwork|Gk~7_combout\,
	datac => \Add|PrefixNetwork|Gk~9_combout\,
	datad => \Add|PrefixNetwork|Gk~8_combout\,
	combout => \Add|PrefixNetwork|Gk~11_combout\);

-- Location: LCCOMB_X1_Y19_N26
\Add|PrefixNetwork|Gk~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~12_combout\ = (\Add|PrefixNetwork|Pk[2][19]~0_combout\ & (\Add|PrefixNetwork|Pk[2][23]~1_combout\ & (\Add|PrefixNetwork|Gk~11_combout\ & \Add|PrefixNetwork|Gk~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	datab => \Add|PrefixNetwork|Pk[2][23]~1_combout\,
	datac => \Add|PrefixNetwork|Gk~11_combout\,
	datad => \Add|PrefixNetwork|Gk~6_combout\,
	combout => \Add|PrefixNetwork|Gk~12_combout\);

-- Location: LCCOMB_X1_Y26_N26
\Add|PrefixNetwork|Gk[1][5]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][5]~16_combout\ = (\A[5]~input_o\ & ((BB(5)) # ((BB(4) & \A[4]~input_o\)))) # (!\A[5]~input_o\ & (BB(4) & (\A[4]~input_o\ & BB(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => BB(4),
	datac => \A[4]~input_o\,
	datad => BB(5),
	combout => \Add|PrefixNetwork|Gk[1][5]~16_combout\);

-- Location: LCCOMB_X1_Y26_N28
\Add|PrefixNetwork|Gk[1][7]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][7]~17_combout\ = (\A[7]~input_o\ & ((BB(7)) # ((\A[6]~input_o\ & BB(6))))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (BB(7) & BB(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datab => \A[7]~input_o\,
	datac => BB(7),
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk[1][7]~17_combout\);

-- Location: LCCOMB_X1_Y26_N22
\Add|PrefixNetwork|Gpre[7]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~2_combout\ = (!\Add|PrefixNetwork|Gk[1][7]~17_combout\ & ((!\Add|PrefixNetwork|Gk~14_combout\) # (!\Add|PrefixNetwork|Gk[1][5]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][5]~16_combout\,
	datac => \Add|PrefixNetwork|Gk[1][7]~17_combout\,
	datad => \Add|PrefixNetwork|Gk~14_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~2_combout\);

-- Location: LCCOMB_X1_Y26_N14
\Add|PrefixNetwork|Gk[1][3]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][3]~15_combout\ = (BB(3) & ((\A[3]~input_o\) # ((\A[2]~input_o\ & BB(2))))) # (!BB(3) & (\A[2]~input_o\ & (\A[3]~input_o\ & BB(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(3),
	datac => \A[3]~input_o\,
	datad => BB(2),
	combout => \Add|PrefixNetwork|Gk[1][3]~15_combout\);

-- Location: LCCOMB_X2_Y26_N22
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

-- Location: LCCOMB_X3_Y24_N16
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

-- Location: LCCOMB_X3_Y23_N2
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

-- Location: LCCOMB_X3_Y23_N0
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

-- Location: LCCOMB_X3_Y23_N16
\Add|PrefixNetwork|Gpre[1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[1]~0_combout\ = (BB(1) & ((\A[1]~input_o\) # ((\A[0]~input_o\ & BB(0))))) # (!BB(1) & (\A[0]~input_o\ & (\A[1]~input_o\ & BB(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(1),
	datac => \A[1]~input_o\,
	datad => BB(0),
	combout => \Add|PrefixNetwork|Gpre[1]~0_combout\);

-- Location: LCCOMB_X1_Y26_N0
\Add|PrefixNetwork|Gpre[7]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~1_combout\ = (\Add|PrefixNetwork|Gk[1][3]~15_combout\) # ((\Add|p\(3) & (\Add|p\(2) & \Add|PrefixNetwork|Gpre[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~15_combout\,
	datab => \Add|p\(3),
	datac => \Add|p\(2),
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~1_combout\);

-- Location: LCCOMB_X1_Y26_N12
\Add|PrefixNetwork|Gpre[7]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[7]~3_combout\ = ((\Add|PrefixNetwork|Gk~14_combout\ & (\Add|PrefixNetwork|Gk~13_combout\ & \Add|PrefixNetwork|Gpre[7]~1_combout\))) # (!\Add|PrefixNetwork|Gpre[7]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~14_combout\,
	datab => \Add|PrefixNetwork|Gk~13_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~1_combout\,
	combout => \Add|PrefixNetwork|Gpre[7]~3_combout\);

-- Location: LCCOMB_X1_Y19_N20
\Add|Cout~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~4_combout\ = (\Add|PrefixNetwork|Gk~12_combout\ & ((\Add|c~2_combout\) # (\Add|PrefixNetwork|Gpre[7]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c~2_combout\,
	datac => \Add|PrefixNetwork|Gk~12_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	combout => \Add|Cout~4_combout\);

-- Location: LCCOMB_X1_Y19_N18
\Add|Cout~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|Cout~7_combout\ = (\Add|PrefixNetwork|Gk~33_combout\) # ((\Add|Cout~9_combout\) # ((\Add|Cout~5_combout\) # (\Add|Cout~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~33_combout\,
	datab => \Add|Cout~9_combout\,
	datac => \Add|Cout~5_combout\,
	datad => \Add|Cout~4_combout\,
	combout => \Add|Cout~7_combout\);

-- Location: IOIBUF_X0_Y49_N8
\LogicFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X0_Y36_N15
\LogicFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: LCCOMB_X2_Y22_N8
\Logic|Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux31~0_combout\ = (\B[0]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[0]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[0]~input_o\ & (\A[0]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Logic|Mux31~0_combout\);

-- Location: IOIBUF_X16_Y0_N8
\FuncClass[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: LCCOMB_X1_Y19_N30
\AltBInt~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \AltBInt~2_combout\ = \A[31]~input_o\ $ (\AddnSub~input_o\ $ (\B[31]~input_o\ $ (\Add|Cout~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \B[31]~input_o\,
	datad => \Add|Cout~7_combout\,
	combout => \AltBInt~2_combout\);

-- Location: IOIBUF_X0_Y20_N15
\ShiftFN[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X0_Y22_N22
\ExtWord~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: LCCOMB_X3_Y26_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL((!\B[1]~input_o\ & (!\B[0]~input_o\ & \A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X3_Y26_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X3_Y26_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X3_Y26_N20
\ShiftArith[0]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = (\ShiftFN[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0))))) # (!\ShiftFN[0]~input_o\ & (\B[0]~input_o\ $ ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[0]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X0_Y47_N1
\ShiftFN[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: LCCOMB_X4_Y22_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ = (\B[0]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\);

-- Location: LCCOMB_X4_Y22_N0
\Shift|Core|Prep|Xr[31]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~0_combout\ = (\ExtWord~input_o\ & (\A[15]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~0_combout\);

-- Location: LCCOMB_X3_Y22_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\ = (\B[1]~input_o\ & ((\A[27]~input_o\))) # (!\B[1]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X4_Y22_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ = (!\B[0]~input_o\ & !\ExtWord~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[0]~input_o\,
	datad => \ExtWord~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X4_Y22_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & (\A[26]~input_o\)) # (!\B[1]~input_o\ & ((\A[24]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[26]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\);

-- Location: LCCOMB_X4_Y22_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X5_Y22_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & ((\A[18]~input_o\))) # (!\B[1]~input_o\ & (\A[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[16]~input_o\,
	datac => \A[18]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\);

-- Location: LCCOMB_X5_Y22_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\ = (\B[1]~input_o\ & (\A[19]~input_o\)) # (!\B[1]~input_o\ & ((\A[17]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[19]~input_o\,
	datac => \A[17]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X5_Y22_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[31]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X5_Y23_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ = (\B[1]~input_o\ & (\A[30]~input_o\)) # (!\B[1]~input_o\ & ((\A[28]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[30]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\);

-- Location: LCCOMB_X5_Y23_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & ((\A[31]~input_o\))) # (!\B[1]~input_o\ & (\A[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X5_Y23_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datac => \Shift|Core|Prep|Xr[31]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X4_Y22_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & (\A[22]~input_o\)) # (!\B[1]~input_o\ & ((\A[20]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[22]~input_o\,
	datac => \A[20]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: LCCOMB_X4_Y22_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\ = (\B[1]~input_o\ & (\A[23]~input_o\)) # (!\B[1]~input_o\ & ((\A[21]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X4_Y22_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X5_Y23_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\);

-- Location: LCCOMB_X5_Y23_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~2_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X3_Y26_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = (\B[1]~input_o\ & (\A[3]~input_o\)) # (!\B[1]~input_o\ & ((\A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: LCCOMB_X3_Y26_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & (\A[2]~input_o\)) # (!\B[1]~input_o\ & ((\A[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[2]~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LCCOMB_X3_Y26_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & \B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: LCCOMB_X4_Y28_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = (\B[1]~input_o\ & (\A[6]~input_o\)) # (!\B[1]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X4_Y28_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ = (\B[1]~input_o\ & (\A[7]~input_o\)) # (!\B[1]~input_o\ & ((\A[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \A[5]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\);

-- Location: LCCOMB_X4_Y28_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X4_Y26_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = (\B[1]~input_o\ & ((\A[15]~input_o\))) # (!\B[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[13]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X6_Y26_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = (\B[1]~input_o\ & (\A[14]~input_o\)) # (!\B[1]~input_o\ & ((\A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: LCCOMB_X6_Y26_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y26_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\);

-- Location: LCCOMB_X2_Y27_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = (\B[1]~input_o\ & (\A[10]~input_o\)) # (!\B[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[10]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: LCCOMB_X2_Y27_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = (\B[1]~input_o\ & (\A[11]~input_o\)) # (!\B[1]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LCCOMB_X2_Y27_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X1_Y19_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(0),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: LCCOMB_X1_Y19_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(0))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(0)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(0),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LCCOMB_X1_Y19_N12
\ShiftArith[0]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~1_combout\ = (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(0)))) # (!\ShiftFN[1]~input_o\ & (\ShiftArith[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \ShiftArith[0]~0_combout\,
	datac => \ShiftFN[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(0),
	combout => \ShiftArith[0]~1_combout\);

-- Location: LCCOMB_X1_Y19_N6
\Mux31~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = (\FuncClass[0]~input_o\ & (\FuncClass[1]~input_o\)) # (!\FuncClass[0]~input_o\ & ((\FuncClass[1]~input_o\ & (\AltBInt~2_combout\)) # (!\FuncClass[1]~input_o\ & ((\ShiftArith[0]~1_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \AltBInt~2_combout\,
	datad => \ShiftArith[0]~1_combout\,
	combout => \Mux31~0_combout\);

-- Location: LCCOMB_X1_Y19_N16
\Mux31~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = (\FuncClass[0]~input_o\ & ((\Mux31~0_combout\ & (!\Add|Cout~7_combout\)) # (!\Mux31~0_combout\ & ((\Logic|Mux31~0_combout\))))) # (!\FuncClass[0]~input_o\ & (((\Mux31~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Add|Cout~7_combout\,
	datac => \Logic|Mux31~0_combout\,
	datad => \Mux31~0_combout\,
	combout => \Mux31~1_combout\);

-- Location: LCCOMB_X3_Y28_N16
\Mux17~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = (\ShiftFN[1]~input_o\) # (\FuncClass[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LCCOMB_X5_Y28_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL((!\B[1]~input_o\ & ((\B[0]~input_o\ & (\A[0]~input_o\)) # (!\B[0]~input_o\ & ((\A[1]~input_o\))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[1]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X5_Y28_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X5_Y28_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X3_Y28_N30
\Mux17~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = (\FuncClass[0]~input_o\) # ((!\ShiftFN[1]~input_o\ & \ShiftFN[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \FuncClass[0]~input_o\,
	combout => \Mux17~1_combout\);

-- Location: LCCOMB_X2_Y23_N4
\Add|S[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(1) = \Add|p\(1) $ (((\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011010111001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Add|p\(1),
	combout => \Add|S\(1));

-- Location: LCCOMB_X5_Y26_N28
\Mux30~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = (\Mux17~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1)) # ((\Mux17~0_combout\)))) # (!\Mux17~1_combout\ & (((\Add|S\(1) & !\Mux17~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1),
	datab => \Mux17~1_combout\,
	datac => \Add|S\(1),
	datad => \Mux17~0_combout\,
	combout => \Mux30~0_combout\);

-- Location: LCCOMB_X6_Y26_N20
\Mux30~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = (\B[1]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[1]~input_o\ & (\A[1]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux30~1_combout\);

-- Location: LCCOMB_X3_Y22_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & ((\A[28]~input_o\))) # (!\B[1]~input_o\ & (\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \A[28]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\);

-- Location: LCCOMB_X3_Y22_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~14_combout\,
	datac => \Shift|Core|Prep|Xr[31]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~35_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X5_Y22_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & ((\A[20]~input_o\))) # (!\B[1]~input_o\ & (\A[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[18]~input_o\,
	datab => \A[20]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\);

-- Location: LCCOMB_X5_Y22_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[31]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~37_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~18_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X3_Y22_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\ = (!\B[1]~input_o\ & ((\B[0]~input_o\ & (\A[30]~input_o\)) # (!\B[0]~input_o\ & ((\A[29]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \A[30]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X3_Y22_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\ = (\A[31]~input_o\ & (\B[1]~input_o\ & ((\ShiftFN[0]~input_o\) # (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => \B[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\);

-- Location: LCCOMB_X3_Y22_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~40_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~39_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X4_Y22_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & ((\A[24]~input_o\))) # (!\B[1]~input_o\ & (\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[22]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X4_Y22_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\) # ((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X3_Y22_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\);

-- Location: LCCOMB_X3_Y22_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X3_Y26_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\ = (\B[1]~input_o\ & (\A[4]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X3_Y26_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: LCCOMB_X4_Y26_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = (\B[1]~input_o\ & (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[15]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X4_Y26_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\ = (\B[1]~input_o\ & (!\ExtWord~input_o\ & (\A[16]~input_o\))) # (!\B[1]~input_o\ & (((\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[16]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\);

-- Location: LCCOMB_X4_Y26_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\)))) # (!\B[0]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X4_Y26_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\ = (\B[1]~input_o\ & ((\A[8]~input_o\))) # (!\B[1]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\);

-- Location: LCCOMB_X4_Y26_N18
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X4_Y26_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\);

-- Location: LCCOMB_X2_Y27_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\ = (\B[1]~input_o\ & (\A[12]~input_o\)) # (!\B[1]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X3_Y27_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X4_Y26_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(1))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(1),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~4_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LCCOMB_X4_Y26_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(17))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(1),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: LCCOMB_X5_Y26_N2
\Mux30~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = (\Mux17~0_combout\ & ((\Mux30~0_combout\ & (\Mux30~1_combout\)) # (!\Mux30~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(1)))))) # (!\Mux17~0_combout\ & (\Mux30~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \Mux30~0_combout\,
	datac => \Mux30~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(1),
	combout => \Mux30~2_combout\);

-- Location: LCCOMB_X5_Y26_N24
\Mux30~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux30~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux30~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux30~2_combout\,
	combout => \Mux30~3_combout\);

-- Location: LCCOMB_X4_Y21_N16
\Mux29~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux29~1_combout\);

-- Location: LCCOMB_X3_Y26_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\ = (\B[1]~input_o\ & (\A[0]~input_o\)) # (!\B[1]~input_o\ & ((\A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\);

-- Location: LCCOMB_X3_Y26_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[1]~input_o\))) # (!\B[0]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y25_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & !\B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y21_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X3_Y23_N30
\Add|S[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(2) = BB(2) $ (\A[2]~input_o\ $ (((\Add|PrefixNetwork|Gpre[1]~0_combout\) # (\Add|c~58_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(2),
	datab => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	datac => \A[2]~input_o\,
	datad => \Add|c~58_combout\,
	combout => \Add|S\(2));

-- Location: LCCOMB_X2_Y27_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ = (\B[1]~input_o\ & ((\A[13]~input_o\))) # (!\B[1]~input_o\ & (\A[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\);

-- Location: LCCOMB_X2_Y27_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~26_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\,
	datad => \B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X4_Y26_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\ = (\B[1]~input_o\ & (!\ExtWord~input_o\ & (\A[17]~input_o\))) # (!\B[1]~input_o\ & (((\A[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X4_Y26_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) # ((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\))) # (!\B[0]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~31_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y28_N22
\Shift|Core|SR64|Stages:1:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\ = (\B[1]~input_o\ & (\A[9]~input_o\)) # (!\B[1]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[9]~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\);

-- Location: LCCOMB_X4_Y26_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~33_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X4_Y26_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\);

-- Location: LCCOMB_X4_Y28_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & (\A[5]~input_o\)) # (!\B[1]~input_o\ & ((\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \A[3]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X4_Y28_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~28_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y21_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(2)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~8_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(2),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y22_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ = (\B[1]~input_o\ & ((\A[21]~input_o\))) # (!\B[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[19]~input_o\,
	datac => \A[21]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\);

-- Location: LCCOMB_X5_Y22_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & (\A[20]~input_o\)) # (!\B[1]~input_o\ & ((\A[18]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[20]~input_o\,
	datac => \A[18]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\);

-- Location: LCCOMB_X5_Y22_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datac => \Shift|Core|Prep|Xr[31]~0_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~61_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X3_Y22_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ = (\B[1]~input_o\ & ((\A[29]~input_o\))) # (!\B[1]~input_o\ & (\A[27]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\);

-- Location: LCCOMB_X3_Y22_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & ((\A[28]~input_o\))) # (!\B[1]~input_o\ & (\A[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[26]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[28]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X3_Y22_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~58_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X5_Y21_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\);

-- Location: LCCOMB_X4_Y22_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ = (\B[1]~input_o\ & ((\A[25]~input_o\))) # (!\B[1]~input_o\ & (\A[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[23]~input_o\,
	datad => \A[25]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X4_Y22_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & ((\A[24]~input_o\))) # (!\B[1]~input_o\ & (\A[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[22]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\);

-- Location: LCCOMB_X4_Y22_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X6_Y23_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ = (\ExtWord~input_o\ & (((\A[15]~input_o\ & \ShiftFN[0]~input_o\)))) # (!\ExtWord~input_o\ & (\A[30]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \A[15]~input_o\,
	datad => \ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\);

-- Location: LCCOMB_X6_Y23_N6
\Shift|Core|Prep|Xr[31]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[31]~1_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) # (!\ExtWord~input_o\ & (((\A[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|Prep|Xr[31]~1_combout\);

-- Location: LCCOMB_X6_Y23_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\ = (\Shift|Core|Prep|Xr[31]~1_combout\ & ((\B[1]~input_o\ & (\ShiftFN[0]~input_o\)) # (!\B[1]~input_o\ & ((\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|Prep|Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X6_Y23_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL((\Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\) # ((!\B[1]~input_o\ & (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~52_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y21_N20
\Shift|Core|SR64|Stages:2:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\ = (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\);

-- Location: LCCOMB_X5_Y21_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y21_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(18)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(2),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LCCOMB_X5_Y21_N28
\Mux29~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = (\Mux17~1_combout\ & (\Mux17~0_combout\)) # (!\Mux17~1_combout\ & ((\Mux17~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(2)))) # (!\Mux17~0_combout\ & (\Add|S\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Add|S\(2),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(2),
	combout => \Mux29~0_combout\);

-- Location: LCCOMB_X5_Y21_N18
\Mux29~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = (\Mux17~1_combout\ & ((\Mux29~0_combout\ & (\Mux29~1_combout\)) # (!\Mux29~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))))) # (!\Mux17~1_combout\ & (((\Mux29~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux29~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2),
	datac => \Mux17~1_combout\,
	datad => \Mux29~0_combout\,
	combout => \Mux29~2_combout\);

-- Location: LCCOMB_X5_Y21_N12
\Mux29~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux29~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux29~2_combout\,
	combout => \Mux29~3_combout\);

-- Location: LCCOMB_X2_Y27_N20
\Mux28~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = (\B[3]~input_o\ & ((\A[3]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[3]~input_o\ & (\A[3]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[3]~input_o\,
	datac => \B[3]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux28~1_combout\);

-- Location: LCCOMB_X5_Y23_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & ((\B[1]~input_o\ & (\A[29]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[29]~input_o\,
	datab => \B[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\);

-- Location: LCCOMB_X5_Y23_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[31]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~21_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X4_Y22_N10
\Shift|Core|SR64|Stages:1:Stage|YStage~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & (\A[22]~input_o\)) # (!\B[1]~input_o\ & ((\A[20]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[22]~input_o\,
	datac => \A[20]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\);

-- Location: LCCOMB_X4_Y23_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	datab => \Shift|Core|Prep|Xr[31]~0_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~62_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~72_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X4_Y22_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\ = (\Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\ & ((\B[1]~input_o\ & (\A[26]~input_o\)) # (!\B[1]~input_o\ & ((\A[24]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[26]~input_o\,
	datac => \A[24]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\);

-- Location: LCCOMB_X4_Y22_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL((\Shift|Core|Prep|Xr[31]~0_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|Xr[31]~0_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~56_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~75_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X6_Y23_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL((\Shift|Core|Prep|Xr[31]~1_combout\ & ((\ShiftFN[0]~input_o\) # ((!\B[0]~input_o\ & !\B[1]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \B[0]~input_o\,
	datac => \B[1]~input_o\,
	datad => \Shift|Core|Prep|Xr[31]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X5_Y27_N2
\Shift|Core|SR64|Stages:2:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\);

-- Location: LCCOMB_X5_Y27_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X6_Y27_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X4_Y28_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X4_Y23_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\ = (\B[1]~input_o\ & (\A[18]~input_o\)) # (!\B[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\);

-- Location: LCCOMB_X4_Y23_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\ = (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[15]~input_o\))) # (!\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \A[15]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~66_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\);

-- Location: LCCOMB_X4_Y23_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\)) # (!\B[0]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage~67_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y28_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X5_Y27_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X5_Y27_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~13_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X5_Y27_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(3)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X3_Y24_N30
\Add|c[5]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[5]~5_combout\ = (\B[0]~input_o\ & ((\A[0]~input_o\))) # (!\B[0]~input_o\ & (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[0]~input_o\,
	datad => \A[0]~input_o\,
	combout => \Add|c[5]~5_combout\);

-- Location: LCCOMB_X3_Y23_N4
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

-- Location: LCCOMB_X2_Y26_N18
\Add|PrefixNetwork|Gk[1][2]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][2]~36_combout\ = (\A[2]~input_o\ & ((BB(2)) # ((\A[1]~input_o\ & BB(1))))) # (!\A[2]~input_o\ & (BB(2) & (\A[1]~input_o\ & BB(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(2),
	datac => \A[1]~input_o\,
	datad => BB(1),
	combout => \Add|PrefixNetwork|Gk[1][2]~36_combout\);

-- Location: LCCOMB_X3_Y24_N8
\Add|S[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(3) = \Add|p\(3) $ (((\Add|PrefixNetwork|Gk[1][2]~36_combout\) # ((\Add|c[5]~5_combout\ & \Add|PrefixNetwork|Gpre[6]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[5]~5_combout\,
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][2]~36_combout\,
	combout => \Add|S\(3));

-- Location: LCCOMB_X3_Y26_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\ = (\B[1]~input_o\ & (\A[1]~input_o\)) # (!\B[1]~input_o\ & ((\A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[1]~input_o\,
	datad => \A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\);

-- Location: LCCOMB_X4_Y26_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~2_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LCCOMB_X5_Y24_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LCCOMB_X4_Y24_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: LCCOMB_X5_Y27_N24
\Mux28~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = (\Mux17~0_combout\ & (((\Mux17~1_combout\)))) # (!\Mux17~0_combout\ & ((\Mux17~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3)))) # (!\Mux17~1_combout\ & (\Add|S\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(3),
	datab => \Mux17~0_combout\,
	datac => \Mux17~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3),
	combout => \Mux28~0_combout\);

-- Location: LCCOMB_X5_Y27_N6
\Mux28~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = (\Mux17~0_combout\ & ((\Mux28~0_combout\ & (\Mux28~1_combout\)) # (!\Mux28~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(3)))))) # (!\Mux17~0_combout\ & (((\Mux28~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux28~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(3),
	datad => \Mux28~0_combout\,
	combout => \Mux28~2_combout\);

-- Location: LCCOMB_X5_Y27_N28
\Mux28~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux28~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux28~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux28~2_combout\,
	combout => \Mux28~3_combout\);

-- Location: LCCOMB_X1_Y25_N4
\Mux27~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[4]~input_o\,
	datab => \B[4]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux27~1_combout\);

-- Location: LCCOMB_X3_Y26_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\ = (\B[1]~input_o\ & (\A[2]~input_o\)) # (!\B[1]~input_o\ & ((\A[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[2]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\);

-- Location: LCCOMB_X3_Y26_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~4_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LCCOMB_X3_Y26_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X2_Y27_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X2_Y23_N10
\Add|c[12]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~6_combout\ = (\Add|PrefixNetwork|Gk[1][3]~15_combout\) # ((\Add|PrefixNetwork|Pk[2][5]~3_combout\ & ((\Add|c~58_combout\) # (\Add|PrefixNetwork|Gpre[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][3]~15_combout\,
	datab => \Add|c~58_combout\,
	datac => \Add|PrefixNetwork|Pk[2][5]~3_combout\,
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|c[12]~6_combout\);

-- Location: LCCOMB_X2_Y23_N28
\Add|S[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(4) = \B[4]~input_o\ $ (\A[4]~input_o\ $ (\AddnSub~input_o\ $ (\Add|c[12]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \A[4]~input_o\,
	datac => \AddnSub~input_o\,
	datad => \Add|c[12]~6_combout\,
	combout => \Add|S\(4));

-- Location: LCCOMB_X3_Y23_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\ = (\B[2]~input_o\ & !\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\);

-- Location: LCCOMB_X6_Y23_N0
\Shift|Core|SR64|Stages:3:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\ = (\ShiftFN[0]~input_o\ & ((\ExtWord~input_o\ & (\A[15]~input_o\)) # (!\ExtWord~input_o\ & ((\A[31]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \A[31]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\);

-- Location: LCCOMB_X6_Y23_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X5_Y23_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~20_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~20_combout\);

-- Location: LCCOMB_X3_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~20_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~20_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X2_Y27_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\);

-- Location: LCCOMB_X2_Y27_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(4),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~17_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: LCCOMB_X2_Y27_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(4),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LCCOMB_X2_Y27_N18
\Mux27~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = (\Mux17~0_combout\ & ((\Mux17~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(4))))) # (!\Mux17~0_combout\ & (!\Mux17~1_combout\ & (\Add|S\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \Mux17~1_combout\,
	datac => \Add|S\(4),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(4),
	combout => \Mux27~0_combout\);

-- Location: LCCOMB_X2_Y27_N0
\Mux27~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = (\Mux17~1_combout\ & ((\Mux27~0_combout\ & (\Mux27~1_combout\)) # (!\Mux27~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))))) # (!\Mux17~1_combout\ & (((\Mux27~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux27~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4),
	datac => \Mux17~1_combout\,
	datad => \Mux27~0_combout\,
	combout => \Mux27~2_combout\);

-- Location: LCCOMB_X2_Y27_N26
\Mux27~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux27~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux27~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux27~2_combout\,
	combout => \Mux27~3_combout\);

-- Location: LCCOMB_X3_Y28_N22
\Mux26~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = (\B[5]~input_o\ & ((\A[5]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[5]~input_o\ & (\A[5]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[5]~input_o\,
	datab => \A[5]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux26~1_combout\);

-- Location: LCCOMB_X2_Y26_N10
\Add|p[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(5) = \AddnSub~input_o\ $ (\B[5]~input_o\ $ (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \B[5]~input_o\,
	datad => \A[5]~input_o\,
	combout => \Add|p\(5));

-- Location: LCCOMB_X2_Y26_N6
\Add|PrefixNetwork|Gk[1][4]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][4]~37_combout\ = (\A[4]~input_o\ & ((BB(4)) # ((BB(3) & \A[3]~input_o\)))) # (!\A[4]~input_o\ & (BB(3) & (\A[3]~input_o\ & BB(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(3),
	datab => \A[4]~input_o\,
	datac => \A[3]~input_o\,
	datad => BB(4),
	combout => \Add|PrefixNetwork|Gk[1][4]~37_combout\);

-- Location: LCCOMB_X2_Y26_N12
\Add|p[4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(4) = \AddnSub~input_o\ $ (\A[4]~input_o\ $ (\B[4]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[4]~input_o\,
	combout => \Add|p\(4));

-- Location: LCCOMB_X2_Y26_N4
\Add|PrefixNetwork|Gk[3][8]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~38_combout\ = (!\Add|PrefixNetwork|Gk[1][4]~37_combout\ & (((!\Add|p\(4)) # (!\Add|PrefixNetwork|Gk[1][2]~36_combout\)) # (!\Add|p\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~37_combout\,
	datab => \Add|p\(3),
	datac => \Add|PrefixNetwork|Gk[1][2]~36_combout\,
	datad => \Add|p\(4),
	combout => \Add|PrefixNetwork|Gk[3][8]~38_combout\);

-- Location: LCCOMB_X3_Y24_N6
\Add|PrefixNetwork|Pk[2][4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][4]~4_combout\ = (\Add|p\(1) & (\Add|p\(2) & (\Add|p\(4) & \Add|p\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(1),
	datab => \Add|p\(2),
	datac => \Add|p\(4),
	datad => \Add|p\(3),
	combout => \Add|PrefixNetwork|Pk[2][4]~4_combout\);

-- Location: LCCOMB_X2_Y26_N16
\Add|S[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(5) = \Add|p\(5) $ ((((\Add|c[5]~5_combout\ & \Add|PrefixNetwork|Pk[2][4]~4_combout\)) # (!\Add|PrefixNetwork|Gk[3][8]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101100110011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Add|PrefixNetwork|Gk[3][8]~38_combout\,
	datac => \Add|c[5]~5_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~4_combout\,
	combout => \Add|S\(5));

-- Location: LCCOMB_X4_Y28_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\ = (\B[1]~input_o\ & ((\A[3]~input_o\))) # (!\B[1]~input_o\ & (\A[5]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \A[3]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\);

-- Location: LCCOMB_X4_Y28_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~6_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: LCCOMB_X3_Y28_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X3_Y28_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X3_Y28_N8
\Mux26~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = (\Mux17~1_combout\ & ((\Mux17~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(5))))) # (!\Mux17~1_combout\ & (!\Mux17~0_combout\ & (\Add|S\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Add|S\(5),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5),
	combout => \Mux26~0_combout\);

-- Location: LCCOMB_X4_Y24_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\);

-- Location: LCCOMB_X4_Y24_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~24_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X4_Y26_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ = (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (!\B[2]~input_o\))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\);

-- Location: LCCOMB_X4_Y26_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(5),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LCCOMB_X3_Y28_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(5))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(5)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LCCOMB_X3_Y28_N20
\Mux26~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = (\Mux17~0_combout\ & ((\Mux26~0_combout\ & (\Mux26~1_combout\)) # (!\Mux26~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5)))))) # (!\Mux17~0_combout\ & (((\Mux26~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux26~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Mux26~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(5),
	combout => \Mux26~2_combout\);

-- Location: LCCOMB_X3_Y28_N6
\Mux26~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux26~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux26~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux26~2_combout\,
	combout => \Mux26~3_combout\);

-- Location: LCCOMB_X2_Y27_N24
\Mux25~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = (\B[6]~input_o\ & ((\A[6]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[6]~input_o\ & (\A[6]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[6]~input_o\,
	datab => \A[6]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux25~1_combout\);

-- Location: LCCOMB_X4_Y28_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\ = (\B[1]~input_o\ & ((\A[4]~input_o\))) # (!\B[1]~input_o\ & (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\);

-- Location: LCCOMB_X5_Y25_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~8_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y25_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X5_Y25_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X2_Y23_N12
\Add|c[6]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[6]~7_combout\ = (\Add|PrefixNetwork|Gk~13_combout\ & (\Add|PrefixNetwork|Pk[2][5]~3_combout\ & ((\Add|c~58_combout\) # (\Add|PrefixNetwork|Gpre[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~13_combout\,
	datab => \Add|c~58_combout\,
	datac => \Add|PrefixNetwork|Pk[2][5]~3_combout\,
	datad => \Add|PrefixNetwork|Gpre[1]~0_combout\,
	combout => \Add|c[6]~7_combout\);

-- Location: LCCOMB_X2_Y26_N2
\Add|p[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(6) = \AddnSub~input_o\ $ (\B[6]~input_o\ $ (\A[6]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[6]~input_o\,
	datad => \A[6]~input_o\,
	combout => \Add|p\(6));

-- Location: LCCOMB_X1_Y26_N30
\Add|PrefixNetwork|Gk[3][9]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~39_combout\ = (!\Add|PrefixNetwork|Gk[1][5]~16_combout\ & ((!\Add|PrefixNetwork|Gk~13_combout\) # (!\Add|PrefixNetwork|Gk[1][3]~15_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][5]~16_combout\,
	datac => \Add|PrefixNetwork|Gk[1][3]~15_combout\,
	datad => \Add|PrefixNetwork|Gk~13_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~39_combout\);

-- Location: LCCOMB_X2_Y23_N26
\Add|S[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(6) = \Add|p\(6) $ (((\Add|c[6]~7_combout\) # (!\Add|PrefixNetwork|Gk[3][9]~39_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[6]~7_combout\,
	datac => \Add|p\(6),
	datad => \Add|PrefixNetwork|Gk[3][9]~39_combout\,
	combout => \Add|S\(6));

-- Location: LCCOMB_X3_Y27_N8
\Shift|Core|SR64|Stages:2:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))) # (!\B[2]~input_o\ & (((\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datab => \B[2]~input_o\,
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\);

-- Location: LCCOMB_X3_Y27_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~26_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LCCOMB_X4_Y25_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\);

-- Location: LCCOMB_X4_Y25_N30
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\) # ((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~28_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~10_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X3_Y27_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(6))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(22)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(6),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LCCOMB_X3_Y27_N28
\Mux25~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = (\Mux17~1_combout\ & (\Mux17~0_combout\)) # (!\Mux17~1_combout\ & ((\Mux17~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(6)))) # (!\Mux17~0_combout\ & (\Add|S\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Add|S\(6),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(6),
	combout => \Mux25~0_combout\);

-- Location: LCCOMB_X3_Y27_N6
\Mux25~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = (\Mux17~1_combout\ & ((\Mux25~0_combout\ & (\Mux25~1_combout\)) # (!\Mux25~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))))) # (!\Mux17~1_combout\ & (((\Mux25~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux25~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6),
	datad => \Mux25~0_combout\,
	combout => \Mux25~2_combout\);

-- Location: LCCOMB_X3_Y27_N12
\Mux25~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux25~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux25~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux25~2_combout\,
	combout => \Mux25~3_combout\);

-- Location: LCCOMB_X3_Y27_N4
\Mux24~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = (\B[7]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[7]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[7]~input_o\ & (\A[7]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[7]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[7]~input_o\,
	combout => \Mux24~1_combout\);

-- Location: LCCOMB_X3_Y23_N8
\Add|c[3]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[3]~8_combout\ = (\AddnSub~input_o\ & (\B[0]~input_o\ $ (!\A[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|c[3]~8_combout\);

-- Location: LCCOMB_X3_Y23_N22
\Add|c~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c~9_combout\ = (\Add|c[3]~8_combout\ & (\Add|p\(1) & (\A[2]~input_o\ $ (BB(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => BB(2),
	datac => \Add|c[3]~8_combout\,
	datad => \Add|p\(1),
	combout => \Add|c~9_combout\);

-- Location: LCCOMB_X2_Y26_N20
\Add|PrefixNetwork|Pk[2][6]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][6]~5_combout\ = (\Add|p\(5) & (\Add|p\(6) & (\Add|p\(3) & \Add|p\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(5),
	datab => \Add|p\(6),
	datac => \Add|p\(3),
	datad => \Add|p\(4),
	combout => \Add|PrefixNetwork|Pk[2][6]~5_combout\);

-- Location: LCCOMB_X3_Y23_N26
\Add|PrefixNetwork|Gpre[6]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gpre[6]~5_combout\ = (\Add|PrefixNetwork|Gk[1][2]~36_combout\) # ((\A[0]~input_o\ & (BB(0) & \Add|PrefixNetwork|Gpre[6]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => BB(0),
	datac => \Add|PrefixNetwork|Gpre[6]~4_combout\,
	datad => \Add|PrefixNetwork|Gk[1][2]~36_combout\,
	combout => \Add|PrefixNetwork|Gpre[6]~5_combout\);

-- Location: LCCOMB_X1_Y26_N18
\Add|PrefixNetwork|Gk[1][6]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][6]~40_combout\ = (\A[6]~input_o\ & ((BB(6)) # ((\A[5]~input_o\ & BB(5))))) # (!\A[6]~input_o\ & (\A[5]~input_o\ & (BB(5) & BB(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => BB(5),
	datac => \A[6]~input_o\,
	datad => BB(6),
	combout => \Add|PrefixNetwork|Gk[1][6]~40_combout\);

-- Location: LCCOMB_X2_Y26_N26
\Add|PrefixNetwork|Gk[3][10]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~41_combout\ = (!\Add|PrefixNetwork|Gk[1][6]~40_combout\ & (((!\Add|p\(5)) # (!\Add|p\(6))) # (!\Add|PrefixNetwork|Gk[1][4]~37_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][4]~37_combout\,
	datab => \Add|p\(6),
	datac => \Add|p\(5),
	datad => \Add|PrefixNetwork|Gk[1][6]~40_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~41_combout\);

-- Location: LCCOMB_X3_Y23_N20
\Add|c[7]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[7]~10_combout\ = ((\Add|PrefixNetwork|Pk[2][6]~5_combout\ & ((\Add|c~9_combout\) # (\Add|PrefixNetwork|Gpre[6]~5_combout\)))) # (!\Add|PrefixNetwork|Gk[3][10]~41_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c~9_combout\,
	datab => \Add|PrefixNetwork|Pk[2][6]~5_combout\,
	datac => \Add|PrefixNetwork|Gpre[6]~5_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~41_combout\,
	combout => \Add|c[7]~10_combout\);

-- Location: LCCOMB_X3_Y27_N30
\Add|S[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(7) = \AddnSub~input_o\ $ (\A[7]~input_o\ $ (\B[7]~input_o\ $ (\Add|c[7]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[7]~input_o\,
	datac => \B[7]~input_o\,
	datad => \Add|c[7]~10_combout\,
	combout => \Add|S\(7));

-- Location: LCCOMB_X4_Y28_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\ = (\B[1]~input_o\ & (\A[5]~input_o\)) # (!\B[1]~input_o\ & ((\A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datac => \A[7]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\);

-- Location: LCCOMB_X4_Y28_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~10_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: LCCOMB_X5_Y24_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL((!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y27_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y27_N22
\Mux24~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = (\Mux17~1_combout\ & ((\Mux17~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))))) # (!\Mux17~1_combout\ & (!\Mux17~0_combout\ & (\Add|S\(7))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Add|S\(7),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7),
	combout => \Mux24~0_combout\);

-- Location: LCCOMB_X3_Y27_N24
\Shift|Core|SR64|Stages:2:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\);

-- Location: LCCOMB_X3_Y27_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(7)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~30_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: LCCOMB_X6_Y23_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\);

-- Location: LCCOMB_X6_Y23_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage~5_combout\,
	datab => \Shift|Core|SR64|Stages:2:Stage|YStage~19_combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X3_Y27_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(7),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LCCOMB_X3_Y27_N18
\Mux24~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = (\Mux17~0_combout\ & ((\Mux24~0_combout\ & (\Mux24~1_combout\)) # (!\Mux24~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(7)))))) # (!\Mux17~0_combout\ & (((\Mux24~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux24~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Mux24~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(7),
	combout => \Mux24~2_combout\);

-- Location: LCCOMB_X3_Y27_N20
\Mux24~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux24~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux24~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux24~2_combout\,
	combout => \Mux24~3_combout\);

-- Location: LCCOMB_X4_Y28_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\ = (\B[1]~input_o\ & (\A[6]~input_o\)) # (!\B[1]~input_o\ & ((\A[8]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[6]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\);

-- Location: LCCOMB_X5_Y28_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~12_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y25_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~9_combout\ = (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) # (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110001001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~9_combout\);

-- Location: LCCOMB_X6_Y25_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~9_combout\) # ((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~9_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y25_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y26_N30
\Mux23~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = (\B[8]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[8]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \A[8]~input_o\,
	combout => \Mux23~1_combout\);

-- Location: LCCOMB_X6_Y26_N26
\Add|S[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(8) = BB(8) $ (\A[8]~input_o\ $ (((\Add|c~2_combout\) # (\Add|PrefixNetwork|Gpre[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(8),
	datab => \A[8]~input_o\,
	datac => \Add|c~2_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	combout => \Add|S\(8));

-- Location: LCCOMB_X5_Y23_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\);

-- Location: LCCOMB_X5_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\) # ((\B[3]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~36_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y26_N10
\Shift|Core|SR64|Stages:2:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ = (\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (!\B[3]~input_o\ & (\B[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\);

-- Location: LCCOMB_X6_Y26_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL((\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\)))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y26_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(8))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: LCCOMB_X6_Y26_N24
\Mux23~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = (\Mux17~1_combout\ & (\Mux17~0_combout\)) # (!\Mux17~1_combout\ & ((\Mux17~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(8)))) # (!\Mux17~0_combout\ & (\Add|S\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Add|S\(8),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(8),
	combout => \Mux23~0_combout\);

-- Location: LCCOMB_X6_Y26_N16
\Mux23~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = (\Mux17~1_combout\ & ((\Mux23~0_combout\ & ((\Mux23~1_combout\))) # (!\Mux23~0_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))))) # (!\Mux17~1_combout\ & (((\Mux23~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8),
	datac => \Mux23~1_combout\,
	datad => \Mux23~0_combout\,
	combout => \Mux23~2_combout\);

-- Location: LCCOMB_X6_Y26_N22
\Mux23~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux23~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux23~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux23~2_combout\,
	combout => \Mux23~3_combout\);

-- Location: LCCOMB_X2_Y22_N28
\Mux22~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = (\B[9]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[9]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[9]~input_o\ & (\A[9]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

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
	combout => \Mux22~1_combout\);

-- Location: LCCOMB_X4_Y25_N0
\Shift|Core|SR64|Stages:2:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ = (\B[2]~input_o\ & (\B[3]~input_o\)) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(17))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\);

-- Location: LCCOMB_X4_Y25_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))) # (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~38_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X4_Y25_N12
\Shift|Core|SR64|Stages:2:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\);

-- Location: LCCOMB_X4_Y25_N18
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\) # ((\B[3]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~40_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X4_Y25_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(9),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X4_Y28_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\ = (\B[1]~input_o\ & (\A[7]~input_o\)) # (!\B[1]~input_o\ & ((\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[7]~input_o\,
	datac => \A[9]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\);

-- Location: LCCOMB_X4_Y28_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~14_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LCCOMB_X5_Y28_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~11_combout\ = (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110010000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~11_combout\);

-- Location: LCCOMB_X5_Y28_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~11_combout\) # ((!\B[3]~input_o\ & (!\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~11_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LCCOMB_X5_Y28_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LCCOMB_X2_Y22_N18
\Add|p[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(9) = \AddnSub~input_o\ $ (\B[9]~input_o\ $ (\A[9]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[9]~input_o\,
	datad => \A[9]~input_o\,
	combout => \Add|p\(9));

-- Location: LCCOMB_X2_Y24_N14
\Add|PrefixNetwork|Pk[2][8]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~6_combout\ = (\A[8]~input_o\ & (!BB(8) & (\A[5]~input_o\ $ (BB(5))))) # (!\A[8]~input_o\ & (BB(8) & (\A[5]~input_o\ $ (BB(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \A[5]~input_o\,
	datac => BB(5),
	datad => BB(8),
	combout => \Add|PrefixNetwork|Pk[2][8]~6_combout\);

-- Location: LCCOMB_X3_Y24_N0
\Add|c[17]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~11_combout\ = (\Add|PrefixNetwork|Pk[2][4]~4_combout\ & (\Add|PrefixNetwork|Gk~14_combout\ & \Add|PrefixNetwork|Pk[2][8]~6_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][4]~4_combout\,
	datac => \Add|PrefixNetwork|Gk~14_combout\,
	datad => \Add|PrefixNetwork|Pk[2][8]~6_combout\,
	combout => \Add|c[17]~11_combout\);

-- Location: LCCOMB_X1_Y26_N4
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

-- Location: LCCOMB_X2_Y26_N24
\Add|PrefixNetwork|Gk~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~43_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk[1][6]~40_combout\ & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \Add|p\(7),
	datac => BB(8),
	datad => \Add|PrefixNetwork|Gk[1][6]~40_combout\,
	combout => \Add|PrefixNetwork|Gk~43_combout\);

-- Location: LCCOMB_X2_Y22_N24
\Add|PrefixNetwork|Gk[1][8]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][8]~42_combout\ = (\A[8]~input_o\ & ((BB(8)) # ((\A[7]~input_o\ & BB(7))))) # (!\A[8]~input_o\ & (\A[7]~input_o\ & (BB(7) & BB(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[8]~input_o\,
	datac => BB(7),
	datad => BB(8),
	combout => \Add|PrefixNetwork|Gk[1][8]~42_combout\);

-- Location: LCCOMB_X2_Y24_N16
\Add|PrefixNetwork|Pk[2][8]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][8]~7_combout\ = (\Add|PrefixNetwork|Gk~14_combout\ & (\Add|p\(5) & (\A[8]~input_o\ $ (BB(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => BB(8),
	datac => \Add|PrefixNetwork|Gk~14_combout\,
	datad => \Add|p\(5),
	combout => \Add|PrefixNetwork|Pk[2][8]~7_combout\);

-- Location: LCCOMB_X2_Y26_N30
\Add|PrefixNetwork|Gk[3][8]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][8]~44_combout\ = (\Add|PrefixNetwork|Gk~43_combout\) # ((\Add|PrefixNetwork|Gk[1][8]~42_combout\) # ((!\Add|PrefixNetwork|Gk[3][8]~38_combout\ & \Add|PrefixNetwork|Pk[2][8]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~43_combout\,
	datab => \Add|PrefixNetwork|Gk[1][8]~42_combout\,
	datac => \Add|PrefixNetwork|Gk[3][8]~38_combout\,
	datad => \Add|PrefixNetwork|Pk[2][8]~7_combout\,
	combout => \Add|PrefixNetwork|Gk[3][8]~44_combout\);

-- Location: LCCOMB_X5_Y26_N18
\Add|S[9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(9) = \Add|p\(9) $ (((\Add|PrefixNetwork|Gk[3][8]~44_combout\) # ((\Add|c[5]~5_combout\ & \Add|c[17]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[5]~5_combout\,
	datab => \Add|p\(9),
	datac => \Add|c[17]~11_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~44_combout\,
	combout => \Add|S\(9));

-- Location: LCCOMB_X5_Y26_N16
\Mux22~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = (\Mux17~0_combout\ & (\Mux17~1_combout\)) # (!\Mux17~0_combout\ & ((\Mux17~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(9))) # (!\Mux17~1_combout\ & ((\Add|S\(9))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \Mux17~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9),
	datad => \Add|S\(9),
	combout => \Mux22~0_combout\);

-- Location: LCCOMB_X5_Y26_N6
\Mux22~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = (\Mux17~0_combout\ & ((\Mux22~0_combout\ & (\Mux22~1_combout\)) # (!\Mux22~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9)))))) # (!\Mux17~0_combout\ & (((\Mux22~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \Mux22~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(9),
	datad => \Mux22~0_combout\,
	combout => \Mux22~2_combout\);

-- Location: LCCOMB_X5_Y26_N4
\Mux22~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux22~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux22~2_combout\,
	combout => \Mux22~3_combout\);

-- Location: LCCOMB_X2_Y25_N22
\Mux21~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[10]~input_o\ & (\A[10]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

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
	combout => \Mux21~1_combout\);

-- Location: LCCOMB_X4_Y27_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\ = (\B[1]~input_o\ & (\A[8]~input_o\)) # (!\B[1]~input_o\ & ((\A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\);

-- Location: LCCOMB_X4_Y27_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~16_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: LCCOMB_X3_Y25_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~13_combout\ = (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6))))) # (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110001001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~13_combout\);

-- Location: LCCOMB_X3_Y25_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~13_combout\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & !\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~13_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X2_Y25_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X3_Y25_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) # (!\B[2]~input_o\ & (\B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\);

-- Location: LCCOMB_X2_Y25_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\)))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(18)))) # 
-- (!\Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(10),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LCCOMB_X2_Y25_N6
\Shift|Core|SR64|Stages:2:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\);

-- Location: LCCOMB_X2_Y25_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\) # ((\B[3]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~44_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X2_Y25_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(10))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(10))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LCCOMB_X2_Y23_N20
\Add|PrefixNetwork|Pk[2][9]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][9]~8_combout\ = (\Add|PrefixNetwork|Gk~7_combout\ & \Add|PrefixNetwork|Gk~14_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~7_combout\,
	datad => \Add|PrefixNetwork|Gk~14_combout\,
	combout => \Add|PrefixNetwork|Pk[2][9]~8_combout\);

-- Location: LCCOMB_X2_Y24_N26
\Add|PrefixNetwork|Gk[3][9]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][9]~45_combout\ = (!\Add|PrefixNetwork|Gk[1][9]~25_combout\ & ((!\Add|PrefixNetwork|Gk[1][7]~17_combout\) # (!\Add|PrefixNetwork|Gk~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~7_combout\,
	datac => \Add|PrefixNetwork|Gk[1][9]~25_combout\,
	datad => \Add|PrefixNetwork|Gk[1][7]~17_combout\,
	combout => \Add|PrefixNetwork|Gk[3][9]~45_combout\);

-- Location: LCCOMB_X2_Y23_N14
\Add|c[10]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[10]~12_combout\ = ((\Add|PrefixNetwork|Pk[2][9]~8_combout\ & ((\Add|c[6]~7_combout\) # (!\Add|PrefixNetwork|Gk[3][9]~39_combout\)))) # (!\Add|PrefixNetwork|Gk[3][9]~45_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[6]~7_combout\,
	datab => \Add|PrefixNetwork|Gk[3][9]~39_combout\,
	datac => \Add|PrefixNetwork|Pk[2][9]~8_combout\,
	datad => \Add|PrefixNetwork|Gk[3][9]~45_combout\,
	combout => \Add|c[10]~12_combout\);

-- Location: LCCOMB_X2_Y25_N10
\Add|S[10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(10) = \AddnSub~input_o\ $ (\A[10]~input_o\ $ (\Add|c[10]~12_combout\ $ (\B[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[10]~input_o\,
	datac => \Add|c[10]~12_combout\,
	datad => \B[10]~input_o\,
	combout => \Add|S\(10));

-- Location: LCCOMB_X2_Y25_N0
\Mux21~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = (\Mux17~0_combout\ & ((\Mux17~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(10))))) # (!\Mux17~0_combout\ & (!\Mux17~1_combout\ & ((\Add|S\(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~0_combout\,
	datab => \Mux17~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(10),
	datad => \Add|S\(10),
	combout => \Mux21~0_combout\);

-- Location: LCCOMB_X2_Y25_N28
\Mux21~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = (\Mux17~1_combout\ & ((\Mux21~0_combout\ & (\Mux21~1_combout\)) # (!\Mux21~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)))))) # (!\Mux17~1_combout\ & (((\Mux21~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux21~1_combout\,
	datab => \Mux17~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10),
	datad => \Mux21~0_combout\,
	combout => \Mux21~2_combout\);

-- Location: LCCOMB_X2_Y25_N18
\Mux21~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux21~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux21~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datad => \Mux21~2_combout\,
	combout => \Mux21~3_combout\);

-- Location: LCCOMB_X2_Y27_N30
\Mux20~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = (\B[11]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[11]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[11]~input_o\ & (\A[11]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \LogicFN[1]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \Mux20~1_combout\);

-- Location: LCCOMB_X5_Y27_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ = (\B[2]~input_o\ & (\B[3]~input_o\)) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(11),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\);

-- Location: LCCOMB_X5_Y27_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(23)) # (!\B[2]~input_o\)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ((\B[2]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|YStage~46_combout\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X5_Y23_N18
\Shift|Core|SR64|Stages:2:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\ = (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\);

-- Location: LCCOMB_X5_Y23_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\) # ((\B[3]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~48_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X5_Y27_N14
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(11))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(27)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X4_Y27_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\ = (\B[1]~input_o\ & (\A[9]~input_o\)) # (!\B[1]~input_o\ & ((\A[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[9]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\);

-- Location: LCCOMB_X4_Y27_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~18_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: LCCOMB_X5_Y24_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~15_combout\ = (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) # (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110001001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~15_combout\);

-- Location: LCCOMB_X5_Y24_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage~15_combout\) # ((!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~15_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: LCCOMB_X5_Y24_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: LCCOMB_X1_Y25_N10
\Add|p[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(11) = \AddnSub~input_o\ $ (\A[11]~input_o\ $ (\B[11]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \Add|p\(11));

-- Location: LCCOMB_X2_Y23_N8
\Add|c[11]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[11]~13_combout\ = (\Add|c[5]~5_combout\ & (\Add|p\(2) & (BB(1) $ (\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(1),
	datab => \A[1]~input_o\,
	datac => \Add|c[5]~5_combout\,
	datad => \Add|p\(2),
	combout => \Add|c[11]~13_combout\);

-- Location: LCCOMB_X2_Y24_N2
\Add|PrefixNetwork|Pk[2][10]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][10]~9_combout\ = (\Add|p\(7) & (\Add|PrefixNetwork|Gk~7_combout\ & (BB(10) $ (\A[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(10),
	datab => \A[10]~input_o\,
	datac => \Add|p\(7),
	datad => \Add|PrefixNetwork|Gk~7_combout\,
	combout => \Add|PrefixNetwork|Pk[2][10]~9_combout\);

-- Location: LCCOMB_X1_Y23_N12
\Add|c[19]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~14_combout\ = (\Add|PrefixNetwork|Pk[2][6]~5_combout\ & (\Add|PrefixNetwork|Pk[2][10]~9_combout\ & ((\Add|PrefixNetwork|Gk[1][2]~36_combout\) # (\Add|c[11]~13_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][6]~5_combout\,
	datab => \Add|PrefixNetwork|Gk[1][2]~36_combout\,
	datac => \Add|c[11]~13_combout\,
	datad => \Add|PrefixNetwork|Pk[2][10]~9_combout\,
	combout => \Add|c[19]~14_combout\);

-- Location: LCCOMB_X2_Y24_N28
\Add|PrefixNetwork|Gk[1][10]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][10]~46_combout\ = (\A[10]~input_o\ & ((BB(10)) # ((\A[9]~input_o\ & BB(9))))) # (!\A[10]~input_o\ & (\A[9]~input_o\ & (BB(10) & BB(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \A[9]~input_o\,
	datac => BB(10),
	datad => BB(9),
	combout => \Add|PrefixNetwork|Gk[1][10]~46_combout\);

-- Location: LCCOMB_X2_Y22_N14
\Add|PrefixNetwork|Gk~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~47_combout\ = (\Add|p\(9) & (\Add|PrefixNetwork|Gk[1][8]~42_combout\ & (\A[10]~input_o\ $ (BB(10)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \Add|p\(9),
	datac => BB(10),
	datad => \Add|PrefixNetwork|Gk[1][8]~42_combout\,
	combout => \Add|PrefixNetwork|Gk~47_combout\);

-- Location: LCCOMB_X2_Y20_N0
\Add|PrefixNetwork|Gk[3][10]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][10]~48_combout\ = (\Add|PrefixNetwork|Gk[1][10]~46_combout\) # ((\Add|PrefixNetwork|Gk~47_combout\) # ((\Add|PrefixNetwork|Pk[2][10]~9_combout\ & !\Add|PrefixNetwork|Gk[3][10]~41_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][10]~46_combout\,
	datab => \Add|PrefixNetwork|Pk[2][10]~9_combout\,
	datac => \Add|PrefixNetwork|Gk[3][10]~41_combout\,
	datad => \Add|PrefixNetwork|Gk~47_combout\,
	combout => \Add|PrefixNetwork|Gk[3][10]~48_combout\);

-- Location: LCCOMB_X2_Y20_N14
\Add|S[11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(11) = \Add|p\(11) $ (((\Add|c[19]~14_combout\) # (\Add|PrefixNetwork|Gk[3][10]~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(11),
	datac => \Add|c[19]~14_combout\,
	datad => \Add|PrefixNetwork|Gk[3][10]~48_combout\,
	combout => \Add|S\(11));

-- Location: LCCOMB_X5_Y27_N10
\Mux20~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = (\Mux17~0_combout\ & (((\Mux17~1_combout\)))) # (!\Mux17~0_combout\ & ((\Mux17~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(11))) # (!\Mux17~1_combout\ & ((\Add|S\(11))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11),
	datab => \Mux17~0_combout\,
	datac => \Mux17~1_combout\,
	datad => \Add|S\(11),
	combout => \Mux20~0_combout\);

-- Location: LCCOMB_X5_Y27_N20
\Mux20~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = (\Mux17~0_combout\ & ((\Mux20~0_combout\ & (\Mux20~1_combout\)) # (!\Mux20~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(11)))))) # (!\Mux17~0_combout\ & (((\Mux20~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux20~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(11),
	datad => \Mux20~0_combout\,
	combout => \Mux20~2_combout\);

-- Location: LCCOMB_X5_Y27_N26
\Mux20~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux20~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux20~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux20~2_combout\,
	combout => \Mux20~3_combout\);

-- Location: LCCOMB_X2_Y22_N12
\Mux19~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[12]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux19~1_combout\);

-- Location: LCCOMB_X4_Y27_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\ = (\B[1]~input_o\ & ((\A[10]~input_o\))) # (!\B[1]~input_o\ & (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\);

-- Location: LCCOMB_X4_Y27_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~20_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y25_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\);

-- Location: LCCOMB_X6_Y25_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~17_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X6_Y25_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y23_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(28),
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X5_Y26_N22
\Shift|Core|SR64|Stages:2:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\);

-- Location: LCCOMB_X5_Y26_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|YStage\(24),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~50_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: LCCOMB_X5_Y26_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: LCCOMB_X2_Y24_N22
\Add|PrefixNetwork|Gk[3][11]~81\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][11]~81_combout\ = ((\Add|PrefixNetwork|Gk~8_combout\ & (\Add|PrefixNetwork|Gk~7_combout\ & !\Add|PrefixNetwork|Gpre[7]~2_combout\))) # (!\Add|PrefixNetwork|Gk[3][11]~27_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~8_combout\,
	datab => \Add|PrefixNetwork|Gk[3][11]~27_combout\,
	datac => \Add|PrefixNetwork|Gk~7_combout\,
	datad => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	combout => \Add|PrefixNetwork|Gk[3][11]~81_combout\);

-- Location: LCCOMB_X2_Y24_N12
\Add|PrefixNetwork|Pk[2][11]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][11]~10_combout\ = (\Add|PrefixNetwork|Gk~8_combout\ & \Add|PrefixNetwork|Gk~7_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~8_combout\,
	datad => \Add|PrefixNetwork|Gk~7_combout\,
	combout => \Add|PrefixNetwork|Pk[2][11]~10_combout\);

-- Location: LCCOMB_X2_Y23_N2
\Add|c[12]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~15_combout\ = (\Add|PrefixNetwork|Gk~14_combout\ & (\Add|PrefixNetwork|Gk~13_combout\ & (\Add|PrefixNetwork|Pk[2][11]~10_combout\ & \Add|c[12]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~14_combout\,
	datab => \Add|PrefixNetwork|Gk~13_combout\,
	datac => \Add|PrefixNetwork|Pk[2][11]~10_combout\,
	datad => \Add|c[12]~6_combout\,
	combout => \Add|c[12]~15_combout\);

-- Location: LCCOMB_X5_Y26_N30
\Add|S[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(12) = \A[12]~input_o\ $ (BB(12) $ (((\Add|PrefixNetwork|Gk[3][11]~81_combout\) # (\Add|c[12]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][11]~81_combout\,
	datab => \A[12]~input_o\,
	datac => BB(12),
	datad => \Add|c[12]~15_combout\,
	combout => \Add|S\(12));

-- Location: LCCOMB_X5_Y26_N0
\Mux19~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = (\Mux17~1_combout\ & (((\Mux17~0_combout\)))) # (!\Mux17~1_combout\ & ((\Mux17~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(12))) # (!\Mux17~0_combout\ & ((\Add|S\(12))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(12),
	datab => \Mux17~1_combout\,
	datac => \Add|S\(12),
	datad => \Mux17~0_combout\,
	combout => \Mux19~0_combout\);

-- Location: LCCOMB_X5_Y26_N10
\Mux19~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = (\Mux17~1_combout\ & ((\Mux19~0_combout\ & (\Mux19~1_combout\)) # (!\Mux19~0_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)))))) # (!\Mux17~1_combout\ & (((\Mux19~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux19~1_combout\,
	datab => \Mux17~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12),
	datad => \Mux19~0_combout\,
	combout => \Mux19~2_combout\);

-- Location: LCCOMB_X5_Y26_N20
\Mux19~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux19~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux19~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux19~2_combout\,
	combout => \Mux19~3_combout\);

-- Location: LCCOMB_X4_Y25_N28
\Shift|Core|SR64|Stages:2:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ = (\B[2]~input_o\ & (\B[3]~input_o\)) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\);

-- Location: LCCOMB_X4_Y25_N26
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL((\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(17)))))) # (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(25),
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(17),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X4_Y25_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL((\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[2]~input_o\ & ((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))) # (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X4_Y25_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(13))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29)))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(13),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X3_Y28_N14
\Mux18~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = (\B[13]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[13]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[13]~input_o\ & (\A[13]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[13]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Mux18~1_combout\);

-- Location: LCCOMB_X4_Y27_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\ = (\B[1]~input_o\ & ((\A[11]~input_o\))) # (!\B[1]~input_o\ & (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[13]~input_o\,
	datad => \A[11]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\);

-- Location: LCCOMB_X4_Y27_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~22_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LCCOMB_X5_Y28_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datad => \B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\);

-- Location: LCCOMB_X5_Y28_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~19_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LCCOMB_X3_Y28_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LCCOMB_X3_Y24_N26
\Add|c[13]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~16_combout\ = (\Add|PrefixNetwork|Pk[2][8]~7_combout\ & (((\Add|c[5]~5_combout\ & \Add|PrefixNetwork|Pk[2][4]~4_combout\)) # (!\Add|PrefixNetwork|Gk[3][8]~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[5]~5_combout\,
	datab => \Add|PrefixNetwork|Gk[3][8]~38_combout\,
	datac => \Add|PrefixNetwork|Pk[2][8]~7_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~4_combout\,
	combout => \Add|c[13]~16_combout\);

-- Location: LCCOMB_X4_Y24_N20
\Add|PrefixNetwork|Pk[2][12]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][12]~11_combout\ = (\Add|p\(9) & (\Add|PrefixNetwork|Gk~8_combout\ & (\A[12]~input_o\ $ (BB(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[12]~input_o\,
	datab => \Add|p\(9),
	datac => BB(12),
	datad => \Add|PrefixNetwork|Gk~8_combout\,
	combout => \Add|PrefixNetwork|Pk[2][12]~11_combout\);

-- Location: LCCOMB_X1_Y20_N8
\Add|p[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(13) = \AddnSub~input_o\ $ (\B[13]~input_o\ $ (\A[13]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \B[13]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Add|p\(13));

-- Location: LCCOMB_X2_Y22_N6
\Add|p[12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(12) = \AddnSub~input_o\ $ (\B[12]~input_o\ $ (\A[12]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \AddnSub~input_o\,
	datac => \B[12]~input_o\,
	datad => \A[12]~input_o\,
	combout => \Add|p\(12));

-- Location: LCCOMB_X1_Y23_N22
\Add|PrefixNetwork|Gk[1][12]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][12]~49_combout\ = (BB(12) & ((\A[12]~input_o\) # ((\A[11]~input_o\ & BB(11))))) # (!BB(12) & (\A[11]~input_o\ & (\A[12]~input_o\ & BB(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[11]~input_o\,
	datab => BB(12),
	datac => \A[12]~input_o\,
	datad => BB(11),
	combout => \Add|PrefixNetwork|Gk[1][12]~49_combout\);

-- Location: LCCOMB_X4_Y24_N10
\Add|PrefixNetwork|Gk[3][12]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~50_combout\ = (!\Add|PrefixNetwork|Gk[1][12]~49_combout\ & (((!\Add|p\(12)) # (!\Add|PrefixNetwork|Gk[1][10]~46_combout\)) # (!\Add|p\(11))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(11),
	datab => \Add|PrefixNetwork|Gk[1][10]~46_combout\,
	datac => \Add|p\(12),
	datad => \Add|PrefixNetwork|Gk[1][12]~49_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~50_combout\);

-- Location: LCCOMB_X4_Y24_N24
\Add|PrefixNetwork|Gk[3][12]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][12]~51_combout\ = ((\Add|PrefixNetwork|Pk[2][12]~11_combout\ & ((\Add|PrefixNetwork|Gk~43_combout\) # (\Add|PrefixNetwork|Gk[1][8]~42_combout\)))) # (!\Add|PrefixNetwork|Gk[3][12]~50_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~43_combout\,
	datab => \Add|PrefixNetwork|Pk[2][12]~11_combout\,
	datac => \Add|PrefixNetwork|Gk[1][8]~42_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~50_combout\,
	combout => \Add|PrefixNetwork|Gk[3][12]~51_combout\);

-- Location: LCCOMB_X4_Y24_N26
\Add|S[13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(13) = \Add|p\(13) $ (((\Add|PrefixNetwork|Gk[3][12]~51_combout\) # ((\Add|c[13]~16_combout\ & \Add|PrefixNetwork|Pk[2][12]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[13]~16_combout\,
	datab => \Add|PrefixNetwork|Pk[2][12]~11_combout\,
	datac => \Add|p\(13),
	datad => \Add|PrefixNetwork|Gk[3][12]~51_combout\,
	combout => \Add|S\(13));

-- Location: LCCOMB_X3_Y28_N24
\Mux18~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = (\Mux17~1_combout\ & ((\Mux17~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(13))))) # (!\Mux17~1_combout\ & (!\Mux17~0_combout\ & ((\Add|S\(13)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13),
	datad => \Add|S\(13),
	combout => \Mux18~0_combout\);

-- Location: LCCOMB_X3_Y28_N0
\Mux18~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = (\Mux17~0_combout\ & ((\Mux18~0_combout\ & ((\Mux18~1_combout\))) # (!\Mux18~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(13))))) # (!\Mux17~0_combout\ & (((\Mux18~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(13),
	datab => \Mux17~0_combout\,
	datac => \Mux18~1_combout\,
	datad => \Mux18~0_combout\,
	combout => \Mux18~2_combout\);

-- Location: LCCOMB_X3_Y28_N2
\Mux18~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux18~3_combout\ = (!\FuncClass[1]~input_o\ & \Mux18~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux18~2_combout\,
	combout => \Mux18~3_combout\);

-- Location: LCCOMB_X4_Y21_N22
\Mux17~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~3_combout\ = (\B[14]~input_o\ & ((\A[14]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[14]~input_o\ & (\A[14]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[14]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux17~3_combout\);

-- Location: LCCOMB_X4_Y27_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\ = (\B[1]~input_o\ & (\A[12]~input_o\)) # (!\B[1]~input_o\ & ((\A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[12]~input_o\,
	datad => \A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\);

-- Location: LCCOMB_X4_Y27_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~24_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: LCCOMB_X3_Y25_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\);

-- Location: LCCOMB_X3_Y25_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~21_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X4_Y25_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X5_Y21_N14
\Shift|Core|SR64|Stages:2:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\ = (!\B[2]~input_o\ & ((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(22))) # (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(14),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\);

-- Location: LCCOMB_X5_Y21_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL((\Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\) # ((\B[2]~input_o\ & \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~56_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage~11_combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: LCCOMB_X6_Y23_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X5_Y21_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(30)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: LCCOMB_X2_Y23_N16
\Add|PrefixNetwork|Pk[2][13]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][13]~12_combout\ = (\Add|PrefixNetwork|Gk~8_combout\ & \Add|PrefixNetwork|Gk~9_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk~8_combout\,
	datad => \Add|PrefixNetwork|Gk~9_combout\,
	combout => \Add|PrefixNetwork|Pk[2][13]~12_combout\);

-- Location: LCCOMB_X2_Y21_N4
\Add|c[14]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[14]~17_combout\ = (\Add|PrefixNetwork|Pk[2][9]~8_combout\ & (\Add|PrefixNetwork|Pk[2][13]~12_combout\ & ((\Add|c[6]~7_combout\) # (!\Add|PrefixNetwork|Gk[3][9]~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][9]~39_combout\,
	datab => \Add|c[6]~7_combout\,
	datac => \Add|PrefixNetwork|Pk[2][9]~8_combout\,
	datad => \Add|PrefixNetwork|Pk[2][13]~12_combout\,
	combout => \Add|c[14]~17_combout\);

-- Location: LCCOMB_X1_Y23_N8
\Add|PrefixNetwork|Gk[3][13]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~52_combout\ = (!\Add|PrefixNetwork|Gk[1][13]~28_combout\ & ((!\Add|PrefixNetwork|Gk[1][11]~26_combout\) # (!\Add|PrefixNetwork|Gk~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk~9_combout\,
	datac => \Add|PrefixNetwork|Gk[1][13]~28_combout\,
	datad => \Add|PrefixNetwork|Gk[1][11]~26_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~52_combout\);

-- Location: LCCOMB_X2_Y21_N28
\Add|PrefixNetwork|Gk[3][13]~82\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][13]~82_combout\ = ((\Add|PrefixNetwork|Gk~9_combout\ & (\Add|PrefixNetwork|Gk~8_combout\ & !\Add|PrefixNetwork|Gk[3][9]~45_combout\))) # (!\Add|PrefixNetwork|Gk[3][13]~52_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~9_combout\,
	datab => \Add|PrefixNetwork|Gk~8_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~45_combout\,
	datad => \Add|PrefixNetwork|Gk[3][13]~52_combout\,
	combout => \Add|PrefixNetwork|Gk[3][13]~82_combout\);

-- Location: LCCOMB_X2_Y21_N26
\Add|S[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(14) = BB(14) $ (\A[14]~input_o\ $ (((\Add|c[14]~17_combout\) # (\Add|PrefixNetwork|Gk[3][13]~82_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(14),
	datab => \A[14]~input_o\,
	datac => \Add|c[14]~17_combout\,
	datad => \Add|PrefixNetwork|Gk[3][13]~82_combout\,
	combout => \Add|S\(14));

-- Location: LCCOMB_X5_Y21_N6
\Mux17~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = (\Mux17~1_combout\ & (\Mux17~0_combout\)) # (!\Mux17~1_combout\ & ((\Mux17~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(14))) # (!\Mux17~0_combout\ & ((\Add|S\(14))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(14),
	datad => \Add|S\(14),
	combout => \Mux17~2_combout\);

-- Location: LCCOMB_X5_Y21_N24
\Mux17~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~4_combout\ = (\Mux17~1_combout\ & ((\Mux17~2_combout\ & (\Mux17~3_combout\)) # (!\Mux17~2_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14)))))) # (!\Mux17~1_combout\ & (((\Mux17~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux17~1_combout\,
	datab => \Mux17~3_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14),
	datad => \Mux17~2_combout\,
	combout => \Mux17~4_combout\);

-- Location: LCCOMB_X5_Y21_N30
\Mux17~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux17~5_combout\ = (!\FuncClass[1]~input_o\ & \Mux17~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \FuncClass[1]~input_o\,
	datad => \Mux17~4_combout\,
	combout => \Mux17~5_combout\);

-- Location: LCCOMB_X5_Y20_N24
\Logic|Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Logic|Mux16~0_combout\ = (\B[15]~input_o\ & ((\A[15]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[15]~input_o\ & (\A[15]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Logic|Mux16~0_combout\);

-- Location: LCCOMB_X4_Y27_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\ = (\B[1]~input_o\ & ((\A[13]~input_o\))) # (!\B[1]~input_o\ & (\A[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[15]~input_o\,
	datad => \A[13]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\);

-- Location: LCCOMB_X4_Y27_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~26_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y23_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\);

-- Location: LCCOMB_X4_Y23_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~23_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y23_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ((\ExtWord~input_o\) # (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X6_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X4_Y23_N4
\Shift|Core|SR64|Stages:2:Stage|YStage~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(19))) # (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\);

-- Location: LCCOMB_X4_Y23_N2
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (!\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) # (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100001011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|YStage\(23),
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage~59_combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y23_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(15))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(15)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: LCCOMB_X4_Y23_N8
\ShiftArith[15]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[15]~2_combout\ = (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(15))))) # (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(15),
	combout => \ShiftArith[15]~2_combout\);

-- Location: LCCOMB_X1_Y20_N18
\Add|p[14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(14) = \B[14]~input_o\ $ (\A[14]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[14]~input_o\,
	datac => \A[14]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(14));

-- Location: LCCOMB_X1_Y23_N2
\Add|PrefixNetwork|Pk[2][14]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][14]~13_combout\ = (\Add|p\(11) & (\Add|p\(12) & (\Add|p\(13) & \Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(11),
	datab => \Add|p\(12),
	datac => \Add|p\(13),
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Pk[2][14]~13_combout\);

-- Location: LCCOMB_X1_Y23_N28
\Add|PrefixNetwork|Gk[1][14]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][14]~53_combout\ = (\A[14]~input_o\ & ((BB(14)) # ((\A[13]~input_o\ & BB(13))))) # (!\A[14]~input_o\ & (\A[13]~input_o\ & (BB(14) & BB(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \A[13]~input_o\,
	datac => BB(14),
	datad => BB(13),
	combout => \Add|PrefixNetwork|Gk[1][14]~53_combout\);

-- Location: LCCOMB_X1_Y23_N30
\Add|PrefixNetwork|Gk[3][14]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~54_combout\ = (!\Add|PrefixNetwork|Gk[1][14]~53_combout\ & (((!\Add|p\(14)) # (!\Add|PrefixNetwork|Gk[1][12]~49_combout\)) # (!\Add|p\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(13),
	datab => \Add|PrefixNetwork|Gk[1][14]~53_combout\,
	datac => \Add|PrefixNetwork|Gk[1][12]~49_combout\,
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Gk[3][14]~54_combout\);

-- Location: LCCOMB_X1_Y23_N20
\Add|PrefixNetwork|Gk[3][14]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][14]~55_combout\ = ((\Add|PrefixNetwork|Pk[2][14]~13_combout\ & ((\Add|PrefixNetwork|Gk[1][10]~46_combout\) # (\Add|PrefixNetwork|Gk~47_combout\)))) # (!\Add|PrefixNetwork|Gk[3][14]~54_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][10]~46_combout\,
	datab => \Add|PrefixNetwork|Pk[2][14]~13_combout\,
	datac => \Add|PrefixNetwork|Gk[3][14]~54_combout\,
	datad => \Add|PrefixNetwork|Gk~47_combout\,
	combout => \Add|PrefixNetwork|Gk[3][14]~55_combout\);

-- Location: LCCOMB_X3_Y23_N14
\Add|c[23]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[23]~18_combout\ = (\Add|PrefixNetwork|Pk[2][10]~9_combout\ & (\Add|PrefixNetwork|Pk[2][14]~13_combout\ & \Add|c[7]~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][10]~9_combout\,
	datac => \Add|PrefixNetwork|Pk[2][14]~13_combout\,
	datad => \Add|c[7]~10_combout\,
	combout => \Add|c[23]~18_combout\);

-- Location: LCCOMB_X4_Y23_N18
\Add|S[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(15) = BB(15) $ (\A[15]~input_o\ $ (((\Add|PrefixNetwork|Gk[3][14]~55_combout\) # (\Add|c[23]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(15),
	datab => \A[15]~input_o\,
	datac => \Add|PrefixNetwork|Gk[3][14]~55_combout\,
	datad => \Add|c[23]~18_combout\,
	combout => \Add|S\(15));

-- Location: LCCOMB_X4_Y23_N0
\ShiftArith[15]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \ShiftArith[15]~3_combout\ = (\ShiftArith[15]~2_combout\) # ((!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & \Add|S\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftFN[1]~input_o\,
	datab => \ShiftFN[0]~input_o\,
	datac => \ShiftArith[15]~2_combout\,
	datad => \Add|S\(15),
	combout => \ShiftArith[15]~3_combout\);

-- Location: LCCOMB_X4_Y20_N26
\Mux16~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Logic|Mux16~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\ShiftArith[15]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Logic|Mux16~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \ShiftArith[15]~3_combout\,
	combout => \Mux16~0_combout\);

-- Location: LCCOMB_X1_Y25_N12
\Mux15~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = (\B[16]~input_o\ & ((\A[16]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[16]~input_o\ & (\A[16]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[16]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \B[16]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LCCOMB_X1_Y25_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X5_Y25_N8
\Mux5~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = (\ExtWord~input_o\) # (\ShiftFN[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: LCCOMB_X3_Y28_N4
\Mux5~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = (\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datac => \ShiftFN[0]~input_o\,
	datad => \ShiftFN[1]~input_o\,
	combout => \Mux5~1_combout\);

-- Location: LCCOMB_X1_Y20_N4
\Add|p[15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(15) = \AddnSub~input_o\ $ (\A[15]~input_o\ $ (\B[15]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datac => \A[15]~input_o\,
	datad => \B[15]~input_o\,
	combout => \Add|p\(15));

-- Location: LCCOMB_X1_Y20_N14
\Add|PrefixNetwork|Pk[2][15]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][15]~14_combout\ = (\Add|p\(15) & (\Add|p\(14) & (\Add|p\(13) & \Add|p\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(15),
	datab => \Add|p\(14),
	datac => \Add|p\(13),
	datad => \Add|p\(12),
	combout => \Add|PrefixNetwork|Pk[2][15]~14_combout\);

-- Location: LCCOMB_X2_Y22_N4
\Add|PrefixNetwork|Gk[3][15]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][15]~56_combout\ = (\Add|PrefixNetwork|Pk[2][15]~14_combout\ & ((\Add|PrefixNetwork|Gk[1][11]~26_combout\) # ((\Add|PrefixNetwork|Gk[1][9]~25_combout\ & \Add|PrefixNetwork|Gk~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][9]~25_combout\,
	datab => \Add|PrefixNetwork|Gk~8_combout\,
	datac => \Add|PrefixNetwork|Gk[1][11]~26_combout\,
	datad => \Add|PrefixNetwork|Pk[2][15]~14_combout\,
	combout => \Add|PrefixNetwork|Gk[3][15]~56_combout\);

-- Location: LCCOMB_X1_Y21_N2
\Add|c[16]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[16]~19_combout\ = ((\Add|PrefixNetwork|Gk[3][15]~56_combout\) # ((\Add|PrefixNetwork|Gk~11_combout\ & \Add|c~2_combout\))) # (!\Add|PrefixNetwork|Gk[3][15]~30_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~11_combout\,
	datab => \Add|PrefixNetwork|Gk[3][15]~30_combout\,
	datac => \Add|PrefixNetwork|Gk[3][15]~56_combout\,
	datad => \Add|c~2_combout\,
	combout => \Add|c[16]~19_combout\);

-- Location: LCCOMB_X1_Y21_N16
\Add|S[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(16) = \Add|p\(16) $ (((\Add|c[16]~19_combout\) # ((\Add|PrefixNetwork|Gpre[7]~3_combout\ & \Add|PrefixNetwork|Gk~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk~11_combout\,
	datad => \Add|c[16]~19_combout\,
	combout => \Add|S\(16));

-- Location: LCCOMB_X4_Y27_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\ = (\B[1]~input_o\ & (\A[14]~input_o\)) # (!\B[1]~input_o\ & ((\A[16]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[14]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\);

-- Location: LCCOMB_X4_Y27_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~28_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LCCOMB_X4_Y27_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ = (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)) # ((\B[3]~input_o\)))) # (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16) & !\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\);

-- Location: LCCOMB_X4_Y25_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~25_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LCCOMB_X1_Y25_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LCCOMB_X1_Y25_N30
\Mux15~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = (\Mux5~0_combout\ & (\Mux5~1_combout\)) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(16)))) # (!\Mux5~1_combout\ & (\Add|S\(16)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Add|S\(16),
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16),
	combout => \Mux15~1_combout\);

-- Location: LCCOMB_X1_Y25_N16
\Mux15~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = (\Mux5~0_combout\ & ((\Mux15~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux15~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(16))))) # (!\Mux5~0_combout\ & (((\Mux15~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(16),
	datab => \Mux5~0_combout\,
	datac => \Mux15~1_combout\,
	datad => \ShiftArith[15]~3_combout\,
	combout => \Mux15~2_combout\);

-- Location: LCCOMB_X1_Y25_N6
\Mux15~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux15~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux15~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux15~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux15~0_combout\,
	datab => \FuncClass[1]~input_o\,
	datac => \FuncClass[0]~input_o\,
	datad => \Mux15~2_combout\,
	combout => \Mux15~3_combout\);

-- Location: LCCOMB_X1_Y25_N8
\Mux14~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = (\B[17]~input_o\ & ((\A[17]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[17]~input_o\ & (\A[17]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => \B[17]~input_o\,
	datac => \LogicFN[1]~input_o\,
	datad => \LogicFN[0]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: LCCOMB_X5_Y22_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\ = (\B[1]~input_o\ & ((\A[15]~input_o\))) # (!\B[1]~input_o\ & (\A[17]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[17]~input_o\,
	datad => \A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\);

-- Location: LCCOMB_X5_Y27_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~30_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: LCCOMB_X5_Y28_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\);

-- Location: LCCOMB_X5_Y28_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~27_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: LCCOMB_X5_Y28_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X2_Y25_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(17)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(17))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: LCCOMB_X1_Y20_N12
\Add|PrefixNetwork|Pk[2][16]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][16]~15_combout\ = (\Add|p\(15) & (\Add|p\(16) & (\Add|p\(13) & \Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(15),
	datab => \Add|p\(16),
	datac => \Add|p\(13),
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Pk[2][16]~15_combout\);

-- Location: LCCOMB_X1_Y20_N10
\Add|PrefixNetwork|Gk[1][16]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][16]~57_combout\ = (\A[16]~input_o\ & ((BB(16)) # ((\A[15]~input_o\ & BB(15))))) # (!\A[16]~input_o\ & (\A[15]~input_o\ & (BB(15) & BB(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \A[16]~input_o\,
	datac => BB(15),
	datad => BB(16),
	combout => \Add|PrefixNetwork|Gk[1][16]~57_combout\);

-- Location: LCCOMB_X1_Y20_N24
\Add|PrefixNetwork|Gk[3][16]~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~58_combout\ = (!\Add|PrefixNetwork|Gk[1][16]~57_combout\ & (((!\Add|PrefixNetwork|Gk[1][14]~53_combout\) # (!\Add|p\(15))) # (!\Add|p\(16))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][16]~57_combout\,
	datab => \Add|p\(16),
	datac => \Add|p\(15),
	datad => \Add|PrefixNetwork|Gk[1][14]~53_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~58_combout\);

-- Location: LCCOMB_X4_Y24_N0
\Add|PrefixNetwork|Gk[3][16]~59\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][16]~59_combout\ = ((\Add|PrefixNetwork|Pk[2][16]~15_combout\ & !\Add|PrefixNetwork|Gk[3][12]~50_combout\)) # (!\Add|PrefixNetwork|Gk[3][16]~58_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	datac => \Add|PrefixNetwork|Gk[3][16]~58_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~50_combout\,
	combout => \Add|PrefixNetwork|Gk[3][16]~59_combout\);

-- Location: LCCOMB_X2_Y22_N22
\Add|c[17]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~20_combout\ = (\Add|p\(12) & (\Add|p\(9) & (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & \Add|PrefixNetwork|Gk~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(12),
	datab => \Add|p\(9),
	datac => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	datad => \Add|PrefixNetwork|Gk~8_combout\,
	combout => \Add|c[17]~20_combout\);

-- Location: LCCOMB_X1_Y25_N2
\Add|c[17]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[17]~21_combout\ = (\Add|c[17]~20_combout\ & ((\Add|PrefixNetwork|Gk[3][8]~44_combout\) # ((\Add|c[5]~5_combout\ & \Add|c[17]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[5]~5_combout\,
	datab => \Add|c[17]~11_combout\,
	datac => \Add|PrefixNetwork|Gk[3][8]~44_combout\,
	datad => \Add|c[17]~20_combout\,
	combout => \Add|c[17]~21_combout\);

-- Location: LCCOMB_X1_Y25_N28
\Add|S[17]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(17) = \A[17]~input_o\ $ (BB(17) $ (((\Add|PrefixNetwork|Gk[3][16]~59_combout\) # (\Add|c[17]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => BB(17),
	datac => \Add|PrefixNetwork|Gk[3][16]~59_combout\,
	datad => \Add|c[17]~21_combout\,
	combout => \Add|S\(17));

-- Location: LCCOMB_X1_Y25_N14
\Mux14~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = (\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(17)) # ((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & (((!\Mux5~1_combout\ & \Add|S\(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(17),
	datab => \Mux5~0_combout\,
	datac => \Mux5~1_combout\,
	datad => \Add|S\(17),
	combout => \Mux14~1_combout\);

-- Location: LCCOMB_X1_Y25_N0
\Mux14~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = (\Mux5~1_combout\ & ((\Mux14~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux14~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))))) # (!\Mux5~1_combout\ & (((\Mux14~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17),
	datab => \Mux5~1_combout\,
	datac => \Mux14~1_combout\,
	datad => \ShiftArith[15]~3_combout\,
	combout => \Mux14~2_combout\);

-- Location: LCCOMB_X1_Y25_N26
\Mux14~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux14~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux14~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux14~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux14~0_combout\,
	datad => \Mux14~2_combout\,
	combout => \Mux14~3_combout\);

-- Location: LCCOMB_X4_Y21_N8
\Mux13~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = (\B[18]~input_o\ & ((\A[18]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[18]~input_o\ & (\A[18]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[18]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[18]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: LCCOMB_X4_Y21_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(18))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(18)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X1_Y20_N2
\Add|PrefixNetwork|Pk[2][17]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][17]~16_combout\ = (\Add|p\(17) & (\Add|p\(16) & (\Add|p\(15) & \Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(17),
	datab => \Add|p\(16),
	datac => \Add|p\(15),
	datad => \Add|p\(14),
	combout => \Add|PrefixNetwork|Pk[2][17]~16_combout\);

-- Location: LCCOMB_X2_Y23_N30
\Add|S[18]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[18]~28_combout\ = (\Add|PrefixNetwork|Gk~14_combout\ & (\Add|PrefixNetwork|Gk~7_combout\ & ((\Add|c[6]~7_combout\) # (!\Add|PrefixNetwork|Gk[3][9]~39_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~14_combout\,
	datab => \Add|PrefixNetwork|Gk~7_combout\,
	datac => \Add|c[6]~7_combout\,
	datad => \Add|PrefixNetwork|Gk[3][9]~39_combout\,
	combout => \Add|S[18]~28_combout\);

-- Location: LCCOMB_X3_Y21_N30
\Add|S[18]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[18]~14_combout\ = (\Add|PrefixNetwork|Pk[2][17]~16_combout\ & ((\Add|S[18]~28_combout\) # (!\Add|PrefixNetwork|Gk[3][9]~45_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	datac => \Add|PrefixNetwork|Gk[3][9]~45_combout\,
	datad => \Add|S[18]~28_combout\,
	combout => \Add|S[18]~14_combout\);

-- Location: LCCOMB_X1_Y21_N6
\Add|PrefixNetwork|Gk[3][17]~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~60_combout\ = (!\Add|PrefixNetwork|Gk[1][17]~21_combout\ & (((!\Add|p\(17)) # (!\Add|p\(16))) # (!\Add|PrefixNetwork|Gk[1][15]~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][15]~29_combout\,
	datab => \Add|p\(16),
	datac => \Add|PrefixNetwork|Gk[1][17]~21_combout\,
	datad => \Add|p\(17),
	combout => \Add|PrefixNetwork|Gk[3][17]~60_combout\);

-- Location: LCCOMB_X3_Y21_N0
\Add|PrefixNetwork|Gk[3][17]~61\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][17]~61_combout\ = ((!\Add|PrefixNetwork|Gk[3][13]~52_combout\ & \Add|PrefixNetwork|Pk[2][17]~16_combout\)) # (!\Add|PrefixNetwork|Gk[3][17]~60_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][17]~60_combout\,
	datac => \Add|PrefixNetwork|Gk[3][13]~52_combout\,
	datad => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	combout => \Add|PrefixNetwork|Gk[3][17]~61_combout\);

-- Location: LCCOMB_X3_Y21_N4
\Add|S[18]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[18]~15_combout\ = \Add|p\(18) $ (((\Add|PrefixNetwork|Gk[3][17]~61_combout\) # ((\Add|PrefixNetwork|Pk[2][13]~12_combout\ & \Add|S[18]~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][13]~12_combout\,
	datab => \Add|p\(18),
	datac => \Add|S[18]~14_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~61_combout\,
	combout => \Add|S[18]~15_combout\);

-- Location: LCCOMB_X5_Y22_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\ = (\B[1]~input_o\ & ((\A[16]~input_o\))) # (!\B[1]~input_o\ & (\A[18]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[16]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\);

-- Location: LCCOMB_X5_Y22_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~32_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y25_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\ = (\B[3]~input_o\ & (((\B[2]~input_o\)))) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\);

-- Location: LCCOMB_X5_Y25_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(6)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~29_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LCCOMB_X5_Y25_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2),
	datab => \B[4]~input_o\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LCCOMB_X3_Y21_N26
\Mux13~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = (\Mux5~0_combout\ & (\Mux5~1_combout\)) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(18)))) # (!\Mux5~1_combout\ & (\Add|S[18]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Add|S[18]~15_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18),
	combout => \Mux13~1_combout\);

-- Location: LCCOMB_X3_Y21_N24
\Mux13~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = (\Mux5~0_combout\ & ((\Mux13~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux13~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (!\Mux5~0_combout\ & (((\Mux13~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(18),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LCCOMB_X3_Y21_N2
\Mux13~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux13~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux13~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux13~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux13~0_combout\,
	datad => \Mux13~2_combout\,
	combout => \Mux13~3_combout\);

-- Location: LCCOMB_X10_Y23_N0
\Mux12~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = (\B[19]~input_o\ & ((\A[19]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[19]~input_o\ & (\A[19]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[19]~input_o\,
	datab => \A[19]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LCCOMB_X5_Y22_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\ = (\B[1]~input_o\ & ((\A[17]~input_o\))) # (!\B[1]~input_o\ & (\A[19]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \A[19]~input_o\,
	datac => \A[17]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\);

-- Location: LCCOMB_X5_Y22_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~34_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: LCCOMB_X5_Y24_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\ = (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)) # ((\B[3]~input_o\)))) # (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & !\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\);

-- Location: LCCOMB_X5_Y24_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~31_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LCCOMB_X5_Y24_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(19)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19),
	datad => \B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X5_Y27_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(19)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LCCOMB_X1_Y20_N16
\Add|PrefixNetwork|Pk[2][18]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][18]~17_combout\ = (\Add|p\(18) & (\Add|p\(16) & (\Add|p\(17) & \Add|p\(15))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(16),
	datac => \Add|p\(17),
	datad => \Add|p\(15),
	combout => \Add|PrefixNetwork|Pk[2][18]~17_combout\);

-- Location: LCCOMB_X1_Y23_N4
\Add|c[19]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~22_combout\ = (\Add|p\(11) & (\Add|PrefixNetwork|Gk~9_combout\ & (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & \Add|p\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(11),
	datab => \Add|PrefixNetwork|Gk~9_combout\,
	datac => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datad => \Add|p\(14),
	combout => \Add|c[19]~22_combout\);

-- Location: LCCOMB_X3_Y20_N14
\Add|PrefixNetwork|Gk[1][18]~62\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][18]~62_combout\ = (\A[18]~input_o\ & ((BB(18)) # ((\A[17]~input_o\ & BB(17))))) # (!\A[18]~input_o\ & (\A[17]~input_o\ & (BB(17) & BB(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => BB(17),
	datac => \A[18]~input_o\,
	datad => BB(18),
	combout => \Add|PrefixNetwork|Gk[1][18]~62_combout\);

-- Location: LCCOMB_X3_Y20_N8
\Add|PrefixNetwork|Gk[3][18]~63\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~63_combout\ = (!\Add|PrefixNetwork|Gk[1][18]~62_combout\ & (((!\Add|PrefixNetwork|Gk[1][16]~57_combout\) # (!\Add|p\(17))) # (!\Add|p\(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(17),
	datac => \Add|PrefixNetwork|Gk[1][18]~62_combout\,
	datad => \Add|PrefixNetwork|Gk[1][16]~57_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~63_combout\);

-- Location: LCCOMB_X1_Y23_N18
\Add|PrefixNetwork|Gk[3][18]~64\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][18]~64_combout\ = ((\Add|PrefixNetwork|Pk[2][18]~17_combout\ & !\Add|PrefixNetwork|Gk[3][14]~54_combout\)) # (!\Add|PrefixNetwork|Gk[3][18]~63_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datac => \Add|PrefixNetwork|Gk[3][14]~54_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~63_combout\,
	combout => \Add|PrefixNetwork|Gk[3][18]~64_combout\);

-- Location: LCCOMB_X1_Y23_N6
\Add|c[19]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[19]~23_combout\ = (\Add|PrefixNetwork|Gk[3][18]~64_combout\) # ((\Add|c[19]~22_combout\ & ((\Add|c[19]~14_combout\) # (\Add|PrefixNetwork|Gk[3][10]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[19]~14_combout\,
	datab => \Add|c[19]~22_combout\,
	datac => \Add|PrefixNetwork|Gk[3][10]~48_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~64_combout\,
	combout => \Add|c[19]~23_combout\);

-- Location: LCCOMB_X1_Y23_N16
\Add|S[19]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(19) = \B[19]~input_o\ $ (\AddnSub~input_o\ $ (\A[19]~input_o\ $ (\Add|c[19]~23_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[19]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[19]~input_o\,
	datad => \Add|c[19]~23_combout\,
	combout => \Add|S\(19));

-- Location: LCCOMB_X1_Y27_N12
\Mux12~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = (\Mux5~1_combout\ & (\Mux5~0_combout\)) # (!\Mux5~1_combout\ & ((\Mux5~0_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(19))) # (!\Mux5~0_combout\ & ((\Add|S\(19))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(19),
	datad => \Add|S\(19),
	combout => \Mux12~1_combout\);

-- Location: LCCOMB_X1_Y27_N10
\Mux12~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = (\Mux5~1_combout\ & ((\Mux12~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux12~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(19))))) # (!\Mux5~1_combout\ & (((\Mux12~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux12~1_combout\,
	combout => \Mux12~2_combout\);

-- Location: LCCOMB_X1_Y27_N0
\Mux12~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux12~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux12~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux12~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux12~2_combout\,
	combout => \Mux12~3_combout\);

-- Location: LCCOMB_X2_Y22_N16
\Mux11~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = (\B[20]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[20]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[20]~input_o\ & (\A[20]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111001001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \B[20]~input_o\,
	datac => \LogicFN[0]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LCCOMB_X5_Y22_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\ = (\B[1]~input_o\ & (\A[18]~input_o\)) # (!\B[1]~input_o\ & ((\A[20]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \A[18]~input_o\,
	datad => \A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\);

-- Location: LCCOMB_X5_Y22_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~36_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LCCOMB_X4_Y27_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\ = (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)) # ((\B[3]~input_o\)))) # (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & !\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datad => \B[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\);

-- Location: LCCOMB_X1_Y27_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~33_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LCCOMB_X1_Y27_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X1_Y24_N8
\Add|PrefixNetwork|Gk[3][19]~65\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][19]~65_combout\ = ((\Add|PrefixNetwork|Pk[2][19]~0_combout\ & !\Add|PrefixNetwork|Gk[3][15]~30_combout\)) # (!\Add|PrefixNetwork|Gk[3][19]~23_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[3][19]~23_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~30_combout\,
	combout => \Add|PrefixNetwork|Gk[3][19]~65_combout\);

-- Location: LCCOMB_X1_Y24_N18
\Add|c[20]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[20]~24_combout\ = (\Add|PrefixNetwork|Pk[2][19]~0_combout\ & (\Add|PrefixNetwork|Pk[2][15]~14_combout\ & ((\Add|PrefixNetwork|Gk[3][11]~81_combout\) # (\Add|c[12]~15_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[3][11]~81_combout\,
	datac => \Add|PrefixNetwork|Pk[2][15]~14_combout\,
	datad => \Add|c[12]~15_combout\,
	combout => \Add|c[20]~24_combout\);

-- Location: LCCOMB_X1_Y24_N16
\Add|S[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(20) = \A[20]~input_o\ $ (BB(20) $ (((\Add|PrefixNetwork|Gk[3][19]~65_combout\) # (\Add|c[20]~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => BB(20),
	datac => \Add|PrefixNetwork|Gk[3][19]~65_combout\,
	datad => \Add|c[20]~24_combout\,
	combout => \Add|S\(20));

-- Location: LCCOMB_X1_Y27_N30
\Mux11~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = (\Mux5~0_combout\ & (((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))) # (!\Mux5~1_combout\ & ((\Add|S\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20),
	datab => \Mux5~0_combout\,
	datac => \Mux5~1_combout\,
	datad => \Add|S\(20),
	combout => \Mux11~1_combout\);

-- Location: LCCOMB_X1_Y27_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(20))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(20),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LCCOMB_X1_Y27_N24
\Mux11~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = (\Mux11~1_combout\ & (((\ShiftArith[15]~3_combout\)) # (!\Mux5~0_combout\))) # (!\Mux11~1_combout\ & (\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(20)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(20),
	combout => \Mux11~2_combout\);

-- Location: LCCOMB_X1_Y27_N14
\Mux11~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux11~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux11~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux11~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux11~0_combout\,
	datab => \FuncClass[0]~input_o\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux11~2_combout\,
	combout => \Mux11~3_combout\);

-- Location: LCCOMB_X4_Y21_N18
\Mux10~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = (\B[21]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[21]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[21]~input_o\ & (\A[21]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[21]~input_o\,
	datad => \B[21]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LCCOMB_X6_Y22_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\ = (\B[1]~input_o\ & (\A[19]~input_o\)) # (!\B[1]~input_o\ & ((\A[21]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[19]~input_o\,
	datad => \A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\);

-- Location: LCCOMB_X6_Y22_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~38_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LCCOMB_X5_Y28_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\);

-- Location: LCCOMB_X5_Y28_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~35_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: LCCOMB_X4_Y24_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X4_Y24_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(21))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(21),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LCCOMB_X2_Y21_N20
\Add|PrefixNetwork|Pk[2][21]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~18_combout\ = (\A[20]~input_o\ & (!BB(20) & (\A[19]~input_o\ $ (BB(19))))) # (!\A[20]~input_o\ & (BB(20) & (\A[19]~input_o\ $ (BB(19)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[19]~input_o\,
	datac => BB(20),
	datad => BB(19),
	combout => \Add|PrefixNetwork|Pk[2][21]~18_combout\);

-- Location: LCCOMB_X3_Y20_N26
\Add|PrefixNetwork|Pk[2][20]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][20]~19_combout\ = (\Add|p\(18) & (\Add|PrefixNetwork|Pk[2][21]~18_combout\ & (\A[17]~input_o\ $ (BB(17)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[17]~input_o\,
	datab => BB(17),
	datac => \Add|p\(18),
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|PrefixNetwork|Pk[2][20]~19_combout\);

-- Location: LCCOMB_X3_Y20_N2
\Add|PrefixNetwork|Gk[1][20]~66\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][20]~66_combout\ = (\A[20]~input_o\ & ((BB(20)) # ((\A[19]~input_o\ & BB(19))))) # (!\A[20]~input_o\ & (\A[19]~input_o\ & (BB(20) & BB(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datab => \A[19]~input_o\,
	datac => BB(20),
	datad => BB(19),
	combout => \Add|PrefixNetwork|Gk[1][20]~66_combout\);

-- Location: LCCOMB_X3_Y20_N28
\Add|PrefixNetwork|Gk~67\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~67_combout\ = (\Add|PrefixNetwork|Gk[1][18]~62_combout\ & \Add|PrefixNetwork|Pk[2][21]~18_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Gk[1][18]~62_combout\,
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|PrefixNetwork|Gk~67_combout\);

-- Location: LCCOMB_X3_Y20_N24
\Add|PrefixNetwork|Gk[3][20]~68\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][20]~68_combout\ = (\Add|PrefixNetwork|Gk[1][20]~66_combout\) # ((\Add|PrefixNetwork|Gk~67_combout\) # ((\Add|PrefixNetwork|Pk[2][20]~19_combout\ & !\Add|PrefixNetwork|Gk[3][16]~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datab => \Add|PrefixNetwork|Gk[1][20]~66_combout\,
	datac => \Add|PrefixNetwork|Gk[3][16]~58_combout\,
	datad => \Add|PrefixNetwork|Gk~67_combout\,
	combout => \Add|PrefixNetwork|Gk[3][20]~68_combout\);

-- Location: LCCOMB_X3_Y20_N10
\Add|c[25]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~25_combout\ = (\Add|PrefixNetwork|Pk[2][16]~15_combout\ & (\Add|p\(17) & (\Add|p\(18) & \Add|PrefixNetwork|Pk[2][21]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][16]~15_combout\,
	datab => \Add|p\(17),
	datac => \Add|p\(18),
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|c[25]~25_combout\);

-- Location: LCCOMB_X4_Y24_N2
\Add|c[21]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[21]~26_combout\ = (\Add|c[25]~25_combout\ & ((\Add|PrefixNetwork|Gk[3][12]~51_combout\) # ((\Add|PrefixNetwork|Pk[2][12]~11_combout\ & \Add|c[13]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[25]~25_combout\,
	datab => \Add|PrefixNetwork|Pk[2][12]~11_combout\,
	datac => \Add|c[13]~16_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~51_combout\,
	combout => \Add|c[21]~26_combout\);

-- Location: LCCOMB_X4_Y24_N12
\Add|S[21]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(21) = \Add|p\(21) $ (((\Add|PrefixNetwork|Gk[3][20]~68_combout\) # (\Add|c[21]~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => \Add|PrefixNetwork|Gk[3][20]~68_combout\,
	datad => \Add|c[21]~26_combout\,
	combout => \Add|S\(21));

-- Location: LCCOMB_X4_Y24_N6
\Mux10~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = (\Mux5~0_combout\ & ((\Mux5~1_combout\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21))))) # (!\Mux5~0_combout\ & (!\Mux5~1_combout\ & ((\Add|S\(21)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(21),
	datad => \Add|S\(21),
	combout => \Mux10~1_combout\);

-- Location: LCCOMB_X4_Y24_N28
\Mux10~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = (\Mux5~1_combout\ & ((\Mux10~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux10~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(21)))))) # (!\Mux5~1_combout\ & (((\Mux10~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \ShiftArith[15]~3_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21),
	datad => \Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LCCOMB_X4_Y24_N30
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

-- Location: LCCOMB_X4_Y21_N24
\Mux9~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = (\B[22]~input_o\ & ((\A[22]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[22]~input_o\ & (\A[22]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[22]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[22]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux9~0_combout\);

-- Location: LCCOMB_X4_Y25_N6
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(22))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(22))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(22),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X6_Y22_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\ = (\B[1]~input_o\ & (\A[20]~input_o\)) # (!\B[1]~input_o\ & ((\A[22]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[20]~input_o\,
	datac => \A[22]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\);

-- Location: LCCOMB_X6_Y22_N26
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~40_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LCCOMB_X6_Y22_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\);

-- Location: LCCOMB_X5_Y25_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~37_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: LCCOMB_X5_Y25_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6),
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LCCOMB_X2_Y21_N12
\Add|PrefixNetwork|Pk[2][21]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][21]~20_combout\ = (\Add|p\(18) & (\Add|p\(21) & \Add|PrefixNetwork|Pk[2][21]~18_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(18),
	datab => \Add|p\(21),
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|PrefixNetwork|Pk[2][21]~20_combout\);

-- Location: LCCOMB_X2_Y21_N6
\Add|PrefixNetwork|Gk~69\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~69_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk[1][19]~22_combout\ & (BB(20) $ (\A[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(20),
	datab => \Add|p\(21),
	datac => \A[20]~input_o\,
	datad => \Add|PrefixNetwork|Gk[1][19]~22_combout\,
	combout => \Add|PrefixNetwork|Gk~69_combout\);

-- Location: LCCOMB_X2_Y21_N22
\Add|PrefixNetwork|Gk[3][21]~70\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][21]~70_combout\ = (\Add|PrefixNetwork|Gk[1][21]~19_combout\) # ((\Add|PrefixNetwork|Gk~69_combout\) # ((\Add|PrefixNetwork|Pk[2][21]~20_combout\ & !\Add|PrefixNetwork|Gk[3][17]~60_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datab => \Add|PrefixNetwork|Gk[1][21]~19_combout\,
	datac => \Add|PrefixNetwork|Gk[3][17]~60_combout\,
	datad => \Add|PrefixNetwork|Gk~69_combout\,
	combout => \Add|PrefixNetwork|Gk[3][21]~70_combout\);

-- Location: LCCOMB_X3_Y21_N8
\Add|c[26]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~27_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Pk[2][21]~18_combout\ & (\Add|p\(18) & \Add|PrefixNetwork|Pk[2][17]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(21),
	datab => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	datac => \Add|p\(18),
	datad => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	combout => \Add|c[26]~27_combout\);

-- Location: LCCOMB_X2_Y21_N24
\Add|c[22]~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[22]~28_combout\ = (\Add|PrefixNetwork|Gk[3][21]~70_combout\) # ((\Add|c[26]~27_combout\ & ((\Add|c[14]~17_combout\) # (\Add|PrefixNetwork|Gk[3][13]~82_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][21]~70_combout\,
	datab => \Add|c[26]~27_combout\,
	datac => \Add|c[14]~17_combout\,
	datad => \Add|PrefixNetwork|Gk[3][13]~82_combout\,
	combout => \Add|c[22]~28_combout\);

-- Location: LCCOMB_X2_Y21_N30
\Add|S[22]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(22) = \AddnSub~input_o\ $ (\A[22]~input_o\ $ (\B[22]~input_o\ $ (\Add|c[22]~28_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[22]~input_o\,
	datac => \B[22]~input_o\,
	datad => \Add|c[22]~28_combout\,
	combout => \Add|S\(22));

-- Location: LCCOMB_X5_Y25_N2
\Mux9~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = (\Mux5~1_combout\ & ((\Mux5~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))))) # (!\Mux5~1_combout\ & (!\Mux5~0_combout\ & ((\Add|S\(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22),
	datad => \Add|S\(22),
	combout => \Mux9~1_combout\);

-- Location: LCCOMB_X5_Y25_N0
\Mux9~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = (\Mux5~0_combout\ & ((\Mux9~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux9~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(22))))) # (!\Mux5~0_combout\ & (((\Mux9~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(22),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux9~1_combout\,
	combout => \Mux9~2_combout\);

-- Location: LCCOMB_X5_Y25_N14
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

-- Location: LCCOMB_X4_Y20_N8
\Mux8~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = (\B[23]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[23]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[23]~input_o\ & (\A[23]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[23]~input_o\,
	datad => \B[23]~input_o\,
	combout => \Mux8~0_combout\);

-- Location: LCCOMB_X5_Y26_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\ = (\B[1]~input_o\ & (\A[21]~input_o\)) # (!\B[1]~input_o\ & ((\A[23]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[21]~input_o\,
	datab => \B[1]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\);

-- Location: LCCOMB_X6_Y24_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~42_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: LCCOMB_X5_Y24_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\);

-- Location: LCCOMB_X5_Y24_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~39_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: LCCOMB_X5_Y24_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7),
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X6_Y23_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(23)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(23))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(23),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LCCOMB_X3_Y20_N18
\Add|PrefixNetwork|Pk[2][22]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][22]~21_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Pk[2][21]~18_combout\ & (\A[22]~input_o\ $ (BB(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datac => \Add|p\(21),
	datad => \Add|PrefixNetwork|Pk[2][21]~18_combout\,
	combout => \Add|PrefixNetwork|Pk[2][22]~21_combout\);

-- Location: LCCOMB_X2_Y20_N12
\Add|c[27]~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~29_combout\ = (\Add|PrefixNetwork|Pk[2][18]~17_combout\ & \Add|PrefixNetwork|Pk[2][22]~21_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add|PrefixNetwork|Pk[2][18]~17_combout\,
	datad => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	combout => \Add|c[27]~29_combout\);

-- Location: LCCOMB_X2_Y19_N16
\Add|PrefixNetwork|Gk[1][22]~71\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][22]~71_combout\ = (\A[22]~input_o\ & ((BB(22)) # ((\A[21]~input_o\ & BB(21))))) # (!\A[22]~input_o\ & (BB(22) & (\A[21]~input_o\ & BB(21))))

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
	combout => \Add|PrefixNetwork|Gk[1][22]~71_combout\);

-- Location: LCCOMB_X3_Y20_N20
\Add|PrefixNetwork|Gk~72\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~72_combout\ = (\Add|p\(21) & (\Add|PrefixNetwork|Gk[1][20]~66_combout\ & (\A[22]~input_o\ $ (BB(22)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[22]~input_o\,
	datab => BB(22),
	datac => \Add|p\(21),
	datad => \Add|PrefixNetwork|Gk[1][20]~66_combout\,
	combout => \Add|PrefixNetwork|Gk~72_combout\);

-- Location: LCCOMB_X3_Y20_N12
\Add|PrefixNetwork|Gk[3][22]~73\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[3][22]~73_combout\ = (\Add|PrefixNetwork|Gk[1][22]~71_combout\) # ((\Add|PrefixNetwork|Gk~72_combout\) # ((!\Add|PrefixNetwork|Gk[3][18]~63_combout\ & \Add|PrefixNetwork|Pk[2][22]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][22]~71_combout\,
	datab => \Add|PrefixNetwork|Gk~72_combout\,
	datac => \Add|PrefixNetwork|Gk[3][18]~63_combout\,
	datad => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	combout => \Add|PrefixNetwork|Gk[3][22]~73_combout\);

-- Location: LCCOMB_X3_Y23_N28
\Add|c[23]~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[23]~30_combout\ = (\Add|PrefixNetwork|Gk[3][22]~73_combout\) # ((\Add|c[27]~29_combout\ & ((\Add|PrefixNetwork|Gk[3][14]~55_combout\) # (\Add|c[23]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][14]~55_combout\,
	datab => \Add|c[23]~18_combout\,
	datac => \Add|c[27]~29_combout\,
	datad => \Add|PrefixNetwork|Gk[3][22]~73_combout\,
	combout => \Add|c[23]~30_combout\);

-- Location: LCCOMB_X4_Y20_N10
\Add|S[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(23) = \B[23]~input_o\ $ (\AddnSub~input_o\ $ (\A[23]~input_o\ $ (\Add|c[23]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[23]~input_o\,
	datab => \AddnSub~input_o\,
	datac => \A[23]~input_o\,
	datad => \Add|c[23]~30_combout\,
	combout => \Add|S\(23));

-- Location: LCCOMB_X4_Y20_N6
\Mux8~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = (\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23)) # ((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & (((!\Mux5~1_combout\ & \Add|S\(23)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(23),
	datac => \Mux5~1_combout\,
	datad => \Add|S\(23),
	combout => \Mux8~1_combout\);

-- Location: LCCOMB_X4_Y20_N24
\Mux8~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = (\Mux5~1_combout\ & ((\Mux8~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux8~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(23))))) # (!\Mux5~1_combout\ & (((\Mux8~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23),
	datab => \Mux5~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux8~1_combout\,
	combout => \Mux8~2_combout\);

-- Location: LCCOMB_X4_Y20_N22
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

-- Location: LCCOMB_X4_Y21_N10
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

-- Location: LCCOMB_X4_Y21_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(24))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(24),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y22_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\ = (\B[1]~input_o\ & (\A[22]~input_o\)) # (!\B[1]~input_o\ & ((\A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[22]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\);

-- Location: LCCOMB_X6_Y25_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~44_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y25_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\);

-- Location: LCCOMB_X6_Y25_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~41_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LCCOMB_X6_Y25_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(24))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LCCOMB_X2_Y22_N10
\Add|c[24]~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[24]~31_combout\ = (\Add|PrefixNetwork|Pk[2][19]~0_combout\ & (\Add|PrefixNetwork|Pk[2][23]~1_combout\ & ((\Add|PrefixNetwork|Gk[3][15]~56_combout\) # (!\Add|PrefixNetwork|Gk[3][15]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	datab => \Add|PrefixNetwork|Gk[3][15]~56_combout\,
	datac => \Add|PrefixNetwork|Pk[2][23]~1_combout\,
	datad => \Add|PrefixNetwork|Gk[3][15]~30_combout\,
	combout => \Add|c[24]~31_combout\);

-- Location: LCCOMB_X1_Y21_N24
\Add|c[24]~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[24]~32_combout\ = (\Add|PrefixNetwork|Gk~11_combout\ & (\Add|c[24]~3_combout\ & ((\Add|c~2_combout\) # (\Add|PrefixNetwork|Gpre[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~11_combout\,
	datab => \Add|c~2_combout\,
	datac => \Add|PrefixNetwork|Gpre[7]~3_combout\,
	datad => \Add|c[24]~3_combout\,
	combout => \Add|c[24]~32_combout\);

-- Location: LCCOMB_X1_Y21_N14
\Add|S[24]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(24) = \Add|p\(24) $ (((\Add|PrefixNetwork|Gk[3][23]~24_combout\) # ((\Add|c[24]~31_combout\) # (\Add|c[24]~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|PrefixNetwork|Gk[3][23]~24_combout\,
	datac => \Add|c[24]~31_combout\,
	datad => \Add|c[24]~32_combout\,
	combout => \Add|S\(24));

-- Location: LCCOMB_X3_Y21_N6
\Mux7~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = (\Mux5~0_combout\ & (\Mux5~1_combout\)) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))) # (!\Mux5~1_combout\ & ((\Add|S\(24))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Mux5~1_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24),
	datad => \Add|S\(24),
	combout => \Mux7~1_combout\);

-- Location: LCCOMB_X3_Y21_N12
\Mux7~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = (\Mux5~0_combout\ & ((\Mux7~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux7~1_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(24)))))) # (!\Mux5~0_combout\ & (((\Mux7~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ShiftArith[15]~3_combout\,
	datab => \Mux5~0_combout\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage\(24),
	datad => \Mux7~1_combout\,
	combout => \Mux7~2_combout\);

-- Location: LCCOMB_X3_Y21_N18
\Mux7~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux7~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux7~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux7~0_combout\,
	datad => \Mux7~2_combout\,
	combout => \Mux7~3_combout\);

-- Location: LCCOMB_X4_Y20_N20
\Mux6~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = (\B[25]~input_o\ & ((\A[25]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[25]~input_o\ & (\A[25]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[25]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[25]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: LCCOMB_X3_Y22_N14
\Shift|Core|SLL64|Stages:1:Stage|YStage~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\ = (\B[1]~input_o\ & ((\A[23]~input_o\))) # (!\B[1]~input_o\ & (\A[25]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\);

-- Location: LCCOMB_X6_Y22_N18
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage~46_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LCCOMB_X6_Y22_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\);

-- Location: LCCOMB_X5_Y28_N30
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101101011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13),
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~43_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LCCOMB_X5_Y28_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X3_Y20_N30
\Add|PrefixNetwork|Pk[2][24]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][24]~22_combout\ = (\Add|PrefixNetwork|Gk~4_combout\ & (\Add|p\(21) & (\A[24]~input_o\ $ (BB(24)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[24]~input_o\,
	datab => \Add|PrefixNetwork|Gk~4_combout\,
	datac => \Add|p\(21),
	datad => BB(24),
	combout => \Add|PrefixNetwork|Pk[2][24]~22_combout\);

-- Location: LCCOMB_X3_Y19_N26
\Add|p[23]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(23) = \A[23]~input_o\ $ (\AddnSub~input_o\ $ (\B[23]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[23]~input_o\,
	datab => \AddnSub~input_o\,
	datad => \B[23]~input_o\,
	combout => \Add|p\(23));

-- Location: LCCOMB_X3_Y19_N12
\Add|PrefixNetwork|Gk[1][24]~74\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][24]~74_combout\ = (BB(24) & ((\A[24]~input_o\) # ((BB(23) & \A[23]~input_o\)))) # (!BB(24) & (BB(23) & (\A[23]~input_o\ & \A[24]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(24),
	datab => BB(23),
	datac => \A[23]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][24]~74_combout\);

-- Location: LCCOMB_X2_Y19_N10
\Add|c[25]~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~33_combout\ = (\Add|PrefixNetwork|Gk[1][24]~74_combout\) # ((\Add|p\(24) & (\Add|p\(23) & \Add|PrefixNetwork|Gk[1][22]~71_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|p\(23),
	datac => \Add|PrefixNetwork|Gk[1][24]~74_combout\,
	datad => \Add|PrefixNetwork|Gk[1][22]~71_combout\,
	combout => \Add|c[25]~33_combout\);

-- Location: LCCOMB_X2_Y19_N12
\Add|c[25]~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[25]~34_combout\ = (\Add|c[25]~33_combout\) # ((\Add|PrefixNetwork|Pk[2][24]~22_combout\ & ((\Add|PrefixNetwork|Gk[1][20]~66_combout\) # (\Add|PrefixNetwork|Gk~67_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[25]~33_combout\,
	datab => \Add|PrefixNetwork|Gk[1][20]~66_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datad => \Add|PrefixNetwork|Gk~67_combout\,
	combout => \Add|c[25]~34_combout\);

-- Location: LCCOMB_X3_Y24_N4
\Add|c[9]~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[9]~35_combout\ = (\Add|PrefixNetwork|Pk[2][8]~6_combout\ & (\Add|PrefixNetwork|Gk~14_combout\ & (\Add|c[5]~5_combout\ & \Add|PrefixNetwork|Pk[2][4]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][8]~6_combout\,
	datab => \Add|PrefixNetwork|Gk~14_combout\,
	datac => \Add|c[5]~5_combout\,
	datad => \Add|PrefixNetwork|Pk[2][4]~4_combout\,
	combout => \Add|c[9]~35_combout\);

-- Location: LCCOMB_X3_Y24_N2
\Add|S[25]~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~16_combout\ = (\Add|c[25]~25_combout\ & ((\Add|c[9]~35_combout\) # (\Add|PrefixNetwork|Gk[3][8]~44_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|c[9]~35_combout\,
	datac => \Add|c[25]~25_combout\,
	datad => \Add|PrefixNetwork|Gk[3][8]~44_combout\,
	combout => \Add|S[25]~16_combout\);

-- Location: LCCOMB_X3_Y24_N24
\Add|S[25]~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~17_combout\ = (\Add|PrefixNetwork|Pk[2][12]~11_combout\ & ((\Add|S[25]~16_combout\) # ((\Add|PrefixNetwork|Pk[2][20]~19_combout\ & \Add|PrefixNetwork|Gk[3][16]~59_combout\)))) # (!\Add|PrefixNetwork|Pk[2][12]~11_combout\ & 
-- (\Add|PrefixNetwork|Pk[2][20]~19_combout\ & (\Add|PrefixNetwork|Gk[3][16]~59_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][12]~11_combout\,
	datab => \Add|PrefixNetwork|Pk[2][20]~19_combout\,
	datac => \Add|PrefixNetwork|Gk[3][16]~59_combout\,
	datad => \Add|S[25]~16_combout\,
	combout => \Add|S[25]~17_combout\);

-- Location: LCCOMB_X3_Y24_N22
\Add|S[25]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[25]~18_combout\ = \Add|p\(25) $ (((\Add|c[25]~34_combout\) # ((\Add|PrefixNetwork|Pk[2][24]~22_combout\ & \Add|S[25]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datab => \Add|p\(25),
	datac => \Add|c[25]~34_combout\,
	datad => \Add|S[25]~17_combout\,
	combout => \Add|S[25]~18_combout\);

-- Location: LCCOMB_X4_Y25_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(25))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(25)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(25),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: LCCOMB_X3_Y24_N28
\Mux6~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = (\Mux5~1_combout\ & (\Mux5~0_combout\)) # (!\Mux5~1_combout\ & ((\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)))) # (!\Mux5~0_combout\ & (\Add|S[25]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Add|S[25]~18_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(25),
	combout => \Mux6~1_combout\);

-- Location: LCCOMB_X3_Y24_N18
\Mux6~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = (\Mux5~1_combout\ & ((\Mux6~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux6~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(25)))))) # (!\Mux5~1_combout\ & (((\Mux6~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \ShiftArith[15]~3_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25),
	datad => \Mux6~1_combout\,
	combout => \Mux6~2_combout\);

-- Location: LCCOMB_X3_Y24_N12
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

-- Location: LCCOMB_X4_Y21_N20
\Mux5~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = (\B[26]~input_o\ & ((\A[26]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[26]~input_o\ & (\A[26]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011001001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[26]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[26]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux5~2_combout\);

-- Location: LCCOMB_X2_Y25_N26
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(26)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X2_Y19_N6
\Add|PrefixNetwork|Pk[2][25]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][25]~23_combout\ = (\Add|p\(25) & (\Add|p\(24) & \Add|PrefixNetwork|Gk~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(25),
	datac => \Add|p\(24),
	datad => \Add|PrefixNetwork|Gk~4_combout\,
	combout => \Add|PrefixNetwork|Pk[2][25]~23_combout\);

-- Location: LCCOMB_X3_Y19_N18
\Add|PrefixNetwork|Gk~75\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~75_combout\ = (BB(24) & (!\A[24]~input_o\ & (\A[25]~input_o\ $ (BB(25))))) # (!BB(24) & (\A[24]~input_o\ & (\A[25]~input_o\ $ (BB(25)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(24),
	datab => \A[24]~input_o\,
	datac => \A[25]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Gk~75_combout\);

-- Location: LCCOMB_X3_Y19_N24
\Add|c[26]~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[26]~36_combout\ = (\Add|PrefixNetwork|Gk[1][25]~34_combout\) # ((\Add|PrefixNetwork|Gk[1][23]~18_combout\ & \Add|PrefixNetwork|Gk~75_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][23]~18_combout\,
	datac => \Add|PrefixNetwork|Gk[1][25]~34_combout\,
	datad => \Add|PrefixNetwork|Gk~75_combout\,
	combout => \Add|c[26]~36_combout\);

-- Location: LCCOMB_X3_Y21_N16
\Add|S[26]~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~19_combout\ = (\Add|PrefixNetwork|Gk~69_combout\) # ((\Add|PrefixNetwork|Gk[1][21]~19_combout\) # ((\Add|PrefixNetwork|Pk[2][21]~20_combout\ & \Add|PrefixNetwork|Gk[3][17]~61_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datab => \Add|PrefixNetwork|Gk~69_combout\,
	datac => \Add|PrefixNetwork|Gk[1][21]~19_combout\,
	datad => \Add|PrefixNetwork|Gk[3][17]~61_combout\,
	combout => \Add|S[26]~19_combout\);

-- Location: LCCOMB_X3_Y21_N10
\Add|S[26]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~20_combout\ = (\Add|S[26]~19_combout\) # ((\Add|PrefixNetwork|Pk[2][13]~12_combout\ & (\Add|c[26]~27_combout\ & \Add|c[10]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][13]~12_combout\,
	datab => \Add|c[26]~27_combout\,
	datac => \Add|c[10]~12_combout\,
	datad => \Add|S[26]~19_combout\,
	combout => \Add|S[26]~20_combout\);

-- Location: LCCOMB_X3_Y21_N20
\Add|S[26]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[26]~21_combout\ = \Add|p\(26) $ (((\Add|c[26]~36_combout\) # ((\Add|PrefixNetwork|Pk[2][25]~23_combout\ & \Add|S[26]~20_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][25]~23_combout\,
	datab => \Add|c[26]~36_combout\,
	datac => \Add|p\(26),
	datad => \Add|S[26]~20_combout\,
	combout => \Add|S[26]~21_combout\);

-- Location: LCCOMB_X3_Y22_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\ = (\B[1]~input_o\ & ((\A[24]~input_o\))) # (!\B[1]~input_o\ & (\A[26]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[26]~input_o\,
	datad => \A[24]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\);

-- Location: LCCOMB_X3_Y25_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~48_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LCCOMB_X3_Y25_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))) # (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100111001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\);

-- Location: LCCOMB_X3_Y25_N18
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~45_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LCCOMB_X3_Y25_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LCCOMB_X3_Y21_N22
\Mux5~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~3_combout\ = (\Mux5~0_combout\ & (((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(26)))) # (!\Mux5~1_combout\ & (\Add|S[26]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Add|S[26]~21_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26),
	datad => \Mux5~1_combout\,
	combout => \Mux5~3_combout\);

-- Location: LCCOMB_X3_Y21_N28
\Mux5~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~4_combout\ = (\Mux5~0_combout\ & ((\Mux5~3_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux5~3_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(26))))) # (!\Mux5~0_combout\ & (((\Mux5~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(26),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux5~3_combout\,
	combout => \Mux5~4_combout\);

-- Location: LCCOMB_X3_Y21_N14
\Mux5~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux5~5_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux5~2_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux5~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[1]~input_o\,
	datab => \FuncClass[0]~input_o\,
	datac => \Mux5~2_combout\,
	datad => \Mux5~4_combout\,
	combout => \Mux5~5_combout\);

-- Location: LCCOMB_X5_Y20_N2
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

-- Location: LCCOMB_X3_Y22_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\ = (\B[1]~input_o\ & (\A[25]~input_o\)) # (!\B[1]~input_o\ & ((\A[27]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[25]~input_o\,
	datad => \A[27]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\);

-- Location: LCCOMB_X3_Y22_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage~50_combout\,
	datac => \B[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: LCCOMB_X5_Y24_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\);

-- Location: LCCOMB_X5_Y24_N26
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(19)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~47_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: LCCOMB_X2_Y20_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))) # (!\ExtWord~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(11))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X3_Y19_N2
\Add|PrefixNetwork|Pk[2][26]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Pk[2][26]~24_combout\ = (\Add|p\(24) & (\Add|p\(25) & (\Add|p\(23) & \Add|p\(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(24),
	datab => \Add|p\(25),
	datac => \Add|p\(23),
	datad => \Add|p\(26),
	combout => \Add|PrefixNetwork|Pk[2][26]~24_combout\);

-- Location: LCCOMB_X2_Y20_N4
\Add|c[27]~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~38_combout\ = (\Add|PrefixNetwork|Gk~9_combout\ & (\Add|p\(14) & (\Add|p\(11) & \Add|PrefixNetwork|Pk[2][26]~24_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~9_combout\,
	datab => \Add|p\(14),
	datac => \Add|p\(11),
	datad => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	combout => \Add|c[27]~38_combout\);

-- Location: LCCOMB_X2_Y20_N2
\Add|c[27]~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~39_combout\ = (\Add|c[27]~38_combout\ & (\Add|c[27]~29_combout\ & ((\Add|c[19]~14_combout\) # (\Add|PrefixNetwork|Gk[3][10]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[19]~14_combout\,
	datab => \Add|PrefixNetwork|Gk[3][10]~48_combout\,
	datac => \Add|c[27]~38_combout\,
	datad => \Add|c[27]~29_combout\,
	combout => \Add|c[27]~39_combout\);

-- Location: LCCOMB_X4_Y19_N30
\Add|PrefixNetwork|Gk[1][26]~76\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][26]~76_combout\ = (BB(26) & ((\A[26]~input_o\) # ((\A[25]~input_o\ & BB(25))))) # (!BB(26) & (\A[25]~input_o\ & (\A[26]~input_o\ & BB(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => BB(26),
	datab => \A[25]~input_o\,
	datac => \A[26]~input_o\,
	datad => BB(25),
	combout => \Add|PrefixNetwork|Gk[1][26]~76_combout\);

-- Location: LCCOMB_X2_Y20_N28
\Add|c[27]~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~40_combout\ = (\Add|PrefixNetwork|Gk[1][26]~76_combout\) # ((\Add|p\(25) & (\Add|p\(26) & \Add|PrefixNetwork|Gk[1][24]~74_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|p\(26),
	datac => \Add|PrefixNetwork|Gk[1][26]~76_combout\,
	datad => \Add|PrefixNetwork|Gk[1][24]~74_combout\,
	combout => \Add|c[27]~40_combout\);

-- Location: LCCOMB_X2_Y20_N30
\Add|c[27]~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~41_combout\ = (\Add|c[27]~40_combout\) # ((\Add|PrefixNetwork|Pk[2][26]~24_combout\ & ((\Add|PrefixNetwork|Gk[1][22]~71_combout\) # (\Add|PrefixNetwork|Gk~72_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datab => \Add|PrefixNetwork|Gk[1][22]~71_combout\,
	datac => \Add|PrefixNetwork|Gk~72_combout\,
	datad => \Add|c[27]~40_combout\,
	combout => \Add|c[27]~41_combout\);

-- Location: LCCOMB_X2_Y20_N10
\Add|c[27]~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[27]~37_combout\ = (\Add|PrefixNetwork|Pk[2][26]~24_combout\ & (\Add|PrefixNetwork|Pk[2][22]~21_combout\ & \Add|PrefixNetwork|Gk[3][18]~64_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datab => \Add|PrefixNetwork|Pk[2][22]~21_combout\,
	datad => \Add|PrefixNetwork|Gk[3][18]~64_combout\,
	combout => \Add|c[27]~37_combout\);

-- Location: LCCOMB_X2_Y20_N8
\Add|S[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(27) = \Add|p\(27) $ (((\Add|c[27]~39_combout\) # ((\Add|c[27]~41_combout\) # (\Add|c[27]~37_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(27),
	datab => \Add|c[27]~39_combout\,
	datac => \Add|c[27]~41_combout\,
	datad => \Add|c[27]~37_combout\,
	combout => \Add|S\(27));

-- Location: LCCOMB_X2_Y20_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(27))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(27))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(27),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: LCCOMB_X2_Y20_N6
\Mux4~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = (\Mux5~1_combout\ & (\Mux5~0_combout\)) # (!\Mux5~1_combout\ & ((\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(27)))) # (!\Mux5~0_combout\ & (\Add|S\(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Add|S\(27),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage\(27),
	combout => \Mux4~1_combout\);

-- Location: LCCOMB_X2_Y20_N16
\Mux4~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = (\Mux5~1_combout\ & ((\Mux4~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux4~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(27))))) # (!\Mux5~1_combout\ & (((\Mux4~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27),
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux4~1_combout\,
	combout => \Mux4~2_combout\);

-- Location: LCCOMB_X1_Y20_N30
\Mux4~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux4~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux4~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \Mux4~0_combout\,
	datac => \FuncClass[1]~input_o\,
	datad => \Mux4~2_combout\,
	combout => \Mux4~3_combout\);

-- Location: LCCOMB_X4_Y21_N14
\Mux3~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = (\B[28]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[28]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[28]~input_o\ & (\A[28]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \B[28]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: LCCOMB_X6_Y24_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(28),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y22_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\ = (\B[1]~input_o\ & ((\A[26]~input_o\))) # (!\B[1]~input_o\ & (\A[28]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[28]~input_o\,
	datac => \A[26]~input_o\,
	datad => \B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\);

-- Location: LCCOMB_X6_Y25_N6
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~52_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y25_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\ = (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)) # ((\B[3]~input_o\)))) # (!\B[2]~input_o\ & (((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(28)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24),
	datac => \B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\);

-- Location: LCCOMB_X6_Y25_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(20))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~49_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: LCCOMB_X6_Y25_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(12)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: LCCOMB_X2_Y20_N18
\Add|c[28]~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[28]~42_combout\ = (\Add|PrefixNetwork|Gk[1][27]~32_combout\) # ((\Add|p\(27) & (\Add|p\(26) & \Add|PrefixNetwork|Gk[1][25]~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(27),
	datab => \Add|PrefixNetwork|Gk[1][27]~32_combout\,
	datac => \Add|p\(26),
	datad => \Add|PrefixNetwork|Gk[1][25]~34_combout\,
	combout => \Add|c[28]~42_combout\);

-- Location: LCCOMB_X1_Y24_N10
\Add|c[12]~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[12]~43_combout\ = ((\Add|c[12]~15_combout\) # ((!\Add|PrefixNetwork|Gpre[7]~2_combout\ & \Add|PrefixNetwork|Pk[2][11]~10_combout\))) # (!\Add|PrefixNetwork|Gk[3][11]~27_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gpre[7]~2_combout\,
	datab => \Add|PrefixNetwork|Gk[3][11]~27_combout\,
	datac => \Add|PrefixNetwork|Pk[2][11]~10_combout\,
	datad => \Add|c[12]~15_combout\,
	combout => \Add|c[12]~43_combout\);

-- Location: LCCOMB_X1_Y24_N20
\Add|S[28]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~22_combout\ = (\Add|PrefixNetwork|Gk[3][19]~65_combout\) # ((\Add|PrefixNetwork|Pk[2][19]~0_combout\ & (\Add|PrefixNetwork|Pk[2][15]~14_combout\ & \Add|c[12]~43_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][19]~0_combout\,
	datab => \Add|PrefixNetwork|Pk[2][15]~14_combout\,
	datac => \Add|PrefixNetwork|Gk[3][19]~65_combout\,
	datad => \Add|c[12]~43_combout\,
	combout => \Add|S[28]~22_combout\);

-- Location: LCCOMB_X1_Y24_N6
\Add|S[28]~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~23_combout\ = (\Add|PrefixNetwork|Gk~20_combout\) # ((\Add|PrefixNetwork|Gk[1][23]~18_combout\) # ((\Add|PrefixNetwork|Pk[2][23]~1_combout\ & \Add|S[28]~22_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~20_combout\,
	datab => \Add|PrefixNetwork|Gk[1][23]~18_combout\,
	datac => \Add|PrefixNetwork|Pk[2][23]~1_combout\,
	datad => \Add|S[28]~22_combout\,
	combout => \Add|S[28]~23_combout\);

-- Location: LCCOMB_X1_Y24_N12
\Add|S[28]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[28]~24_combout\ = \Add|p\(28) $ (((\Add|c[28]~42_combout\) # ((\Add|PrefixNetwork|Pk[2][27]~2_combout\ & \Add|S[28]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][27]~2_combout\,
	datab => \Add|p\(28),
	datac => \Add|c[28]~42_combout\,
	datad => \Add|S[28]~23_combout\,
	combout => \Add|S[28]~24_combout\);

-- Location: LCCOMB_X3_Y24_N10
\Mux3~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = (\Mux5~0_combout\ & (((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & ((\Mux5~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(28))) # (!\Mux5~1_combout\ & ((\Add|S[28]~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28),
	datab => \Mux5~0_combout\,
	datac => \Mux5~1_combout\,
	datad => \Add|S[28]~24_combout\,
	combout => \Mux3~1_combout\);

-- Location: LCCOMB_X3_Y24_N20
\Mux3~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = (\Mux5~0_combout\ & ((\Mux3~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux3~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(28))))) # (!\Mux5~0_combout\ & (((\Mux3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(28),
	datab => \Mux5~0_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux3~1_combout\,
	combout => \Mux3~2_combout\);

-- Location: LCCOMB_X3_Y24_N14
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

-- Location: LCCOMB_X5_Y20_N12
\Mux2~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = (\B[29]~input_o\ & ((\A[29]~input_o\ $ (!\LogicFN[1]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[29]~input_o\ & (\A[29]~input_o\ & (\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[0]~input_o\,
	datab => \A[29]~input_o\,
	datac => \B[29]~input_o\,
	datad => \LogicFN[1]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LCCOMB_X3_Y22_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\ = (\B[1]~input_o\ & (\A[27]~input_o\)) # (!\B[1]~input_o\ & ((\A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datac => \B[1]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\);

-- Location: LCCOMB_X6_Y22_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL((\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\)) # (!\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~54_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LCCOMB_X6_Y22_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\);

-- Location: LCCOMB_X6_Y22_N14
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) # (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110001100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|YStage~51_combout\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LCCOMB_X5_Y22_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(29))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(29))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X4_Y25_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(29))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(29)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datab => \ExtWord~input_o\,
	datac => \B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(29),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LCCOMB_X3_Y19_N0
\Add|c[30]~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~45_combout\ = (\Add|p\(28) & (\Add|p\(26) & (\A[27]~input_o\ $ (BB(27)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \Add|p\(28),
	datac => BB(27),
	datad => \Add|p\(26),
	combout => \Add|c[30]~45_combout\);

-- Location: LCCOMB_X3_Y20_N16
\Add|c[29]~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~46_combout\ = (\Add|p\(25) & (\Add|c[30]~45_combout\ & (\Add|PrefixNetwork|Pk[2][24]~22_combout\ & \Add|c[25]~25_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|c[30]~45_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datad => \Add|c[25]~25_combout\,
	combout => \Add|c[29]~46_combout\);

-- Location: LCCOMB_X4_Y19_N16
\Add|PrefixNetwork|Gk[1][28]~77\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][28]~77_combout\ = (\A[28]~input_o\ & ((BB(28)) # ((\A[27]~input_o\ & BB(27))))) # (!\A[28]~input_o\ & (\A[27]~input_o\ & (BB(27) & BB(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[27]~input_o\,
	datab => \A[28]~input_o\,
	datac => BB(27),
	datad => BB(28),
	combout => \Add|PrefixNetwork|Gk[1][28]~77_combout\);

-- Location: LCCOMB_X4_Y19_N10
\Add|c[29]~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~47_combout\ = (\Add|PrefixNetwork|Gk[1][28]~77_combout\) # ((\Add|p\(27) & (\Add|PrefixNetwork|Gk[1][26]~76_combout\ & \Add|p\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(27),
	datab => \Add|PrefixNetwork|Gk[1][28]~77_combout\,
	datac => \Add|PrefixNetwork|Gk[1][26]~76_combout\,
	datad => \Add|p\(28),
	combout => \Add|c[29]~47_combout\);

-- Location: LCCOMB_X3_Y19_N22
\Add|c[29]~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~48_combout\ = (\Add|PrefixNetwork|Gk[1][22]~71_combout\ & (\Add|c[30]~45_combout\ & (\Add|p\(23) & \Add|PrefixNetwork|Gk~75_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][22]~71_combout\,
	datab => \Add|c[30]~45_combout\,
	datac => \Add|p\(23),
	datad => \Add|PrefixNetwork|Gk~75_combout\,
	combout => \Add|c[29]~48_combout\);

-- Location: LCCOMB_X3_Y20_N6
\Add|c[29]~49\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~49_combout\ = (\Add|c[30]~45_combout\ & ((\Add|PrefixNetwork|Gk[1][24]~74_combout\) # ((\Add|PrefixNetwork|Pk[2][24]~22_combout\ & \Add|PrefixNetwork|Gk[3][20]~68_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[1][24]~74_combout\,
	datab => \Add|c[30]~45_combout\,
	datac => \Add|PrefixNetwork|Pk[2][24]~22_combout\,
	datad => \Add|PrefixNetwork|Gk[3][20]~68_combout\,
	combout => \Add|c[29]~49_combout\);

-- Location: LCCOMB_X3_Y20_N4
\Add|c[29]~50\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[29]~50_combout\ = (\Add|c[29]~47_combout\) # ((\Add|c[29]~48_combout\) # ((\Add|p\(25) & \Add|c[29]~49_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(25),
	datab => \Add|c[29]~47_combout\,
	datac => \Add|c[29]~48_combout\,
	datad => \Add|c[29]~49_combout\,
	combout => \Add|c[29]~50_combout\);

-- Location: LCCOMB_X4_Y24_N16
\Add|c[13]~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[13]~44_combout\ = (\Add|PrefixNetwork|Gk[3][12]~51_combout\) # ((\Add|PrefixNetwork|Pk[2][12]~11_combout\ & \Add|c[13]~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Pk[2][12]~11_combout\,
	datac => \Add|c[13]~16_combout\,
	datad => \Add|PrefixNetwork|Gk[3][12]~51_combout\,
	combout => \Add|c[13]~44_combout\);

-- Location: LCCOMB_X3_Y20_N22
\Add|S[29]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(29) = \Add|p\(29) $ (((\Add|c[29]~50_combout\) # ((\Add|c[29]~46_combout\ & \Add|c[13]~44_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(29),
	datab => \Add|c[29]~46_combout\,
	datac => \Add|c[29]~50_combout\,
	datad => \Add|c[13]~44_combout\,
	combout => \Add|S\(29));

-- Location: LCCOMB_X4_Y23_N6
\Mux2~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = (\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(29)) # ((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & (((\Add|S\(29) & !\Mux5~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(29),
	datab => \Mux5~0_combout\,
	datac => \Add|S\(29),
	datad => \Mux5~1_combout\,
	combout => \Mux2~1_combout\);

-- Location: LCCOMB_X4_Y23_N16
\Mux2~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = (\Mux5~1_combout\ & ((\Mux2~1_combout\ & (\ShiftArith[15]~3_combout\)) # (!\Mux2~1_combout\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(29)))))) # (!\Mux5~1_combout\ & (((\Mux2~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \ShiftArith[15]~3_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29),
	datad => \Mux2~1_combout\,
	combout => \Mux2~2_combout\);

-- Location: LCCOMB_X4_Y23_N30
\Mux2~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux2~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux2~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux2~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux2~0_combout\,
	datad => \Mux2~2_combout\,
	combout => \Mux2~3_combout\);

-- Location: LCCOMB_X4_Y21_N12
\Mux1~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = (\B[30]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[30]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[30]~input_o\ & (\A[30]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[30]~input_o\,
	datad => \B[30]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: LCCOMB_X6_Y23_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(30))) # (!\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\))))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(30))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \ExtWord~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|YStage\(30),
	datad => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X4_Y19_N24
\Add|p[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|p\(30) = \A[30]~input_o\ $ (\B[30]~input_o\ $ (\AddnSub~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datac => \B[30]~input_o\,
	datad => \AddnSub~input_o\,
	combout => \Add|p\(30));

-- Location: LCCOMB_X3_Y19_N16
\Add|c[30]~51\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~51_combout\ = (\Add|PrefixNetwork|Gk[1][23]~18_combout\ & (\Add|c[30]~4_combout\ & \Add|PrefixNetwork|Gk~75_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|PrefixNetwork|Gk[1][23]~18_combout\,
	datac => \Add|c[30]~4_combout\,
	datad => \Add|PrefixNetwork|Gk~75_combout\,
	combout => \Add|c[30]~51_combout\);

-- Location: LCCOMB_X2_Y21_N14
\Add|S[30]~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~25_combout\ = (\Add|c[30]~4_combout\ & ((\Add|PrefixNetwork|Gk[1][25]~34_combout\) # ((\Add|PrefixNetwork|Gk[3][21]~70_combout\ & \Add|PrefixNetwork|Pk[2][25]~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][21]~70_combout\,
	datab => \Add|PrefixNetwork|Gk[1][25]~34_combout\,
	datac => \Add|c[30]~4_combout\,
	datad => \Add|PrefixNetwork|Pk[2][25]~23_combout\,
	combout => \Add|S[30]~25_combout\);

-- Location: LCCOMB_X3_Y19_N30
\Add|c[30]~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~53_combout\ = (\Add|PrefixNetwork|Gk[1][29]~35_combout\) # ((\Add|p\(28) & (\Add|p\(29) & \Add|PrefixNetwork|Gk[1][27]~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(28),
	datab => \Add|p\(29),
	datac => \Add|PrefixNetwork|Gk[1][27]~32_combout\,
	datad => \Add|PrefixNetwork|Gk[1][29]~35_combout\,
	combout => \Add|c[30]~53_combout\);

-- Location: LCCOMB_X2_Y21_N8
\Add|c[30]~52\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[30]~52_combout\ = (\Add|PrefixNetwork|Pk[2][21]~20_combout\ & (\Add|PrefixNetwork|Pk[2][25]~23_combout\ & (\Add|c[30]~4_combout\ & \Add|PrefixNetwork|Pk[2][17]~16_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Pk[2][21]~20_combout\,
	datab => \Add|PrefixNetwork|Pk[2][25]~23_combout\,
	datac => \Add|c[30]~4_combout\,
	datad => \Add|PrefixNetwork|Pk[2][17]~16_combout\,
	combout => \Add|c[30]~52_combout\);

-- Location: LCCOMB_X2_Y21_N10
\Add|S[30]~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~26_combout\ = (\Add|c[30]~53_combout\) # ((\Add|c[30]~52_combout\ & ((\Add|PrefixNetwork|Gk[3][13]~82_combout\) # (\Add|c[14]~17_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[30]~53_combout\,
	datab => \Add|PrefixNetwork|Gk[3][13]~82_combout\,
	datac => \Add|c[14]~17_combout\,
	datad => \Add|c[30]~52_combout\,
	combout => \Add|S[30]~26_combout\);

-- Location: LCCOMB_X2_Y21_N16
\Add|S[30]~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S[30]~27_combout\ = \Add|p\(30) $ (((\Add|c[30]~51_combout\) # ((\Add|S[30]~25_combout\) # (\Add|S[30]~26_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(30),
	datab => \Add|c[30]~51_combout\,
	datac => \Add|S[30]~25_combout\,
	datad => \Add|S[30]~26_combout\,
	combout => \Add|S[30]~27_combout\);

-- Location: LCCOMB_X5_Y23_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage~58\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\ = (\B[1]~input_o\ & ((\A[28]~input_o\))) # (!\B[1]~input_o\ & (\A[30]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[1]~input_o\,
	datac => \A[30]~input_o\,
	datad => \A[28]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\);

-- Location: LCCOMB_X3_Y25_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL((\B[0]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\))) # (!\B[0]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~56_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LCCOMB_X3_Y25_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage~53\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\ = (\B[3]~input_o\ & (\B[2]~input_o\)) # (!\B[3]~input_o\ & ((\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\);

-- Location: LCCOMB_X3_Y25_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18),
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage~53_combout\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: LCCOMB_X3_Y25_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(30))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14))) # (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: LCCOMB_X3_Y25_N28
\Mux1~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = (\Mux5~1_combout\ & ((\Mux5~0_combout\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(30))))) # (!\Mux5~1_combout\ & (!\Mux5~0_combout\ & (\Add|S[30]~27_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~1_combout\,
	datab => \Mux5~0_combout\,
	datac => \Add|S[30]~27_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30),
	combout => \Mux1~1_combout\);

-- Location: LCCOMB_X3_Y25_N2
\Mux1~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = (\Mux5~0_combout\ & ((\Mux1~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux1~1_combout\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(30))))) # (!\Mux5~0_combout\ & (((\Mux1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|YStage\(30),
	datab => \Mux5~0_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux1~1_combout\,
	combout => \Mux1~2_combout\);

-- Location: LCCOMB_X3_Y25_N20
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

-- Location: LCCOMB_X4_Y20_N14
\Mux0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = (\B[31]~input_o\ & ((\LogicFN[1]~input_o\ $ (!\A[31]~input_o\)) # (!\LogicFN[0]~input_o\))) # (!\B[31]~input_o\ & (\A[31]~input_o\ & (\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LogicFN[1]~input_o\,
	datab => \LogicFN[0]~input_o\,
	datac => \A[31]~input_o\,
	datad => \B[31]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LCCOMB_X5_Y23_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage~60\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\ = (!\B[0]~input_o\ & ((\B[1]~input_o\ & ((\A[29]~input_o\))) # (!\B[1]~input_o\ & (\A[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \B[1]~input_o\,
	datac => \A[31]~input_o\,
	datad => \A[29]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\);

-- Location: LCCOMB_X5_Y23_N22
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL((\Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\) # ((\B[0]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage~58_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage~60_combout\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LCCOMB_X5_Y24_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\ = (\B[2]~input_o\ & ((\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) # (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\);

-- Location: LCCOMB_X5_Y24_N22
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL((\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(19))) # (!\Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))))) # (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19),
	datab => \B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage~55_combout\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LCCOMB_X5_Y24_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL((\ExtWord~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(31))))) # (!\ExtWord~input_o\ & ((\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))) # (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010010110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ExtWord~input_o\,
	datab => \B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31),
	datad => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X6_Y23_N30
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL((\B[4]~input_o\ & ((\ExtWord~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))) # (!\ExtWord~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\)))) # (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(31))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage~16_combout\,
	datac => \ExtWord~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LCCOMB_X3_Y23_N10
\Add|PrefixNetwork|Gk~78\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~78_combout\ = (\Add|p\(27) & (\Add|PrefixNetwork|Pk[2][26]~24_combout\ & \Add|PrefixNetwork|Gk~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add|p\(27),
	datac => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	datad => \Add|PrefixNetwork|Gk~5_combout\,
	combout => \Add|PrefixNetwork|Gk~78_combout\);

-- Location: LCCOMB_X3_Y23_N24
\Add|c[31]~54\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~54_combout\ = (\Add|PrefixNetwork|Gk~78_combout\ & (\Add|c[27]~29_combout\ & ((\Add|c[23]~18_combout\) # (\Add|PrefixNetwork|Gk[3][14]~55_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~78_combout\,
	datab => \Add|c[23]~18_combout\,
	datac => \Add|c[27]~29_combout\,
	datad => \Add|PrefixNetwork|Gk[3][14]~55_combout\,
	combout => \Add|c[31]~54_combout\);

-- Location: LCCOMB_X4_Y20_N12
\Add|PrefixNetwork|Gk~80\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk~80_combout\ = (\Add|c[30]~4_combout\ & (\Add|PrefixNetwork|Gk[1][24]~74_combout\ & (\Add|p\(30) & \Add|p\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|c[30]~4_combout\,
	datab => \Add|PrefixNetwork|Gk[1][24]~74_combout\,
	datac => \Add|p\(30),
	datad => \Add|p\(25),
	combout => \Add|PrefixNetwork|Gk~80_combout\);

-- Location: LCCOMB_X4_Y19_N22
\Add|PrefixNetwork|Gk[1][30]~79\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|PrefixNetwork|Gk[1][30]~79_combout\ = (\A[30]~input_o\ & ((BB(30)) # ((BB(29) & \A[29]~input_o\)))) # (!\A[30]~input_o\ & (BB(30) & (BB(29) & \A[29]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[30]~input_o\,
	datab => BB(30),
	datac => BB(29),
	datad => \A[29]~input_o\,
	combout => \Add|PrefixNetwork|Gk[1][30]~79_combout\);

-- Location: LCCOMB_X4_Y19_N0
\Add|c[31]~55\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~55_combout\ = (\Add|PrefixNetwork|Gk[1][30]~79_combout\) # ((\Add|p\(29) & (\Add|p\(30) & \Add|PrefixNetwork|Gk[1][28]~77_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(29),
	datab => \Add|p\(30),
	datac => \Add|PrefixNetwork|Gk[1][30]~79_combout\,
	datad => \Add|PrefixNetwork|Gk[1][28]~77_combout\,
	combout => \Add|c[31]~55_combout\);

-- Location: LCCOMB_X4_Y20_N30
\Add|c[31]~56\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~56_combout\ = (\Add|PrefixNetwork|Gk~5_combout\ & ((\Add|PrefixNetwork|Gk[1][26]~76_combout\) # ((\Add|PrefixNetwork|Gk[3][22]~73_combout\ & \Add|PrefixNetwork|Pk[2][26]~24_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][22]~73_combout\,
	datab => \Add|PrefixNetwork|Gk~5_combout\,
	datac => \Add|PrefixNetwork|Gk[1][26]~76_combout\,
	datad => \Add|PrefixNetwork|Pk[2][26]~24_combout\,
	combout => \Add|c[31]~56_combout\);

-- Location: LCCOMB_X4_Y20_N0
\Add|c[31]~57\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|c[31]~57_combout\ = (\Add|PrefixNetwork|Gk~80_combout\) # ((\Add|c[31]~55_combout\) # ((\Add|c[31]~56_combout\ & \Add|p\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk~80_combout\,
	datab => \Add|c[31]~55_combout\,
	datac => \Add|c[31]~56_combout\,
	datad => \Add|p\(27),
	combout => \Add|c[31]~57_combout\);

-- Location: LCCOMB_X4_Y20_N2
\Add|S[31]\ : cycloneive_lcell_comb
-- Equation(s):
-- \Add|S\(31) = \A[31]~input_o\ $ (BB(31) $ (((\Add|c[31]~54_combout\) # (\Add|c[31]~57_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[31]~input_o\,
	datab => BB(31),
	datac => \Add|c[31]~54_combout\,
	datad => \Add|c[31]~57_combout\,
	combout => \Add|S\(31));

-- Location: LCCOMB_X4_Y20_N28
\Mux0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = (\Mux5~0_combout\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(31)) # ((\Mux5~1_combout\)))) # (!\Mux5~0_combout\ & (((!\Mux5~1_combout\ & \Add|S\(31)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mux5~0_combout\,
	datab => \Shift|Core|SR64|Stages:3:Stage|YStage\(31),
	datac => \Mux5~1_combout\,
	datad => \Add|S\(31),
	combout => \Mux0~1_combout\);

-- Location: LCCOMB_X4_Y20_N18
\Mux0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = (\Mux5~1_combout\ & ((\Mux0~1_combout\ & ((\ShiftArith[15]~3_combout\))) # (!\Mux0~1_combout\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31))))) # (!\Mux5~1_combout\ & (((\Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31),
	datab => \Mux5~1_combout\,
	datac => \ShiftArith[15]~3_combout\,
	datad => \Mux0~1_combout\,
	combout => \Mux0~2_combout\);

-- Location: LCCOMB_X4_Y20_N16
\Mux0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Mux0~3_combout\ = (!\FuncClass[1]~input_o\ & ((\FuncClass[0]~input_o\ & (\Mux0~0_combout\)) # (!\FuncClass[0]~input_o\ & ((\Mux0~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \FuncClass[0]~input_o\,
	datab => \FuncClass[1]~input_o\,
	datac => \Mux0~0_combout\,
	datad => \Mux0~2_combout\,
	combout => \Mux0~3_combout\);

-- Location: LCCOMB_X1_Y25_N20
\Equal0~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\Add|S[18]~15_combout\ & (!\Add|S\(17) & (!\Add|S\(16) & !\Add|S\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[18]~15_combout\,
	datab => \Add|S\(17),
	datac => \Add|S\(16),
	datad => \Add|S\(12),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X1_Y24_N24
\Equal0~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\Add|S\(7) & (!\Add|S\(6) & (\Add|p\(23) $ (!\Add|c[23]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|p\(23),
	datab => \Add|S\(7),
	datac => \Add|S\(6),
	datad => \Add|c[23]~30_combout\,
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X1_Y24_N14
\Equal0~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\Add|S[28]~24_combout\ & (\Equal0~2_combout\ & (!\Add|S\(21) & !\Add|S\(29))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S[28]~24_combout\,
	datab => \Equal0~2_combout\,
	datac => \Add|S\(21),
	datad => \Add|S\(29),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X1_Y24_N30
\Equal0~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\Add|S\(15) & (!\Add|S\(20) & (!\Add|S\(31) & !\Add|S\(22))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(15),
	datab => \Add|S\(20),
	datac => \Add|S\(31),
	datad => \Add|S\(22),
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X2_Y21_N2
\Equal0~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!\Add|S\(14) & (!\Add|S[30]~27_combout\ & (!\Add|S\(19) & !\Add|S\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(14),
	datab => \Add|S[30]~27_combout\,
	datac => \Add|S\(19),
	datad => \Add|S\(13),
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X2_Y23_N0
\Equal0~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (!\Add|S\(5) & (\A[10]~input_o\ $ (BB(10) $ (!\Add|c[10]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001101001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => BB(10),
	datac => \Add|c[10]~12_combout\,
	datad => \Add|S\(5),
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X1_Y24_N4
\Equal0~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!\Add|S\(4) & (\Add|p\(9) $ (((!\Add|PrefixNetwork|Gk[3][8]~44_combout\ & !\Add|c[9]~35_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|PrefixNetwork|Gk[3][8]~44_combout\,
	datab => \Add|S\(4),
	datac => \Add|c[9]~35_combout\,
	datad => \Add|p\(9),
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X1_Y24_N22
\Equal0~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (\Equal0~8_combout\ & (\Equal0~7_combout\ & (!\Add|S[25]~18_combout\ & !\Add|S\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => \Equal0~7_combout\,
	datac => \Add|S[25]~18_combout\,
	datad => \Add|S\(24),
	combout => \Equal0~9_combout\);

-- Location: LCCOMB_X2_Y23_N6
\Equal0~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\A[0]~input_o\ & (((\B[0]~input_o\ & \Add|p\(1))))) # (!\A[0]~input_o\ & (!\B[0]~input_o\ & (\AddnSub~input_o\ $ (!\Add|p\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \AddnSub~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Add|p\(1),
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X2_Y20_N20
\Equal0~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (\Equal0~4_combout\ & (!\Add|S\(3) & (!\Add|S\(11) & !\Add|S\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~4_combout\,
	datab => \Add|S\(3),
	datac => \Add|S\(11),
	datad => \Add|S\(2),
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X2_Y20_N26
\Equal0~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!\Add|S\(8) & (\Equal0~5_combout\ & (!\Add|S\(27) & !\Add|S[26]~21_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add|S\(8),
	datab => \Equal0~5_combout\,
	datac => \Add|S\(27),
	datad => \Add|S[26]~21_combout\,
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X1_Y24_N0
\Equal0~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = (\Equal0~10_combout\ & (\Equal0~9_combout\ & \Equal0~6_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Equal0~10_combout\,
	datac => \Equal0~9_combout\,
	datad => \Equal0~6_combout\,
	combout => \Equal0~11_combout\);

-- Location: LCCOMB_X1_Y24_N26
\Equal0~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \Equal0~12_combout\ = (\Equal0~0_combout\ & (\Equal0~3_combout\ & (\Equal0~1_combout\ & \Equal0~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~0_combout\,
	datab => \Equal0~3_combout\,
	datac => \Equal0~1_combout\,
	datad => \Equal0~11_combout\,
	combout => \Equal0~12_combout\);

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


