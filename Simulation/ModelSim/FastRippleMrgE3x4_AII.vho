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

-- DATE "12/02/2026 14:14:07"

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
	A : IN std_logic_vector(63 DOWNTO 0);
	B : IN std_logic_vector(63 DOWNTO 0);
	FuncClass : IN std_logic_vector(1 DOWNTO 0);
	LogicFN : IN std_logic_vector(1 DOWNTO 0);
	ShiftFN : IN std_logic_vector(1 DOWNTO 0);
	AddnSub : IN std_logic;
	ExtWord : IN std_logic;
	Y : OUT std_logic_vector(63 DOWNTO 0);
	Zero : OUT std_logic;
	AltB : OUT std_logic;
	AltBu : OUT std_logic
	);
END ExecUnit;

-- Design Ports Information
-- Y[0]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[1]	=>  Location: PIN_AF4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[2]	=>  Location: PIN_Y12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[3]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[4]	=>  Location: PIN_AC11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[5]	=>  Location: PIN_F9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[6]	=>  Location: PIN_AE6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[7]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[8]	=>  Location: PIN_F4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[9]	=>  Location: PIN_G3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[10]	=>  Location: PIN_AC3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[11]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[12]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[13]	=>  Location: PIN_AE7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[14]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[15]	=>  Location: PIN_R4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[16]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[17]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[18]	=>  Location: PIN_AD12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[19]	=>  Location: PIN_AB7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[20]	=>  Location: PIN_AG4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[21]	=>  Location: PIN_AD9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[22]	=>  Location: PIN_AE5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[23]	=>  Location: PIN_L1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[24]	=>  Location: PIN_C3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[25]	=>  Location: PIN_K5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[26]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[27]	=>  Location: PIN_AB6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[28]	=>  Location: PIN_A2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[29]	=>  Location: PIN_AC6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[30]	=>  Location: PIN_W8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[31]	=>  Location: PIN_W5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[32]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[33]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[34]	=>  Location: PIN_AH2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[35]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[36]	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[37]	=>  Location: PIN_AA3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[38]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[39]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[40]	=>  Location: PIN_J5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[41]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[42]	=>  Location: PIN_K6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[43]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[44]	=>  Location: PIN_AB3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[45]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[46]	=>  Location: PIN_AD7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[47]	=>  Location: PIN_AD4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[48]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[49]	=>  Location: PIN_P5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[50]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[51]	=>  Location: PIN_D1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[52]	=>  Location: PIN_AF5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[53]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[54]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[55]	=>  Location: PIN_L3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[56]	=>  Location: PIN_K8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[57]	=>  Location: PIN_H3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[58]	=>  Location: PIN_R1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[59]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[60]	=>  Location: PIN_AH3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[61]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[62]	=>  Location: PIN_AB5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Y[63]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Zero	=>  Location: PIN_R3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltB	=>  Location: PIN_Y14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AltBu	=>  Location: PIN_AH12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[1]	=>  Location: PIN_G7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ShiftFN[0]	=>  Location: PIN_W3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- AddnSub	=>  Location: PIN_U4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_U5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[1]	=>  Location: PIN_F7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LogicFN[0]	=>  Location: PIN_G6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[63]	=>  Location: PIN_AD1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[63]	=>  Location: PIN_E7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[62]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[62]	=>  Location: PIN_D7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[61]	=>  Location: PIN_AG1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[61]	=>  Location: PIN_AF7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[60]	=>  Location: PIN_Y5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[60]	=>  Location: PIN_W12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[59]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[59]	=>  Location: PIN_AG6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[58]	=>  Location: PIN_AF1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[58]	=>  Location: PIN_J9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[57]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[57]	=>  Location: PIN_AH7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[56]	=>  Location: PIN_AC2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[56]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[55]	=>  Location: PIN_AD6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[55]	=>  Location: PIN_W13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[54]	=>  Location: PIN_AE1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[54]	=>  Location: PIN_AF8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[53]	=>  Location: PIN_AC1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[53]	=>  Location: PIN_AE9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[52]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[52]	=>  Location: PIN_D4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[51]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[51]	=>  Location: PIN_C4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[50]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[50]	=>  Location: PIN_AH8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[49]	=>  Location: PIN_AB1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[49]	=>  Location: PIN_AC13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[48]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[48]	=>  Location: PIN_AH11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[47]	=>  Location: PIN_J4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[47]	=>  Location: PIN_AH14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[46]	=>  Location: PIN_T6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[46]	=>  Location: PIN_AF9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[45]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[45]	=>  Location: PIN_AH10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[44]	=>  Location: PIN_AC4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[44]	=>  Location: PIN_G11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[43]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[43]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[42]	=>  Location: PIN_J8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[42]	=>  Location: PIN_AG12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[41]	=>  Location: PIN_H10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[41]	=>  Location: PIN_AH4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[40]	=>  Location: PIN_K1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[40]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[39]	=>  Location: PIN_K7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[39]	=>  Location: PIN_AH13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[38]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[38]	=>  Location: PIN_AH9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[37]	=>  Location: PIN_AC10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[37]	=>  Location: PIN_AB13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[36]	=>  Location: PIN_AC7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[36]	=>  Location: PIN_AE13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[35]	=>  Location: PIN_AC9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[35]	=>  Location: PIN_Y13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[34]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[34]	=>  Location: PIN_AF12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[33]	=>  Location: PIN_AC5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[33]	=>  Location: PIN_AE12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[32]	=>  Location: PIN_M2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[32]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[31]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[31]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[30]	=>  Location: PIN_AF3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[30]	=>  Location: PIN_A5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[29]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[29]	=>  Location: PIN_E6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[28]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[28]	=>  Location: PIN_AG9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[27]	=>  Location: PIN_AE3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[27]	=>  Location: PIN_AE10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[26]	=>  Location: PIN_AD3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[26]	=>  Location: PIN_D5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[25]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[25]	=>  Location: PIN_AC12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[24]	=>  Location: PIN_AB2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[24]	=>  Location: PIN_AB14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[23]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[23]	=>  Location: PIN_AF2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[22]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[22]	=>  Location: PIN_D3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[21]	=>  Location: PIN_U6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[21]	=>  Location: PIN_AC14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[20]	=>  Location: PIN_H4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[20]	=>  Location: PIN_F8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[19]	=>  Location: PIN_K3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[19]	=>  Location: PIN_AF10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[18]	=>  Location: PIN_F5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[18]	=>  Location: PIN_AE8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[17]	=>  Location: PIN_M5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[17]	=>  Location: PIN_AH6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[16]	=>  Location: PIN_P3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[16]	=>  Location: PIN_W11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_AG3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_AE11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_AF11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_AE4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_K11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_AF6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_F3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_U1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_U3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_AB11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_F1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_J10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_K4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_W10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_E1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_F10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_P1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_T1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[0]	=>  Location: PIN_AH5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- FuncClass[1]	=>  Location: PIN_AF13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ExtWord	=>  Location: PIN_W2,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL ww_A : std_logic_vector(63 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(63 DOWNTO 0);
SIGNAL ww_FuncClass : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_LogicFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_ShiftFN : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_AddnSub : std_logic;
SIGNAL ww_ExtWord : std_logic;
SIGNAL ww_Y : std_logic_vector(63 DOWNTO 0);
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
SIGNAL \Y[32]~output_o\ : std_logic;
SIGNAL \Y[33]~output_o\ : std_logic;
SIGNAL \Y[34]~output_o\ : std_logic;
SIGNAL \Y[35]~output_o\ : std_logic;
SIGNAL \Y[36]~output_o\ : std_logic;
SIGNAL \Y[37]~output_o\ : std_logic;
SIGNAL \Y[38]~output_o\ : std_logic;
SIGNAL \Y[39]~output_o\ : std_logic;
SIGNAL \Y[40]~output_o\ : std_logic;
SIGNAL \Y[41]~output_o\ : std_logic;
SIGNAL \Y[42]~output_o\ : std_logic;
SIGNAL \Y[43]~output_o\ : std_logic;
SIGNAL \Y[44]~output_o\ : std_logic;
SIGNAL \Y[45]~output_o\ : std_logic;
SIGNAL \Y[46]~output_o\ : std_logic;
SIGNAL \Y[47]~output_o\ : std_logic;
SIGNAL \Y[48]~output_o\ : std_logic;
SIGNAL \Y[49]~output_o\ : std_logic;
SIGNAL \Y[50]~output_o\ : std_logic;
SIGNAL \Y[51]~output_o\ : std_logic;
SIGNAL \Y[52]~output_o\ : std_logic;
SIGNAL \Y[53]~output_o\ : std_logic;
SIGNAL \Y[54]~output_o\ : std_logic;
SIGNAL \Y[55]~output_o\ : std_logic;
SIGNAL \Y[56]~output_o\ : std_logic;
SIGNAL \Y[57]~output_o\ : std_logic;
SIGNAL \Y[58]~output_o\ : std_logic;
SIGNAL \Y[59]~output_o\ : std_logic;
SIGNAL \Y[60]~output_o\ : std_logic;
SIGNAL \Y[61]~output_o\ : std_logic;
SIGNAL \Y[62]~output_o\ : std_logic;
SIGNAL \Y[63]~output_o\ : std_logic;
SIGNAL \Zero~output_o\ : std_logic;
SIGNAL \AltB~output_o\ : std_logic;
SIGNAL \AltBu~output_o\ : std_logic;
SIGNAL \FuncClass[0]~input_o\ : std_logic;
SIGNAL \FuncClass[1]~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \LogicFN[1]~input_o\ : std_logic;
SIGNAL \LogicFN[0]~input_o\ : std_logic;
SIGNAL \Logic|Mux63~0_combout\ : std_logic;
SIGNAL \ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ShiftFN[1]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \ExtWord~input_o\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \AddnSub~input_o\ : std_logic;
SIGNAL \A[21]~input_o\ : std_logic;
SIGNAL \A[23]~input_o\ : std_logic;
SIGNAL \A[22]~input_o\ : std_logic;
SIGNAL \A[20]~input_o\ : std_logic;
SIGNAL \A[17]~input_o\ : std_logic;
SIGNAL \A[16]~input_o\ : std_logic;
SIGNAL \A[18]~input_o\ : std_logic;
SIGNAL \A[19]~input_o\ : std_logic;
SIGNAL \A[25]~input_o\ : std_logic;
SIGNAL \A[27]~input_o\ : std_logic;
SIGNAL \A[24]~input_o\ : std_logic;
SIGNAL \A[26]~input_o\ : std_logic;
SIGNAL \A[31]~input_o\ : std_logic;
SIGNAL \A[29]~input_o\ : std_logic;
SIGNAL \A[28]~input_o\ : std_logic;
SIGNAL \A[30]~input_o\ : std_logic;
SIGNAL \A[38]~input_o\ : std_logic;
SIGNAL \A[36]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ : std_logic;
SIGNAL \A[37]~input_o\ : std_logic;
SIGNAL \A[39]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[63]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ : std_logic;
SIGNAL \A[42]~input_o\ : std_logic;
SIGNAL \A[40]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ : std_logic;
SIGNAL \A[43]~input_o\ : std_logic;
SIGNAL \A[41]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ : std_logic;
SIGNAL \A[34]~input_o\ : std_logic;
SIGNAL \A[32]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ : std_logic;
SIGNAL \A[33]~input_o\ : std_logic;
SIGNAL \A[35]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ : std_logic;
SIGNAL \A[46]~input_o\ : std_logic;
SIGNAL \A[44]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ : std_logic;
SIGNAL \A[45]~input_o\ : std_logic;
SIGNAL \A[47]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \A[63]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[63]~0_combout\ : std_logic;
SIGNAL \A[60]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[60]~2_combout\ : std_logic;
SIGNAL \A[62]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[62]~3_combout\ : std_logic;
SIGNAL \A[61]~input_o\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[61]~4_combout\ : std_logic;
SIGNAL \A[50]~input_o\ : std_logic;
SIGNAL \A[48]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ : std_logic;
SIGNAL \A[51]~input_o\ : std_logic;
SIGNAL \A[49]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ : std_logic;
SIGNAL \A[54]~input_o\ : std_logic;
SIGNAL \A[52]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ : std_logic;
SIGNAL \A[53]~input_o\ : std_logic;
SIGNAL \A[55]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ : std_logic;
SIGNAL \A[57]~input_o\ : std_logic;
SIGNAL \A[59]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ : std_logic;
SIGNAL \A[58]~input_o\ : std_logic;
SIGNAL \A[56]~input_o\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ : std_logic;
SIGNAL \ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \B[63]~input_o\ : std_logic;
SIGNAL \B[62]~input_o\ : std_logic;
SIGNAL \B[61]~input_o\ : std_logic;
SIGNAL \B[60]~input_o\ : std_logic;
SIGNAL \B[59]~input_o\ : std_logic;
SIGNAL \B[58]~input_o\ : std_logic;
SIGNAL \B[57]~input_o\ : std_logic;
SIGNAL \B[56]~input_o\ : std_logic;
SIGNAL \B[55]~input_o\ : std_logic;
SIGNAL \B[54]~input_o\ : std_logic;
SIGNAL \B[53]~input_o\ : std_logic;
SIGNAL \B[52]~input_o\ : std_logic;
SIGNAL \B[51]~input_o\ : std_logic;
SIGNAL \B[50]~input_o\ : std_logic;
SIGNAL \B[49]~input_o\ : std_logic;
SIGNAL \B[48]~input_o\ : std_logic;
SIGNAL \B[47]~input_o\ : std_logic;
SIGNAL \B[46]~input_o\ : std_logic;
SIGNAL \B[45]~input_o\ : std_logic;
SIGNAL \B[44]~input_o\ : std_logic;
SIGNAL \B[43]~input_o\ : std_logic;
SIGNAL \B[42]~input_o\ : std_logic;
SIGNAL \B[41]~input_o\ : std_logic;
SIGNAL \B[40]~input_o\ : std_logic;
SIGNAL \B[39]~input_o\ : std_logic;
SIGNAL \B[38]~input_o\ : std_logic;
SIGNAL \B[37]~input_o\ : std_logic;
SIGNAL \B[36]~input_o\ : std_logic;
SIGNAL \B[35]~input_o\ : std_logic;
SIGNAL \B[34]~input_o\ : std_logic;
SIGNAL \B[33]~input_o\ : std_logic;
SIGNAL \B[32]~input_o\ : std_logic;
SIGNAL \B[31]~input_o\ : std_logic;
SIGNAL \B[30]~input_o\ : std_logic;
SIGNAL \B[29]~input_o\ : std_logic;
SIGNAL \B[28]~input_o\ : std_logic;
SIGNAL \B[27]~input_o\ : std_logic;
SIGNAL \B[26]~input_o\ : std_logic;
SIGNAL \B[25]~input_o\ : std_logic;
SIGNAL \B[24]~input_o\ : std_logic;
SIGNAL \B[23]~input_o\ : std_logic;
SIGNAL \B[22]~input_o\ : std_logic;
SIGNAL \B[21]~input_o\ : std_logic;
SIGNAL \B[20]~input_o\ : std_logic;
SIGNAL \B[19]~input_o\ : std_logic;
SIGNAL \B[18]~input_o\ : std_logic;
SIGNAL \B[17]~input_o\ : std_logic;
SIGNAL \B[16]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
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
SIGNAL \Add|_~97\ : std_logic;
SIGNAL \Add|_~98\ : std_logic;
SIGNAL \Add|_~100\ : std_logic;
SIGNAL \Add|_~101\ : std_logic;
SIGNAL \Add|_~103\ : std_logic;
SIGNAL \Add|_~104\ : std_logic;
SIGNAL \Add|_~106\ : std_logic;
SIGNAL \Add|_~107\ : std_logic;
SIGNAL \Add|_~109\ : std_logic;
SIGNAL \Add|_~110\ : std_logic;
SIGNAL \Add|_~112\ : std_logic;
SIGNAL \Add|_~113\ : std_logic;
SIGNAL \Add|_~115\ : std_logic;
SIGNAL \Add|_~116\ : std_logic;
SIGNAL \Add|_~118\ : std_logic;
SIGNAL \Add|_~119\ : std_logic;
SIGNAL \Add|_~121\ : std_logic;
SIGNAL \Add|_~122\ : std_logic;
SIGNAL \Add|_~124\ : std_logic;
SIGNAL \Add|_~125\ : std_logic;
SIGNAL \Add|_~127\ : std_logic;
SIGNAL \Add|_~128\ : std_logic;
SIGNAL \Add|_~130\ : std_logic;
SIGNAL \Add|_~131\ : std_logic;
SIGNAL \Add|_~133\ : std_logic;
SIGNAL \Add|_~134\ : std_logic;
SIGNAL \Add|_~136\ : std_logic;
SIGNAL \Add|_~137\ : std_logic;
SIGNAL \Add|_~139\ : std_logic;
SIGNAL \Add|_~140\ : std_logic;
SIGNAL \Add|_~142\ : std_logic;
SIGNAL \Add|_~143\ : std_logic;
SIGNAL \Add|_~145\ : std_logic;
SIGNAL \Add|_~146\ : std_logic;
SIGNAL \Add|_~148\ : std_logic;
SIGNAL \Add|_~149\ : std_logic;
SIGNAL \Add|_~151\ : std_logic;
SIGNAL \Add|_~152\ : std_logic;
SIGNAL \Add|_~154\ : std_logic;
SIGNAL \Add|_~155\ : std_logic;
SIGNAL \Add|_~157\ : std_logic;
SIGNAL \Add|_~158\ : std_logic;
SIGNAL \Add|_~160\ : std_logic;
SIGNAL \Add|_~161\ : std_logic;
SIGNAL \Add|_~163\ : std_logic;
SIGNAL \Add|_~164\ : std_logic;
SIGNAL \Add|_~166\ : std_logic;
SIGNAL \Add|_~167\ : std_logic;
SIGNAL \Add|_~169\ : std_logic;
SIGNAL \Add|_~170\ : std_logic;
SIGNAL \Add|_~172\ : std_logic;
SIGNAL \Add|_~173\ : std_logic;
SIGNAL \Add|_~175\ : std_logic;
SIGNAL \Add|_~176\ : std_logic;
SIGNAL \Add|_~178\ : std_logic;
SIGNAL \Add|_~179\ : std_logic;
SIGNAL \Add|_~181\ : std_logic;
SIGNAL \Add|_~182\ : std_logic;
SIGNAL \Add|_~184\ : std_logic;
SIGNAL \Add|_~185\ : std_logic;
SIGNAL \Add|_~187\ : std_logic;
SIGNAL \Add|_~188\ : std_logic;
SIGNAL \Add|_~190\ : std_logic;
SIGNAL \Add|_~191\ : std_logic;
SIGNAL \Add|Cout~sumout\ : std_logic;
SIGNAL \AltBInt~0_combout\ : std_logic;
SIGNAL \Mux63~0_combout\ : std_logic;
SIGNAL \Mux12~0_combout\ : std_logic;
SIGNAL \Mux60~0_combout\ : std_logic;
SIGNAL \Mux62~0_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[32]~5_combout\ : std_logic;
SIGNAL \Mux62~1_combout\ : std_logic;
SIGNAL \Mux62~2_combout\ : std_logic;
SIGNAL \Mux61~0_combout\ : std_logic;
SIGNAL \Shift|Core|Fill~combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[59]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[58]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|Xr[33]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ : std_logic;
SIGNAL \Mux61~1_combout\ : std_logic;
SIGNAL \Mux61~2_combout\ : std_logic;
SIGNAL \Mux60~1_combout\ : std_logic;
SIGNAL \Mux60~2_combout\ : std_logic;
SIGNAL \Mux60~3_combout\ : std_logic;
SIGNAL \Mux59~0_combout\ : std_logic;
SIGNAL \Mux59~1_combout\ : std_logic;
SIGNAL \Mux59~2_combout\ : std_logic;
SIGNAL \Mux58~0_combout\ : std_logic;
SIGNAL \Mux58~1_combout\ : std_logic;
SIGNAL \Mux58~2_combout\ : std_logic;
SIGNAL \Mux57~0_combout\ : std_logic;
SIGNAL \Mux57~1_combout\ : std_logic;
SIGNAL \Mux57~2_combout\ : std_logic;
SIGNAL \Mux56~0_combout\ : std_logic;
SIGNAL \Mux56~1_combout\ : std_logic;
SIGNAL \Mux56~2_combout\ : std_logic;
SIGNAL \Mux55~0_combout\ : std_logic;
SIGNAL \Mux55~1_combout\ : std_logic;
SIGNAL \Mux55~2_combout\ : std_logic;
SIGNAL \Mux54~0_combout\ : std_logic;
SIGNAL \Mux54~1_combout\ : std_logic;
SIGNAL \Mux54~2_combout\ : std_logic;
SIGNAL \Mux53~0_combout\ : std_logic;
SIGNAL \Mux53~1_combout\ : std_logic;
SIGNAL \Mux53~2_combout\ : std_logic;
SIGNAL \Mux52~0_combout\ : std_logic;
SIGNAL \Mux52~1_combout\ : std_logic;
SIGNAL \Mux52~2_combout\ : std_logic;
SIGNAL \Mux51~0_combout\ : std_logic;
SIGNAL \Mux51~1_combout\ : std_logic;
SIGNAL \Mux51~2_combout\ : std_logic;
SIGNAL \Mux50~0_combout\ : std_logic;
SIGNAL \Mux50~1_combout\ : std_logic;
SIGNAL \Mux50~2_combout\ : std_logic;
SIGNAL \Mux49~0_combout\ : std_logic;
SIGNAL \Mux49~1_combout\ : std_logic;
SIGNAL \Mux49~2_combout\ : std_logic;
SIGNAL \Mux48~0_combout\ : std_logic;
SIGNAL \Mux48~1_combout\ : std_logic;
SIGNAL \Mux48~2_combout\ : std_logic;
SIGNAL \Mux47~0_combout\ : std_logic;
SIGNAL \Mux47~1_combout\ : std_logic;
SIGNAL \Mux47~2_combout\ : std_logic;
SIGNAL \Mux46~0_combout\ : std_logic;
SIGNAL \Mux46~1_combout\ : std_logic;
SIGNAL \Mux46~2_combout\ : std_logic;
SIGNAL \Mux45~0_combout\ : std_logic;
SIGNAL \Mux45~1_combout\ : std_logic;
SIGNAL \Mux45~2_combout\ : std_logic;
SIGNAL \Mux44~0_combout\ : std_logic;
SIGNAL \Mux44~1_combout\ : std_logic;
SIGNAL \Mux44~2_combout\ : std_logic;
SIGNAL \Mux43~0_combout\ : std_logic;
SIGNAL \Mux43~1_combout\ : std_logic;
SIGNAL \Mux43~2_combout\ : std_logic;
SIGNAL \Mux42~0_combout\ : std_logic;
SIGNAL \Mux42~1_combout\ : std_logic;
SIGNAL \Mux42~2_combout\ : std_logic;
SIGNAL \Mux41~0_combout\ : std_logic;
SIGNAL \Mux41~1_combout\ : std_logic;
SIGNAL \Mux41~2_combout\ : std_logic;
SIGNAL \Mux40~0_combout\ : std_logic;
SIGNAL \Mux40~1_combout\ : std_logic;
SIGNAL \Mux40~2_combout\ : std_logic;
SIGNAL \Mux39~0_combout\ : std_logic;
SIGNAL \Mux39~1_combout\ : std_logic;
SIGNAL \Mux39~2_combout\ : std_logic;
SIGNAL \Mux38~0_combout\ : std_logic;
SIGNAL \Mux38~1_combout\ : std_logic;
SIGNAL \Mux38~2_combout\ : std_logic;
SIGNAL \Mux37~0_combout\ : std_logic;
SIGNAL \Mux37~1_combout\ : std_logic;
SIGNAL \Mux37~2_combout\ : std_logic;
SIGNAL \Mux36~0_combout\ : std_logic;
SIGNAL \Mux36~1_combout\ : std_logic;
SIGNAL \Mux36~2_combout\ : std_logic;
SIGNAL \Mux35~0_combout\ : std_logic;
SIGNAL \Mux35~1_combout\ : std_logic;
SIGNAL \Mux35~2_combout\ : std_logic;
SIGNAL \Mux34~0_combout\ : std_logic;
SIGNAL \Mux34~1_combout\ : std_logic;
SIGNAL \Mux34~2_combout\ : std_logic;
SIGNAL \Mux33~0_combout\ : std_logic;
SIGNAL \Mux33~1_combout\ : std_logic;
SIGNAL \Mux33~2_combout\ : std_logic;
SIGNAL \Logic|Mux32~0_combout\ : std_logic;
SIGNAL \Mux32~0_combout\ : std_logic;
SIGNAL \Mux32~1_combout\ : std_logic;
SIGNAL \Mux29~0_combout\ : std_logic;
SIGNAL \Mux31~2_combout\ : std_logic;
SIGNAL \Mux31~3_combout\ : std_logic;
SIGNAL \Mux31~5_combout\ : std_logic;
SIGNAL \Mux31~1_combout\ : std_logic;
SIGNAL \Mux31~0_combout\ : std_logic;
SIGNAL \Mux31~4_combout\ : std_logic;
SIGNAL \Mux30~2_combout\ : std_logic;
SIGNAL \Mux30~0_combout\ : std_logic;
SIGNAL \Mux30~1_combout\ : std_logic;
SIGNAL \Mux29~4_combout\ : std_logic;
SIGNAL \Mux29~1_combout\ : std_logic;
SIGNAL \Mux29~2_combout\ : std_logic;
SIGNAL \Mux28~2_combout\ : std_logic;
SIGNAL \Mux28~0_combout\ : std_logic;
SIGNAL \Mux28~1_combout\ : std_logic;
SIGNAL \Mux27~2_combout\ : std_logic;
SIGNAL \Mux27~0_combout\ : std_logic;
SIGNAL \Mux27~1_combout\ : std_logic;
SIGNAL \Mux26~0_combout\ : std_logic;
SIGNAL \Mux26~2_combout\ : std_logic;
SIGNAL \Mux26~1_combout\ : std_logic;
SIGNAL \Mux25~2_combout\ : std_logic;
SIGNAL \Mux25~0_combout\ : std_logic;
SIGNAL \Mux25~1_combout\ : std_logic;
SIGNAL \Mux24~2_combout\ : std_logic;
SIGNAL \Mux24~0_combout\ : std_logic;
SIGNAL \Mux24~1_combout\ : std_logic;
SIGNAL \Mux23~2_combout\ : std_logic;
SIGNAL \Mux23~0_combout\ : std_logic;
SIGNAL \Mux23~1_combout\ : std_logic;
SIGNAL \Mux22~2_combout\ : std_logic;
SIGNAL \Mux22~0_combout\ : std_logic;
SIGNAL \Mux22~1_combout\ : std_logic;
SIGNAL \Mux22~3_combout\ : std_logic;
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
SIGNAL \Mux16~0_combout\ : std_logic;
SIGNAL \Mux16~1_combout\ : std_logic;
SIGNAL \Mux16~2_combout\ : std_logic;
SIGNAL \Mux15~0_combout\ : std_logic;
SIGNAL \Mux15~1_combout\ : std_logic;
SIGNAL \Mux15~2_combout\ : std_logic;
SIGNAL \Mux14~0_combout\ : std_logic;
SIGNAL \Mux14~1_combout\ : std_logic;
SIGNAL \Mux14~2_combout\ : std_logic;
SIGNAL \Mux13~0_combout\ : std_logic;
SIGNAL \Mux13~1_combout\ : std_logic;
SIGNAL \Mux13~2_combout\ : std_logic;
SIGNAL \Mux29~3_combout\ : std_logic;
SIGNAL \Mux12~1_combout\ : std_logic;
SIGNAL \Mux12~3_combout\ : std_logic;
SIGNAL \Mux12~2_combout\ : std_logic;
SIGNAL \Mux4~0_combout\ : std_logic;
SIGNAL \Mux12~4_combout\ : std_logic;
SIGNAL \Mux11~0_combout\ : std_logic;
SIGNAL \Mux11~1_combout\ : std_logic;
SIGNAL \Mux11~2_combout\ : std_logic;
SIGNAL \Mux10~0_combout\ : std_logic;
SIGNAL \Mux10~1_combout\ : std_logic;
SIGNAL \Mux10~2_combout\ : std_logic;
SIGNAL \Mux9~0_combout\ : std_logic;
SIGNAL \Mux9~1_combout\ : std_logic;
SIGNAL \Mux9~2_combout\ : std_logic;
SIGNAL \Mux9~3_combout\ : std_logic;
SIGNAL \Mux8~0_combout\ : std_logic;
SIGNAL \Mux8~1_combout\ : std_logic;
SIGNAL \Mux8~2_combout\ : std_logic;
SIGNAL \Mux8~3_combout\ : std_logic;
SIGNAL \Mux7~0_combout\ : std_logic;
SIGNAL \Mux7~1_combout\ : std_logic;
SIGNAL \Mux7~3_combout\ : std_logic;
SIGNAL \Mux7~2_combout\ : std_logic;
SIGNAL \Mux6~0_combout\ : std_logic;
SIGNAL \Mux6~2_combout\ : std_logic;
SIGNAL \Mux6~1_combout\ : std_logic;
SIGNAL \Mux5~0_combout\ : std_logic;
SIGNAL \Mux5~2_combout\ : std_logic;
SIGNAL \Mux5~1_combout\ : std_logic;
SIGNAL \Mux4~1_combout\ : std_logic;
SIGNAL \Mux4~2_combout\ : std_logic;
SIGNAL \Mux4~4_combout\ : std_logic;
SIGNAL \Mux4~3_combout\ : std_logic;
SIGNAL \Mux4~5_combout\ : std_logic;
SIGNAL \Mux4~6_combout\ : std_logic;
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
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \Equal0~11_combout\ : std_logic;
SIGNAL \Equal0~12_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Add|S\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|Amt\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\ : std_logic;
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
SIGNAL \ALT_INV_B[32]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[32]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[33]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[33]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[34]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[34]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[35]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[35]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[36]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[36]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[37]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[37]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[38]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[38]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[39]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[39]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[40]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[40]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[41]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[41]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[42]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[42]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[43]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[43]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[44]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[44]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[45]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[45]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[46]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[46]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[47]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[47]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[48]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[48]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[49]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[49]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[50]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[50]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[51]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[51]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[52]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[52]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[53]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[53]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[54]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[54]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[55]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[55]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[56]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[56]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[57]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[57]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[58]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[58]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[59]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[59]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[60]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[60]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[61]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[61]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[62]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[62]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[63]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[63]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_LogicFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_AddnSub~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_ShiftFN[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_Mux31~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~2_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[33]~8_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~70_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~68_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[59]~7_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[58]~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~65_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~59_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~57_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~55_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~53_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[32]~5_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~46_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~44_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~42_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[62]~3_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[60]~2_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~22_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~20_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~17_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~9_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ : std_logic;
SIGNAL \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\ : std_logic;
SIGNAL \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\ : std_logic_vector(63 DOWNTO 0);
SIGNAL \Shift|Core|ALT_INV_Fill~combout\ : std_logic;
SIGNAL \Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\ : std_logic;
SIGNAL \Shift|Core|ALT_INV_Amt\ : std_logic_vector(5 DOWNTO 5);
SIGNAL \ALT_INV_Equal0~11_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~10_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~9_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~8_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~7_combout\ : std_logic;
SIGNAL \ALT_INV_Equal0~6_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux4~5_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~4_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux8~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux9~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux10~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux11~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux4~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux13~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux14~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux15~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux16~0_combout\ : std_logic;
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
SIGNAL \ALT_INV_Mux22~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux22~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux23~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux24~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux25~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux26~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux27~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux28~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux30~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux31~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux31~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux31~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux31~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux29~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux32~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux32~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux33~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux33~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux34~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux34~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux35~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux35~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux36~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux36~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux37~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux37~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux38~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux38~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux39~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux39~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux40~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux40~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux41~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux41~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux42~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux42~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux43~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux43~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux44~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux44~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux45~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux45~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux46~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux46~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux47~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux47~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux48~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux48~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux49~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux49~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux50~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux50~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux51~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux51~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux52~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux52~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux53~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux53~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux54~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux54~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux55~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux55~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux56~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux56~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux57~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux57~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux58~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux58~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux59~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux59~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux60~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux60~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux61~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux61~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux62~1_combout\ : std_logic;
SIGNAL \ALT_INV_Mux62~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux60~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux12~0_combout\ : std_logic;
SIGNAL \ALT_INV_AltBInt~0_combout\ : std_logic;
SIGNAL \Logic|ALT_INV_Mux63~0_combout\ : std_logic;
SIGNAL \ALT_INV_ShiftArith[0]~0_combout\ : std_logic;
SIGNAL \ALT_INV_Mux7~3_combout\ : std_logic;
SIGNAL \ALT_INV_Mux6~2_combout\ : std_logic;
SIGNAL \ALT_INV_Mux5~2_combout\ : std_logic;
SIGNAL \Add|ALT_INV_Cout~sumout\ : std_logic;
SIGNAL \Add|ALT_INV_S\ : std_logic_vector(63 DOWNTO 0);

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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\;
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
\ALT_INV_B[32]~input_o\ <= NOT \B[32]~input_o\;
\ALT_INV_A[32]~input_o\ <= NOT \A[32]~input_o\;
\ALT_INV_B[33]~input_o\ <= NOT \B[33]~input_o\;
\ALT_INV_A[33]~input_o\ <= NOT \A[33]~input_o\;
\ALT_INV_B[34]~input_o\ <= NOT \B[34]~input_o\;
\ALT_INV_A[34]~input_o\ <= NOT \A[34]~input_o\;
\ALT_INV_B[35]~input_o\ <= NOT \B[35]~input_o\;
\ALT_INV_A[35]~input_o\ <= NOT \A[35]~input_o\;
\ALT_INV_B[36]~input_o\ <= NOT \B[36]~input_o\;
\ALT_INV_A[36]~input_o\ <= NOT \A[36]~input_o\;
\ALT_INV_B[37]~input_o\ <= NOT \B[37]~input_o\;
\ALT_INV_A[37]~input_o\ <= NOT \A[37]~input_o\;
\ALT_INV_B[38]~input_o\ <= NOT \B[38]~input_o\;
\ALT_INV_A[38]~input_o\ <= NOT \A[38]~input_o\;
\ALT_INV_B[39]~input_o\ <= NOT \B[39]~input_o\;
\ALT_INV_A[39]~input_o\ <= NOT \A[39]~input_o\;
\ALT_INV_B[40]~input_o\ <= NOT \B[40]~input_o\;
\ALT_INV_A[40]~input_o\ <= NOT \A[40]~input_o\;
\ALT_INV_B[41]~input_o\ <= NOT \B[41]~input_o\;
\ALT_INV_A[41]~input_o\ <= NOT \A[41]~input_o\;
\ALT_INV_B[42]~input_o\ <= NOT \B[42]~input_o\;
\ALT_INV_A[42]~input_o\ <= NOT \A[42]~input_o\;
\ALT_INV_B[43]~input_o\ <= NOT \B[43]~input_o\;
\ALT_INV_A[43]~input_o\ <= NOT \A[43]~input_o\;
\ALT_INV_B[44]~input_o\ <= NOT \B[44]~input_o\;
\ALT_INV_A[44]~input_o\ <= NOT \A[44]~input_o\;
\ALT_INV_B[45]~input_o\ <= NOT \B[45]~input_o\;
\ALT_INV_A[45]~input_o\ <= NOT \A[45]~input_o\;
\ALT_INV_B[46]~input_o\ <= NOT \B[46]~input_o\;
\ALT_INV_A[46]~input_o\ <= NOT \A[46]~input_o\;
\ALT_INV_B[47]~input_o\ <= NOT \B[47]~input_o\;
\ALT_INV_A[47]~input_o\ <= NOT \A[47]~input_o\;
\ALT_INV_B[48]~input_o\ <= NOT \B[48]~input_o\;
\ALT_INV_A[48]~input_o\ <= NOT \A[48]~input_o\;
\ALT_INV_B[49]~input_o\ <= NOT \B[49]~input_o\;
\ALT_INV_A[49]~input_o\ <= NOT \A[49]~input_o\;
\ALT_INV_B[50]~input_o\ <= NOT \B[50]~input_o\;
\ALT_INV_A[50]~input_o\ <= NOT \A[50]~input_o\;
\ALT_INV_B[51]~input_o\ <= NOT \B[51]~input_o\;
\ALT_INV_A[51]~input_o\ <= NOT \A[51]~input_o\;
\ALT_INV_B[52]~input_o\ <= NOT \B[52]~input_o\;
\ALT_INV_A[52]~input_o\ <= NOT \A[52]~input_o\;
\ALT_INV_B[53]~input_o\ <= NOT \B[53]~input_o\;
\ALT_INV_A[53]~input_o\ <= NOT \A[53]~input_o\;
\ALT_INV_B[54]~input_o\ <= NOT \B[54]~input_o\;
\ALT_INV_A[54]~input_o\ <= NOT \A[54]~input_o\;
\ALT_INV_B[55]~input_o\ <= NOT \B[55]~input_o\;
\ALT_INV_A[55]~input_o\ <= NOT \A[55]~input_o\;
\ALT_INV_B[56]~input_o\ <= NOT \B[56]~input_o\;
\ALT_INV_A[56]~input_o\ <= NOT \A[56]~input_o\;
\ALT_INV_B[57]~input_o\ <= NOT \B[57]~input_o\;
\ALT_INV_A[57]~input_o\ <= NOT \A[57]~input_o\;
\ALT_INV_B[58]~input_o\ <= NOT \B[58]~input_o\;
\ALT_INV_A[58]~input_o\ <= NOT \A[58]~input_o\;
\ALT_INV_B[59]~input_o\ <= NOT \B[59]~input_o\;
\ALT_INV_A[59]~input_o\ <= NOT \A[59]~input_o\;
\ALT_INV_B[60]~input_o\ <= NOT \B[60]~input_o\;
\ALT_INV_A[60]~input_o\ <= NOT \A[60]~input_o\;
\ALT_INV_B[61]~input_o\ <= NOT \B[61]~input_o\;
\ALT_INV_A[61]~input_o\ <= NOT \A[61]~input_o\;
\ALT_INV_B[62]~input_o\ <= NOT \B[62]~input_o\;
\ALT_INV_A[62]~input_o\ <= NOT \A[62]~input_o\;
\ALT_INV_B[63]~input_o\ <= NOT \B[63]~input_o\;
\ALT_INV_A[63]~input_o\ <= NOT \A[63]~input_o\;
\ALT_INV_LogicFN[0]~input_o\ <= NOT \LogicFN[0]~input_o\;
\ALT_INV_LogicFN[1]~input_o\ <= NOT \LogicFN[1]~input_o\;
\ALT_INV_A[0]~input_o\ <= NOT \A[0]~input_o\;
\ALT_INV_B[0]~input_o\ <= NOT \B[0]~input_o\;
\ALT_INV_AddnSub~input_o\ <= NOT \AddnSub~input_o\;
\ALT_INV_ShiftFN[0]~input_o\ <= NOT \ShiftFN[0]~input_o\;
\ALT_INV_ShiftFN[1]~input_o\ <= NOT \ShiftFN[1]~input_o\;
\ALT_INV_Mux31~5_combout\ <= NOT \Mux31~5_combout\;
\ALT_INV_Mux30~2_combout\ <= NOT \Mux30~2_combout\;
\ALT_INV_Mux29~4_combout\ <= NOT \Mux29~4_combout\;
\ALT_INV_Mux28~2_combout\ <= NOT \Mux28~2_combout\;
\ALT_INV_Mux27~2_combout\ <= NOT \Mux27~2_combout\;
\ALT_INV_Mux26~2_combout\ <= NOT \Mux26~2_combout\;
\ALT_INV_Mux25~2_combout\ <= NOT \Mux25~2_combout\;
\ALT_INV_Mux24~2_combout\ <= NOT \Mux24~2_combout\;
\ALT_INV_Mux23~2_combout\ <= NOT \Mux23~2_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(63);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(62);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(61);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(60);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(59);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(58);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(57);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(56);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(55);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(54);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(53);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(52);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(51);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(50);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(49);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(48);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(47);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(46);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(45);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(44);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(43);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(42);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(41);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(40);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(39);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(38);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(37);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(36);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(35);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(34);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(33);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(32);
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
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(31);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(23);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(27);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(19);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(63);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(55);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(59);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(51);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(15);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(7);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(11);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(47);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(39);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(43);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(35);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(3);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(30);
\Shift|Core|Prep|ALT_INV_Xr[33]~8_combout\ <= NOT \Shift|Core|Prep|Xr[33]~8_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(22);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(26);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(18);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(62);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~70_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(54);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~68_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(58);
\Shift|Core|Prep|ALT_INV_Xr[59]~7_combout\ <= NOT \Shift|Core|Prep|Xr[59]~7_combout\;
\Shift|Core|Prep|ALT_INV_Xr[58]~6_combout\ <= NOT \Shift|Core|Prep|Xr[58]~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(50);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~65_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(14);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(6);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(10);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(46);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~59_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(38);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~57_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(42);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~55_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(34);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~53_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(2);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(29);
\Shift|Core|Prep|ALT_INV_Xr[32]~5_combout\ <= NOT \Shift|Core|Prep|Xr[32]~5_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(21);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(25);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(17);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(61);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(53);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~46_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(57);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~44_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(49);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~42_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(13);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(5);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(9);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(1);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(45);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(37);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(41);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(33);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\;
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(28);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(20);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(24);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(16);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(60);
\Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\ <= NOT \Shift|Core|Prep|Xr[61]~4_combout\;
\Shift|Core|Prep|ALT_INV_Xr[62]~3_combout\ <= NOT \Shift|Core|Prep|Xr[62]~3_combout\;
\Shift|Core|Prep|ALT_INV_Xr[60]~2_combout\ <= NOT \Shift|Core|Prep|Xr[60]~2_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(52);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~22_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(56);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~20_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(48);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~17_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(12);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(4);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(8);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(0);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(44);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~9_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(36);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(40);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage\(32);
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\;
\Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\ <= NOT \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\;
\Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\ <= NOT \Shift|Core|Prep|Xr[63]~1_combout\;
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(63);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(62);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(61);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(60);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(59);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(58);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(57);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(56);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(55);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(54);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(53);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(52);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(51);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(50);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(49);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(48);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(47);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(46);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(45);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(44);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(43);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(42);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(41);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(40);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(39);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(38);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(37);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(36);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(35);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(34);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(33);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(32);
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
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(31);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(63);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(47);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(15);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(30);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(62);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(46);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(14);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(29);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(61);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(45);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(13);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(28);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(60);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(44);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(12);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(27);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(59);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(43);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(11);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(26);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(58);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(42);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(10);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(25);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(57);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(41);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(9);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(24);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(56);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(40);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(8);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(23);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(55);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(39);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(7);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(22);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(54);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(38);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(6);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(21);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(53);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(37);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(5);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(20);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(52);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(36);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(4);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(19);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(51);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(35);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(3);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(18);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(50);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(34);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(2);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(17);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(49);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(1);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(33);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(16);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(48);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(0);
\Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SR64|Stages:2:Stage|YStage\(32);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(63);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(63) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(63);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(62);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(62) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(62);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(61);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(61) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(61);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(60);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(60) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(60);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(59);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(59) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(59);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(58);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(58) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(58);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(57);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(57) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(57);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(56);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(56) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(56);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(55);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(55) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(55);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(54);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(54) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(54);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(53);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(53) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(53);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(52);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(52) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(52);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(51);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(51) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(51);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(50);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(50) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(50);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(49);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(49) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(49);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(48);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(48) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(48);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(47);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(47) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(47);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(46);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(46) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(46);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(45);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(45) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(45);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(44);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(44) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(44);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(43);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(43) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(43);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(42);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(42) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(42);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(41);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(41) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(41);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(40);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(40) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(40);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(39);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(39) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(39);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(38);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(38) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(38);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(37);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(37) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(37);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(36);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(36) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(36);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(35);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(35) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(35);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(34);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(34) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(34);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(33);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(33) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(33);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(32);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(32) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(32);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(31);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(31);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(30);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(30);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(29);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(29);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(28);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(28);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(27);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(27);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(26);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(26);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(25);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(25);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(24);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(24);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(23);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(23);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(22);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(22);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(21);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(21);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(20);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(20);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(19);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(19);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(18);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(18);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(17);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(17);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(16);
\Shift|Core|ALT_INV_Fill~combout\ <= NOT \Shift|Core|Fill~combout\;
\Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\ <= NOT \Shift|Core|Prep|Xr[63]~0_combout\;
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(16);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(15);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(15);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(14);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(14);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(13);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(13);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(12);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(12);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(11);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(11);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(10);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(10);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(9);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(9);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(8);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(8);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(7);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(7);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(6);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(6);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(5);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(5);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(4);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(4);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(3);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(3);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(2);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(2);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(1);
\Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SLL64|Stages:3:Stage|YStage\(0);
\Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0) <= NOT \Shift|Core|SR64|Stages:3:Stage|YStage\(0);
\Shift|Core|ALT_INV_Amt\(5) <= NOT \Shift|Core|Amt\(5);
\ALT_INV_Equal0~11_combout\ <= NOT \Equal0~11_combout\;
\ALT_INV_Equal0~10_combout\ <= NOT \Equal0~10_combout\;
\ALT_INV_Equal0~9_combout\ <= NOT \Equal0~9_combout\;
\ALT_INV_Equal0~8_combout\ <= NOT \Equal0~8_combout\;
\ALT_INV_Equal0~7_combout\ <= NOT \Equal0~7_combout\;
\ALT_INV_Equal0~6_combout\ <= NOT \Equal0~6_combout\;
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
\ALT_INV_Mux4~5_combout\ <= NOT \Mux4~5_combout\;
\ALT_INV_Mux4~4_combout\ <= NOT \Mux4~4_combout\;
\ALT_INV_Mux4~3_combout\ <= NOT \Mux4~3_combout\;
\ALT_INV_Mux4~2_combout\ <= NOT \Mux4~2_combout\;
\ALT_INV_Mux4~1_combout\ <= NOT \Mux4~1_combout\;
\ALT_INV_Mux5~0_combout\ <= NOT \Mux5~0_combout\;
\ALT_INV_Mux6~0_combout\ <= NOT \Mux6~0_combout\;
\ALT_INV_Mux7~1_combout\ <= NOT \Mux7~1_combout\;
\ALT_INV_Mux7~0_combout\ <= NOT \Mux7~0_combout\;
\ALT_INV_Mux8~2_combout\ <= NOT \Mux8~2_combout\;
\ALT_INV_Mux8~1_combout\ <= NOT \Mux8~1_combout\;
\ALT_INV_Mux8~0_combout\ <= NOT \Mux8~0_combout\;
\ALT_INV_Mux9~2_combout\ <= NOT \Mux9~2_combout\;
\ALT_INV_Mux9~1_combout\ <= NOT \Mux9~1_combout\;
\ALT_INV_Mux9~0_combout\ <= NOT \Mux9~0_combout\;
\ALT_INV_Mux10~1_combout\ <= NOT \Mux10~1_combout\;
\ALT_INV_Mux10~0_combout\ <= NOT \Mux10~0_combout\;
\ALT_INV_Mux11~1_combout\ <= NOT \Mux11~1_combout\;
\ALT_INV_Mux11~0_combout\ <= NOT \Mux11~0_combout\;
\ALT_INV_Mux4~0_combout\ <= NOT \Mux4~0_combout\;
\ALT_INV_Mux12~3_combout\ <= NOT \Mux12~3_combout\;
\ALT_INV_Mux12~2_combout\ <= NOT \Mux12~2_combout\;
\ALT_INV_Mux12~1_combout\ <= NOT \Mux12~1_combout\;
\ALT_INV_Mux29~3_combout\ <= NOT \Mux29~3_combout\;
\ALT_INV_Mux13~1_combout\ <= NOT \Mux13~1_combout\;
\ALT_INV_Mux13~0_combout\ <= NOT \Mux13~0_combout\;
\ALT_INV_Mux14~1_combout\ <= NOT \Mux14~1_combout\;
\ALT_INV_Mux14~0_combout\ <= NOT \Mux14~0_combout\;
\ALT_INV_Mux15~1_combout\ <= NOT \Mux15~1_combout\;
\ALT_INV_Mux15~0_combout\ <= NOT \Mux15~0_combout\;
\ALT_INV_Mux16~1_combout\ <= NOT \Mux16~1_combout\;
\ALT_INV_Mux16~0_combout\ <= NOT \Mux16~0_combout\;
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
\ALT_INV_Mux22~2_combout\ <= NOT \Mux22~2_combout\;
\ALT_INV_Mux22~1_combout\ <= NOT \Mux22~1_combout\;
\ALT_INV_Mux22~0_combout\ <= NOT \Mux22~0_combout\;
\ALT_INV_Mux23~0_combout\ <= NOT \Mux23~0_combout\;
\ALT_INV_Mux24~0_combout\ <= NOT \Mux24~0_combout\;
\ALT_INV_Mux25~0_combout\ <= NOT \Mux25~0_combout\;
\ALT_INV_Mux26~0_combout\ <= NOT \Mux26~0_combout\;
\ALT_INV_Mux27~0_combout\ <= NOT \Mux27~0_combout\;
\ALT_INV_Mux28~0_combout\ <= NOT \Mux28~0_combout\;
\ALT_INV_Mux29~1_combout\ <= NOT \Mux29~1_combout\;
\ALT_INV_Mux30~0_combout\ <= NOT \Mux30~0_combout\;
\ALT_INV_Mux31~3_combout\ <= NOT \Mux31~3_combout\;
\ALT_INV_Mux31~2_combout\ <= NOT \Mux31~2_combout\;
\ALT_INV_Mux31~1_combout\ <= NOT \Mux31~1_combout\;
\ALT_INV_Mux31~0_combout\ <= NOT \Mux31~0_combout\;
\ALT_INV_Mux29~0_combout\ <= NOT \Mux29~0_combout\;
\ALT_INV_Mux32~0_combout\ <= NOT \Mux32~0_combout\;
\Logic|ALT_INV_Mux32~0_combout\ <= NOT \Logic|Mux32~0_combout\;
\ALT_INV_Mux33~1_combout\ <= NOT \Mux33~1_combout\;
\ALT_INV_Mux33~0_combout\ <= NOT \Mux33~0_combout\;
\ALT_INV_Mux34~1_combout\ <= NOT \Mux34~1_combout\;
\ALT_INV_Mux34~0_combout\ <= NOT \Mux34~0_combout\;
\ALT_INV_Mux35~1_combout\ <= NOT \Mux35~1_combout\;
\ALT_INV_Mux35~0_combout\ <= NOT \Mux35~0_combout\;
\ALT_INV_Mux36~1_combout\ <= NOT \Mux36~1_combout\;
\ALT_INV_Mux36~0_combout\ <= NOT \Mux36~0_combout\;
\ALT_INV_Mux37~1_combout\ <= NOT \Mux37~1_combout\;
\ALT_INV_Mux37~0_combout\ <= NOT \Mux37~0_combout\;
\ALT_INV_Mux38~1_combout\ <= NOT \Mux38~1_combout\;
\ALT_INV_Mux38~0_combout\ <= NOT \Mux38~0_combout\;
\ALT_INV_Mux39~1_combout\ <= NOT \Mux39~1_combout\;
\ALT_INV_Mux39~0_combout\ <= NOT \Mux39~0_combout\;
\ALT_INV_Mux40~1_combout\ <= NOT \Mux40~1_combout\;
\ALT_INV_Mux40~0_combout\ <= NOT \Mux40~0_combout\;
\ALT_INV_Mux41~1_combout\ <= NOT \Mux41~1_combout\;
\ALT_INV_Mux41~0_combout\ <= NOT \Mux41~0_combout\;
\ALT_INV_Mux42~1_combout\ <= NOT \Mux42~1_combout\;
\ALT_INV_Mux42~0_combout\ <= NOT \Mux42~0_combout\;
\ALT_INV_Mux43~1_combout\ <= NOT \Mux43~1_combout\;
\ALT_INV_Mux43~0_combout\ <= NOT \Mux43~0_combout\;
\ALT_INV_Mux44~1_combout\ <= NOT \Mux44~1_combout\;
\ALT_INV_Mux44~0_combout\ <= NOT \Mux44~0_combout\;
\ALT_INV_Mux45~1_combout\ <= NOT \Mux45~1_combout\;
\ALT_INV_Mux45~0_combout\ <= NOT \Mux45~0_combout\;
\ALT_INV_Mux46~1_combout\ <= NOT \Mux46~1_combout\;
\ALT_INV_Mux46~0_combout\ <= NOT \Mux46~0_combout\;
\ALT_INV_Mux47~1_combout\ <= NOT \Mux47~1_combout\;
\ALT_INV_Mux47~0_combout\ <= NOT \Mux47~0_combout\;
\ALT_INV_Mux48~1_combout\ <= NOT \Mux48~1_combout\;
\ALT_INV_Mux48~0_combout\ <= NOT \Mux48~0_combout\;
\ALT_INV_Mux49~1_combout\ <= NOT \Mux49~1_combout\;
\ALT_INV_Mux49~0_combout\ <= NOT \Mux49~0_combout\;
\ALT_INV_Mux50~1_combout\ <= NOT \Mux50~1_combout\;
\ALT_INV_Mux50~0_combout\ <= NOT \Mux50~0_combout\;
\ALT_INV_Mux51~1_combout\ <= NOT \Mux51~1_combout\;
\ALT_INV_Mux51~0_combout\ <= NOT \Mux51~0_combout\;
\ALT_INV_Mux52~1_combout\ <= NOT \Mux52~1_combout\;
\ALT_INV_Mux52~0_combout\ <= NOT \Mux52~0_combout\;
\ALT_INV_Mux53~1_combout\ <= NOT \Mux53~1_combout\;
\ALT_INV_Mux53~0_combout\ <= NOT \Mux53~0_combout\;
\ALT_INV_Mux54~1_combout\ <= NOT \Mux54~1_combout\;
\ALT_INV_Mux54~0_combout\ <= NOT \Mux54~0_combout\;
\ALT_INV_Mux55~1_combout\ <= NOT \Mux55~1_combout\;
\ALT_INV_Mux55~0_combout\ <= NOT \Mux55~0_combout\;
\ALT_INV_Mux56~1_combout\ <= NOT \Mux56~1_combout\;
\ALT_INV_Mux56~0_combout\ <= NOT \Mux56~0_combout\;
\ALT_INV_Mux57~1_combout\ <= NOT \Mux57~1_combout\;
\ALT_INV_Mux57~0_combout\ <= NOT \Mux57~0_combout\;
\ALT_INV_Mux58~1_combout\ <= NOT \Mux58~1_combout\;
\ALT_INV_Mux58~0_combout\ <= NOT \Mux58~0_combout\;
\ALT_INV_Mux59~1_combout\ <= NOT \Mux59~1_combout\;
\ALT_INV_Mux59~0_combout\ <= NOT \Mux59~0_combout\;
\ALT_INV_Mux60~2_combout\ <= NOT \Mux60~2_combout\;
\ALT_INV_Mux60~1_combout\ <= NOT \Mux60~1_combout\;
\ALT_INV_Mux61~1_combout\ <= NOT \Mux61~1_combout\;
\ALT_INV_Mux61~0_combout\ <= NOT \Mux61~0_combout\;
\ALT_INV_Mux62~1_combout\ <= NOT \Mux62~1_combout\;
\ALT_INV_Mux62~0_combout\ <= NOT \Mux62~0_combout\;
\ALT_INV_Mux60~0_combout\ <= NOT \Mux60~0_combout\;
\ALT_INV_Mux12~0_combout\ <= NOT \Mux12~0_combout\;
\ALT_INV_AltBInt~0_combout\ <= NOT \AltBInt~0_combout\;
\Logic|ALT_INV_Mux63~0_combout\ <= NOT \Logic|Mux63~0_combout\;
\ALT_INV_ShiftArith[0]~0_combout\ <= NOT \ShiftArith[0]~0_combout\;
\ALT_INV_Mux7~3_combout\ <= NOT \Mux7~3_combout\;
\ALT_INV_Mux6~2_combout\ <= NOT \Mux6~2_combout\;
\ALT_INV_Mux5~2_combout\ <= NOT \Mux5~2_combout\;
\Add|ALT_INV_Cout~sumout\ <= NOT \Add|Cout~sumout\;
\Add|ALT_INV_S\(63) <= NOT \Add|S\(63);
\Add|ALT_INV_S\(62) <= NOT \Add|S\(62);
\Add|ALT_INV_S\(61) <= NOT \Add|S\(61);
\Add|ALT_INV_S\(60) <= NOT \Add|S\(60);
\Add|ALT_INV_S\(59) <= NOT \Add|S\(59);
\Add|ALT_INV_S\(58) <= NOT \Add|S\(58);
\Add|ALT_INV_S\(57) <= NOT \Add|S\(57);
\Add|ALT_INV_S\(56) <= NOT \Add|S\(56);
\Add|ALT_INV_S\(55) <= NOT \Add|S\(55);
\Add|ALT_INV_S\(54) <= NOT \Add|S\(54);
\Add|ALT_INV_S\(53) <= NOT \Add|S\(53);
\Add|ALT_INV_S\(52) <= NOT \Add|S\(52);
\Add|ALT_INV_S\(51) <= NOT \Add|S\(51);
\Add|ALT_INV_S\(50) <= NOT \Add|S\(50);
\Add|ALT_INV_S\(49) <= NOT \Add|S\(49);
\Add|ALT_INV_S\(48) <= NOT \Add|S\(48);
\Add|ALT_INV_S\(47) <= NOT \Add|S\(47);
\Add|ALT_INV_S\(46) <= NOT \Add|S\(46);
\Add|ALT_INV_S\(45) <= NOT \Add|S\(45);
\Add|ALT_INV_S\(44) <= NOT \Add|S\(44);
\Add|ALT_INV_S\(43) <= NOT \Add|S\(43);
\Add|ALT_INV_S\(42) <= NOT \Add|S\(42);
\Add|ALT_INV_S\(41) <= NOT \Add|S\(41);
\Add|ALT_INV_S\(40) <= NOT \Add|S\(40);
\Add|ALT_INV_S\(39) <= NOT \Add|S\(39);
\Add|ALT_INV_S\(38) <= NOT \Add|S\(38);
\Add|ALT_INV_S\(37) <= NOT \Add|S\(37);
\Add|ALT_INV_S\(36) <= NOT \Add|S\(36);
\Add|ALT_INV_S\(35) <= NOT \Add|S\(35);
\Add|ALT_INV_S\(34) <= NOT \Add|S\(34);
\Add|ALT_INV_S\(33) <= NOT \Add|S\(33);
\Add|ALT_INV_S\(32) <= NOT \Add|S\(32);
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

-- Location: IOOBUF_X59_Y48_N36
\Y[0]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux63~0_combout\,
	devoe => ww_devoe,
	o => \Y[0]~output_o\);

-- Location: IOOBUF_X50_Y0_N67
\Y[1]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux62~2_combout\,
	devoe => ww_devoe,
	o => \Y[1]~output_o\);

-- Location: IOOBUF_X45_Y0_N98
\Y[2]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux61~2_combout\,
	devoe => ww_devoe,
	o => \Y[2]~output_o\);

-- Location: IOOBUF_X59_Y46_N67
\Y[3]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux60~3_combout\,
	devoe => ww_devoe,
	o => \Y[3]~output_o\);

-- Location: IOOBUF_X48_Y0_N98
\Y[4]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux59~2_combout\,
	devoe => ww_devoe,
	o => \Y[4]~output_o\);

-- Location: IOOBUF_X55_Y56_N5
\Y[5]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux58~2_combout\,
	devoe => ww_devoe,
	o => \Y[5]~output_o\);

-- Location: IOOBUF_X45_Y0_N2
\Y[6]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux57~2_combout\,
	devoe => ww_devoe,
	o => \Y[6]~output_o\);

-- Location: IOOBUF_X59_Y51_N67
\Y[7]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux56~2_combout\,
	devoe => ww_devoe,
	o => \Y[7]~output_o\);

-- Location: IOOBUF_X59_Y49_N2
\Y[8]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux55~2_combout\,
	devoe => ww_devoe,
	o => \Y[8]~output_o\);

-- Location: IOOBUF_X59_Y48_N67
\Y[9]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux54~2_combout\,
	devoe => ww_devoe,
	o => \Y[9]~output_o\);

-- Location: IOOBUF_X59_Y10_N36
\Y[10]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux53~2_combout\,
	devoe => ww_devoe,
	o => \Y[10]~output_o\);

-- Location: IOOBUF_X59_Y23_N36
\Y[11]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux52~2_combout\,
	devoe => ww_devoe,
	o => \Y[11]~output_o\);

-- Location: IOOBUF_X59_Y23_N98
\Y[12]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux51~2_combout\,
	devoe => ww_devoe,
	o => \Y[12]~output_o\);

-- Location: IOOBUF_X43_Y0_N2
\Y[13]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux50~2_combout\,
	devoe => ww_devoe,
	o => \Y[13]~output_o\);

-- Location: IOOBUF_X59_Y31_N98
\Y[14]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux49~2_combout\,
	devoe => ww_devoe,
	o => \Y[14]~output_o\);

-- Location: IOOBUF_X59_Y25_N67
\Y[15]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux48~2_combout\,
	devoe => ww_devoe,
	o => \Y[15]~output_o\);

-- Location: IOOBUF_X59_Y30_N67
\Y[16]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux47~2_combout\,
	devoe => ww_devoe,
	o => \Y[16]~output_o\);

-- Location: IOOBUF_X59_Y39_N33
\Y[17]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux46~2_combout\,
	devoe => ww_devoe,
	o => \Y[17]~output_o\);

-- Location: IOOBUF_X47_Y0_N98
\Y[18]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux45~2_combout\,
	devoe => ww_devoe,
	o => \Y[18]~output_o\);

-- Location: IOOBUF_X59_Y4_N36
\Y[19]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux44~2_combout\,
	devoe => ww_devoe,
	o => \Y[19]~output_o\);

-- Location: IOOBUF_X48_Y0_N67
\Y[20]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux43~2_combout\,
	devoe => ww_devoe,
	o => \Y[20]~output_o\);

-- Location: IOOBUF_X55_Y0_N67
\Y[21]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux42~2_combout\,
	devoe => ww_devoe,
	o => \Y[21]~output_o\);

-- Location: IOOBUF_X47_Y0_N2
\Y[22]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux41~2_combout\,
	devoe => ww_devoe,
	o => \Y[22]~output_o\);

-- Location: IOOBUF_X59_Y28_N98
\Y[23]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux40~2_combout\,
	devoe => ww_devoe,
	o => \Y[23]~output_o\);

-- Location: IOOBUF_X59_Y46_N2
\Y[24]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux39~2_combout\,
	devoe => ww_devoe,
	o => \Y[24]~output_o\);

-- Location: IOOBUF_X59_Y39_N5
\Y[25]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux38~2_combout\,
	devoe => ww_devoe,
	o => \Y[25]~output_o\);

-- Location: IOOBUF_X59_Y10_N2
\Y[26]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux37~2_combout\,
	devoe => ww_devoe,
	o => \Y[26]~output_o\);

-- Location: IOOBUF_X59_Y6_N2
\Y[27]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux36~2_combout\,
	devoe => ww_devoe,
	o => \Y[27]~output_o\);

-- Location: IOOBUF_X59_Y46_N36
\Y[28]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux35~2_combout\,
	devoe => ww_devoe,
	o => \Y[28]~output_o\);

-- Location: IOOBUF_X54_Y0_N36
\Y[29]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux34~2_combout\,
	devoe => ww_devoe,
	o => \Y[29]~output_o\);

-- Location: IOOBUF_X59_Y6_N98
\Y[30]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux33~2_combout\,
	devoe => ww_devoe,
	o => \Y[30]~output_o\);

-- Location: IOOBUF_X59_Y12_N2
\Y[31]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux32~1_combout\,
	devoe => ww_devoe,
	o => \Y[31]~output_o\);

-- Location: IOOBUF_X59_Y48_N2
\Y[32]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux31~4_combout\,
	devoe => ww_devoe,
	o => \Y[32]~output_o\);

-- Location: IOOBUF_X59_Y7_N2
\Y[33]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux30~1_combout\,
	devoe => ww_devoe,
	o => \Y[33]~output_o\);

-- Location: IOOBUF_X50_Y0_N36
\Y[34]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux29~2_combout\,
	devoe => ww_devoe,
	o => \Y[34]~output_o\);

-- Location: IOOBUF_X59_Y22_N67
\Y[35]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux28~1_combout\,
	devoe => ww_devoe,
	o => \Y[35]~output_o\);

-- Location: IOOBUF_X52_Y0_N98
\Y[36]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux27~1_combout\,
	devoe => ww_devoe,
	o => \Y[36]~output_o\);

-- Location: IOOBUF_X59_Y10_N67
\Y[37]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux26~1_combout\,
	devoe => ww_devoe,
	o => \Y[37]~output_o\);

-- Location: IOOBUF_X59_Y7_N36
\Y[38]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux25~1_combout\,
	devoe => ww_devoe,
	o => \Y[38]~output_o\);

-- Location: IOOBUF_X59_Y16_N2
\Y[39]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux24~1_combout\,
	devoe => ww_devoe,
	o => \Y[39]~output_o\);

-- Location: IOOBUF_X59_Y37_N36
\Y[40]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux23~1_combout\,
	devoe => ww_devoe,
	o => \Y[40]~output_o\);

-- Location: IOOBUF_X59_Y33_N33
\Y[41]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux22~3_combout\,
	devoe => ww_devoe,
	o => \Y[41]~output_o\);

-- Location: IOOBUF_X59_Y30_N98
\Y[42]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux21~2_combout\,
	devoe => ww_devoe,
	o => \Y[42]~output_o\);

-- Location: IOOBUF_X59_Y36_N2
\Y[43]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux20~2_combout\,
	devoe => ww_devoe,
	o => \Y[43]~output_o\);

-- Location: IOOBUF_X59_Y13_N36
\Y[44]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux19~2_combout\,
	devoe => ww_devoe,
	o => \Y[44]~output_o\);

-- Location: IOOBUF_X59_Y9_N98
\Y[45]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux18~2_combout\,
	devoe => ww_devoe,
	o => \Y[45]~output_o\);

-- Location: IOOBUF_X56_Y0_N64
\Y[46]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux17~2_combout\,
	devoe => ww_devoe,
	o => \Y[46]~output_o\);

-- Location: IOOBUF_X59_Y4_N67
\Y[47]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux16~2_combout\,
	devoe => ww_devoe,
	o => \Y[47]~output_o\);

-- Location: IOOBUF_X59_Y33_N5
\Y[48]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux15~2_combout\,
	devoe => ww_devoe,
	o => \Y[48]~output_o\);

-- Location: IOOBUF_X59_Y18_N36
\Y[49]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux14~2_combout\,
	devoe => ww_devoe,
	o => \Y[49]~output_o\);

-- Location: IOOBUF_X59_Y18_N98
\Y[50]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux13~2_combout\,
	devoe => ww_devoe,
	o => \Y[50]~output_o\);

-- Location: IOOBUF_X59_Y36_N67
\Y[51]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux12~4_combout\,
	devoe => ww_devoe,
	o => \Y[51]~output_o\);

-- Location: IOOBUF_X47_Y0_N67
\Y[52]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux11~2_combout\,
	devoe => ww_devoe,
	o => \Y[52]~output_o\);

-- Location: IOOBUF_X59_Y30_N36
\Y[53]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux10~2_combout\,
	devoe => ww_devoe,
	o => \Y[53]~output_o\);

-- Location: IOOBUF_X59_Y34_N98
\Y[54]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux9~3_combout\,
	devoe => ww_devoe,
	o => \Y[54]~output_o\);

-- Location: IOOBUF_X59_Y28_N2
\Y[55]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux8~3_combout\,
	devoe => ww_devoe,
	o => \Y[55]~output_o\);

-- Location: IOOBUF_X59_Y39_N98
\Y[56]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux7~2_combout\,
	devoe => ww_devoe,
	o => \Y[56]~output_o\);

-- Location: IOOBUF_X59_Y37_N67
\Y[57]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux6~1_combout\,
	devoe => ww_devoe,
	o => \Y[57]~output_o\);

-- Location: IOOBUF_X59_Y25_N98
\Y[58]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux5~1_combout\,
	devoe => ww_devoe,
	o => \Y[58]~output_o\);

-- Location: IOOBUF_X59_Y34_N2
\Y[59]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux4~6_combout\,
	devoe => ww_devoe,
	o => \Y[59]~output_o\);

-- Location: IOOBUF_X50_Y0_N98
\Y[60]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux3~2_combout\,
	devoe => ww_devoe,
	o => \Y[60]~output_o\);

-- Location: IOOBUF_X55_Y0_N33
\Y[61]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux2~2_combout\,
	devoe => ww_devoe,
	o => \Y[61]~output_o\);

-- Location: IOOBUF_X59_Y6_N67
\Y[62]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux1~2_combout\,
	devoe => ww_devoe,
	o => \Y[62]~output_o\);

-- Location: IOOBUF_X59_Y33_N98
\Y[63]~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Mux0~2_combout\,
	devoe => ww_devoe,
	o => \Y[63]~output_o\);

-- Location: IOOBUF_X59_Y22_N2
\Zero~output\ : arriaii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~12_combout\,
	devoe => ww_devoe,
	o => \Zero~output_o\);

-- Location: IOOBUF_X30_Y0_N98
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

-- Location: IOOBUF_X29_Y0_N67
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

-- Location: IOIBUF_X35_Y0_N94
\FuncClass[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(0),
	o => \FuncClass[0]~input_o\);

-- Location: IOIBUF_X35_Y0_N63
\FuncClass[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_FuncClass(1),
	o => \FuncClass[1]~input_o\);

-- Location: IOIBUF_X59_Y30_N1
\A[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X59_Y21_N1
\B[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X56_Y56_N1
\LogicFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(1),
	o => \LogicFN[1]~input_o\);

-- Location: IOIBUF_X59_Y51_N32
\LogicFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_LogicFN(0),
	o => \LogicFN[0]~input_o\);

-- Location: MLABCELL_X54_Y20_N8
\Logic|Mux63~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux63~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[0]~input_o\ & (\B[0]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[0]~input_o\ & (!\B[0]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[0]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111000011110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Logic|Mux63~0_combout\);

-- Location: IOIBUF_X59_Y19_N1
\ShiftFN[0]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(0),
	o => \ShiftFN[0]~input_o\);

-- Location: IOIBUF_X56_Y56_N63
\ShiftFN[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ShiftFN(1),
	o => \ShiftFN[1]~input_o\);

-- Location: IOIBUF_X53_Y56_N1
\B[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: IOIBUF_X59_Y19_N63
\ExtWord~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ExtWord,
	o => \ExtWord~input_o\);

-- Location: IOIBUF_X52_Y0_N32
\B[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LABCELL_X53_Y19_N4
\Shift|Core|Amt[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Amt\(5) = ( \B[5]~input_o\ & ( !\ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011111111000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_B[5]~input_o\,
	combout => \Shift|Core|Amt\(5));

-- Location: IOIBUF_X59_Y12_N63
\B[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: IOIBUF_X59_Y23_N1
\B[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X59_Y19_N94
\B[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LABCELL_X50_Y23_N38
\Shift|Core|SLL64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) = LCELL(( !\B[0]~input_o\ & ( (!\B[1]~input_o\ & \A[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(0));

-- Location: LABCELL_X53_Y25_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( (!\B[3]~input_o\ & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(0));

-- Location: LABCELL_X53_Y25_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(0) = LCELL(( !\Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y21_N63
\AddnSub~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_AddnSub,
	o => \AddnSub~input_o\);

-- Location: MLABCELL_X52_Y22_N20
\Add|S[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(0) = SUM(( !\A[0]~input_o\ $ (!\B[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~1\ = CARRY(( !\A[0]~input_o\ $ (!\B[0]~input_o\) ) + ( !VCC ) + ( !VCC ))
-- \Add|_~2\ = SHARE((!\B[0]~input_o\ & (\AddnSub~input_o\)) # (\B[0]~input_o\ & ((\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100110000111100000000000000000000111111110000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[0]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	cin => GND,
	sharein => GND,
	sumout => \Add|S\(0),
	cout => \Add|_~1\,
	shareout => \Add|_~2\);

-- Location: IOIBUF_X59_Y12_N32
\A[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(21),
	o => \A[21]~input_o\);

-- Location: IOIBUF_X59_Y26_N32
\A[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(23),
	o => \A[23]~input_o\);

-- Location: IOIBUF_X59_Y13_N1
\A[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(22),
	o => \A[22]~input_o\);

-- Location: IOIBUF_X59_Y37_N1
\A[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(20),
	o => \A[20]~input_o\);

-- Location: LABCELL_X58_Y24_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(20) = LCELL(( \A[22]~input_o\ & ( \A[20]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\)))) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[21]~input_o\)) # (\B[1]~input_o\ & ((\A[23]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(20));

-- Location: IOIBUF_X59_Y26_N94
\A[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(17),
	o => \A[17]~input_o\);

-- Location: IOIBUF_X59_Y26_N63
\A[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(16),
	o => \A[16]~input_o\);

-- Location: IOIBUF_X59_Y51_N1
\A[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(18),
	o => \A[18]~input_o\);

-- Location: IOIBUF_X59_Y33_N63
\A[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(19),
	o => \A[19]~input_o\);

-- Location: MLABCELL_X57_Y24_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(16) = LCELL(( \A[18]~input_o\ & ( \A[19]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[18]~input_o\ & ( \A[19]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( \A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[16]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[17]~input_o\)))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[16]~input_o\))) # (\B[0]~input_o\ & (\A[17]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000100010010111110010001000001010011101110101111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y13_N63
\A[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(25),
	o => \A[25]~input_o\);

-- Location: IOIBUF_X59_Y9_N63
\A[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(27),
	o => \A[27]~input_o\);

-- Location: IOIBUF_X59_Y13_N94
\A[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(24),
	o => \A[24]~input_o\);

-- Location: IOIBUF_X59_Y9_N1
\A[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(26),
	o => \A[26]~input_o\);

-- Location: LABCELL_X58_Y24_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(24) = LCELL(( \A[24]~input_o\ & ( \A[26]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\)))) ) ) ) # ( !\A[24]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\B[1]~input_o\)) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))))) ) ) ) # ( \A[24]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\)) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))))) ) ) ) # ( !\A[24]~input_o\ & ( !\A[26]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[25]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \ALT_INV_A[24]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(24));

-- Location: IOIBUF_X59_Y19_N32
\A[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(31),
	o => \A[31]~input_o\);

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

-- Location: IOIBUF_X59_Y9_N32
\A[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(28),
	o => \A[28]~input_o\);

-- Location: IOIBUF_X52_Y0_N63
\A[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(30),
	o => \A[30]~input_o\);

-- Location: LABCELL_X58_Y21_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(28) = LCELL(( \A[28]~input_o\ & ( \A[30]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[31]~input_o\))) ) ) ) # ( !\A[28]~input_o\ & ( \A[30]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[31]~input_o\)))) ) ) ) # ( \A[28]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)))) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[31]~input_o\)))) ) ) ) # ( !\A[28]~input_o\ & ( !\A[30]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[31]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101010001101000011111000100001011010110111010101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y24_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(16));

-- Location: IOIBUF_X59_Y12_N94
\A[38]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(38),
	o => \A[38]~input_o\);

-- Location: IOIBUF_X56_Y0_N1
\A[36]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(36),
	o => \A[36]~input_o\);

-- Location: LABCELL_X58_Y20_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ = ( \A[38]~input_o\ & ( \A[36]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[38]~input_o\ & ( \A[36]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( \A[38]~input_o\ & ( !\A[36]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( 
-- !\A[38]~input_o\ & ( !\A[36]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[31]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001100110000010111001100000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[38]~input_o\,
	dataf => \ALT_INV_A[36]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\);

-- Location: IOIBUF_X56_Y0_N94
\A[37]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(37),
	o => \A[37]~input_o\);

-- Location: IOIBUF_X59_Y36_N94
\A[39]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(39),
	o => \A[39]~input_o\);

-- Location: LABCELL_X58_Y19_N26
\Shift|Core|Prep|Xr[63]~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[63]~1_combout\ = ( \ShiftFN[0]~input_o\ & ( (\ExtWord~input_o\ & \A[31]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|Prep|Xr[63]~1_combout\);

-- Location: MLABCELL_X57_Y20_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ = ( \A[39]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[37]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[39]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( 
-- ((!\A[37]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111010111111111101000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[37]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[39]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\);

-- Location: LABCELL_X58_Y20_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(36) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6DUPLICATE_combout\ 
-- & ( (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6DUPLICATE_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(36));

-- Location: IOIBUF_X59_Y36_N32
\A[42]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(42),
	o => \A[42]~input_o\);

-- Location: IOIBUF_X59_Y28_N32
\A[40]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(40),
	o => \A[40]~input_o\);

-- Location: LABCELL_X55_Y24_N34
\Shift|Core|SR64|Stages:1:Stage|YStage~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ = ( \A[42]~input_o\ & ( \A[40]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[42]~input_o\ & ( \A[40]~input_o\ & ( (!\ExtWord~input_o\ & (((!\B[1]~input_o\)))) 
-- # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( \A[42]~input_o\ & ( !\A[40]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( 
-- !\A[42]~input_o\ & ( !\A[40]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000011000001110111000000110100011100110011011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[42]~input_o\,
	dataf => \ALT_INV_A[40]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\);

-- Location: IOIBUF_X59_Y31_N63
\A[43]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(43),
	o => \A[43]~input_o\);

-- Location: IOIBUF_X55_Y56_N32
\A[41]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(41),
	o => \A[41]~input_o\);

-- Location: LABCELL_X53_Y19_N36
\Shift|Core|SR64|Stages:1:Stage|YStage~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ = ( \A[41]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((\B[1]~input_o\ & !\A[43]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[41]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\B[1]~input_o\) # (!\A[43]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110100000000111111010000000001110101000000000111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[43]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[41]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\);

-- Location: LABCELL_X53_Y24_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(40) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\ & ( 
-- (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(40));

-- Location: IOIBUF_X56_Y0_N32
\A[34]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(34),
	o => \A[34]~input_o\);

-- Location: IOIBUF_X59_Y28_N63
\A[32]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(32),
	o => \A[32]~input_o\);

-- Location: LABCELL_X58_Y20_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ = ( \A[34]~input_o\ & ( \A[32]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[34]~input_o\ & ( \A[32]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( \A[34]~input_o\ & ( !\A[32]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( !\A[34]~input_o\ & 
-- ( !\A[32]~input_o\ & ( (\ExtWord~input_o\ & (\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001000100010011110001000100011011010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[34]~input_o\,
	dataf => \ALT_INV_A[32]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\);

-- Location: IOIBUF_X59_Y4_N1
\A[33]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(33),
	o => \A[33]~input_o\);

-- Location: IOIBUF_X55_Y0_N1
\A[35]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(35),
	o => \A[35]~input_o\);

-- Location: LABCELL_X58_Y20_N38
\Shift|Core|SR64|Stages:1:Stage|YStage~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ = ( \A[35]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[33]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[35]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( 
-- ((!\A[33]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111001111111111110000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[33]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[35]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\);

-- Location: LABCELL_X58_Y20_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(32) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
-- (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(32));

-- Location: IOIBUF_X59_Y15_N94
\A[46]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(46),
	o => \A[46]~input_o\);

-- Location: IOIBUF_X59_Y7_N94
\A[44]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(44),
	o => \A[44]~input_o\);

-- Location: LABCELL_X58_Y19_N2
\Shift|Core|SR64|Stages:1:Stage|YStage~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\ = ( \A[46]~input_o\ & ( \A[44]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[46]~input_o\ & ( \A[44]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[31]~input_o\)))) ) ) ) # ( \A[46]~input_o\ & ( !\A[44]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[31]~input_o\)))) ) ) ) # ( !\A[46]~input_o\ & 
-- ( !\A[44]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) )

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
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[46]~input_o\,
	dataf => \ALT_INV_A[44]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\);

-- Location: IOIBUF_X59_Y15_N32
\A[45]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(45),
	o => \A[45]~input_o\);

-- Location: IOIBUF_X59_Y37_N94
\A[47]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(47),
	o => \A[47]~input_o\);

-- Location: LABCELL_X58_Y19_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ = ( \A[47]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((!\B[1]~input_o\ & !\A[45]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[47]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\A[45]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100000000111101110000000011010101000000001101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[45]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[47]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\);

-- Location: LABCELL_X58_Y19_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(44) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ & ( (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(44));

-- Location: LABCELL_X53_Y24_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(32) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(40))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(36),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(40),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(32),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(44),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(32));

-- Location: IOIBUF_X59_Y22_N32
\A[1]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X59_Y25_N32
\A[2]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: IOIBUF_X59_Y49_N94
\A[3]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: MLABCELL_X52_Y24_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(0) = LCELL(( \A[0]~input_o\ & ( \A[3]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[2]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[1]~input_o\))) ) ) ) # ( !\A[0]~input_o\ & ( 
-- \A[3]~input_o\ & ( (!\B[0]~input_o\ & (((\A[2]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[1]~input_o\))) ) ) ) # ( \A[0]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[2]~input_o\)))) # 
-- (\B[0]~input_o\ & (\A[1]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( !\A[0]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (((\A[2]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[1]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010101110110000101000010001010111111011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[0]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y21_N32
\A[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: IOIBUF_X59_Y26_N1
\A[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: IOIBUF_X59_Y16_N63
\A[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X50_Y0_N1
\A[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LABCELL_X58_Y25_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(12) = LCELL(( \A[15]~input_o\ & ( \A[12]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[14]~input_o\)))) # (\B[0]~input_o\ & (((\A[13]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[15]~input_o\ & ( 
-- \A[12]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[14]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[13]~input_o\))) ) ) ) # ( \A[15]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[14]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\A[13]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[15]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[14]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[13]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(12));

-- Location: IOIBUF_X59_Y25_N1
\A[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X59_Y23_N63
\A[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: IOIBUF_X59_Y46_N94
\A[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: IOIBUF_X59_Y49_N63
\A[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LABCELL_X58_Y25_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(8) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\) # (\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[11]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[10]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\) # (\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[11]~input_o\ & (\B[1]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[8]~input_o\)))) # 
-- (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[11]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[8]~input_o\)))) # (\B[0]~input_o\ & (\A[11]~input_o\ & (\B[1]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001010100011111000100001011101010110101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[8]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(8));

-- Location: IOIBUF_X59_Y22_N94
\A[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: IOIBUF_X59_Y39_N63
\A[5]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: IOIBUF_X59_Y34_N32
\A[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X59_Y34_N63
\A[4]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: LABCELL_X58_Y25_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(4) = LCELL(( \A[6]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( \A[4]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((!\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & 
-- ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[4]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[5]~input_o\))) # (\B[1]~input_o\ & (\A[7]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000101000000111111010111110011000001011111001111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_A[5]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X53_Y24_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(0))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & 
-- ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(0))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(0)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(4) & ( 
-- (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(0)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(12))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(0));

-- Location: IOIBUF_X59_Y15_N1
\A[63]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(63),
	o => \A[63]~input_o\);

-- Location: LABCELL_X55_Y19_N32
\Shift|Core|Prep|Xr[63]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[63]~0_combout\ = ( \A[63]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) # ( !\A[63]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\A[31]~input_o\ & \ExtWord~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111111111000001011111111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_A[63]~input_o\,
	combout => \Shift|Core|Prep|Xr[63]~0_combout\);

-- Location: IOIBUF_X59_Y7_N63
\A[60]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(60),
	o => \A[60]~input_o\);

-- Location: LABCELL_X55_Y19_N22
\Shift|Core|Prep|Xr[60]~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[60]~2_combout\ = ( \A[60]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) # ( !\A[60]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010111110000111101011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|Prep|Xr[60]~2_combout\);

-- Location: IOIBUF_X55_Y0_N94
\A[62]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(62),
	o => \A[62]~input_o\);

-- Location: LABCELL_X55_Y19_N26
\Shift|Core|Prep|Xr[62]~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[62]~3_combout\ = ( \A[31]~input_o\ & ( (!\ExtWord~input_o\ & (\A[62]~input_o\)) # (\ExtWord~input_o\ & ((\ShiftFN[0]~input_o\))) ) ) # ( !\A[31]~input_o\ & ( (!\ExtWord~input_o\ & \A[62]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000011000000110000001100001111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[62]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|Prep|Xr[62]~3_combout\);

-- Location: IOIBUF_X54_Y0_N63
\A[61]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(61),
	o => \A[61]~input_o\);

-- Location: LABCELL_X55_Y19_N38
\Shift|Core|Prep|Xr[61]~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[61]~4_combout\ = ( \A[61]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) # ( !\A[61]~input_o\ & ( (\A[31]~input_o\ & (\ExtWord~input_o\ & \ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000011000000000000001111110000111100111111000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[61]~input_o\,
	combout => \Shift|Core|Prep|Xr[61]~4_combout\);

-- Location: LABCELL_X55_Y19_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(60) = LCELL(( \Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[60]~2_combout\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # 
-- ((\Shift|Core|Prep|Xr[63]~0_combout\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (((\Shift|Core|Prep|Xr[60]~2_combout\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[63]~0_combout\))) ) ) ) # ( \Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # 
-- ((\Shift|Core|Prep|Xr[63]~0_combout\)))) ) ) ) # ( !\Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[63]~0_combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[60]~2_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[62]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(60));

-- Location: IOIBUF_X59_Y18_N63
\A[50]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(50),
	o => \A[50]~input_o\);

-- Location: IOIBUF_X59_Y6_N32
\A[48]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(48),
	o => \A[48]~input_o\);

-- Location: LABCELL_X58_Y18_N28
\Shift|Core|SR64|Stages:1:Stage|YStage~17\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ = ( \ExtWord~input_o\ & ( \ShiftFN[0]~input_o\ & ( \A[31]~input_o\ ) ) ) # ( !\ExtWord~input_o\ & ( \ShiftFN[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[48]~input_o\))) # (\B[1]~input_o\ & (\A[50]~input_o\)) 
-- ) ) ) # ( !\ExtWord~input_o\ & ( !\ShiftFN[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[48]~input_o\))) # (\B[1]~input_o\ & (\A[50]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100011101000000000000000000011101000111010000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[50]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[48]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\);

-- Location: IOIBUF_X59_Y18_N1
\A[51]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(51),
	o => \A[51]~input_o\);

-- Location: IOIBUF_X59_Y16_N32
\A[49]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(49),
	o => \A[49]~input_o\);

-- Location: LABCELL_X58_Y19_N6
\Shift|Core|SR64|Stages:1:Stage|YStage~16\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ = ( \A[49]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((\B[1]~input_o\ & !\A[51]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[49]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\B[1]~input_o\) # (!\A[51]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011010000111100001101000001110000010100000111000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	datad => \ALT_INV_A[51]~input_o\,
	dataf => \ALT_INV_A[49]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\);

-- Location: MLABCELL_X57_Y18_N30
\Shift|Core|SR64|Stages:1:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(48) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ & ( !\B[0]~input_o\ ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\ & ( \B[0]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111111111111111111100000000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~17_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(48));

-- Location: IOIBUF_X59_Y15_N63
\A[54]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(54),
	o => \A[54]~input_o\);

-- Location: IOIBUF_X59_Y31_N32
\A[52]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(52),
	o => \A[52]~input_o\);

-- Location: LABCELL_X58_Y19_N0
\Shift|Core|SR64|Stages:1:Stage|YStage~23\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ = ( \A[54]~input_o\ & ( \A[52]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[54]~input_o\ & ( \A[52]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( \A[54]~input_o\ & ( !\A[52]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\A[31]~input_o\ & \ShiftFN[0]~input_o\)))) ) ) ) # ( !\A[54]~input_o\ & 
-- ( !\A[52]~input_o\ & ( (\ExtWord~input_o\ & (\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001000100010011110001000100011011010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \ALT_INV_A[54]~input_o\,
	dataf => \ALT_INV_A[52]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\);

-- Location: IOIBUF_X59_Y16_N94
\A[53]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(53),
	o => \A[53]~input_o\);

-- Location: IOIBUF_X54_Y0_N94
\A[55]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(55),
	o => \A[55]~input_o\);

-- Location: LABCELL_X58_Y19_N20
\Shift|Core|SR64|Stages:1:Stage|YStage~22\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ = ( \A[55]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((!\B[1]~input_o\ & !\A[53]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[55]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\A[53]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100000000111101110000000011010101000000001101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[53]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\);

-- Location: LABCELL_X58_Y19_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(52) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & !\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\ & ( 
-- (\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111111111111000011111111111100001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~22_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(52));

-- Location: IOIBUF_X59_Y21_N94
\A[57]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(57),
	o => \A[57]~input_o\);

-- Location: IOIBUF_X59_Y31_N1
\A[59]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(59),
	o => \A[59]~input_o\);

-- Location: LABCELL_X58_Y19_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~19\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ = ( \A[59]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((!\B[1]~input_o\ & !\A[57]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[59]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\A[57]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000001110000111100000111000011010000010100001101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	datad => \ALT_INV_A[57]~input_o\,
	dataf => \ALT_INV_A[59]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\);

-- Location: IOIBUF_X54_Y0_N1
\A[58]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(58),
	o => \A[58]~input_o\);

-- Location: IOIBUF_X59_Y10_N94
\A[56]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(56),
	o => \A[56]~input_o\);

-- Location: MLABCELL_X54_Y21_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~20\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ = ( \A[58]~input_o\ & ( \A[56]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[58]~input_o\ & ( \A[56]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \A[58]~input_o\ & ( !\A[56]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) 
-- ) # ( !\A[58]~input_o\ & ( !\A[56]~input_o\ & ( (\A[31]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000011111000111110001000000011111000111110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[58]~input_o\,
	dataf => \ALT_INV_A[56]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\);

-- Location: MLABCELL_X54_Y23_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(56) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\) # (!\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000011111111111100001111111111110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~20_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(56));

-- Location: LABCELL_X53_Y25_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(48) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(52) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(60))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(52) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(52) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(60))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(52) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(60)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(60),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(48),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(52),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(48));

-- Location: LABCELL_X53_Y24_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[0]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(32))))) # 
-- (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & \Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(16)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(32))))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & ((!\Shift|Core|Amt\(5))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(0) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & \Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(16) & 
-- ((!\Shift|Core|Amt\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100110111010000110000010001001111111101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(32),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(48),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(0));

-- Location: LABCELL_X53_Y24_N2
\ShiftArith[0]~0\ : arriaii_lcell_comb
-- Equation(s):
-- \ShiftArith[0]~0_combout\ = ( \Add|S\(0) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( (!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)) # (\ShiftFN[1]~input_o\)) ) ) ) # ( !\Add|S\(0) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( ((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(0))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Add|S\(0) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(0)))) ) ) ) # ( !\Add|S\(0) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(0) & ( (\ShiftFN[0]~input_o\ & (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(0))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000110000001111000000001111001111111100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(0),
	datae => \Add|ALT_INV_S\(0),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(0),
	combout => \ShiftArith[0]~0_combout\);

-- Location: IOIBUF_X48_Y56_N1
\B[63]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(63),
	o => \B[63]~input_o\);

-- Location: IOIBUF_X48_Y56_N63
\B[62]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(62),
	o => \B[62]~input_o\);

-- Location: IOIBUF_X43_Y0_N63
\B[61]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(61),
	o => \B[61]~input_o\);

-- Location: IOIBUF_X41_Y0_N32
\B[60]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(60),
	o => \B[60]~input_o\);

-- Location: IOIBUF_X33_Y0_N1
\B[59]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(59),
	o => \B[59]~input_o\);

-- Location: IOIBUF_X56_Y56_N94
\B[58]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(58),
	o => \B[58]~input_o\);

-- Location: IOIBUF_X32_Y0_N32
\B[57]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(57),
	o => \B[57]~input_o\);

-- Location: IOIBUF_X55_Y56_N94
\B[56]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(56),
	o => \B[56]~input_o\);

-- Location: IOIBUF_X41_Y0_N94
\B[55]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(55),
	o => \B[55]~input_o\);

-- Location: IOIBUF_X43_Y0_N94
\B[54]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(54),
	o => \B[54]~input_o\);

-- Location: IOIBUF_X41_Y0_N1
\B[53]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(53),
	o => \B[53]~input_o\);

-- Location: IOIBUF_X51_Y56_N1
\B[52]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(52),
	o => \B[52]~input_o\);

-- Location: IOIBUF_X51_Y56_N63
\B[51]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(51),
	o => \B[51]~input_o\);

-- Location: IOIBUF_X32_Y0_N94
\B[50]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(50),
	o => \B[50]~input_o\);

-- Location: IOIBUF_X37_Y0_N94
\B[49]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(49),
	o => \B[49]~input_o\);

-- Location: IOIBUF_X30_Y0_N63
\B[48]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(48),
	o => \B[48]~input_o\);

-- Location: IOIBUF_X29_Y0_N94
\B[47]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(47),
	o => \B[47]~input_o\);

-- Location: IOIBUF_X41_Y0_N63
\B[46]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(46),
	o => \B[46]~input_o\);

-- Location: IOIBUF_X30_Y0_N1
\B[45]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(45),
	o => \B[45]~input_o\);

-- Location: IOIBUF_X48_Y56_N32
\B[44]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(44),
	o => \B[44]~input_o\);

-- Location: IOIBUF_X49_Y56_N94
\B[43]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(43),
	o => \B[43]~input_o\);

-- Location: IOIBUF_X29_Y0_N1
\B[42]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(42),
	o => \B[42]~input_o\);

-- Location: IOIBUF_X35_Y0_N32
\B[41]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(41),
	o => \B[41]~input_o\);

-- Location: IOIBUF_X48_Y56_N94
\B[40]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(40),
	o => \B[40]~input_o\);

-- Location: IOIBUF_X29_Y0_N32
\B[39]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(39),
	o => \B[39]~input_o\);

-- Location: IOIBUF_X32_Y0_N63
\B[38]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(38),
	o => \B[38]~input_o\);

-- Location: IOIBUF_X37_Y0_N32
\B[37]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(37),
	o => \B[37]~input_o\);

-- Location: IOIBUF_X35_Y0_N1
\B[36]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(36),
	o => \B[36]~input_o\);

-- Location: IOIBUF_X30_Y0_N32
\B[35]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(35),
	o => \B[35]~input_o\);

-- Location: IOIBUF_X37_Y0_N63
\B[34]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(34),
	o => \B[34]~input_o\);

-- Location: IOIBUF_X37_Y0_N1
\B[33]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(33),
	o => \B[33]~input_o\);

-- Location: IOIBUF_X49_Y56_N63
\B[32]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(32),
	o => \B[32]~input_o\);

-- Location: IOIBUF_X49_Y56_N1
\B[31]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(31),
	o => \B[31]~input_o\);

-- Location: IOIBUF_X49_Y56_N32
\B[30]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(30),
	o => \B[30]~input_o\);

-- Location: IOIBUF_X53_Y56_N32
\B[29]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(29),
	o => \B[29]~input_o\);

-- Location: IOIBUF_X32_Y0_N1
\B[28]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(28),
	o => \B[28]~input_o\);

-- Location: IOIBUF_X39_Y0_N32
\B[27]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(27),
	o => \B[27]~input_o\);

-- Location: IOIBUF_X53_Y56_N94
\B[26]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(26),
	o => \B[26]~input_o\);

-- Location: IOIBUF_X47_Y0_N32
\B[25]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(25),
	o => \B[25]~input_o\);

-- Location: IOIBUF_X33_Y0_N32
\B[24]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(24),
	o => \B[24]~input_o\);

-- Location: IOIBUF_X52_Y0_N1
\B[23]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(23),
	o => \B[23]~input_o\);

-- Location: IOIBUF_X59_Y49_N32
\B[22]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(22),
	o => \B[22]~input_o\);

-- Location: IOIBUF_X33_Y0_N94
\B[21]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(21),
	o => \B[21]~input_o\);

-- Location: IOIBUF_X55_Y56_N63
\B[20]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(20),
	o => \B[20]~input_o\);

-- Location: IOIBUF_X39_Y0_N94
\B[19]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(19),
	o => \B[19]~input_o\);

-- Location: IOIBUF_X43_Y0_N32
\B[18]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(18),
	o => \B[18]~input_o\);

-- Location: IOIBUF_X33_Y0_N63
\B[17]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(17),
	o => \B[17]~input_o\);

-- Location: IOIBUF_X45_Y0_N32
\B[16]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(16),
	o => \B[16]~input_o\);

-- Location: IOIBUF_X48_Y0_N1
\B[15]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: IOIBUF_X39_Y0_N1
\B[14]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X39_Y0_N63
\B[13]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: IOIBUF_X51_Y56_N32
\B[12]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X45_Y0_N63
\B[11]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: IOIBUF_X59_Y48_N94
\B[10]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: IOIBUF_X59_Y51_N94
\B[9]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X53_Y56_N63
\B[8]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: IOIBUF_X48_Y0_N32
\B[7]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: IOIBUF_X51_Y56_N94
\B[6]~input\ : arriaii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: MLABCELL_X52_Y22_N22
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

-- Location: MLABCELL_X52_Y22_N24
\Add|S[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(2) = SUM(( !\AddnSub~input_o\ $ (!\B[2]~input_o\ $ (\A[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~7\ = CARRY(( !\AddnSub~input_o\ $ (!\B[2]~input_o\ $ (\A[2]~input_o\)) ) + ( \Add|_~5\ ) + ( \Add|_~4\ ))
-- \Add|_~8\ = SHARE((\A[2]~input_o\ & (!\AddnSub~input_o\ $ (!\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	cin => \Add|_~4\,
	sharein => \Add|_~5\,
	sumout => \Add|S\(2),
	cout => \Add|_~7\,
	shareout => \Add|_~8\);

-- Location: MLABCELL_X52_Y22_N26
\Add|S[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(3) = SUM(( !\AddnSub~input_o\ $ (!\B[3]~input_o\ $ (\A[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~10\ = CARRY(( !\AddnSub~input_o\ $ (!\B[3]~input_o\ $ (\A[3]~input_o\)) ) + ( \Add|_~8\ ) + ( \Add|_~7\ ))
-- \Add|_~11\ = SHARE((\A[3]~input_o\ & (!\AddnSub~input_o\ $ (!\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	cin => \Add|_~7\,
	sharein => \Add|_~8\,
	sumout => \Add|S\(3),
	cout => \Add|_~10\,
	shareout => \Add|_~11\);

-- Location: MLABCELL_X52_Y22_N28
\Add|S[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(4) = SUM(( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (\B[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~13\ = CARRY(( !\AddnSub~input_o\ $ (!\A[4]~input_o\ $ (\B[4]~input_o\)) ) + ( \Add|_~11\ ) + ( \Add|_~10\ ))
-- \Add|_~14\ = SHARE((\A[4]~input_o\ & (!\AddnSub~input_o\ $ (!\B[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	cin => \Add|_~10\,
	sharein => \Add|_~11\,
	sumout => \Add|S\(4),
	cout => \Add|_~13\,
	shareout => \Add|_~14\);

-- Location: MLABCELL_X52_Y22_N30
\Add|S[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(5) = SUM(( !\AddnSub~input_o\ $ (!\B[5]~input_o\ $ (\A[5]~input_o\)) ) + ( \Add|_~14\ ) + ( \Add|_~13\ ))
-- \Add|_~16\ = CARRY(( !\AddnSub~input_o\ $ (!\B[5]~input_o\ $ (\A[5]~input_o\)) ) + ( \Add|_~14\ ) + ( \Add|_~13\ ))
-- \Add|_~17\ = SHARE((\A[5]~input_o\ & (!\AddnSub~input_o\ $ (!\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[5]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	cin => \Add|_~13\,
	sharein => \Add|_~14\,
	sumout => \Add|S\(5),
	cout => \Add|_~16\,
	shareout => \Add|_~17\);

-- Location: MLABCELL_X52_Y22_N32
\Add|S[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(6) = SUM(( !\AddnSub~input_o\ $ (!\B[6]~input_o\ $ (\A[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~19\ = CARRY(( !\AddnSub~input_o\ $ (!\B[6]~input_o\ $ (\A[6]~input_o\)) ) + ( \Add|_~17\ ) + ( \Add|_~16\ ))
-- \Add|_~20\ = SHARE((\A[6]~input_o\ & (!\AddnSub~input_o\ $ (!\B[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[6]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	cin => \Add|_~16\,
	sharein => \Add|_~17\,
	sumout => \Add|S\(6),
	cout => \Add|_~19\,
	shareout => \Add|_~20\);

-- Location: MLABCELL_X52_Y22_N34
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

-- Location: MLABCELL_X52_Y22_N36
\Add|S[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(8) = SUM(( !\AddnSub~input_o\ $ (!\A[8]~input_o\ $ (\B[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~25\ = CARRY(( !\AddnSub~input_o\ $ (!\A[8]~input_o\ $ (\B[8]~input_o\)) ) + ( \Add|_~23\ ) + ( \Add|_~22\ ))
-- \Add|_~26\ = SHARE((\A[8]~input_o\ & (!\AddnSub~input_o\ $ (!\B[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	cin => \Add|_~22\,
	sharein => \Add|_~23\,
	sumout => \Add|S\(8),
	cout => \Add|_~25\,
	shareout => \Add|_~26\);

-- Location: MLABCELL_X52_Y22_N38
\Add|S[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(9) = SUM(( !\AddnSub~input_o\ $ (!\A[9]~input_o\ $ (\B[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~28\ = CARRY(( !\AddnSub~input_o\ $ (!\A[9]~input_o\ $ (\B[9]~input_o\)) ) + ( \Add|_~26\ ) + ( \Add|_~25\ ))
-- \Add|_~29\ = SHARE((\A[9]~input_o\ & (!\AddnSub~input_o\ $ (!\B[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[9]~input_o\,
	datad => \ALT_INV_B[9]~input_o\,
	cin => \Add|_~25\,
	sharein => \Add|_~26\,
	sumout => \Add|S\(9),
	cout => \Add|_~28\,
	shareout => \Add|_~29\);

-- Location: MLABCELL_X52_Y21_N0
\Add|S[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(10) = SUM(( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)) ) + ( \Add|_~29\ ) + ( \Add|_~28\ ))
-- \Add|_~31\ = CARRY(( !\AddnSub~input_o\ $ (!\A[10]~input_o\ $ (\B[10]~input_o\)) ) + ( \Add|_~29\ ) + ( \Add|_~28\ ))
-- \Add|_~32\ = SHARE((\A[10]~input_o\ & (!\AddnSub~input_o\ $ (!\B[10]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_B[10]~input_o\,
	cin => \Add|_~28\,
	sharein => \Add|_~29\,
	sumout => \Add|S\(10),
	cout => \Add|_~31\,
	shareout => \Add|_~32\);

-- Location: MLABCELL_X52_Y21_N2
\Add|S[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(11) = SUM(( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~34\ = CARRY(( !\AddnSub~input_o\ $ (!\A[11]~input_o\ $ (\B[11]~input_o\)) ) + ( \Add|_~32\ ) + ( \Add|_~31\ ))
-- \Add|_~35\ = SHARE((\A[11]~input_o\ & (!\AddnSub~input_o\ $ (!\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	cin => \Add|_~31\,
	sharein => \Add|_~32\,
	sumout => \Add|S\(11),
	cout => \Add|_~34\,
	shareout => \Add|_~35\);

-- Location: MLABCELL_X52_Y21_N4
\Add|S[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(12) = SUM(( !\AddnSub~input_o\ $ (!\A[12]~input_o\ $ (\B[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~37\ = CARRY(( !\AddnSub~input_o\ $ (!\A[12]~input_o\ $ (\B[12]~input_o\)) ) + ( \Add|_~35\ ) + ( \Add|_~34\ ))
-- \Add|_~38\ = SHARE((\A[12]~input_o\ & (!\AddnSub~input_o\ $ (!\B[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_B[12]~input_o\,
	cin => \Add|_~34\,
	sharein => \Add|_~35\,
	sumout => \Add|S\(12),
	cout => \Add|_~37\,
	shareout => \Add|_~38\);

-- Location: MLABCELL_X52_Y21_N6
\Add|S[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(13) = SUM(( !\AddnSub~input_o\ $ (!\A[13]~input_o\ $ (\B[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~40\ = CARRY(( !\AddnSub~input_o\ $ (!\A[13]~input_o\ $ (\B[13]~input_o\)) ) + ( \Add|_~38\ ) + ( \Add|_~37\ ))
-- \Add|_~41\ = SHARE((\A[13]~input_o\ & (!\AddnSub~input_o\ $ (!\B[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_B[13]~input_o\,
	cin => \Add|_~37\,
	sharein => \Add|_~38\,
	sumout => \Add|S\(13),
	cout => \Add|_~40\,
	shareout => \Add|_~41\);

-- Location: MLABCELL_X52_Y21_N8
\Add|S[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(14) = SUM(( !\AddnSub~input_o\ $ (!\B[14]~input_o\ $ (\A[14]~input_o\)) ) + ( \Add|_~41\ ) + ( \Add|_~40\ ))
-- \Add|_~43\ = CARRY(( !\AddnSub~input_o\ $ (!\B[14]~input_o\ $ (\A[14]~input_o\)) ) + ( \Add|_~41\ ) + ( \Add|_~40\ ))
-- \Add|_~44\ = SHARE((\A[14]~input_o\ & (!\AddnSub~input_o\ $ (!\B[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[14]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	cin => \Add|_~40\,
	sharein => \Add|_~41\,
	sumout => \Add|S\(14),
	cout => \Add|_~43\,
	shareout => \Add|_~44\);

-- Location: MLABCELL_X52_Y21_N10
\Add|S[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(15) = SUM(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~46\ = CARRY(( !\AddnSub~input_o\ $ (!\A[15]~input_o\ $ (\B[15]~input_o\)) ) + ( \Add|_~44\ ) + ( \Add|_~43\ ))
-- \Add|_~47\ = SHARE((\A[15]~input_o\ & (!\AddnSub~input_o\ $ (!\B[15]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_B[15]~input_o\,
	cin => \Add|_~43\,
	sharein => \Add|_~44\,
	sumout => \Add|S\(15),
	cout => \Add|_~46\,
	shareout => \Add|_~47\);

-- Location: MLABCELL_X52_Y21_N12
\Add|S[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(16) = SUM(( !\AddnSub~input_o\ $ (!\B[16]~input_o\ $ (\A[16]~input_o\)) ) + ( \Add|_~47\ ) + ( \Add|_~46\ ))
-- \Add|_~49\ = CARRY(( !\AddnSub~input_o\ $ (!\B[16]~input_o\ $ (\A[16]~input_o\)) ) + ( \Add|_~47\ ) + ( \Add|_~46\ ))
-- \Add|_~50\ = SHARE((\A[16]~input_o\ & (!\AddnSub~input_o\ $ (!\B[16]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[16]~input_o\,
	datad => \ALT_INV_A[16]~input_o\,
	cin => \Add|_~46\,
	sharein => \Add|_~47\,
	sumout => \Add|S\(16),
	cout => \Add|_~49\,
	shareout => \Add|_~50\);

-- Location: MLABCELL_X52_Y21_N14
\Add|S[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(17) = SUM(( !\AddnSub~input_o\ $ (!\A[17]~input_o\ $ (\B[17]~input_o\)) ) + ( \Add|_~50\ ) + ( \Add|_~49\ ))
-- \Add|_~52\ = CARRY(( !\AddnSub~input_o\ $ (!\A[17]~input_o\ $ (\B[17]~input_o\)) ) + ( \Add|_~50\ ) + ( \Add|_~49\ ))
-- \Add|_~53\ = SHARE((\A[17]~input_o\ & (!\AddnSub~input_o\ $ (!\B[17]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[17]~input_o\,
	datad => \ALT_INV_B[17]~input_o\,
	cin => \Add|_~49\,
	sharein => \Add|_~50\,
	sumout => \Add|S\(17),
	cout => \Add|_~52\,
	shareout => \Add|_~53\);

-- Location: MLABCELL_X52_Y21_N16
\Add|S[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(18) = SUM(( !\AddnSub~input_o\ $ (!\B[18]~input_o\ $ (\A[18]~input_o\)) ) + ( \Add|_~53\ ) + ( \Add|_~52\ ))
-- \Add|_~55\ = CARRY(( !\AddnSub~input_o\ $ (!\B[18]~input_o\ $ (\A[18]~input_o\)) ) + ( \Add|_~53\ ) + ( \Add|_~52\ ))
-- \Add|_~56\ = SHARE((\A[18]~input_o\ & (!\AddnSub~input_o\ $ (!\B[18]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[18]~input_o\,
	datad => \ALT_INV_A[18]~input_o\,
	cin => \Add|_~52\,
	sharein => \Add|_~53\,
	sumout => \Add|S\(18),
	cout => \Add|_~55\,
	shareout => \Add|_~56\);

-- Location: MLABCELL_X52_Y21_N18
\Add|S[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(19) = SUM(( !\AddnSub~input_o\ $ (!\A[19]~input_o\ $ (\B[19]~input_o\)) ) + ( \Add|_~56\ ) + ( \Add|_~55\ ))
-- \Add|_~58\ = CARRY(( !\AddnSub~input_o\ $ (!\A[19]~input_o\ $ (\B[19]~input_o\)) ) + ( \Add|_~56\ ) + ( \Add|_~55\ ))
-- \Add|_~59\ = SHARE((\A[19]~input_o\ & (!\AddnSub~input_o\ $ (!\B[19]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	cin => \Add|_~55\,
	sharein => \Add|_~56\,
	sumout => \Add|S\(19),
	cout => \Add|_~58\,
	shareout => \Add|_~59\);

-- Location: MLABCELL_X52_Y21_N20
\Add|S[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(20) = SUM(( !\AddnSub~input_o\ $ (!\B[20]~input_o\ $ (\A[20]~input_o\)) ) + ( \Add|_~59\ ) + ( \Add|_~58\ ))
-- \Add|_~61\ = CARRY(( !\AddnSub~input_o\ $ (!\B[20]~input_o\ $ (\A[20]~input_o\)) ) + ( \Add|_~59\ ) + ( \Add|_~58\ ))
-- \Add|_~62\ = SHARE((\A[20]~input_o\ & (!\AddnSub~input_o\ $ (!\B[20]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[20]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	cin => \Add|_~58\,
	sharein => \Add|_~59\,
	sumout => \Add|S\(20),
	cout => \Add|_~61\,
	shareout => \Add|_~62\);

-- Location: MLABCELL_X52_Y21_N22
\Add|S[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(21) = SUM(( !\AddnSub~input_o\ $ (!\A[21]~input_o\ $ (\B[21]~input_o\)) ) + ( \Add|_~62\ ) + ( \Add|_~61\ ))
-- \Add|_~64\ = CARRY(( !\AddnSub~input_o\ $ (!\A[21]~input_o\ $ (\B[21]~input_o\)) ) + ( \Add|_~62\ ) + ( \Add|_~61\ ))
-- \Add|_~65\ = SHARE((\A[21]~input_o\ & (!\AddnSub~input_o\ $ (!\B[21]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_B[21]~input_o\,
	cin => \Add|_~61\,
	sharein => \Add|_~62\,
	sumout => \Add|S\(21),
	cout => \Add|_~64\,
	shareout => \Add|_~65\);

-- Location: MLABCELL_X52_Y21_N24
\Add|S[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(22) = SUM(( !\AddnSub~input_o\ $ (!\A[22]~input_o\ $ (\B[22]~input_o\)) ) + ( \Add|_~65\ ) + ( \Add|_~64\ ))
-- \Add|_~67\ = CARRY(( !\AddnSub~input_o\ $ (!\A[22]~input_o\ $ (\B[22]~input_o\)) ) + ( \Add|_~65\ ) + ( \Add|_~64\ ))
-- \Add|_~68\ = SHARE((\A[22]~input_o\ & (!\AddnSub~input_o\ $ (!\B[22]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[22]~input_o\,
	datad => \ALT_INV_B[22]~input_o\,
	cin => \Add|_~64\,
	sharein => \Add|_~65\,
	sumout => \Add|S\(22),
	cout => \Add|_~67\,
	shareout => \Add|_~68\);

-- Location: MLABCELL_X52_Y21_N26
\Add|S[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(23) = SUM(( !\AddnSub~input_o\ $ (!\B[23]~input_o\ $ (\A[23]~input_o\)) ) + ( \Add|_~68\ ) + ( \Add|_~67\ ))
-- \Add|_~70\ = CARRY(( !\AddnSub~input_o\ $ (!\B[23]~input_o\ $ (\A[23]~input_o\)) ) + ( \Add|_~68\ ) + ( \Add|_~67\ ))
-- \Add|_~71\ = SHARE((\A[23]~input_o\ & (!\AddnSub~input_o\ $ (!\B[23]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[23]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	cin => \Add|_~67\,
	sharein => \Add|_~68\,
	sumout => \Add|S\(23),
	cout => \Add|_~70\,
	shareout => \Add|_~71\);

-- Location: MLABCELL_X52_Y21_N28
\Add|S[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(24) = SUM(( !\AddnSub~input_o\ $ (!\A[24]~input_o\ $ (\B[24]~input_o\)) ) + ( \Add|_~71\ ) + ( \Add|_~70\ ))
-- \Add|_~73\ = CARRY(( !\AddnSub~input_o\ $ (!\A[24]~input_o\ $ (\B[24]~input_o\)) ) + ( \Add|_~71\ ) + ( \Add|_~70\ ))
-- \Add|_~74\ = SHARE((\A[24]~input_o\ & (!\AddnSub~input_o\ $ (!\B[24]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_B[24]~input_o\,
	cin => \Add|_~70\,
	sharein => \Add|_~71\,
	sumout => \Add|S\(24),
	cout => \Add|_~73\,
	shareout => \Add|_~74\);

-- Location: MLABCELL_X52_Y21_N30
\Add|S[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(25) = SUM(( !\AddnSub~input_o\ $ (!\B[25]~input_o\ $ (\A[25]~input_o\)) ) + ( \Add|_~74\ ) + ( \Add|_~73\ ))
-- \Add|_~76\ = CARRY(( !\AddnSub~input_o\ $ (!\B[25]~input_o\ $ (\A[25]~input_o\)) ) + ( \Add|_~74\ ) + ( \Add|_~73\ ))
-- \Add|_~77\ = SHARE((\A[25]~input_o\ & (!\AddnSub~input_o\ $ (!\B[25]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[25]~input_o\,
	datad => \ALT_INV_A[25]~input_o\,
	cin => \Add|_~73\,
	sharein => \Add|_~74\,
	sumout => \Add|S\(25),
	cout => \Add|_~76\,
	shareout => \Add|_~77\);

-- Location: MLABCELL_X52_Y21_N32
\Add|S[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(26) = SUM(( !\AddnSub~input_o\ $ (!\A[26]~input_o\ $ (\B[26]~input_o\)) ) + ( \Add|_~77\ ) + ( \Add|_~76\ ))
-- \Add|_~79\ = CARRY(( !\AddnSub~input_o\ $ (!\A[26]~input_o\ $ (\B[26]~input_o\)) ) + ( \Add|_~77\ ) + ( \Add|_~76\ ))
-- \Add|_~80\ = SHARE((\A[26]~input_o\ & (!\AddnSub~input_o\ $ (!\B[26]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000110000110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_B[26]~input_o\,
	cin => \Add|_~76\,
	sharein => \Add|_~77\,
	sumout => \Add|S\(26),
	cout => \Add|_~79\,
	shareout => \Add|_~80\);

-- Location: MLABCELL_X52_Y21_N34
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

-- Location: MLABCELL_X52_Y21_N36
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

-- Location: MLABCELL_X52_Y21_N38
\Add|S[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(29) = SUM(( !\AddnSub~input_o\ $ (!\B[29]~input_o\ $ (\A[29]~input_o\)) ) + ( \Add|_~86\ ) + ( \Add|_~85\ ))
-- \Add|_~88\ = CARRY(( !\AddnSub~input_o\ $ (!\B[29]~input_o\ $ (\A[29]~input_o\)) ) + ( \Add|_~86\ ) + ( \Add|_~85\ ))
-- \Add|_~89\ = SHARE((\A[29]~input_o\ & (!\AddnSub~input_o\ $ (!\B[29]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000011110000000000000000000011110011000011",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[29]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	cin => \Add|_~85\,
	sharein => \Add|_~86\,
	sumout => \Add|S\(29),
	cout => \Add|_~88\,
	shareout => \Add|_~89\);

-- Location: MLABCELL_X52_Y20_N0
\Add|S[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(30) = SUM(( !\AddnSub~input_o\ $ (!\A[30]~input_o\ $ (\B[30]~input_o\)) ) + ( \Add|_~89\ ) + ( \Add|_~88\ ))
-- \Add|_~91\ = CARRY(( !\AddnSub~input_o\ $ (!\A[30]~input_o\ $ (\B[30]~input_o\)) ) + ( \Add|_~89\ ) + ( \Add|_~88\ ))
-- \Add|_~92\ = SHARE((\A[30]~input_o\ & (!\AddnSub~input_o\ $ (!\B[30]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[30]~input_o\,
	datad => \ALT_INV_B[30]~input_o\,
	cin => \Add|_~88\,
	sharein => \Add|_~89\,
	sumout => \Add|S\(30),
	cout => \Add|_~91\,
	shareout => \Add|_~92\);

-- Location: MLABCELL_X52_Y20_N2
\Add|S[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(31) = SUM(( !\AddnSub~input_o\ $ (!\A[31]~input_o\ $ (\B[31]~input_o\)) ) + ( \Add|_~92\ ) + ( \Add|_~91\ ))
-- \Add|_~94\ = CARRY(( !\AddnSub~input_o\ $ (!\A[31]~input_o\ $ (\B[31]~input_o\)) ) + ( \Add|_~92\ ) + ( \Add|_~91\ ))
-- \Add|_~95\ = SHARE((\A[31]~input_o\ & (!\AddnSub~input_o\ $ (!\B[31]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_B[31]~input_o\,
	cin => \Add|_~91\,
	sharein => \Add|_~92\,
	sumout => \Add|S\(31),
	cout => \Add|_~94\,
	shareout => \Add|_~95\);

-- Location: MLABCELL_X52_Y20_N4
\Add|S[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(32) = SUM(( !\AddnSub~input_o\ $ (!\B[32]~input_o\ $ (\A[32]~input_o\)) ) + ( \Add|_~95\ ) + ( \Add|_~94\ ))
-- \Add|_~97\ = CARRY(( !\AddnSub~input_o\ $ (!\B[32]~input_o\ $ (\A[32]~input_o\)) ) + ( \Add|_~95\ ) + ( \Add|_~94\ ))
-- \Add|_~98\ = SHARE((\A[32]~input_o\ & (!\AddnSub~input_o\ $ (!\B[32]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[32]~input_o\,
	datad => \ALT_INV_A[32]~input_o\,
	cin => \Add|_~94\,
	sharein => \Add|_~95\,
	sumout => \Add|S\(32),
	cout => \Add|_~97\,
	shareout => \Add|_~98\);

-- Location: MLABCELL_X52_Y20_N6
\Add|S[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(33) = SUM(( !\AddnSub~input_o\ $ (!\A[33]~input_o\ $ (\B[33]~input_o\)) ) + ( \Add|_~98\ ) + ( \Add|_~97\ ))
-- \Add|_~100\ = CARRY(( !\AddnSub~input_o\ $ (!\A[33]~input_o\ $ (\B[33]~input_o\)) ) + ( \Add|_~98\ ) + ( \Add|_~97\ ))
-- \Add|_~101\ = SHARE((\A[33]~input_o\ & (!\AddnSub~input_o\ $ (!\B[33]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[33]~input_o\,
	datad => \ALT_INV_B[33]~input_o\,
	cin => \Add|_~97\,
	sharein => \Add|_~98\,
	sumout => \Add|S\(33),
	cout => \Add|_~100\,
	shareout => \Add|_~101\);

-- Location: MLABCELL_X52_Y20_N8
\Add|S[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(34) = SUM(( !\AddnSub~input_o\ $ (!\B[34]~input_o\ $ (\A[34]~input_o\)) ) + ( \Add|_~101\ ) + ( \Add|_~100\ ))
-- \Add|_~103\ = CARRY(( !\AddnSub~input_o\ $ (!\B[34]~input_o\ $ (\A[34]~input_o\)) ) + ( \Add|_~101\ ) + ( \Add|_~100\ ))
-- \Add|_~104\ = SHARE((\A[34]~input_o\ & (!\AddnSub~input_o\ $ (!\B[34]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[34]~input_o\,
	datad => \ALT_INV_A[34]~input_o\,
	cin => \Add|_~100\,
	sharein => \Add|_~101\,
	sumout => \Add|S\(34),
	cout => \Add|_~103\,
	shareout => \Add|_~104\);

-- Location: MLABCELL_X52_Y20_N10
\Add|S[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(35) = SUM(( !\AddnSub~input_o\ $ (!\A[35]~input_o\ $ (\B[35]~input_o\)) ) + ( \Add|_~104\ ) + ( \Add|_~103\ ))
-- \Add|_~106\ = CARRY(( !\AddnSub~input_o\ $ (!\A[35]~input_o\ $ (\B[35]~input_o\)) ) + ( \Add|_~104\ ) + ( \Add|_~103\ ))
-- \Add|_~107\ = SHARE((\A[35]~input_o\ & (!\AddnSub~input_o\ $ (!\B[35]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[35]~input_o\,
	datad => \ALT_INV_B[35]~input_o\,
	cin => \Add|_~103\,
	sharein => \Add|_~104\,
	sumout => \Add|S\(35),
	cout => \Add|_~106\,
	shareout => \Add|_~107\);

-- Location: MLABCELL_X52_Y20_N12
\Add|S[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(36) = SUM(( !\AddnSub~input_o\ $ (!\A[36]~input_o\ $ (\B[36]~input_o\)) ) + ( \Add|_~107\ ) + ( \Add|_~106\ ))
-- \Add|_~109\ = CARRY(( !\AddnSub~input_o\ $ (!\A[36]~input_o\ $ (\B[36]~input_o\)) ) + ( \Add|_~107\ ) + ( \Add|_~106\ ))
-- \Add|_~110\ = SHARE((\A[36]~input_o\ & (!\AddnSub~input_o\ $ (!\B[36]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[36]~input_o\,
	datad => \ALT_INV_B[36]~input_o\,
	cin => \Add|_~106\,
	sharein => \Add|_~107\,
	sumout => \Add|S\(36),
	cout => \Add|_~109\,
	shareout => \Add|_~110\);

-- Location: MLABCELL_X52_Y20_N14
\Add|S[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(37) = SUM(( !\AddnSub~input_o\ $ (!\A[37]~input_o\ $ (\B[37]~input_o\)) ) + ( \Add|_~110\ ) + ( \Add|_~109\ ))
-- \Add|_~112\ = CARRY(( !\AddnSub~input_o\ $ (!\A[37]~input_o\ $ (\B[37]~input_o\)) ) + ( \Add|_~110\ ) + ( \Add|_~109\ ))
-- \Add|_~113\ = SHARE((\A[37]~input_o\ & (!\AddnSub~input_o\ $ (!\B[37]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[37]~input_o\,
	datad => \ALT_INV_B[37]~input_o\,
	cin => \Add|_~109\,
	sharein => \Add|_~110\,
	sumout => \Add|S\(37),
	cout => \Add|_~112\,
	shareout => \Add|_~113\);

-- Location: MLABCELL_X52_Y20_N16
\Add|S[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(38) = SUM(( !\AddnSub~input_o\ $ (!\A[38]~input_o\ $ (\B[38]~input_o\)) ) + ( \Add|_~113\ ) + ( \Add|_~112\ ))
-- \Add|_~115\ = CARRY(( !\AddnSub~input_o\ $ (!\A[38]~input_o\ $ (\B[38]~input_o\)) ) + ( \Add|_~113\ ) + ( \Add|_~112\ ))
-- \Add|_~116\ = SHARE((\A[38]~input_o\ & (!\AddnSub~input_o\ $ (!\B[38]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[38]~input_o\,
	datad => \ALT_INV_B[38]~input_o\,
	cin => \Add|_~112\,
	sharein => \Add|_~113\,
	sumout => \Add|S\(38),
	cout => \Add|_~115\,
	shareout => \Add|_~116\);

-- Location: MLABCELL_X52_Y20_N18
\Add|S[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(39) = SUM(( !\AddnSub~input_o\ $ (!\A[39]~input_o\ $ (\B[39]~input_o\)) ) + ( \Add|_~116\ ) + ( \Add|_~115\ ))
-- \Add|_~118\ = CARRY(( !\AddnSub~input_o\ $ (!\A[39]~input_o\ $ (\B[39]~input_o\)) ) + ( \Add|_~116\ ) + ( \Add|_~115\ ))
-- \Add|_~119\ = SHARE((\A[39]~input_o\ & (!\AddnSub~input_o\ $ (!\B[39]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[39]~input_o\,
	datad => \ALT_INV_B[39]~input_o\,
	cin => \Add|_~115\,
	sharein => \Add|_~116\,
	sumout => \Add|S\(39),
	cout => \Add|_~118\,
	shareout => \Add|_~119\);

-- Location: MLABCELL_X52_Y20_N20
\Add|S[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(40) = SUM(( !\AddnSub~input_o\ $ (!\A[40]~input_o\ $ (\B[40]~input_o\)) ) + ( \Add|_~119\ ) + ( \Add|_~118\ ))
-- \Add|_~121\ = CARRY(( !\AddnSub~input_o\ $ (!\A[40]~input_o\ $ (\B[40]~input_o\)) ) + ( \Add|_~119\ ) + ( \Add|_~118\ ))
-- \Add|_~122\ = SHARE((\A[40]~input_o\ & (!\AddnSub~input_o\ $ (!\B[40]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[40]~input_o\,
	datad => \ALT_INV_B[40]~input_o\,
	cin => \Add|_~118\,
	sharein => \Add|_~119\,
	sumout => \Add|S\(40),
	cout => \Add|_~121\,
	shareout => \Add|_~122\);

-- Location: MLABCELL_X52_Y20_N22
\Add|S[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(41) = SUM(( !\AddnSub~input_o\ $ (!\A[41]~input_o\ $ (\B[41]~input_o\)) ) + ( \Add|_~122\ ) + ( \Add|_~121\ ))
-- \Add|_~124\ = CARRY(( !\AddnSub~input_o\ $ (!\A[41]~input_o\ $ (\B[41]~input_o\)) ) + ( \Add|_~122\ ) + ( \Add|_~121\ ))
-- \Add|_~125\ = SHARE((\A[41]~input_o\ & (!\AddnSub~input_o\ $ (!\B[41]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[41]~input_o\,
	datad => \ALT_INV_B[41]~input_o\,
	cin => \Add|_~121\,
	sharein => \Add|_~122\,
	sumout => \Add|S\(41),
	cout => \Add|_~124\,
	shareout => \Add|_~125\);

-- Location: MLABCELL_X52_Y20_N24
\Add|S[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(42) = SUM(( !\AddnSub~input_o\ $ (!\A[42]~input_o\ $ (\B[42]~input_o\)) ) + ( \Add|_~125\ ) + ( \Add|_~124\ ))
-- \Add|_~127\ = CARRY(( !\AddnSub~input_o\ $ (!\A[42]~input_o\ $ (\B[42]~input_o\)) ) + ( \Add|_~125\ ) + ( \Add|_~124\ ))
-- \Add|_~128\ = SHARE((\A[42]~input_o\ & (!\AddnSub~input_o\ $ (!\B[42]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[42]~input_o\,
	datad => \ALT_INV_B[42]~input_o\,
	cin => \Add|_~124\,
	sharein => \Add|_~125\,
	sumout => \Add|S\(42),
	cout => \Add|_~127\,
	shareout => \Add|_~128\);

-- Location: MLABCELL_X52_Y20_N26
\Add|S[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(43) = SUM(( !\AddnSub~input_o\ $ (!\B[43]~input_o\ $ (\A[43]~input_o\)) ) + ( \Add|_~128\ ) + ( \Add|_~127\ ))
-- \Add|_~130\ = CARRY(( !\AddnSub~input_o\ $ (!\B[43]~input_o\ $ (\A[43]~input_o\)) ) + ( \Add|_~128\ ) + ( \Add|_~127\ ))
-- \Add|_~131\ = SHARE((\A[43]~input_o\ & (!\AddnSub~input_o\ $ (!\B[43]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[43]~input_o\,
	datad => \ALT_INV_A[43]~input_o\,
	cin => \Add|_~127\,
	sharein => \Add|_~128\,
	sumout => \Add|S\(43),
	cout => \Add|_~130\,
	shareout => \Add|_~131\);

-- Location: MLABCELL_X52_Y20_N28
\Add|S[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(44) = SUM(( !\AddnSub~input_o\ $ (!\B[44]~input_o\ $ (\A[44]~input_o\)) ) + ( \Add|_~131\ ) + ( \Add|_~130\ ))
-- \Add|_~133\ = CARRY(( !\AddnSub~input_o\ $ (!\B[44]~input_o\ $ (\A[44]~input_o\)) ) + ( \Add|_~131\ ) + ( \Add|_~130\ ))
-- \Add|_~134\ = SHARE((\A[44]~input_o\ & (!\AddnSub~input_o\ $ (!\B[44]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[44]~input_o\,
	datad => \ALT_INV_A[44]~input_o\,
	cin => \Add|_~130\,
	sharein => \Add|_~131\,
	sumout => \Add|S\(44),
	cout => \Add|_~133\,
	shareout => \Add|_~134\);

-- Location: MLABCELL_X52_Y20_N30
\Add|S[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(45) = SUM(( !\AddnSub~input_o\ $ (!\A[45]~input_o\ $ (\B[45]~input_o\)) ) + ( \Add|_~134\ ) + ( \Add|_~133\ ))
-- \Add|_~136\ = CARRY(( !\AddnSub~input_o\ $ (!\A[45]~input_o\ $ (\B[45]~input_o\)) ) + ( \Add|_~134\ ) + ( \Add|_~133\ ))
-- \Add|_~137\ = SHARE((\A[45]~input_o\ & (!\AddnSub~input_o\ $ (!\B[45]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[45]~input_o\,
	datad => \ALT_INV_B[45]~input_o\,
	cin => \Add|_~133\,
	sharein => \Add|_~134\,
	sumout => \Add|S\(45),
	cout => \Add|_~136\,
	shareout => \Add|_~137\);

-- Location: MLABCELL_X52_Y20_N32
\Add|S[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(46) = SUM(( !\AddnSub~input_o\ $ (!\A[46]~input_o\ $ (\B[46]~input_o\)) ) + ( \Add|_~137\ ) + ( \Add|_~136\ ))
-- \Add|_~139\ = CARRY(( !\AddnSub~input_o\ $ (!\A[46]~input_o\ $ (\B[46]~input_o\)) ) + ( \Add|_~137\ ) + ( \Add|_~136\ ))
-- \Add|_~140\ = SHARE((\A[46]~input_o\ & (!\AddnSub~input_o\ $ (!\B[46]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[46]~input_o\,
	datad => \ALT_INV_B[46]~input_o\,
	cin => \Add|_~136\,
	sharein => \Add|_~137\,
	sumout => \Add|S\(46),
	cout => \Add|_~139\,
	shareout => \Add|_~140\);

-- Location: MLABCELL_X52_Y20_N34
\Add|S[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(47) = SUM(( !\AddnSub~input_o\ $ (!\A[47]~input_o\ $ (\B[47]~input_o\)) ) + ( \Add|_~140\ ) + ( \Add|_~139\ ))
-- \Add|_~142\ = CARRY(( !\AddnSub~input_o\ $ (!\A[47]~input_o\ $ (\B[47]~input_o\)) ) + ( \Add|_~140\ ) + ( \Add|_~139\ ))
-- \Add|_~143\ = SHARE((\A[47]~input_o\ & (!\AddnSub~input_o\ $ (!\B[47]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[47]~input_o\,
	datad => \ALT_INV_B[47]~input_o\,
	cin => \Add|_~139\,
	sharein => \Add|_~140\,
	sumout => \Add|S\(47),
	cout => \Add|_~142\,
	shareout => \Add|_~143\);

-- Location: MLABCELL_X52_Y20_N36
\Add|S[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(48) = SUM(( !\AddnSub~input_o\ $ (!\A[48]~input_o\ $ (\B[48]~input_o\)) ) + ( \Add|_~143\ ) + ( \Add|_~142\ ))
-- \Add|_~145\ = CARRY(( !\AddnSub~input_o\ $ (!\A[48]~input_o\ $ (\B[48]~input_o\)) ) + ( \Add|_~143\ ) + ( \Add|_~142\ ))
-- \Add|_~146\ = SHARE((\A[48]~input_o\ & (!\AddnSub~input_o\ $ (!\B[48]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[48]~input_o\,
	datad => \ALT_INV_B[48]~input_o\,
	cin => \Add|_~142\,
	sharein => \Add|_~143\,
	sumout => \Add|S\(48),
	cout => \Add|_~145\,
	shareout => \Add|_~146\);

-- Location: MLABCELL_X52_Y20_N38
\Add|S[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(49) = SUM(( !\AddnSub~input_o\ $ (!\A[49]~input_o\ $ (\B[49]~input_o\)) ) + ( \Add|_~146\ ) + ( \Add|_~145\ ))
-- \Add|_~148\ = CARRY(( !\AddnSub~input_o\ $ (!\A[49]~input_o\ $ (\B[49]~input_o\)) ) + ( \Add|_~146\ ) + ( \Add|_~145\ ))
-- \Add|_~149\ = SHARE((\A[49]~input_o\ & (!\AddnSub~input_o\ $ (!\B[49]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[49]~input_o\,
	datad => \ALT_INV_B[49]~input_o\,
	cin => \Add|_~145\,
	sharein => \Add|_~146\,
	sumout => \Add|S\(49),
	cout => \Add|_~148\,
	shareout => \Add|_~149\);

-- Location: MLABCELL_X52_Y19_N0
\Add|S[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(50) = SUM(( !\AddnSub~input_o\ $ (!\A[50]~input_o\ $ (\B[50]~input_o\)) ) + ( \Add|_~149\ ) + ( \Add|_~148\ ))
-- \Add|_~151\ = CARRY(( !\AddnSub~input_o\ $ (!\A[50]~input_o\ $ (\B[50]~input_o\)) ) + ( \Add|_~149\ ) + ( \Add|_~148\ ))
-- \Add|_~152\ = SHARE((\A[50]~input_o\ & (!\AddnSub~input_o\ $ (!\B[50]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[50]~input_o\,
	datad => \ALT_INV_B[50]~input_o\,
	cin => \Add|_~148\,
	sharein => \Add|_~149\,
	sumout => \Add|S\(50),
	cout => \Add|_~151\,
	shareout => \Add|_~152\);

-- Location: MLABCELL_X52_Y19_N2
\Add|S[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(51) = SUM(( !\AddnSub~input_o\ $ (!\A[51]~input_o\ $ (\B[51]~input_o\)) ) + ( \Add|_~152\ ) + ( \Add|_~151\ ))
-- \Add|_~154\ = CARRY(( !\AddnSub~input_o\ $ (!\A[51]~input_o\ $ (\B[51]~input_o\)) ) + ( \Add|_~152\ ) + ( \Add|_~151\ ))
-- \Add|_~155\ = SHARE((\A[51]~input_o\ & (!\AddnSub~input_o\ $ (!\B[51]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[51]~input_o\,
	datad => \ALT_INV_B[51]~input_o\,
	cin => \Add|_~151\,
	sharein => \Add|_~152\,
	sumout => \Add|S\(51),
	cout => \Add|_~154\,
	shareout => \Add|_~155\);

-- Location: MLABCELL_X52_Y19_N4
\Add|S[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(52) = SUM(( !\AddnSub~input_o\ $ (!\A[52]~input_o\ $ (\B[52]~input_o\)) ) + ( \Add|_~155\ ) + ( \Add|_~154\ ))
-- \Add|_~157\ = CARRY(( !\AddnSub~input_o\ $ (!\A[52]~input_o\ $ (\B[52]~input_o\)) ) + ( \Add|_~155\ ) + ( \Add|_~154\ ))
-- \Add|_~158\ = SHARE((\A[52]~input_o\ & (!\AddnSub~input_o\ $ (!\B[52]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[52]~input_o\,
	datad => \ALT_INV_B[52]~input_o\,
	cin => \Add|_~154\,
	sharein => \Add|_~155\,
	sumout => \Add|S\(52),
	cout => \Add|_~157\,
	shareout => \Add|_~158\);

-- Location: MLABCELL_X52_Y19_N6
\Add|S[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(53) = SUM(( !\AddnSub~input_o\ $ (!\A[53]~input_o\ $ (\B[53]~input_o\)) ) + ( \Add|_~158\ ) + ( \Add|_~157\ ))
-- \Add|_~160\ = CARRY(( !\AddnSub~input_o\ $ (!\A[53]~input_o\ $ (\B[53]~input_o\)) ) + ( \Add|_~158\ ) + ( \Add|_~157\ ))
-- \Add|_~161\ = SHARE((\A[53]~input_o\ & (!\AddnSub~input_o\ $ (!\B[53]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[53]~input_o\,
	datad => \ALT_INV_B[53]~input_o\,
	cin => \Add|_~157\,
	sharein => \Add|_~158\,
	sumout => \Add|S\(53),
	cout => \Add|_~160\,
	shareout => \Add|_~161\);

-- Location: MLABCELL_X52_Y19_N8
\Add|S[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(54) = SUM(( !\AddnSub~input_o\ $ (!\A[54]~input_o\ $ (\B[54]~input_o\)) ) + ( \Add|_~161\ ) + ( \Add|_~160\ ))
-- \Add|_~163\ = CARRY(( !\AddnSub~input_o\ $ (!\A[54]~input_o\ $ (\B[54]~input_o\)) ) + ( \Add|_~161\ ) + ( \Add|_~160\ ))
-- \Add|_~164\ = SHARE((\A[54]~input_o\ & (!\AddnSub~input_o\ $ (!\B[54]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[54]~input_o\,
	datad => \ALT_INV_B[54]~input_o\,
	cin => \Add|_~160\,
	sharein => \Add|_~161\,
	sumout => \Add|S\(54),
	cout => \Add|_~163\,
	shareout => \Add|_~164\);

-- Location: MLABCELL_X52_Y19_N10
\Add|S[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(55) = SUM(( !\AddnSub~input_o\ $ (!\A[55]~input_o\ $ (\B[55]~input_o\)) ) + ( \Add|_~164\ ) + ( \Add|_~163\ ))
-- \Add|_~166\ = CARRY(( !\AddnSub~input_o\ $ (!\A[55]~input_o\ $ (\B[55]~input_o\)) ) + ( \Add|_~164\ ) + ( \Add|_~163\ ))
-- \Add|_~167\ = SHARE((\A[55]~input_o\ & (!\AddnSub~input_o\ $ (!\B[55]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[55]~input_o\,
	datad => \ALT_INV_B[55]~input_o\,
	cin => \Add|_~163\,
	sharein => \Add|_~164\,
	sumout => \Add|S\(55),
	cout => \Add|_~166\,
	shareout => \Add|_~167\);

-- Location: MLABCELL_X52_Y19_N12
\Add|S[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(56) = SUM(( !\AddnSub~input_o\ $ (!\A[56]~input_o\ $ (\B[56]~input_o\)) ) + ( \Add|_~167\ ) + ( \Add|_~166\ ))
-- \Add|_~169\ = CARRY(( !\AddnSub~input_o\ $ (!\A[56]~input_o\ $ (\B[56]~input_o\)) ) + ( \Add|_~167\ ) + ( \Add|_~166\ ))
-- \Add|_~170\ = SHARE((\A[56]~input_o\ & (!\AddnSub~input_o\ $ (!\B[56]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[56]~input_o\,
	datad => \ALT_INV_B[56]~input_o\,
	cin => \Add|_~166\,
	sharein => \Add|_~167\,
	sumout => \Add|S\(56),
	cout => \Add|_~169\,
	shareout => \Add|_~170\);

-- Location: MLABCELL_X52_Y19_N14
\Add|S[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(57) = SUM(( !\AddnSub~input_o\ $ (!\A[57]~input_o\ $ (\B[57]~input_o\)) ) + ( \Add|_~170\ ) + ( \Add|_~169\ ))
-- \Add|_~172\ = CARRY(( !\AddnSub~input_o\ $ (!\A[57]~input_o\ $ (\B[57]~input_o\)) ) + ( \Add|_~170\ ) + ( \Add|_~169\ ))
-- \Add|_~173\ = SHARE((\A[57]~input_o\ & (!\AddnSub~input_o\ $ (!\B[57]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[57]~input_o\,
	datad => \ALT_INV_B[57]~input_o\,
	cin => \Add|_~169\,
	sharein => \Add|_~170\,
	sumout => \Add|S\(57),
	cout => \Add|_~172\,
	shareout => \Add|_~173\);

-- Location: MLABCELL_X52_Y19_N16
\Add|S[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(58) = SUM(( !\AddnSub~input_o\ $ (!\A[58]~input_o\ $ (\B[58]~input_o\)) ) + ( \Add|_~173\ ) + ( \Add|_~172\ ))
-- \Add|_~175\ = CARRY(( !\AddnSub~input_o\ $ (!\A[58]~input_o\ $ (\B[58]~input_o\)) ) + ( \Add|_~173\ ) + ( \Add|_~172\ ))
-- \Add|_~176\ = SHARE((\A[58]~input_o\ & (!\AddnSub~input_o\ $ (!\B[58]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_B[58]~input_o\,
	cin => \Add|_~172\,
	sharein => \Add|_~173\,
	sumout => \Add|S\(58),
	cout => \Add|_~175\,
	shareout => \Add|_~176\);

-- Location: MLABCELL_X52_Y19_N18
\Add|S[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(59) = SUM(( !\AddnSub~input_o\ $ (!\B[59]~input_o\ $ (\A[59]~input_o\)) ) + ( \Add|_~176\ ) + ( \Add|_~175\ ))
-- \Add|_~178\ = CARRY(( !\AddnSub~input_o\ $ (!\B[59]~input_o\ $ (\A[59]~input_o\)) ) + ( \Add|_~176\ ) + ( \Add|_~175\ ))
-- \Add|_~179\ = SHARE((\A[59]~input_o\ & (!\AddnSub~input_o\ $ (!\B[59]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[59]~input_o\,
	datad => \ALT_INV_A[59]~input_o\,
	cin => \Add|_~175\,
	sharein => \Add|_~176\,
	sumout => \Add|S\(59),
	cout => \Add|_~178\,
	shareout => \Add|_~179\);

-- Location: MLABCELL_X52_Y19_N20
\Add|S[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(60) = SUM(( !\AddnSub~input_o\ $ (!\B[60]~input_o\ $ (\A[60]~input_o\)) ) + ( \Add|_~179\ ) + ( \Add|_~178\ ))
-- \Add|_~181\ = CARRY(( !\AddnSub~input_o\ $ (!\B[60]~input_o\ $ (\A[60]~input_o\)) ) + ( \Add|_~179\ ) + ( \Add|_~178\ ))
-- \Add|_~182\ = SHARE((\A[60]~input_o\ & (!\AddnSub~input_o\ $ (!\B[60]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[60]~input_o\,
	datad => \ALT_INV_A[60]~input_o\,
	cin => \Add|_~178\,
	sharein => \Add|_~179\,
	sumout => \Add|S\(60),
	cout => \Add|_~181\,
	shareout => \Add|_~182\);

-- Location: MLABCELL_X52_Y19_N22
\Add|S[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(61) = SUM(( !\AddnSub~input_o\ $ (!\A[61]~input_o\ $ (\B[61]~input_o\)) ) + ( \Add|_~182\ ) + ( \Add|_~181\ ))
-- \Add|_~184\ = CARRY(( !\AddnSub~input_o\ $ (!\A[61]~input_o\ $ (\B[61]~input_o\)) ) + ( \Add|_~182\ ) + ( \Add|_~181\ ))
-- \Add|_~185\ = SHARE((\A[61]~input_o\ & (!\AddnSub~input_o\ $ (!\B[61]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[61]~input_o\,
	datad => \ALT_INV_B[61]~input_o\,
	cin => \Add|_~181\,
	sharein => \Add|_~182\,
	sumout => \Add|S\(61),
	cout => \Add|_~184\,
	shareout => \Add|_~185\);

-- Location: MLABCELL_X52_Y19_N24
\Add|S[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(62) = SUM(( !\AddnSub~input_o\ $ (!\A[62]~input_o\ $ (\B[62]~input_o\)) ) + ( \Add|_~185\ ) + ( \Add|_~184\ ))
-- \Add|_~187\ = CARRY(( !\AddnSub~input_o\ $ (!\A[62]~input_o\ $ (\B[62]~input_o\)) ) + ( \Add|_~185\ ) + ( \Add|_~184\ ))
-- \Add|_~188\ = SHARE((\A[62]~input_o\ & (!\AddnSub~input_o\ $ (!\B[62]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000001010000101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_A[62]~input_o\,
	datad => \ALT_INV_B[62]~input_o\,
	cin => \Add|_~184\,
	sharein => \Add|_~185\,
	sumout => \Add|S\(62),
	cout => \Add|_~187\,
	shareout => \Add|_~188\);

-- Location: MLABCELL_X52_Y19_N26
\Add|S[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|S\(63) = SUM(( !\AddnSub~input_o\ $ (!\B[63]~input_o\ $ (\A[63]~input_o\)) ) + ( \Add|_~188\ ) + ( \Add|_~187\ ))
-- \Add|_~190\ = CARRY(( !\AddnSub~input_o\ $ (!\B[63]~input_o\ $ (\A[63]~input_o\)) ) + ( \Add|_~188\ ) + ( \Add|_~187\ ))
-- \Add|_~191\ = SHARE((\A[63]~input_o\ & (!\AddnSub~input_o\ $ (!\B[63]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000101101000000000000000000101101010100101",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_AddnSub~input_o\,
	datac => \ALT_INV_B[63]~input_o\,
	datad => \ALT_INV_A[63]~input_o\,
	cin => \Add|_~187\,
	sharein => \Add|_~188\,
	sumout => \Add|S\(63),
	cout => \Add|_~190\,
	shareout => \Add|_~191\);

-- Location: MLABCELL_X52_Y19_N28
\Add|Cout\ : arriaii_lcell_comb
-- Equation(s):
-- \Add|Cout~sumout\ = SUM(( GND ) + ( \Add|_~191\ ) + ( \Add|_~190\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "on")
-- pragma translate_on
PORT MAP (
	cin => \Add|_~190\,
	sharein => \Add|_~191\,
	sumout => \Add|Cout~sumout\);

-- Location: MLABCELL_X52_Y19_N32
\AltBInt~0\ : arriaii_lcell_comb
-- Equation(s):
-- \AltBInt~0_combout\ = ( \Add|S\(63) & ( (!\B[63]~input_o\ $ (!\AddnSub~input_o\)) # (\A[63]~input_o\) ) ) # ( !\Add|S\(63) & ( (\A[63]~input_o\ & (!\B[63]~input_o\ $ (!\AddnSub~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111100000000000011110000111100111111110011110011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[63]~input_o\,
	datac => \ALT_INV_AddnSub~input_o\,
	datad => \ALT_INV_A[63]~input_o\,
	dataf => \Add|ALT_INV_S\(63),
	combout => \AltBInt~0_combout\);

-- Location: LABCELL_X58_Y48_N2
\Mux63~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux63~0_combout\ = ( \Add|Cout~sumout\ & ( \AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((\ShiftArith[0]~0_combout\)) # (\FuncClass[1]~input_o\))) # (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & (\Logic|Mux63~0_combout\))) ) ) ) # ( 
-- !\Add|Cout~sumout\ & ( \AltBInt~0_combout\ & ( ((!\FuncClass[0]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[0]~input_o\ & (\Logic|Mux63~0_combout\))) # (\FuncClass[1]~input_o\) ) ) ) # ( \Add|Cout~sumout\ & ( !\AltBInt~0_combout\ & ( 
-- (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & ((\ShiftArith[0]~0_combout\))) # (\FuncClass[0]~input_o\ & (\Logic|Mux63~0_combout\)))) ) ) ) # ( !\Add|Cout~sumout\ & ( !\AltBInt~0_combout\ & ( (!\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & 
-- ((\ShiftArith[0]~0_combout\)))) # (\FuncClass[0]~input_o\ & (((\Logic|Mux63~0_combout\)) # (\FuncClass[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010110011101000001001000110000110111101111110010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Logic|ALT_INV_Mux63~0_combout\,
	datad => \ALT_INV_ShiftArith[0]~0_combout\,
	datae => \Add|ALT_INV_Cout~sumout\,
	dataf => \ALT_INV_AltBInt~0_combout\,
	combout => \Mux63~0_combout\);

-- Location: LABCELL_X53_Y20_N32
\Mux12~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( !\ShiftFN[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux12~0_combout\);

-- Location: LABCELL_X53_Y20_N34
\Mux60~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux60~0_combout\ = ( !\FuncClass[0]~input_o\ & ( \Mux12~0_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000000001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_Mux12~0_combout\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux60~0_combout\);

-- Location: MLABCELL_X54_Y20_N4
\Mux62~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux62~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[1]~input_o\ & (!\LogicFN[1]~input_o\ & \A[1]~input_o\)) # (\B[1]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[1]~input_o\)) # 
-- (\B[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux62~0_combout\);

-- Location: MLABCELL_X54_Y20_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) = LCELL(( \A[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[1]~input_o\) # (\B[0]~input_o\))) ) ) # ( !\A[0]~input_o\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\ & !\B[1]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000001011111000000000101111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y19_N6
\Shift|Core|SLL64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & !\B[3]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[2]~input_o\,
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(1));

-- Location: MLABCELL_X57_Y19_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(1));

-- Location: LABCELL_X58_Y19_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~42\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ = ( \A[50]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((\B[1]~input_o\ & !\A[52]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[50]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\B[1]~input_o\) # (!\A[52]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110100000000111111010000000001110101000000000111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[52]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[50]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\);

-- Location: MLABCELL_X54_Y19_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(49) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~16_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~16_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(49));

-- Location: LABCELL_X55_Y19_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(61) = LCELL(( \Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\) # ((\Shift|Core|Prep|Xr[63]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- \Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (\B[1]~input_o\ & (\Shift|Core|Prep|Xr[63]~0_combout\ & ((!\B[0]~input_o\) # (\ShiftFN[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000001000000111100110111001111000000011100111111001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[62]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(61));

-- Location: LABCELL_X58_Y19_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~46\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ = ( \A[56]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((!\B[1]~input_o\ & !\A[54]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[56]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\A[54]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110001001100110011000100110011000100010001001100010001000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[54]~input_o\,
	dataf => \ALT_INV_A[56]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\);

-- Location: MLABCELL_X54_Y19_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(53) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~22_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~22_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(53));

-- Location: LABCELL_X53_Y20_N24
\Shift|Core|SR64|Stages:1:Stage|YStage~44\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ = ( \A[60]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[58]~input_o\) # (\B[1]~input_o\))) ) ) # ( !\A[60]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\ & \A[58]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[58]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\);

-- Location: MLABCELL_X54_Y19_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(57) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~44_combout\ & ( 
-- (!\B[0]~input_o\ & (!\Shift|Core|SR64|Stages:1:Stage|YStage~19_combout\)) # (\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[63]~1_combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000011110101101000001111010111110101111101011111010111110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~19_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~44_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(57));

-- Location: MLABCELL_X54_Y19_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(49) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(49),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(61),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(53),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(49));

-- Location: MLABCELL_X52_Y23_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(13) = LCELL(( \B[0]~input_o\ & ( \A[15]~input_o\ & ( (!\B[1]~input_o\ & ((\A[14]~input_o\))) # (\B[1]~input_o\ & (\A[16]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( \A[15]~input_o\ & ( (\A[13]~input_o\) # 
-- (\B[1]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[1]~input_o\ & ((\A[14]~input_o\))) # (\B[1]~input_o\ & (\A[16]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[1]~input_o\ & \A[13]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011001100000111010001110100110011111111110001110100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[14]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(13));

-- Location: MLABCELL_X52_Y23_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(5) = LCELL(( \B[1]~input_o\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\) # (\A[6]~input_o\) ) 
-- ) ) # ( \B[1]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[5]~input_o\ & ( (\B[0]~input_o\ & \A[6]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001101010011010111110000111111110011010100110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_A[7]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[6]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X52_Y24_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(1) = LCELL(( \A[4]~input_o\ & ( \A[3]~input_o\ & ( ((!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[4]~input_o\ & ( \A[3]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((\B[1]~input_o\)) # (\A[1]~input_o\))) # (\B[0]~input_o\ & (((\A[2]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (\A[1]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # 
-- (\A[2]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[1]~input_o\)) # (\B[0]~input_o\ & ((\A[2]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[1]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(1));

-- Location: MLABCELL_X52_Y23_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(9) = LCELL(( \A[10]~input_o\ & ( \A[9]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\)))) ) ) ) # ( !\A[10]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ) # ( \A[10]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ) # ( !\A[10]~input_o\ & ( !\A[9]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[11]~input_o\)) # (\B[0]~input_o\ & ((\A[12]~input_o\))))) ) ) ))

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
	datad => \ALT_INV_A[12]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(9));

-- Location: MLABCELL_X52_Y23_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(1) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(1));

-- Location: LABCELL_X53_Y19_N38
\Shift|Core|SR64|Stages:1:Stage|YStage~32\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ = ( \A[44]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((!\B[1]~input_o\ & !\A[42]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[44]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\A[42]~input_o\) # (\B[1]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111011100000000111101110000000011010101000000001101010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[42]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[44]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\);

-- Location: LABCELL_X53_Y19_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(41) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( (!\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~3_combout\) # (\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111111110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~3_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(41));

-- Location: LABCELL_X58_Y19_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~36\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ = ( \A[46]~input_o\ & ( \A[48]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & \ExtWord~input_o\) ) ) ) # ( !\A[46]~input_o\ & ( \A[48]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- ((!\B[1]~input_o\) # (\ExtWord~input_o\))) ) ) ) # ( \A[46]~input_o\ & ( !\A[48]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & ((\ExtWord~input_o\) # (\B[1]~input_o\))) ) ) ) # ( !\A[46]~input_o\ & ( !\A[48]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[63]~1_combout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000010100001111000010100000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[46]~input_o\,
	dataf => \ALT_INV_A[48]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\);

-- Location: LABCELL_X58_Y19_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(45) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~9_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\) # (!\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000111111111111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~9_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(45));

-- Location: LABCELL_X58_Y19_N30
\Shift|Core|SR64|Stages:1:Stage|YStage~34\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ = ( \A[38]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & (((\B[1]~input_o\ & !\A[40]~input_o\)) # (\ExtWord~input_o\))) ) ) # ( !\A[38]~input_o\ & ( (!\Shift|Core|Prep|Xr[63]~1_combout\ & 
-- (((!\B[1]~input_o\) # (!\A[40]~input_o\)) # (\ExtWord~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110100000000111111010000000001110101000000000111010100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[40]~input_o\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[38]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\);

-- Location: MLABCELL_X57_Y20_N12
\Shift|Core|SR64|Stages:1:Stage|YStage~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ = ( \A[39]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[37]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[39]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( 
-- ((!\A[37]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111101011111101011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[37]~input_o\,
	datae => \ALT_INV_A[39]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\);

-- Location: MLABCELL_X54_Y18_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(37) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~6_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\) # (!\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000111111111111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~6_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(37));

-- Location: LABCELL_X58_Y20_N8
\Shift|Core|SR64|Stages:1:Stage|YStage~30\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ = ( \A[36]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( ((!\B[1]~input_o\ & !\A[34]~input_o\)) # (\ExtWord~input_o\) ) ) ) # ( !\A[36]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( 
-- ((!\A[34]~input_o\) # (\ExtWord~input_o\)) # (\B[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100111111110011110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[34]~input_o\,
	datae => \ALT_INV_A[36]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\);

-- Location: LABCELL_X58_Y20_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(33) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( (\B[0]~input_o\ & !\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~0_combout\ & ( 
-- (!\B[0]~input_o\) # (!\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111110000111111111111000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(33));

-- Location: MLABCELL_X54_Y19_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(33) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(45),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(37),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(33),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(33));

-- Location: MLABCELL_X52_Y23_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(21) = LCELL(( \A[23]~input_o\ & ( \A[22]~input_o\ & ( (!\B[0]~input_o\ & (((\A[21]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[24]~input_o\)))) ) ) ) # ( !\A[23]~input_o\ & ( 
-- \A[22]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[21]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[24]~input_o\)))) ) ) ) # ( \A[23]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[0]~input_o\ & (((\A[21]~input_o\)) # (\B[1]~input_o\))) # 
-- (\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[24]~input_o\)))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[21]~input_o\))) # (\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[24]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(21));

-- Location: MLABCELL_X57_Y21_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(25) = LCELL(( \A[25]~input_o\ & ( \A[26]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[27]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\))) ) ) ) # ( !\A[25]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[27]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ) # ( \A[25]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[27]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ) # ( !\A[25]~input_o\ & ( !\A[26]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[27]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(25));

-- Location: MLABCELL_X52_Y23_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(17) = LCELL(( \A[18]~input_o\ & ( \A[19]~input_o\ & ( (!\B[0]~input_o\ & (((\A[17]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[20]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & ( 
-- \A[19]~input_o\ & ( (!\B[0]~input_o\ & (((\A[17]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[20]~input_o\))) ) ) ) # ( \A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[17]~input_o\)))) # 
-- (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[20]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[17]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[20]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[20]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(17));

-- Location: LABCELL_X58_Y19_N34
\Shift|Core|Prep|Xr[32]~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[32]~5_combout\ = ( \A[32]~input_o\ & ( (\ExtWord~input_o\ & !\Shift|Core|Prep|Xr[63]~1_combout\) ) ) # ( !\A[32]~input_o\ & ( !\Shift|Core|Prep|Xr[63]~1_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000001010000010100000101000001010000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	dataf => \ALT_INV_A[32]~input_o\,
	combout => \Shift|Core|Prep|Xr[32]~5_combout\);

-- Location: MLABCELL_X57_Y19_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(29) = LCELL(( \A[30]~input_o\ & ( \Shift|Core|Prep|Xr[32]~5_combout\ & ( (!\B[1]~input_o\ & (((\A[29]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( 
-- !\A[30]~input_o\ & ( \Shift|Core|Prep|Xr[32]~5_combout\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[31]~input_o\))))) ) ) ) # ( \A[30]~input_o\ & ( !\Shift|Core|Prep|Xr[32]~5_combout\ & ( ((!\B[1]~input_o\ & 
-- (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[31]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[30]~input_o\ & ( !\Shift|Core|Prep|Xr[32]~5_combout\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[29]~input_o\))) # (\B[1]~input_o\ & (((\A[31]~input_o\)) # 
-- (\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001100101011101001110110111111100001000010011000010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[30]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[32]~5_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(29));

-- Location: MLABCELL_X52_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y19_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[1]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(1) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(33) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(1))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(49),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(1));

-- Location: MLABCELL_X54_Y19_N24
\Mux62~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux62~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( (!\FuncClass[0]~input_o\ & (((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(1))))) # (\FuncClass[0]~input_o\ & (\Mux62~0_combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(1) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(1) & !\ShiftFN[1]~input_o\)))) # (\FuncClass[0]~input_o\ & (\Mux62~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100010001000110110001000100011011101110110001101110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_Mux62~0_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(1),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(1),
	combout => \Mux62~1_combout\);

-- Location: MLABCELL_X54_Y19_N38
\Mux62~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux62~2_combout\ = ( \Mux62~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(1)))) ) ) # ( !\Mux62~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(1) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(1),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux62~1_combout\,
	combout => \Mux62~2_combout\);

-- Location: MLABCELL_X54_Y20_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) = LCELL(( \A[2]~input_o\ & ( \A[0]~input_o\ & ( (!\B[0]~input_o\) # ((\A[1]~input_o\ & !\B[1]~input_o\)) ) ) ) # ( !\A[2]~input_o\ & ( \A[0]~input_o\ & ( (!\B[0]~input_o\ & ((\B[1]~input_o\))) # (\B[0]~input_o\ 
-- & (\A[1]~input_o\ & !\B[1]~input_o\)) ) ) ) # ( \A[2]~input_o\ & ( !\A[0]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # (\A[1]~input_o\))) ) ) ) # ( !\A[2]~input_o\ & ( !\A[0]~input_o\ & ( (\B[0]~input_o\ & (\A[1]~input_o\ & !\B[1]~input_o\)) ) ) 
-- ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000101011110000000000000101101010101010111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[1]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[2]~input_o\,
	dataf => \ALT_INV_A[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y20_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & ( (!\B[3]~input_o\ & !\B[2]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X50_Y18_N10
\Shift|Core|SLL64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(2));

-- Location: MLABCELL_X54_Y20_N18
\Mux61~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux61~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[2]~input_o\ & (\A[2]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[2]~input_o\ & (!\A[2]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[2]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_A[2]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux61~0_combout\);

-- Location: LABCELL_X58_Y23_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(14) = LCELL(( \A[16]~input_o\ & ( \A[15]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[14]~input_o\))) # (\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[17]~input_o\)))) ) ) ) # ( !\A[16]~input_o\ & ( 
-- \A[15]~input_o\ & ( (!\B[0]~input_o\ & (\A[14]~input_o\ & (!\B[1]~input_o\))) # (\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[17]~input_o\)))) ) ) ) # ( \A[16]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[14]~input_o\))) # 
-- (\B[0]~input_o\ & (((\B[1]~input_o\ & \A[17]~input_o\)))) ) ) ) # ( !\A[16]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[0]~input_o\ & (\A[14]~input_o\ & (!\B[1]~input_o\))) # (\B[0]~input_o\ & (((\B[1]~input_o\ & \A[17]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000100101001010100010111101110000011101010111101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[14]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(14));

-- Location: LABCELL_X50_Y21_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(6) = LCELL(( \A[9]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[8]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[8]~input_o\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( \A[9]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\ & \B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[7]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[8]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[7]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100000100010011111111011101000011001101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[7]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(6));

-- Location: LABCELL_X50_Y21_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(2) = LCELL(( \A[4]~input_o\ & ( \A[5]~input_o\ & ( ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[4]~input_o\ & ( \A[5]~input_o\ & ( (!\B[0]~input_o\ 
-- & (\A[2]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[3]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[2]~input_o\))) # (\B[0]~input_o\ & (((\A[3]~input_o\ & 
-- !\B[1]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[2]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001111010101000100111010101010010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_A[3]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(2));

-- Location: LABCELL_X50_Y21_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(10) = LCELL(( \B[1]~input_o\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[12]~input_o\))) # (\B[0]~input_o\ & (\A[13]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\) # 
-- (\A[11]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & ((\A[12]~input_o\))) # (\B[0]~input_o\ & (\A[13]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[10]~input_o\ & ( (\B[0]~input_o\ & \A[11]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000100011101110111001111110011110001000111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[13]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[12]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(10));

-- Location: LABCELL_X50_Y21_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(2) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(2));

-- Location: LABCELL_X55_Y19_N6
\Shift|Core|Fill\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Fill~combout\ = ( \Shift|Core|Prep|Xr[63]~0_combout\ & ( \ShiftFN[0]~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\,
	combout => \Shift|Core|Fill~combout\);

-- Location: LABCELL_X55_Y17_N34
\Shift|Core|SR64|Stages:1:Stage|YStage~70\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ = ( \A[62]~input_o\ & ( \B[0]~input_o\ & ( (!\ExtWord~input_o\ & \A[63]~input_o\) ) ) ) # ( !\A[62]~input_o\ & ( \B[0]~input_o\ & ( (!\ExtWord~input_o\ & \A[63]~input_o\) ) ) ) # ( \A[62]~input_o\ & ( 
-- !\B[0]~input_o\ & ( !\ExtWord~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000111100000000000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[63]~input_o\,
	datae => \ALT_INV_A[62]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\);

-- Location: LABCELL_X55_Y19_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(62) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ & ( (!\B[1]~input_o\) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~70_combout\ & ( (!\B[1]~input_o\ & 
-- (\Shift|Core|Prep|Xr[63]~1_combout\)) # (\B[1]~input_o\ & ((\Shift|Core|Fill~combout\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100001111010101010000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~70_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(62));

-- Location: LABCELL_X55_Y19_N20
\Shift|Core|Prep|Xr[59]~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[59]~7_combout\ = ( \A[59]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) # ( !\A[59]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000010000000111001101110011011100110111001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[59]~input_o\,
	combout => \Shift|Core|Prep|Xr[59]~7_combout\);

-- Location: LABCELL_X55_Y19_N24
\Shift|Core|Prep|Xr[58]~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[58]~6_combout\ = ( !\Shift|Core|Prep|Xr[63]~1_combout\ & ( (!\A[58]~input_o\) # (\ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~1_combout\,
	combout => \Shift|Core|Prep|Xr[58]~6_combout\);

-- Location: LABCELL_X55_Y19_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(58) = LCELL(( \Shift|Core|Prep|Xr[60]~2_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[58]~6_combout\))) # (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[59]~7_combout\))) # 
-- (\B[1]~input_o\) ) ) ) # ( !\Shift|Core|Prep|Xr[60]~2_combout\ & ( \Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[58]~6_combout\))) # (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[59]~7_combout\)))) # 
-- (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \Shift|Core|Prep|Xr[60]~2_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[58]~6_combout\))) # (\B[0]~input_o\ & 
-- (\Shift|Core|Prep|Xr[59]~7_combout\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\Shift|Core|Prep|Xr[60]~2_combout\ & ( !\Shift|Core|Prep|Xr[61]~4_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((!\Shift|Core|Prep|Xr[58]~6_combout\))) # 
-- (\B[0]~input_o\ & (\Shift|Core|Prep|Xr[59]~7_combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000101000000010110011100100011010011011000100111101111101010111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[59]~7_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[58]~6_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[60]~2_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(58));

-- Location: MLABCELL_X54_Y21_N14
\Shift|Core|SR64|Stages:1:Stage|YStage~68\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ = ( \A[57]~input_o\ & ( \A[55]~input_o\ & ( (!\ExtWord~input_o\) # ((\A[31]~input_o\ & \ShiftFN[0]~input_o\)) ) ) ) # ( !\A[57]~input_o\ & ( \A[55]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) ) # ( \A[57]~input_o\ & ( !\A[55]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\A[31]~input_o\ & (\ShiftFN[0]~input_o\))) ) ) 
-- ) # ( !\A[57]~input_o\ & ( !\A[55]~input_o\ & ( (\A[31]~input_o\ & (\ShiftFN[0]~input_o\ & \ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000010001000011110001000111110000000100011111111100010001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[57]~input_o\,
	dataf => \ALT_INV_A[55]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\);

-- Location: MLABCELL_X54_Y18_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(54) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & ( (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~46_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011111111111100001111111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~68_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~46_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(54));

-- Location: LABCELL_X58_Y18_N18
\Shift|Core|SR64|Stages:1:Stage|YStage~65\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ = ( \A[31]~input_o\ & ( \A[53]~input_o\ & ( (!\ExtWord~input_o\ & (((\A[51]~input_o\)) # (\B[1]~input_o\))) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\)))) ) ) ) # ( !\A[31]~input_o\ & ( 
-- \A[53]~input_o\ & ( (!\ExtWord~input_o\ & ((\A[51]~input_o\) # (\B[1]~input_o\))) ) ) ) # ( \A[31]~input_o\ & ( !\A[53]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\ & (\A[51]~input_o\))) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\)))) ) ) ) # ( 
-- !\A[31]~input_o\ & ( !\A[53]~input_o\ & ( (!\B[1]~input_o\ & (\A[51]~input_o\ & !\ExtWord~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000000001000100000111101110111000000000111011100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[51]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[53]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\);

-- Location: LABCELL_X55_Y18_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(50) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~42_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~65_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~42_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(50));

-- Location: LABCELL_X50_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(50) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(50) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(62))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(62),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(58),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(54),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(50),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(50));

-- Location: LABCELL_X50_Y21_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(26) = LCELL(( \A[29]~input_o\ & ( \A[26]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[28]~input_o\))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[27]~input_o\)))) ) ) ) # ( !\A[29]~input_o\ & ( 
-- \A[26]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[28]~input_o\))) # (\B[0]~input_o\ & (((\A[27]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( \A[29]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & (\A[28]~input_o\ & ((\B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[27]~input_o\)))) ) ) ) # ( !\A[29]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & (\A[28]~input_o\ & ((\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\A[27]~input_o\ & !\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010000001010111011110101111001000101010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[28]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X58_Y20_N2
\Shift|Core|Prep|Xr[33]~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|Prep|Xr[33]~8_combout\ = ( \A[33]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) # ( !\A[33]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010110101010101011111010101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[33]~input_o\,
	combout => \Shift|Core|Prep|Xr[33]~8_combout\);

-- Location: LABCELL_X50_Y21_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(30) = LCELL(( \A[30]~input_o\ & ( \Shift|Core|Prep|Xr[33]~8_combout\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr[32]~5_combout\) # (!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # 
-- (\A[31]~input_o\))) ) ) ) # ( !\A[30]~input_o\ & ( \Shift|Core|Prep|Xr[33]~8_combout\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr[32]~5_combout\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[31]~input_o\))) ) ) ) # ( 
-- \A[30]~input_o\ & ( !\Shift|Core|Prep|Xr[33]~8_combout\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr[32]~5_combout\) # (!\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[31]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( !\A[30]~input_o\ & ( 
-- !\Shift|Core|Prep|Xr[33]~8_combout\ & ( (!\B[0]~input_o\ & (((!\Shift|Core|Prep|Xr[32]~5_combout\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[31]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111000000110111011100000000010001111100111101110111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[31]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[32]~5_combout\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[30]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[33]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X50_Y21_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18) = LCELL(( \B[1]~input_o\ & ( \A[18]~input_o\ & ( (!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[21]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( \A[18]~input_o\ & ( (!\B[0]~input_o\) # 
-- (\A[19]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[0]~input_o\ & ((\A[20]~input_o\))) # (\B[0]~input_o\ & (\A[21]~input_o\)) ) ) ) # ( !\B[1]~input_o\ & ( !\A[18]~input_o\ & ( (\B[0]~input_o\ & \A[19]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000100011011101110101111101011110001000110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[21]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X52_Y18_N36
\Shift|Core|SR64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(22) = LCELL(( \B[0]~input_o\ & ( \A[22]~input_o\ & ( (!\B[1]~input_o\ & (\A[23]~input_o\)) # (\B[1]~input_o\ & ((\A[25]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( \A[22]~input_o\ & ( (!\B[1]~input_o\) # 
-- (\A[24]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[22]~input_o\ & ( (!\B[1]~input_o\ & (\A[23]~input_o\)) # (\B[1]~input_o\ & ((\A[25]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( !\A[22]~input_o\ & ( (\A[24]~input_o\ & \B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011010101010000111111111111001100110101010100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[23]~input_o\,
	datab => \ALT_INV_A[24]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[22]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(22));

-- Location: LABCELL_X50_Y21_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(22) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(30)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X58_Y20_N16
\Shift|Core|SR64|Stages:1:Stage|YStage~53\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ = ( \A[37]~input_o\ & ( \A[35]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[37]~input_o\ & ( \A[35]~input_o\ & ( (!\ExtWord~input_o\ & (!\B[1]~input_o\)) # 
-- (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[31]~input_o\)))) ) ) ) # ( \A[37]~input_o\ & ( !\A[35]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\)) # (\ExtWord~input_o\ & (((\ShiftFN[0]~input_o\ & \A[31]~input_o\)))) ) ) ) # ( !\A[37]~input_o\ & 
-- ( !\A[35]~input_o\ & ( (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) )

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
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[37]~input_o\,
	dataf => \ALT_INV_A[35]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\);

-- Location: LABCELL_X53_Y18_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(34) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ & ( (!\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ & ( 
-- (!\Shift|Core|SR64|Stages:1:Stage|YStage~30_combout\ & !\B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000000000000111100000000000011110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~30_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(34));

-- Location: LABCELL_X58_Y20_N4
\Shift|Core|SR64|Stages:1:Stage|YStage~59\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ = ( \A[49]~input_o\ & ( \A[47]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[49]~input_o\ & ( \A[47]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) ) ) ) # ( \A[49]~input_o\ & ( !\A[47]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\A[31]~input_o\)))) 
-- ) ) ) # ( !\A[49]~input_o\ & ( !\A[47]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101001100000011010111000000110001011111000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[49]~input_o\,
	dataf => \ALT_INV_A[47]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\);

-- Location: LABCELL_X55_Y18_N10
\Shift|Core|SR64|Stages:1:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(46) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~36_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~59_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~36_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(46));

-- Location: MLABCELL_X57_Y19_N26
\Shift|Core|SR64|Stages:1:Stage|YStage~55\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ = ( \ShiftFN[0]~input_o\ & ( \A[43]~input_o\ & ( (!\ExtWord~input_o\ & ((!\B[1]~input_o\) # ((\A[45]~input_o\)))) # (\ExtWord~input_o\ & (((\A[31]~input_o\)))) ) ) ) # ( !\ShiftFN[0]~input_o\ & ( 
-- \A[43]~input_o\ & ( (!\ExtWord~input_o\ & ((!\B[1]~input_o\) # (\A[45]~input_o\))) ) ) ) # ( \ShiftFN[0]~input_o\ & ( !\A[43]~input_o\ & ( (!\ExtWord~input_o\ & (\B[1]~input_o\ & ((\A[45]~input_o\)))) # (\ExtWord~input_o\ & (((\A[31]~input_o\)))) ) ) ) # 
-- ( !\ShiftFN[0]~input_o\ & ( !\A[43]~input_o\ & ( (\B[1]~input_o\ & (!\ExtWord~input_o\ & \A[45]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000110100011110001000110011001000101111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_A[45]~input_o\,
	datae => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_A[43]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\);

-- Location: LABCELL_X50_Y19_N14
\Shift|Core|SR64|Stages:1:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(42) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~32_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~55_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~32_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(42));

-- Location: LABCELL_X55_Y24_N32
\Shift|Core|SR64|Stages:1:Stage|YStage~57\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ = ( \A[41]~input_o\ & ( \A[39]~input_o\ & ( (!\ExtWord~input_o\) # ((\ShiftFN[0]~input_o\ & \A[31]~input_o\)) ) ) ) # ( !\A[41]~input_o\ & ( \A[39]~input_o\ & ( (!\ExtWord~input_o\ & 
-- (((!\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) ) ) ) # ( \A[41]~input_o\ & ( !\A[39]~input_o\ & ( (!\ExtWord~input_o\ & (((\B[1]~input_o\)))) # (\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & (\A[31]~input_o\))) ) ) 
-- ) # ( !\A[41]~input_o\ & ( !\A[39]~input_o\ & ( (\ShiftFN[0]~input_o\ & (\ExtWord~input_o\ & \A[31]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100000001000000011100110111001101000000011100110111001101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[41]~input_o\,
	dataf => \ALT_INV_A[39]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\);

-- Location: LABCELL_X55_Y20_N6
\Shift|Core|SR64|Stages:1:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(38) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ & \B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~34_combout\ & ( 
-- (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000011110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~57_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~34_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(38));

-- Location: LABCELL_X50_Y18_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(34) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(46))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(34),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(46),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(42),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(34));

-- Location: LABCELL_X50_Y18_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[2]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(2) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(2))) # (\Shift|Core|Amt\(5)))) # 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(2))) # (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(2)))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(2)))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(50),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(2));

-- Location: LABCELL_X50_Y18_N2
\Mux61~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux61~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(2))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux61~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(2) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(2)))) # (\FuncClass[0]~input_o\ & (((\Mux61~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011000010000011101101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_Mux61~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(2),
	combout => \Mux61~1_combout\);

-- Location: LABCELL_X50_Y18_N6
\Mux61~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux61~2_combout\ = ( \Mux61~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(2)))) ) ) # ( !\Mux61~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux60~0_combout\ & \Add|S\(2))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010100000101010101010000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \Add|ALT_INV_S\(2),
	dataf => \ALT_INV_Mux61~1_combout\,
	combout => \Mux61~2_combout\);

-- Location: LABCELL_X58_Y24_N32
\Mux60~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux60~1_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[3]~input_o\ & \A[3]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[3]~input_o\) # (\B[3]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[3]~input_o\ $ (!\A[3]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[3]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux60~1_combout\);

-- Location: LABCELL_X50_Y20_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) = LCELL(( \A[1]~input_o\ & ( \A[3]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[0]~input_o\))) ) ) ) # ( !\A[1]~input_o\ & ( \A[3]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[2]~input_o\)))) # (\B[1]~input_o\ & (\A[0]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( \A[1]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[2]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\B[0]~input_o\)) # (\A[0]~input_o\))) ) ) ) # ( !\A[1]~input_o\ & ( !\A[3]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[2]~input_o\))) # (\B[1]~input_o\ & (\A[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[1]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X50_Y20_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) = LCELL(( !\B[2]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( !\B[3]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[3]~input_o\,
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X58_Y22_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(3) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(3));

-- Location: MLABCELL_X57_Y21_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(23) = LCELL(( \A[25]~input_o\ & ( \A[23]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[24]~input_o\))) # (\B[1]~input_o\ & (\A[26]~input_o\))) ) ) ) # ( !\A[25]~input_o\ & ( \A[23]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[24]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[26]~input_o\))) ) ) ) # ( \A[25]~input_o\ & ( !\A[23]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[24]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\) # ((\A[26]~input_o\)))) ) ) ) # ( !\A[25]~input_o\ & ( !\A[23]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[24]~input_o\))) # (\B[1]~input_o\ & (\A[26]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[26]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(23));

-- Location: LABCELL_X58_Y21_N4
\Shift|Core|SR64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(27) = LCELL(( \A[29]~input_o\ & ( \A[30]~input_o\ & ( ((!\B[0]~input_o\ & (\A[27]~input_o\)) # (\B[0]~input_o\ & ((\A[28]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[29]~input_o\ & ( \A[30]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[27]~input_o\)) # (\B[0]~input_o\ & ((\A[28]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[27]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[28]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[27]~input_o\)) # (\B[0]~input_o\ & ((\A[28]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(27));

-- Location: LABCELL_X58_Y20_N22
\Shift|Core|SR64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( \Shift|Core|Prep|Xr[33]~8_combout\ & ( ((\B[0]~input_o\) # (\B[1]~input_o\)) # (\A[31]~input_o\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( \Shift|Core|Prep|Xr[33]~8_combout\ & ( (!\B[0]~input_o\ & ((\B[1]~input_o\) # (\A[31]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( !\Shift|Core|Prep|Xr[33]~8_combout\ & 
-- ( ((\A[31]~input_o\ & !\B[1]~input_o\)) # (\B[0]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~1_combout\ & ( !\Shift|Core|Prep|Xr[33]~8_combout\ & ( (\A[31]~input_o\ & (!\B[1]~input_o\ & !\B[0]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011000000000000001100001111111100111111000000000011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[31]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~1_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[33]~8_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(31));

-- Location: MLABCELL_X57_Y21_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(19) = LCELL(( \A[22]~input_o\ & ( \A[20]~input_o\ & ( ((!\B[1]~input_o\ & (\A[19]~input_o\)) # (\B[1]~input_o\ & ((\A[21]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\A[19]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[21]~input_o\)))) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[19]~input_o\))) # (\B[1]~input_o\ & 
-- (((\A[21]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[19]~input_o\)) # (\B[1]~input_o\ & ((\A[21]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X57_Y22_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- (!\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(23)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X55_Y19_N34
\Shift|Core|SR64|Stages:1:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(63) = LCELL(( \Shift|Core|Prep|Xr[63]~0_combout\ & ( ((!\B[0]~input_o\ & !\B[1]~input_o\)) # (\ShiftFN[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110101010101011111010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[63]~0_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(63));

-- Location: MLABCELL_X57_Y22_N2
\Shift|Core|SR64|Stages:1:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(51) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & ( (\Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\) # (\B[0]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~23_combout\ & ( 
-- (!\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~65_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000001111111111110000111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~65_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~23_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(51));

-- Location: MLABCELL_X54_Y21_N16
\Shift|Core|SR64|Stages:1:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(55) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~68_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~20_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~20_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~68_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(55));

-- Location: LABCELL_X55_Y19_N12
\Shift|Core|SR64|Stages:1:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(59) = LCELL(( \Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[59]~7_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[61]~4_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[62]~3_combout\ & ( \Shift|Core|Prep|Xr[59]~7_combout\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & (\Shift|Core|Prep|Xr[61]~4_combout\))) ) ) ) # ( \Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[59]~7_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & 
-- (((\Shift|Core|Prep|Xr[61]~4_combout\)) # (\B[0]~input_o\))) ) ) ) # ( !\Shift|Core|Prep|Xr[62]~3_combout\ & ( !\Shift|Core|Prep|Xr[59]~7_combout\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\Shift|Core|Prep|Xr[60]~2_combout\)))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & (\Shift|Core|Prep|Xr[61]~4_combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \Shift|Core|Prep|ALT_INV_Xr[61]~4_combout\,
	datad => \Shift|Core|Prep|ALT_INV_Xr[60]~2_combout\,
	datae => \Shift|Core|Prep|ALT_INV_Xr[62]~3_combout\,
	dataf => \Shift|Core|Prep|ALT_INV_Xr[59]~7_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(59));

-- Location: LABCELL_X58_Y22_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(51) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(59) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))) # 
-- (\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(59) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63) & ((\B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(59) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & !\B[3]~input_o\)))) # (\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(59) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & !\B[3]~input_o\)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63) & ((\B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000010001001111110001000100001100110111010011111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(63),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(51),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(55),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(59),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(51));

-- Location: LABCELL_X58_Y22_N32
\Shift|Core|SR64|Stages:1:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(43) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~55_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~10_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~10_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~55_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y22_N38
\Shift|Core|SR64|Stages:1:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(47) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~59_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~17_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~17_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~59_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(47));

-- Location: LABCELL_X58_Y20_N26
\Shift|Core|SR64|Stages:1:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(35) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~53_combout\ & ( 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage~7_combout\ & \B[0]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111111111000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~7_combout\,
	datad => \ALT_INV_B[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~53_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(35));

-- Location: LABCELL_X55_Y24_N0
\Shift|Core|SR64|Stages:1:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(39) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ & ( (!\B[0]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage~57_combout\ & ( 
-- (\B[0]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage~4_combout\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111111110000111111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[0]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~4_combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage~57_combout\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(39));

-- Location: LABCELL_X58_Y22_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(35) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(47)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(47),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(39),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(35));

-- Location: LABCELL_X58_Y25_N20
\Shift|Core|SR64|Stages:1:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(3) = LCELL(( \A[6]~input_o\ & ( \A[4]~input_o\ & ( ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[6]~input_o\ & ( \A[4]~input_o\ & ( (!\B[1]~input_o\ 
-- & (((\B[0]~input_o\)) # (\A[3]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[5]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[1]~input_o\ & (\A[3]~input_o\ & (!\B[0]~input_o\))) # (\B[1]~input_o\ & (((\A[5]~input_o\) # 
-- (\B[0]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[4]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[3]~input_o\)) # (\B[1]~input_o\ & ((\A[5]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001110000010000110111001101001100011111000100111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[3]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[5]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(3));

-- Location: LABCELL_X58_Y25_N24
\Shift|Core|SR64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(15) = LCELL(( \A[15]~input_o\ & ( \A[18]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[17]~input_o\)))) # (\B[0]~input_o\ & (((\A[16]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[15]~input_o\ & ( 
-- \A[18]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[17]~input_o\)))) # (\B[0]~input_o\ & (((\A[16]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( \A[15]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[17]~input_o\)))) # 
-- (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[16]~input_o\))) ) ) ) # ( !\A[15]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[17]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[16]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[15]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X58_Y25_N8
\Shift|Core|SR64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(11) = LCELL(( \B[1]~input_o\ & ( \A[12]~input_o\ & ( (!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( \A[12]~input_o\ & ( (\A[11]~input_o\) # 
-- (\B[0]~input_o\) ) ) ) # ( \B[1]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (\A[13]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))) ) ) ) # ( !\B[1]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & \A[11]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010000010100101111101110111011101110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(11));

-- Location: LABCELL_X58_Y25_N28
\Shift|Core|SR64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(7) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[9]~input_o\ & ( \A[10]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\A[7]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[7]~input_o\)))) # (\B[0]~input_o\ & 
-- (\A[8]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[7]~input_o\))) # (\B[0]~input_o\ & (\A[8]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001101100000000000110111010101000011011010101010001101111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SR64|Stages:1:Stage|YStage\(7));

-- Location: LABCELL_X58_Y25_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))) # (\B[3]~input_o\ & 
-- (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(3)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & \B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( 
-- (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ((!\B[2]~input_o\)))) # (\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(3) & ((!\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & \B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010000000011011101110000001101000100110011110111011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(3),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(3));

-- Location: LABCELL_X58_Y22_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[3]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(3) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))) # 
-- (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & 
-- ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( 
-- (!\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(3) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(19))) # (\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(51),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(3));

-- Location: LABCELL_X58_Y22_N16
\Mux60~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux60~2_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux60~1_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(3) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(3))))) # (\FuncClass[0]~input_o\ & (((\Mux60~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux60~1_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(3),
	combout => \Mux60~2_combout\);

-- Location: LABCELL_X58_Y22_N12
\Mux60~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux60~3_combout\ = ( \Mux60~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(3)))) ) ) # ( !\Mux60~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux60~0_combout\ & \Add|S\(3))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \Add|ALT_INV_S\(3),
	dataf => \ALT_INV_Mux60~2_combout\,
	combout => \Mux60~3_combout\);

-- Location: LABCELL_X58_Y23_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) = LCELL(( \A[4]~input_o\ & ( \A[3]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\))) ) ) ) # ( !\A[4]~input_o\ & ( \A[3]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\A[2]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[1]~input_o\))) ) ) ) # ( \A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[2]~input_o\)))) # (\B[0]~input_o\ & 
-- (\A[1]~input_o\ & ((\B[1]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[3]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[2]~input_o\))) # (\B[0]~input_o\ & (\A[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110101111100000011010100001111001101011111111100110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[1]~input_o\,
	datab => \ALT_INV_A[2]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(4));

-- Location: LABCELL_X50_Y23_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & ( 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & !\B[3]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(4));

-- Location: LABCELL_X50_Y23_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(4) = LCELL(( !\Shift|Core|Amt\(5) & ( (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(4)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|ALT_INV_Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(4));

-- Location: MLABCELL_X52_Y24_N24
\Mux59~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux59~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[4]~input_o\ & \B[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[4]~input_o\ $ (!\B[4]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[4]~input_o\) # (\A[4]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[4]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux59~0_combout\);

-- Location: LABCELL_X53_Y23_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(52) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( 
-- (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(52),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(56),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(52));

-- Location: LABCELL_X58_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & 
-- ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(4))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(4));

-- Location: MLABCELL_X57_Y24_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(20))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X53_Y23_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(36) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(36))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(36),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(44),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(48),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(36));

-- Location: LABCELL_X53_Y23_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[4]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(4) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( 
-- (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(4))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(52),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(4));

-- Location: LABCELL_X53_Y23_N2
\Mux59~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux59~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(4))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux59~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(4) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(4)))) # (\FuncClass[0]~input_o\ & (((\Mux59~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_Mux59~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(4),
	combout => \Mux59~1_combout\);

-- Location: LABCELL_X53_Y23_N28
\Mux59~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux59~2_combout\ = ( \Mux59~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(4)))) ) ) # ( !\Mux59~1_combout\ & ( (\Mux60~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(4))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010001100100011001000110010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux60~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(4),
	dataf => \ALT_INV_Mux59~1_combout\,
	combout => \Mux59~2_combout\);

-- Location: MLABCELL_X54_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(37) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(41) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(41) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(37))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(41) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(37)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(45))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(41) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(37))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(37),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(45),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(41),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(37));

-- Location: MLABCELL_X54_Y18_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(53) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(61) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(53)) # (\B[2]~input_o\)))) # 
-- (\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(61) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(53)) # 
-- (\B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\ & (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(61) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(53))))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(61) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & 
-- (((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(53))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\ & (\B[2]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001010100011111000100001011101010110101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(53),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(61),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(53));

-- Location: LABCELL_X53_Y18_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # 
-- (\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & (!\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( 
-- (!\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & (!\B[2]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011010000101010001111110110000101110101011010110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X52_Y23_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))) # 
-- (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(13))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(5)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(5),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(5));

-- Location: LABCELL_X53_Y18_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( 
-- (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(5) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(37))) # (\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(37),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(53),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X53_Y18_N10
\Mux58~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux58~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[5]~input_o\ & (\A[5]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[5]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[5]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[5]~input_o\ $ (((!\A[5]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[5]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux58~0_combout\);

-- Location: LABCELL_X58_Y23_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) = LCELL(( \A[4]~input_o\ & ( \A[3]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( 
-- \A[3]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[5]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[2]~input_o\)))) ) ) ) # ( \A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & (((\A[5]~input_o\)) # (\B[0]~input_o\))) # 
-- (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[2]~input_o\)))) ) ) ) # ( !\A[4]~input_o\ & ( !\A[3]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[5]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[5]~input_o\,
	datad => \ALT_INV_A[2]~input_o\,
	datae => \ALT_INV_A[4]~input_o\,
	dataf => \ALT_INV_A[3]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y20_N10
\Shift|Core|SLL64|Stages:2:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5)) # (\B[2]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( 
-- (!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000001010000111100000101000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(5));

-- Location: MLABCELL_X54_Y20_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[5]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(5));

-- Location: LABCELL_X53_Y18_N36
\Mux58~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux58~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(5))))) # (\FuncClass[0]~input_o\ & (((\Mux58~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(5) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(5)))) # (\FuncClass[0]~input_o\ & (((\Mux58~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010111000000100101011110001010110111111000101011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(5),
	datad => \ALT_INV_Mux58~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(5),
	combout => \Mux58~1_combout\);

-- Location: MLABCELL_X54_Y18_N24
\Mux58~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux58~2_combout\ = ( \Add|S\(5) & ( (!\FuncClass[1]~input_o\ & ((\Mux58~1_combout\) # (\Mux60~0_combout\))) ) ) # ( !\Add|S\(5) & ( (!\FuncClass[1]~input_o\ & (!\Mux60~0_combout\ & \Mux58~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_Mux58~1_combout\,
	dataf => \Add|ALT_INV_S\(5),
	combout => \Mux58~2_combout\);

-- Location: LABCELL_X55_Y20_N2
\Shift|Core|SLL64|Stages:1:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) = LCELL(( \A[5]~input_o\ & ( \A[6]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[4]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( \A[6]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[4]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[3]~input_o\)))) ) ) ) # ( \A[5]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & (\A[4]~input_o\))) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\) # ((\A[3]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[6]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[4]~input_o\)) # (\B[0]~input_o\ & ((\A[3]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[3]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(6));

-- Location: MLABCELL_X54_Y20_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( 
-- (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2) & \B[2]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X50_Y19_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010101010000000001010101000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X50_Y20_N26
\Mux57~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux57~0_combout\ = ( \B[6]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[6]~input_o\) ) ) ) # ( !\B[6]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[6]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \B[6]~input_o\ & ( !\LogicFN[1]~input_o\ 
-- & ( (!\A[6]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( !\B[6]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\A[6]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[6]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_B[6]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux57~0_combout\);

-- Location: LABCELL_X50_Y19_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(54) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(58),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(62),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(54),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(54));

-- Location: LABCELL_X50_Y21_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(6)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))))) ) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(6));

-- Location: LABCELL_X50_Y19_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(38) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(42))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(42),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(50),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(38));

-- Location: LABCELL_X50_Y21_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(34) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(34) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(34) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(22))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(34) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X50_Y19_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[6]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(6) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(6))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(54)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(54),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(6),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(38),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(6));

-- Location: LABCELL_X50_Y19_N10
\Mux57~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux57~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(6))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux57~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(6) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(6)))) # (\FuncClass[0]~input_o\ & (((\Mux57~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011000010000011101101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(6),
	datad => \ALT_INV_Mux57~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(6),
	combout => \Mux57~1_combout\);

-- Location: LABCELL_X50_Y19_N36
\Mux57~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux57~2_combout\ = ( \Add|S\(6) & ( \Mux57~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(6) & ( \Mux57~1_combout\ & ( (!\Mux60~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(6) & ( !\Mux57~1_combout\ & ( (\Mux60~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(6),
	dataf => \ALT_INV_Mux57~1_combout\,
	combout => \Mux57~2_combout\);

-- Location: LABCELL_X58_Y24_N12
\Mux56~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux56~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[7]~input_o\ & \A[7]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[7]~input_o\) # (\B[7]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[7]~input_o\ $ (!\A[7]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[7]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[7]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux56~0_combout\);

-- Location: LABCELL_X58_Y21_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) = LCELL(( \A[6]~input_o\ & ( \A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[4]~input_o\)))) ) ) ) # ( !\A[6]~input_o\ & ( 
-- \A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[4]~input_o\)))) ) ) ) # ( \A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (((\A[7]~input_o\)) # (\B[0]~input_o\))) # 
-- (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[4]~input_o\))) ) ) ) # ( !\A[6]~input_o\ & ( !\A[5]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[7]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[4]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[4]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[6]~input_o\,
	dataf => \ALT_INV_A[5]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y24_N2
\Shift|Core|SLL64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(3)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & ( 
-- (\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y24_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(7) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X55_Y24_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(55) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63))))) # (\B[2]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63))))) # 
-- (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) ) ) ) # ( \Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(63),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(59),
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(55),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(55));

-- Location: LABCELL_X58_Y24_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(7))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))))) ) 
-- ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(7));

-- Location: MLABCELL_X54_Y20_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(35))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(27) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(35))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(35),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(23));

-- Location: LABCELL_X55_Y24_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(39) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(39))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(39))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(39))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(39),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(43),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(51),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(39));

-- Location: LABCELL_X55_Y24_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[7]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(7) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Shift|Core|Amt\(5)))) # 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))) # (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(7))))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(55),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(7));

-- Location: LABCELL_X55_Y24_N8
\Mux56~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux56~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux56~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(7) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(7))))) # (\FuncClass[0]~input_o\ & (((\Mux56~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux56~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(7),
	combout => \Mux56~1_combout\);

-- Location: LABCELL_X55_Y24_N4
\Mux56~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux56~2_combout\ = ( \Add|S\(7) & ( (!\FuncClass[1]~input_o\ & ((\Mux56~1_combout\) # (\Mux60~0_combout\))) ) ) # ( !\Add|S\(7) & ( (!\Mux60~0_combout\ & (\Mux56~1_combout\ & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111000000000011111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux60~0_combout\,
	datac => \ALT_INV_Mux56~1_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \Add|ALT_INV_S\(7),
	combout => \Mux56~2_combout\);

-- Location: LABCELL_X58_Y23_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) = LCELL(( \A[5]~input_o\ & ( \A[6]~input_o\ & ( ((!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[5]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\ 
-- & (((\B[1]~input_o\)) # (\A[8]~input_o\))) # (\B[0]~input_o\ & (((\A[7]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( \A[5]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (\A[8]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # 
-- (\A[7]~input_o\)))) ) ) ) # ( !\A[5]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001110011001101000111110011000100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[5]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(8));

-- Location: LABCELL_X58_Y23_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & !\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (!\B[2]~input_o\ & ((\B[3]~input_o\))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & !\B[3]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(0) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(4) & !\B[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001011010101010101111000000001010111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(8));

-- Location: LABCELL_X55_Y25_N26
\Shift|Core|SLL64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(8) = LCELL(( !\Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X52_Y25_N0
\Mux55~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux55~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[8]~input_o\ & \B[8]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[8]~input_o\) # (\A[8]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[8]~input_o\ $ (!\B[8]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[8]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_B[8]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux55~0_combout\);

-- Location: MLABCELL_X54_Y25_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(40) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(48))))) # 
-- (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(48)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(44) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(48))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(48),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(52),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(44),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(40));

-- Location: LABCELL_X58_Y25_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\))) # (\B[3]~input_o\ 
-- & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(8))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(8)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(20))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(8));

-- Location: MLABCELL_X54_Y25_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(36) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(36) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(36) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(28))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(36) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(32) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(24)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(28))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(36),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X55_Y23_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(56) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(56)) # (\B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\ & \Shift|Core|SR64|Stages:1:Stage|YStage\(56))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001010101000011000101010100111111010101010011111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(56),
	datad => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(56));

-- Location: MLABCELL_X54_Y25_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[8]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(8) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))) # (\B[4]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(40))) # (\B[4]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( 
-- (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(8))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(40)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(8)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(40))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(40),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(8));

-- Location: MLABCELL_X54_Y25_N34
\Mux55~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux55~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(8))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux55~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(8) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(8)))) # (\FuncClass[0]~input_o\ & (((\Mux55~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(8),
	datad => \ALT_INV_Mux55~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(8),
	combout => \Mux55~1_combout\);

-- Location: LABCELL_X58_Y49_N2
\Mux55~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux55~2_combout\ = ( \Add|S\(8) & ( \Mux55~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(8) & ( \Mux55~1_combout\ & ( (!\Mux60~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(8) & ( !\Mux55~1_combout\ & ( (\Mux60~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(8),
	dataf => \ALT_INV_Mux55~1_combout\,
	combout => \Mux55~2_combout\);

-- Location: LABCELL_X53_Y26_N2
\Mux54~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux54~0_combout\ = ( \LogicFN[1]~input_o\ & ( \B[9]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[9]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \B[9]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[9]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\B[9]~input_o\ & ( (!\LogicFN[0]~input_o\ & \A[9]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[9]~input_o\ & ( (\LogicFN[0]~input_o\ & \A[9]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000001111000011111111111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[9]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[9]~input_o\,
	combout => \Mux54~0_combout\);

-- Location: MLABCELL_X52_Y23_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ 
-- & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(13))))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21) & ((\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & \B[2]~input_o\)))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(21)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(9) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(13)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011101001100110001110111001100000111011111111100011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X53_Y19_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(41) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(45) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(45) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(45) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(45) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(49),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(45),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(53),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(41));

-- Location: LABCELL_X53_Y22_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(33) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(29)))))) 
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
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X53_Y19_N6
\Shift|Core|SR64|Stages:2:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(57) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(61))))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(61) & \B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100011011000100010001101110111011000110111011101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(61),
	datad => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(57));

-- Location: LABCELL_X53_Y22_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9))) # (\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41))))) # (\B[4]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9) & 
-- ((!\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & (((\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(41))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & 
-- (((\B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(9)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(41) & !\B[4]~input_o\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(9))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100011100000000010001111100110001000111001100110100011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(9),
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(41),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X58_Y23_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) = LCELL(( \A[9]~input_o\ & ( \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[7]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[7]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\) # (\A[7]~input_o\)))) # 
-- (\B[0]~input_o\ & (\A[8]~input_o\ & ((!\B[1]~input_o\)))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[6]~input_o\ & ( (!\B[0]~input_o\ & (((\A[7]~input_o\ & \B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[8]~input_o\ & ((!\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001100110111010000110000010001001111111101110100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[8]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[7]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[6]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(9));

-- Location: LABCELL_X58_Y23_N38
\Shift|Core|SLL64|Stages:2:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) # (\B[3]~input_o\))) # (\B[2]~input_o\ 
-- & (!\B[3]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) # (\B[3]~input_o\))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(9)) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(1) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(9))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000010100001111000000001010101010100101101011111010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(9));

-- Location: LABCELL_X53_Y22_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[9]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(9));

-- Location: LABCELL_X53_Y22_N10
\Mux54~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux54~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))) # (\FuncClass[0]~input_o\ & (((\Mux54~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(9) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(9))))) # (\FuncClass[0]~input_o\ & (((\Mux54~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux54~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(9),
	combout => \Mux54~1_combout\);

-- Location: LABCELL_X53_Y22_N30
\Mux54~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux54~2_combout\ = ( \Mux54~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(9)))) ) ) # ( !\Mux54~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(9) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(9),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux54~1_combout\,
	combout => \Mux54~2_combout\);

-- Location: MLABCELL_X54_Y20_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) = LCELL(( \A[10]~input_o\ & ( \A[9]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[10]~input_o\ & ( \A[9]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\B[1]~input_o\ & (\A[8]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[7]~input_o\)))) ) ) ) # ( \A[10]~input_o\ & ( !\A[9]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[8]~input_o\)))) # (\B[0]~input_o\ & 
-- (\B[1]~input_o\ & ((\A[7]~input_o\)))) ) ) ) # ( !\A[10]~input_o\ & ( !\A[9]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[8]~input_o\)) # (\B[0]~input_o\ & ((\A[7]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[8]~input_o\,
	datad => \ALT_INV_A[7]~input_o\,
	datae => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_A[9]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y20_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(10) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(10)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(10));

-- Location: MLABCELL_X54_Y20_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(10) = LCELL(( !\Shift|Core|Amt\(5) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10) & !\B[4]~input_o\) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|ALT_INV_Amt\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X53_Y20_N22
\Mux53~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux53~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[10]~input_o\) # (\B[10]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[10]~input_o\ & \A[10]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[10]~input_o\ $ (((!\LogicFN[0]~input_o\) 
-- # (!\A[10]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011010000011110101101000001010101011110000101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[10]~input_o\,
	datad => \ALT_INV_A[10]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux53~0_combout\);

-- Location: LABCELL_X55_Y19_N10
\Shift|Core|SR64|Stages:2:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(58) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(58))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58))))) # (\B[3]~input_o\ & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(58),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(58));

-- Location: MLABCELL_X54_Y18_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(42) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(42) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(50)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(54))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(54),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(50),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(42),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(42));

-- Location: LABCELL_X53_Y18_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(10) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) 
-- ) ) ) # ( !\B[2]~input_o\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(18)) ) ) ) # ( \B[2]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) ) ) ) # ( !\B[2]~input_o\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(10) & ( (\B[3]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(18)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111010100110101001111110000111111110101001101010011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \ALT_INV_B[2]~input_o\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(10));

-- Location: LABCELL_X53_Y18_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(26))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(34),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(38),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X53_Y18_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[10]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(10) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( 
-- (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(58))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(10) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(58))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(58),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(42),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(10));

-- Location: LABCELL_X53_Y18_N38
\Mux53~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux53~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(10))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux53~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(10) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(10)))) # (\FuncClass[0]~input_o\ & (((\Mux53~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(10),
	datad => \ALT_INV_Mux53~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(10),
	combout => \Mux53~1_combout\);

-- Location: LABCELL_X53_Y18_N32
\Mux53~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux53~2_combout\ = ( \Mux53~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(10)))) ) ) # ( !\Mux53~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(10) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(10),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux53~1_combout\,
	combout => \Mux53~2_combout\);

-- Location: MLABCELL_X57_Y23_N16
\Mux52~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux52~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[11]~input_o\ & (!\LogicFN[1]~input_o\ & \B[11]~input_o\)) # (\A[11]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[11]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[11]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[11]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111111000000111111111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[11]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[11]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux52~0_combout\);

-- Location: LABCELL_X55_Y19_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(59) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63))))) # (\B[3]~input_o\) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(59))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000010000010101001011101011111110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(59),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(63),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(59));

-- Location: MLABCELL_X57_Y23_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # 
-- (\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(11)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & \B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ((!\B[3]~input_o\)))) # (\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(19) & ( (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(11) & ((!\B[3]~input_o\)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & \B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000000101011101110000010100100010101011110111011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(11),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y23_N12
\Shift|Core|SR64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(31))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(27))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(39) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(31))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(39),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y22_N32
\Shift|Core|SR64|Stages:2:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(43) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(55) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(51)))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(51),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(55),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(47),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y23_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))) # 
-- (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(11))))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(59) & ((\Shift|Core|Amt\(5))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( 
-- (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(11) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(59) & ((\Shift|Core|Amt\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001010111110001000100001010101110110101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(59),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(11),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X54_Y21_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) = LCELL(( \A[9]~input_o\ & ( \A[10]~input_o\ & ( (!\B[0]~input_o\ & (((\A[11]~input_o\) # (\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[10]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[11]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[8]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & (((\A[11]~input_o\) # (\B[1]~input_o\)))) # 
-- (\B[0]~input_o\ & (\A[8]~input_o\ & (\B[1]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[11]~input_o\)))) # (\B[0]~input_o\ & (\A[8]~input_o\ & (\B[1]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001000010111010101101010001111100010101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[8]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y23_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & !\B[3]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & ((\B[3]~input_o\))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & !\B[3]~input_o\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7) & !\B[3]~input_o\)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001011010101010101111000000001010111110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y23_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[11]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010100000101000001010000010100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(11));

-- Location: MLABCELL_X57_Y23_N6
\Mux52~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux52~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (!\FuncClass[0]~input_o\) # (\Mux52~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux52~0_combout\)) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) 
-- & ( (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux52~0_combout\)) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(11) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(11) & ( (\Mux52~0_combout\ & 
-- \FuncClass[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011000011110011001111110000001100111111111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux52~0_combout\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(11),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(11),
	combout => \Mux52~1_combout\);

-- Location: MLABCELL_X57_Y23_N18
\Mux52~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux52~2_combout\ = ( \Mux52~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(11)))) ) ) # ( !\Mux52~1_combout\ & ( (\Mux60~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(11))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux60~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(11),
	dataf => \ALT_INV_Mux52~1_combout\,
	combout => \Mux52~2_combout\);

-- Location: MLABCELL_X57_Y24_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) = LCELL(( \A[9]~input_o\ & ( \A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[11]~input_o\)))) # (\B[1]~input_o\ & (((\A[10]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( 
-- \A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[11]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[10]~input_o\))) ) ) ) # ( \A[9]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[11]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\A[10]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[9]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[11]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[10]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[10]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[9]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(12));

-- Location: LABCELL_X55_Y22_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(0))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(0),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(12));

-- Location: LABCELL_X55_Y22_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010001000100010001000100010001000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(12));

-- Location: LABCELL_X58_Y23_N32
\Mux51~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux51~0_combout\ = ( \B[12]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[12]~input_o\) ) ) ) # ( !\B[12]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[12]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \B[12]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\A[12]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( !\B[12]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\A[12]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[12]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_B[12]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux51~0_combout\);

-- Location: MLABCELL_X54_Y23_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(32))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(32))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(28) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(36))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(32)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(32),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(36),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(40),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y23_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)) # 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(12)))) # (\B[2]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(16) & !\B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( 
-- (!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12) & ((!\B[3]~input_o\)))) # (\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SR64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(24) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(12))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(16)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001110101010100100111101010100010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(12),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(12));

-- Location: MLABCELL_X54_Y23_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(60) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( ((!\B[3]~input_o\ & !\B[2]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(60) & ( (\Shift|Core|Fill~combout\ & 
-- ((\B[2]~input_o\) # (\B[3]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111111000000000011111111000000111111111100000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[3]~input_o\,
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(60),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(60));

-- Location: LABCELL_X58_Y19_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(44) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(44)))) # (\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(48) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(56) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(44))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(52)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(44),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(52),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(48),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(44));

-- Location: MLABCELL_X54_Y23_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[12]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(12) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) # (\Shift|Core|Amt\(5)) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))) # 
-- (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\B[4]~input_o\ & 
-- (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12))))) # (\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) # (\Shift|Core|Amt\(5)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(12)))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(12),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(60),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(44),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(12));

-- Location: MLABCELL_X54_Y23_N18
\Mux51~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux51~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(12) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(12))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux51~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(12) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(12)))) # (\FuncClass[0]~input_o\ & (((\Mux51~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_Mux51~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(12),
	combout => \Mux51~1_combout\);

-- Location: MLABCELL_X54_Y23_N6
\Mux51~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux51~2_combout\ = ( \Mux51~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(12)))) ) ) # ( !\Mux51~1_combout\ & ( (\Mux60~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(12))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux60~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(12),
	dataf => \ALT_INV_Mux51~1_combout\,
	combout => \Mux51~2_combout\);

-- Location: MLABCELL_X54_Y19_N34
\Shift|Core|SR64|Stages:2:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(61) = LCELL(( \B[2]~input_o\ & ( \Shift|Core|Fill~combout\ ) ) # ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(61)))) # (\B[3]~input_o\ & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111110011000000111111001100110011001100110011001100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(61),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(61));

-- Location: MLABCELL_X54_Y19_N20
\Shift|Core|SR64|Stages:2:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(45) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(49)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(53) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(57) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(45)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(49))))) 
-- ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(49),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(45),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(53),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(45));

-- Location: LABCELL_X53_Y19_N0
\Shift|Core|SR64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(29) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(37) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(33)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(41))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(33),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(29));

-- Location: MLABCELL_X52_Y23_N24
\Shift|Core|SR64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(17) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(13) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(21))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(25)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X53_Y19_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(13) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45)))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( 
-- (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45)))) # (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(13) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45)))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(61))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(61),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(45),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(13));

-- Location: MLABCELL_X54_Y17_N2
\Mux50~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux50~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[13]~input_o\ & \A[13]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[13]~input_o\) # (\B[13]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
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
	combout => \Mux50~0_combout\);

-- Location: LABCELL_X50_Y22_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) = LCELL(( \A[12]~input_o\ & ( \A[10]~input_o\ & ( ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & ((\A[11]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[12]~input_o\ & ( \A[10]~input_o\ & ( 
-- (!\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[13]~input_o\))) # (\B[1]~input_o\ & (((\A[11]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( \A[12]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[1]~input_o\ & (((\A[13]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & 
-- (!\B[0]~input_o\ & ((\A[11]~input_o\)))) ) ) ) # ( !\A[12]~input_o\ & ( !\A[10]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[13]~input_o\)) # (\B[1]~input_o\ & ((\A[11]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[13]~input_o\,
	datad => \ALT_INV_A[11]~input_o\,
	datae => \ALT_INV_A[12]~input_o\,
	dataf => \ALT_INV_A[10]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(13));

-- Location: LABCELL_X50_Y22_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(13))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(5) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(13)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(1))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(1),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(13));

-- Location: LABCELL_X53_Y20_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[13]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) = LCELL(( !\Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\B[4]~input_o\ ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000111100000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(13));

-- Location: LABCELL_X53_Y19_N10
\Mux50~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux50~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(13))))) # (\FuncClass[0]~input_o\ & (((\Mux50~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(13) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(13)))) # (\FuncClass[0]~input_o\ & (((\Mux50~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(13),
	datad => \ALT_INV_Mux50~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(13),
	combout => \Mux50~1_combout\);

-- Location: LABCELL_X53_Y19_N20
\Mux50~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux50~2_combout\ = ( \Mux50~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(13)))) ) ) # ( !\Mux50~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(13) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(13),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux50~1_combout\,
	combout => \Mux50~2_combout\);

-- Location: MLABCELL_X54_Y23_N0
\Mux49~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux49~0_combout\ = ( \A[14]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[14]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[14]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[14]~input_o\ & ( (\B[14]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001010000011110000101001011010101011110101101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[14]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Mux49~0_combout\);

-- Location: MLABCELL_X57_Y18_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( (!\B[0]~input_o\ & (((\A[14]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[11]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( 
-- \A[12]~input_o\ & ( (!\B[0]~input_o\ & (((\A[14]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[11]~input_o\))) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[14]~input_o\)))) # 
-- (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[11]~input_o\)))) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[14]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[11]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[11]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y20_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(2))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(2)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(2),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(14));

-- Location: LABCELL_X55_Y20_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(14) = LCELL(( !\B[4]~input_o\ & ( (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(14)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y18_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(18) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(26))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(14));

-- Location: MLABCELL_X52_Y18_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(62) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(62) ) ) # ( !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( (!\B[2]~input_o\ & !\B[3]~input_o\) ) ) 
-- ) # ( \Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(62) & ( (\B[3]~input_o\) # (\B[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001111110011111111000000110000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(62),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(62));

-- Location: LABCELL_X55_Y18_N36
\Shift|Core|SR64|Stages:2:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(46) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(50))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(50))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(50))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(46) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(54) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(50))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(58)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(50),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(58),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(54),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(46));

-- Location: MLABCELL_X52_Y18_N16
\Shift|Core|SR64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (\B[3]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(34))))) # 
-- (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- (\Shift|Core|SR64|Stages:1:Stage|YStage\(34)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(38) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(30) & ( 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(34))) # (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(42)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(34),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(42),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(38),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X52_Y18_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[14]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(14) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(14))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(14)))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(62),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(14));

-- Location: MLABCELL_X54_Y23_N16
\Mux49~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux49~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(14) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux49~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(14) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(14))))) # (\FuncClass[0]~input_o\ & (((\Mux49~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux49~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(14),
	combout => \Mux49~1_combout\);

-- Location: MLABCELL_X54_Y23_N12
\Mux49~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux49~2_combout\ = ( \Mux49~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(14)))) ) ) # ( !\Mux49~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux60~0_combout\ & \Add|S\(14))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \Add|ALT_INV_S\(14),
	dataf => \ALT_INV_Mux49~1_combout\,
	combout => \Mux49~2_combout\);

-- Location: MLABCELL_X54_Y20_N30
\Mux48~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux48~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[15]~input_o\ & (\A[15]~input_o\ & !\LogicFN[1]~input_o\)) # (\B[15]~input_o\ & (!\A[15]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[15]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[15]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100111100000000110011110000000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[15]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux48~0_combout\);

-- Location: MLABCELL_X54_Y22_N28
\Shift|Core|SR64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(31) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(35) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(39)))) # (\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(43))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(39),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(35),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y22_N8
\Shift|Core|SR64|Stages:2:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(47) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (\B[2]~input_o\ 
-- & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55)))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(55))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(47) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(51) & ( 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(55))) # (\B[2]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(59)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(55),
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(59),
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(47),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(51),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(47));

-- Location: LABCELL_X55_Y19_N4
\Shift|Core|SR64|Stages:2:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(63) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|SR64|Stages:1:Stage|YStage\(63)) # (\B[3]~input_o\)) # (\B[2]~input_o\) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- \Shift|Core|SR64|Stages:1:Stage|YStage\(63))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(63),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(63));

-- Location: MLABCELL_X57_Y22_N14
\Shift|Core|SR64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27)))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( \Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (((\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SR64|Stages:1:Stage|YStage\(23) & ( 
-- !\Shift|Core|SR64|Stages:1:Stage|YStage\(15) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SR64|Stages:1:Stage|YStage\(19)))) # (\B[3]~input_o\ & (\Shift|Core|SR64|Stages:1:Stage|YStage\(27))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010001000001011011101110101111000100011010111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(27),
	datac => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(19),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y22_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))) # 
-- (\Shift|Core|Amt\(5) & (((\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(47))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)) # 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(31)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & !\B[4]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( 
-- (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & (((\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(47))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(15) & ( (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & !\B[4]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010000001010111011110101111001000101010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(47),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(63),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y24_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) = LCELL(( \A[13]~input_o\ & ( \A[12]~input_o\ & ( ((!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[13]~input_o\ & ( \A[12]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[15]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[14]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\A[13]~input_o\ & ( !\A[12]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[15]~input_o\)) # (\B[0]~input_o\ & ((\A[14]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_A[14]~input_o\,
	datae => \ALT_INV_A[13]~input_o\,
	dataf => \ALT_INV_A[12]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(15));

-- Location: LABCELL_X53_Y21_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(3) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(11))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(3),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(15));

-- Location: MLABCELL_X54_Y21_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[15]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011110000000000001111000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(15));

-- Location: LABCELL_X55_Y21_N16
\Mux48~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux48~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( \FuncClass[0]~input_o\ & ( \Mux48~0_combout\ ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( \FuncClass[0]~input_o\ & ( \Mux48~0_combout\ ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( !\FuncClass[0]~input_o\ & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(15)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(15) & ( !\FuncClass[0]~input_o\ & ( 
-- (\ShiftFN[1]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(15)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010101101010101111111100001111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux48~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(15),
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux48~1_combout\);

-- Location: LABCELL_X55_Y21_N36
\Mux48~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux48~2_combout\ = ( \Mux48~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(15)))) ) ) # ( !\Mux48~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(15) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011001100000011001100110000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(15),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux48~1_combout\,
	combout => \Mux48~2_combout\);

-- Location: LABCELL_X53_Y25_N32
\Mux47~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux47~0_combout\ = ( \B[16]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[16]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[16]~input_o\ & ( (\A[16]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100110000000000110011000011111100111100111111110011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[16]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[16]~input_o\,
	combout => \Mux47~0_combout\);

-- Location: LABCELL_X53_Y25_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(32) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(32) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))) 
-- # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & ( 
-- (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(16))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(48),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(16));

-- Location: MLABCELL_X57_Y24_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(16) = LCELL(( \A[16]~input_o\ & ( \A[14]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\)))) ) ) ) # ( !\A[16]~input_o\ & ( \A[14]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\ & (\A[15]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[13]~input_o\)))) ) ) ) # ( \A[16]~input_o\ & ( !\A[14]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[15]~input_o\)))) # (\B[1]~input_o\ & 
-- (\B[0]~input_o\ & ((\A[13]~input_o\)))) ) ) ) # ( !\A[16]~input_o\ & ( !\A[14]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[15]~input_o\)) # (\B[1]~input_o\ & ((\A[13]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[15]~input_o\,
	datad => \ALT_INV_A[13]~input_o\,
	datae => \ALT_INV_A[16]~input_o\,
	dataf => \ALT_INV_A[14]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(16));

-- Location: LABCELL_X53_Y25_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(8) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(4))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(4),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(16));

-- Location: LABCELL_X53_Y25_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[16]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(16)) # (\B[4]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( 
-- (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(16))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000000010000000100000101010001010100010101000101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(16));

-- Location: LABCELL_X53_Y25_N28
\Mux47~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux47~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\FuncClass[0]~input_o\) # (\Mux47~0_combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux47~0_combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) 
-- & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux47~0_combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(16) & ( (\Mux47~0_combout\ & 
-- \FuncClass[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100110000111111001100000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux47~0_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(16),
	combout => \Mux47~1_combout\);

-- Location: LABCELL_X53_Y25_N34
\Mux47~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux47~2_combout\ = ( \Mux47~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(16)))) ) ) # ( !\Mux47~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux60~0_combout\ & \Add|S\(16))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010100000101010101010000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \Add|ALT_INV_S\(16),
	dataf => \ALT_INV_Mux47~1_combout\,
	combout => \Mux47~2_combout\);

-- Location: LABCELL_X58_Y20_N24
\Mux46~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux46~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[17]~input_o\ & (!\LogicFN[0]~input_o\ & \B[17]~input_o\)) # (\A[17]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[17]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[17]~input_o\ $ (((!\A[17]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[17]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux46~0_combout\);

-- Location: LABCELL_X50_Y22_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) = LCELL(( \A[14]~input_o\ & ( \A[15]~input_o\ & ( ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\))) # (\B[1]~input_o\) ) ) ) # ( !\A[14]~input_o\ & ( \A[15]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[14]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # 
-- (\B[0]~input_o\ & (\A[16]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[14]~input_o\ & ( !\A[15]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000100111001101101000110110011100101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[14]~input_o\,
	dataf => \ALT_INV_A[15]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y19_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(5),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y19_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)) # (\B[4]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ( 
-- (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(17))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000000010000000100001001100010011000100110001001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X54_Y19_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[17]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(17) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(49) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(49) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(33))))) 
-- # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\ & ((\B[4]~input_o\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(49) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(33) & 
-- \B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)) # (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(49) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(17) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011010101010001101110101010000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(33),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(17));

-- Location: MLABCELL_X57_Y19_N16
\Mux46~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux46~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux46~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(17) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(17))))) # (\FuncClass[0]~input_o\ & (((\Mux46~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux46~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(17),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(17),
	combout => \Mux46~1_combout\);

-- Location: LABCELL_X58_Y39_N2
\Mux46~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux46~2_combout\ = ( \Add|S\(17) & ( \Mux46~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(17) & ( \Mux46~1_combout\ & ( (!\Mux60~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(17) & ( !\Mux46~1_combout\ & ( (\Mux60~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(17),
	dataf => \ALT_INV_Mux46~1_combout\,
	combout => \Mux46~2_combout\);

-- Location: LABCELL_X55_Y26_N18
\Mux45~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux45~0_combout\ = ( \A[18]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[18]~input_o\ $ (\LogicFN[1]~input_o\) ) ) ) # ( !\A[18]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[18]~input_o\ & !\LogicFN[1]~input_o\) ) ) ) # ( \A[18]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\LogicFN[1]~input_o\) # (\B[18]~input_o\) ) ) ) # ( !\A[18]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[18]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111000000001111000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[18]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux45~0_combout\);

-- Location: LABCELL_X50_Y18_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(18) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100110001110000011111000100001101001111011100110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(50),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X58_Y18_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) = LCELL(( \B[0]~input_o\ & ( \A[18]~input_o\ & ( (!\B[1]~input_o\ & ((\A[17]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( \A[18]~input_o\ & ( (!\B[1]~input_o\) # 
-- (\A[16]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[18]~input_o\ & ( (!\B[1]~input_o\ & ((\A[17]~input_o\))) # (\B[1]~input_o\ & (\A[15]~input_o\)) ) ) ) # ( !\B[0]~input_o\ & ( !\A[18]~input_o\ & ( (\B[1]~input_o\ & \A[16]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000100011101110111001111110011110001000111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[15]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[16]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[18]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(18));

-- Location: MLABCELL_X57_Y18_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(14))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(18));

-- Location: LABCELL_X55_Y18_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[18]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( !\Shift|Core|Amt\(5) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(18) & ( (\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000001100110000000011001100000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(18));

-- Location: LABCELL_X50_Y18_N0
\Mux45~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux45~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (\FuncClass[0]~input_o\ & (((\Mux45~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(18) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(18))))) # (\FuncClass[0]~input_o\ & (((\Mux45~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000111000000110100011110001011110011111000101111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux45~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(18),
	combout => \Mux45~1_combout\);

-- Location: LABCELL_X50_Y18_N4
\Mux45~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux45~2_combout\ = ( \Add|S\(18) & ( (!\FuncClass[1]~input_o\ & ((\Mux60~0_combout\) # (\Mux45~1_combout\))) ) ) # ( !\Add|S\(18) & ( (!\FuncClass[1]~input_o\ & (\Mux45~1_combout\ & !\Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux45~1_combout\,
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \Add|ALT_INV_S\(18),
	combout => \Mux45~2_combout\);

-- Location: LABCELL_X58_Y22_N14
\Mux44~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux44~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[19]~input_o\ & (!\LogicFN[1]~input_o\ & \B[19]~input_o\)) # (\A[19]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[19]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[19]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[19]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[19]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[19]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux44~0_combout\);

-- Location: LABCELL_X58_Y22_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(51) & 
-- \Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(35) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(19) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000011011010101010001101110101010000110111111111100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(51),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(19));

-- Location: LABCELL_X58_Y24_N10
\Shift|Core|SLL64|Stages:1:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) = LCELL(( \A[18]~input_o\ & ( \A[19]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\))) ) ) ) # ( !\A[18]~input_o\ & ( \A[19]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\)))) ) ) ) # ( \A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\)))) ) ) ) # ( !\A[18]~input_o\ & ( !\A[19]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[17]~input_o\))) # (\B[0]~input_o\ & (\A[16]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100110001000011010011110111000001111100011100110111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[16]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[17]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(19));

-- Location: MLABCELL_X54_Y24_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ 
-- & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & 
-- (((!\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(7)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101101110110000010100010001101011111011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(7),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(19));

-- Location: LABCELL_X58_Y22_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[19]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( 
-- (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(3))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110011000000110011001100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(19));

-- Location: LABCELL_X58_Y22_N18
\Mux44~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux44~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19))))) # (\FuncClass[0]~input_o\ & (((\Mux44~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(19) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(19))))) # (\FuncClass[0]~input_o\ & (((\Mux44~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux44~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(19),
	combout => \Mux44~1_combout\);

-- Location: LABCELL_X58_Y4_N2
\Mux44~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux44~2_combout\ = ( \Add|S\(19) & ( \Mux44~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(19) & ( \Mux44~1_combout\ & ( (!\Mux60~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(19) & ( !\Mux44~1_combout\ & ( (\Mux60~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(19),
	dataf => \ALT_INV_Mux44~1_combout\,
	combout => \Mux44~2_combout\);

-- Location: LABCELL_X55_Y23_N12
\Mux43~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux43~0_combout\ = ( \A[20]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\B[20]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[20]~input_o\))) ) ) # ( !\A[20]~input_o\ & ( (\B[20]~input_o\ & 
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
	datad => \ALT_INV_B[20]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Mux43~0_combout\);

-- Location: MLABCELL_X57_Y24_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) = LCELL(( \A[18]~input_o\ & ( \A[19]~input_o\ & ( (!\B[0]~input_o\ & (((\A[20]~input_o\) # (\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[17]~input_o\))) ) ) ) # ( !\A[18]~input_o\ & ( 
-- \A[19]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[20]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[17]~input_o\))) ) ) ) # ( \A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & (((\A[20]~input_o\) # (\B[1]~input_o\)))) 
-- # (\B[0]~input_o\ & (\A[17]~input_o\ & (\B[1]~input_o\))) ) ) ) # ( !\A[18]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\ & \A[20]~input_o\)))) # (\B[0]~input_o\ & (\A[17]~input_o\ & (\B[1]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110100001000010111010101101010001111100010101101111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[17]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[20]~input_o\,
	datae => \ALT_INV_A[18]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(20));

-- Location: LABCELL_X50_Y23_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(12) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(8))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(20));

-- Location: LABCELL_X53_Y23_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( 
-- (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4) & \B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X53_Y23_N24
\Shift|Core|SR64|Stages:3:Stage|YStage[20]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(20) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(52))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(20) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(52))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(52),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(20));

-- Location: LABCELL_X53_Y23_N0
\Mux43~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux43~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(20) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux43~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(20) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(20))))) # (\FuncClass[0]~input_o\ & (((\Mux43~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux43~0_combout\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(20),
	combout => \Mux43~1_combout\);

-- Location: LABCELL_X53_Y23_N30
\Mux43~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux43~2_combout\ = ( \Add|S\(20) & ( (!\FuncClass[1]~input_o\ & ((\Mux43~1_combout\) # (\Mux60~0_combout\))) ) ) # ( !\Add|S\(20) & ( (!\FuncClass[1]~input_o\ & (!\Mux60~0_combout\ & \Mux43~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_Mux43~1_combout\,
	dataf => \Add|ALT_INV_S\(20),
	combout => \Mux43~2_combout\);

-- Location: MLABCELL_X54_Y18_N26
\Mux42~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux42~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[21]~input_o\ & (!\LogicFN[1]~input_o\ & \A[21]~input_o\)) # (\B[21]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[21]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[21]~input_o\)) # 
-- (\B[21]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111111001100110011111100110000110000110011000011000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[21]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux42~0_combout\);

-- Location: MLABCELL_X54_Y18_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100010001101011110001000100000101101110111010111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(53),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(21));

-- Location: LABCELL_X50_Y22_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) = LCELL(( \A[20]~input_o\ & ( \A[19]~input_o\ & ( (!\B[1]~input_o\ & (((\A[21]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[18]~input_o\)))) ) ) ) # ( !\A[20]~input_o\ & ( 
-- \A[19]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[21]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[18]~input_o\)))) ) ) ) # ( \A[20]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & (((\A[21]~input_o\)) # (\B[0]~input_o\))) 
-- # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[18]~input_o\))) ) ) ) # ( !\A[20]~input_o\ & ( !\A[19]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[21]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[18]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[18]~input_o\,
	datad => \ALT_INV_A[21]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[19]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(21));

-- Location: LABCELL_X50_Y22_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(9) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y20_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[21]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(21)) # (\B[4]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(5) & ( 
-- (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(21))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010100000000000001010000001010000111100000101000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(21));

-- Location: MLABCELL_X54_Y18_N6
\Mux42~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux42~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21))))) # (\FuncClass[0]~input_o\ & (((\Mux42~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(21) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(21))))) # (\FuncClass[0]~input_o\ & (((\Mux42~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_Mux42~0_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(21),
	combout => \Mux42~1_combout\);

-- Location: MLABCELL_X54_Y1_N24
\Mux42~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux42~2_combout\ = ( \Add|S\(21) & ( \Mux42~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(21) & ( \Mux42~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux60~0_combout\) ) ) ) # ( \Add|S\(21) & ( !\Mux42~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- \Mux60~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011110000000000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux60~0_combout\,
	datae => \Add|ALT_INV_S\(21),
	dataf => \ALT_INV_Mux42~1_combout\,
	combout => \Mux42~2_combout\);

-- Location: LABCELL_X58_Y18_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) = LCELL(( \A[20]~input_o\ & ( \A[21]~input_o\ & ( (!\B[0]~input_o\ & (((\A[22]~input_o\)) # (\B[1]~input_o\))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[19]~input_o\)))) ) ) ) # ( !\A[20]~input_o\ & ( 
-- \A[21]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[22]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[19]~input_o\)))) ) ) ) # ( \A[20]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[0]~input_o\ & (((\A[22]~input_o\)) # (\B[1]~input_o\))) 
-- # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[19]~input_o\))) ) ) ) # ( !\A[20]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[22]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\ & (\A[19]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001001000111010101101000101110011010110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[19]~input_o\,
	datad => \ALT_INV_A[22]~input_o\,
	datae => \ALT_INV_A[20]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(22));

-- Location: LABCELL_X58_Y18_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & (\B[2]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) # (\B[3]~input_o\ & (!\B[2]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(10) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(18))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(10),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(22));

-- Location: LABCELL_X50_Y19_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & !\Shift|Core|Amt\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111000000001010111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X58_Y24_N18
\Mux41~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux41~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[22]~input_o\ & \B[22]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[22]~input_o\) # (\A[22]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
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
	combout => \Mux41~0_combout\);

-- Location: LABCELL_X50_Y19_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[22]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(22) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38))) # 
-- (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(38))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(22) & ( 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(38))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(38),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(54),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(22));

-- Location: LABCELL_X50_Y19_N8
\Mux41~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux41~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(22) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(22))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux41~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(22) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(22)))) # (\FuncClass[0]~input_o\ & (((\Mux41~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000111011000010000011101101001100011111110100110001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(22),
	datad => \ALT_INV_Mux41~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(22),
	combout => \Mux41~1_combout\);

-- Location: LABCELL_X50_Y19_N26
\Mux41~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux41~2_combout\ = ( \Mux41~1_combout\ & ( \Add|S\(22) & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux41~1_combout\ & ( \Add|S\(22) & ( (!\FuncClass[1]~input_o\ & \Mux60~0_combout\) ) ) ) # ( \Mux41~1_combout\ & ( !\Add|S\(22) & ( (!\FuncClass[1]~input_o\ & 
-- !\Mux60~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux60~0_combout\,
	datae => \ALT_INV_Mux41~1_combout\,
	dataf => \Add|ALT_INV_S\(22),
	combout => \Mux41~2_combout\);

-- Location: LABCELL_X55_Y24_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))) # 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55))))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(23) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(55),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(23),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X58_Y24_N28
\Mux40~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux40~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[23]~input_o\ & \A[23]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[23]~input_o\) # (\B[23]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[23]~input_o\ $ (!\A[23]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[23]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100111100110000110011111111110000000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[23]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux40~0_combout\);

-- Location: LABCELL_X58_Y24_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) = LCELL(( \A[22]~input_o\ & ( \A[20]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[20]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\)))) # (\B[0]~input_o\ & (\B[1]~input_o\)) ) ) ) # ( \A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # 
-- (\B[1]~input_o\ & (\A[21]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\)) ) ) ) # ( !\A[22]~input_o\ & ( !\A[20]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[23]~input_o\))) # (\B[1]~input_o\ & (\A[21]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[21]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[20]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y24_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))))) # (\B[2]~input_o\ & (((\B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))))) # (\B[2]~input_o\ & (((!\B[3]~input_o\)))) ) ) 
-- ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(11) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(15)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010011101110000101000100010010111110111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(23));

-- Location: MLABCELL_X54_Y24_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[23]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( 
-- (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(7))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000000100000001000000010010001100100011001000110010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(23));

-- Location: LABCELL_X55_Y24_N10
\Mux40~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux40~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(23) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(23))))) # (\FuncClass[0]~input_o\ & (((\Mux40~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(23) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(23)))) # (\FuncClass[0]~input_o\ & (((\Mux40~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(23),
	datad => \ALT_INV_Mux40~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(23),
	combout => \Mux40~1_combout\);

-- Location: LABCELL_X55_Y24_N6
\Mux40~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux40~2_combout\ = ( \Mux40~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(23)))) ) ) # ( !\Mux40~1_combout\ & ( (\Mux60~0_combout\ & (!\FuncClass[1]~input_o\ & \Add|S\(23))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux60~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Add|ALT_INV_S\(23),
	dataf => \ALT_INV_Mux40~1_combout\,
	combout => \Mux40~2_combout\);

-- Location: LABCELL_X58_Y21_N30
\Shift|Core|SLL64|Stages:1:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) = LCELL(( \A[22]~input_o\ & ( \A[21]~input_o\ & ( ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[21]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \A[22]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[23]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\A[22]~input_o\ & ( !\A[21]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[24]~input_o\)) # (\B[0]~input_o\ & ((\A[23]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_A[23]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[21]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(24));

-- Location: MLABCELL_X57_Y24_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[3]~input_o\ & (((\B[2]~input_o\)))) # (\B[3]~input_o\ & 
-- ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- (!\B[3]~input_o\ & (((!\B[2]~input_o\)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(24) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(12)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000011110111010000001100010001110011111101110111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(12),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(24));

-- Location: LABCELL_X55_Y25_N22
\Shift|Core|SLL64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(24) = LCELL(( !\Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(24)) # (\B[4]~input_o\) ) ) ) # ( !\Shift|Core|Amt\(5) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(8) & ( (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(24)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000000000000000001111111111110000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(24));

-- Location: LABCELL_X58_Y24_N26
\Mux39~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux39~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[24]~input_o\ & \B[24]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[24]~input_o\) # (\A[24]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[24]~input_o\ $ (!\B[24]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[24]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[24]~input_o\,
	datad => \ALT_INV_B[24]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux39~0_combout\);

-- Location: MLABCELL_X54_Y25_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[24]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(24) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(40) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(40) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(40) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) 
-- & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(24))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(40) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( 
-- (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(24)))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(40),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(24));

-- Location: MLABCELL_X54_Y25_N32
\Mux39~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux39~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(24))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux39~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(24) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(24)))) # (\FuncClass[0]~input_o\ & (((\Mux39~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(24),
	datad => \ALT_INV_Mux39~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(24),
	combout => \Mux39~1_combout\);

-- Location: MLABCELL_X54_Y25_N22
\Mux39~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux39~2_combout\ = ( \Add|S\(24) & ( \Mux39~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(24) & ( \Mux39~1_combout\ & ( (!\Mux60~0_combout\ & !\FuncClass[1]~input_o\) ) ) ) # ( \Add|S\(24) & ( !\Mux39~1_combout\ & ( (\Mux60~0_combout\ & 
-- !\FuncClass[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Add|ALT_INV_S\(24),
	dataf => \ALT_INV_Mux39~1_combout\,
	combout => \Mux39~2_combout\);

-- Location: MLABCELL_X57_Y21_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) = LCELL(( \A[22]~input_o\ & ( \A[23]~input_o\ & ( ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[22]~input_o\ & ( \A[23]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[22]~input_o\ & ( !\A[23]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[25]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[24]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[22]~input_o\ & ( !\A[23]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[22]~input_o\,
	dataf => \ALT_INV_A[23]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(25));

-- Location: LABCELL_X50_Y22_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(17))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(13) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(17)))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(13),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(25));

-- Location: LABCELL_X50_Y22_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( !\Shift|Core|Amt\(5) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(5) & \B[4]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(25) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(25));

-- Location: LABCELL_X53_Y22_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[25]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(25) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\B[4]~input_o\ & 
-- (((!\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(25) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001110011110001000100000011110111011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(25));

-- Location: MLABCELL_X52_Y19_N38
\Mux38~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux38~0_combout\ = ( \A[25]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[25]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[25]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[25]~input_o\ & ( (\B[25]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001100000011110000110000111100110011110011110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[25]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[25]~input_o\,
	combout => \Mux38~0_combout\);

-- Location: LABCELL_X53_Y22_N8
\Mux38~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux38~1_combout\ = ( \Mux38~0_combout\ & ( ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(25))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25))))) # (\FuncClass[0]~input_o\) ) ) # ( !\Mux38~0_combout\ & ( 
-- (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(25))) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(25)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000010000010101001011101011111110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(25),
	dataf => \ALT_INV_Mux38~0_combout\,
	combout => \Mux38~1_combout\);

-- Location: LABCELL_X53_Y22_N28
\Mux38~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux38~2_combout\ = ( \Add|S\(25) & ( (!\FuncClass[1]~input_o\ & ((\Mux60~0_combout\) # (\Mux38~1_combout\))) ) ) # ( !\Add|S\(25) & ( (!\FuncClass[1]~input_o\ & (\Mux38~1_combout\ & !\Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000000000000010100000000000001010101010100000101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux38~1_combout\,
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \Add|ALT_INV_S\(25),
	combout => \Mux38~2_combout\);

-- Location: LABCELL_X58_Y18_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) = LCELL(( \A[23]~input_o\ & ( \A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[24]~input_o\)))) # (\B[0]~input_o\ & (((\A[25]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[23]~input_o\ & ( 
-- \A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[24]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[25]~input_o\))) ) ) ) # ( \A[23]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[24]~input_o\)))) # 
-- (\B[0]~input_o\ & (((\A[25]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[23]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & ((\A[24]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & (\A[25]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[23]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(26));

-- Location: LABCELL_X58_Y18_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))))) # (\B[3]~input_o\ & (((\B[2]~input_o\)))) ) ) 
-- ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(14) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(22))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000100010000010100111011101011111001000100101111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(14),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(26));

-- Location: LABCELL_X53_Y18_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( 
-- (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(10))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000011000000111100001100000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y17_N32
\Mux37~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux37~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\B[26]~input_o\ & (!\LogicFN[1]~input_o\ & \A[26]~input_o\)) # (\B[26]~input_o\ & (!\LogicFN[1]~input_o\ $ (\A[26]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\LogicFN[1]~input_o\ & \A[26]~input_o\)) # 
-- (\B[26]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010101011111010101010101111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[26]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[26]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux37~0_combout\);

-- Location: LABCELL_X53_Y18_N16
\Shift|Core|SR64|Stages:3:Stage|YStage[26]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(26) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42))) # 
-- (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( (!\Shift|Core|Amt\(5) & 
-- (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(26) & ( 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(42))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(42),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(58),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(26));

-- Location: LABCELL_X53_Y18_N14
\Mux37~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux37~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(26))) # (\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (((\Mux37~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(26) & ( (!\FuncClass[0]~input_o\ & (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(26)))) # (\FuncClass[0]~input_o\ & (((\Mux37~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001011101000010000101110100101010011111110010101001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_Mux37~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(26),
	combout => \Mux37~1_combout\);

-- Location: LABCELL_X53_Y18_N8
\Mux37~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux37~2_combout\ = ( \Mux37~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(26)))) ) ) # ( !\Mux37~1_combout\ & ( (!\FuncClass[1]~input_o\ & (\Add|S\(26) & \Mux60~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000000101010101010000010101010101000001010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datac => \Add|ALT_INV_S\(26),
	datad => \ALT_INV_Mux60~0_combout\,
	dataf => \ALT_INV_Mux37~1_combout\,
	combout => \Mux37~2_combout\);

-- Location: MLABCELL_X57_Y21_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(27) = LCELL(( \A[27]~input_o\ & ( \A[26]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\)))) ) ) ) # ( !\A[27]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\))))) ) ) ) # ( \A[27]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\))))) ) ) ) # ( !\A[27]~input_o\ & ( !\A[26]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[25]~input_o\)) # (\B[0]~input_o\ & ((\A[24]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[25]~input_o\,
	datad => \ALT_INV_A[24]~input_o\,
	datae => \ALT_INV_A[27]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y22_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27) & 
-- (!\B[3]~input_o\))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)) # (\B[3]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[2]~input_o\ & 
-- (((\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (((!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(15) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000001110000001010100111101000100101011101010010111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(15),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y23_N30
\Shift|Core|SLL64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( !\Shift|Core|Amt\(5) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\Shift|Core|Amt\(5) & \B[4]~input_o\) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(27) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100000000000000000000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X52_Y19_N36
\Mux36~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux36~0_combout\ = ( \A[27]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[27]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[27]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[27]~input_o\ & ( (\B[27]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001100000011110000110000111100110011110011110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[27]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[27]~input_o\,
	combout => \Mux36~0_combout\);

-- Location: MLABCELL_X57_Y23_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[27]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59))))) # 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59))))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(27) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(59),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(27),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(27));

-- Location: MLABCELL_X57_Y23_N8
\Mux36~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux36~1_combout\ = ( \Mux36~0_combout\ & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(27)) # (\FuncClass[0]~input_o\)) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Mux36~0_combout\ & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( (!\FuncClass[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(27)) # (\ShiftFN[1]~input_o\))) ) ) ) # ( \Mux36~0_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( ((!\ShiftFN[1]~input_o\ 
-- & \Shift|Core|SLL64|Stages:3:Stage|YStage\(27))) # (\FuncClass[0]~input_o\) ) ) ) # ( !\Mux36~0_combout\ & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(27) & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(27))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000011111100111100110000111100000011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(27),
	datae => \ALT_INV_Mux36~0_combout\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(27),
	combout => \Mux36~1_combout\);

-- Location: MLABCELL_X57_Y23_N36
\Mux36~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux36~2_combout\ = ( \Add|S\(27) & ( (!\FuncClass[1]~input_o\ & ((\Mux36~1_combout\) # (\Mux60~0_combout\))) ) ) # ( !\Add|S\(27) & ( (!\FuncClass[1]~input_o\ & (!\Mux60~0_combout\ & \Mux36~1_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux60~0_combout\,
	datad => \ALT_INV_Mux36~1_combout\,
	dataf => \Add|ALT_INV_S\(27),
	combout => \Mux36~2_combout\);

-- Location: MLABCELL_X54_Y23_N14
\Mux35~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux35~0_combout\ = ( \A[28]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\LogicFN[1]~input_o\) # (\B[28]~input_o\))) # (\LogicFN[0]~input_o\ & (!\B[28]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\A[28]~input_o\ & ( (\B[28]~input_o\ & 
-- ((!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001010000011110000101001011010101011110101101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[28]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_A[28]~input_o\,
	combout => \Mux35~0_combout\);

-- Location: MLABCELL_X57_Y21_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) = LCELL(( \A[25]~input_o\ & ( \A[26]~input_o\ & ( ((!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[27]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[25]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[27]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[25]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[28]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[27]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[25]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[28]~input_o\)) # (\B[0]~input_o\ & ((\A[27]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[27]~input_o\,
	datae => \ALT_INV_A[25]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(28));

-- Location: MLABCELL_X57_Y24_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(28) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(16))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y23_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & ((\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( 
-- (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & !\B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000001100110011000000110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y23_N20
\Shift|Core|SR64|Stages:3:Stage|YStage[28]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\B[4]~input_o\ & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) # (\Shift|Core|Amt\(5)))) # 
-- (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|Fill~combout\)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(44) & ( (!\B[4]~input_o\ & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(28))) # (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(60) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(44) & 
-- ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(28)))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(60),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(44),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(28));

-- Location: MLABCELL_X54_Y23_N24
\Mux35~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux35~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(28) & ( (!\FuncClass[0]~input_o\) # (\Mux35~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(28) & ( (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux35~0_combout\)) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(28) & 
-- ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux35~0_combout\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(28) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(28) & ( (\Mux35~0_combout\ & 
-- \FuncClass[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011111100110000001100000011111100111111001111110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux35~0_combout\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(28),
	combout => \Mux35~1_combout\);

-- Location: MLABCELL_X54_Y23_N38
\Mux35~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux35~2_combout\ = ( \Mux35~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux60~0_combout\) # (\Add|S\(28)))) ) ) # ( !\Mux35~1_combout\ & ( (\Mux60~0_combout\ & (\Add|S\(28) & !\FuncClass[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001010000000010101111000000001010111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux60~0_combout\,
	datac => \Add|ALT_INV_S\(28),
	datad => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_Mux35~1_combout\,
	combout => \Mux35~2_combout\);

-- Location: LABCELL_X53_Y19_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( \Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))) # (\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SR64|Stages:2:Stage|YStage\(61))) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( \Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))) # 
-- (\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(61))) # (\B[4]~input_o\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(29) & ( !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & 
-- (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(61)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(61),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(45),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(29),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X53_Y20_N0
\Mux34~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux34~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[29]~input_o\ & (!\LogicFN[0]~input_o\ & \B[29]~input_o\)) # (\A[29]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[29]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[29]~input_o\ $ (((!\A[29]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111010000001011111101001010000111101010101000011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[29]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux34~0_combout\);

-- Location: MLABCELL_X57_Y17_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(29) = LCELL(( \A[28]~input_o\ & ( \A[26]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[27]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[28]~input_o\ & ( \A[26]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[27]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( \A[28]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # 
-- (\B[1]~input_o\ & (\A[27]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( !\A[28]~input_o\ & ( !\A[26]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[29]~input_o\))) # (\B[1]~input_o\ & (\A[27]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001000100001111110100010000001100011101110011111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[27]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[29]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[28]~input_o\,
	dataf => \ALT_INV_A[26]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(29));

-- Location: LABCELL_X50_Y22_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(25) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(17) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(21))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010010001101100111000010011100110110101011111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(29));

-- Location: LABCELL_X50_Y22_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[29]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( !\Shift|Core|Amt\(5) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (\B[4]~input_o\ & !\Shift|Core|Amt\(5)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011110000000011110000000000001111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(29));

-- Location: LABCELL_X53_Y19_N8
\Mux34~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux34~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\) # ((\Shift|Core|SR64|Stages:3:Stage|YStage\(29))))) # (\FuncClass[0]~input_o\ & (((\Mux34~0_combout\)))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(29) & ( (!\FuncClass[0]~input_o\ & (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(29)))) # (\FuncClass[0]~input_o\ & (((\Mux34~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(29),
	datad => \ALT_INV_Mux34~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(29),
	combout => \Mux34~1_combout\);

-- Location: LABCELL_X53_Y19_N26
\Mux34~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux34~2_combout\ = ( !\FuncClass[1]~input_o\ & ( (!\Mux60~0_combout\ & ((\Mux34~1_combout\))) # (\Mux60~0_combout\ & (\Add|S\(29))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111001111000000111100111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux60~0_combout\,
	datac => \Add|ALT_INV_S\(29),
	datad => \ALT_INV_Mux34~1_combout\,
	dataf => \ALT_INV_FuncClass[1]~input_o\,
	combout => \Mux34~2_combout\);

-- Location: MLABCELL_X52_Y18_N0
\Mux33~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux33~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[30]~input_o\ & (\B[30]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[30]~input_o\ & (!\B[30]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[30]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[30]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[30]~input_o\,
	datac => \ALT_INV_B[30]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux33~0_combout\);

-- Location: MLABCELL_X57_Y18_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(30) = LCELL(( \B[0]~input_o\ & ( \A[30]~input_o\ & ( (!\B[1]~input_o\ & (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( \A[30]~input_o\ & ( (!\B[1]~input_o\) # 
-- (\A[28]~input_o\) ) ) ) # ( \B[0]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & (\A[29]~input_o\)) # (\B[1]~input_o\ & ((\A[27]~input_o\))) ) ) ) # ( !\B[0]~input_o\ & ( !\A[30]~input_o\ & ( (\B[1]~input_o\ & \A[28]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011010001110100011111001100111111110100011101000111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[29]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[27]~input_o\,
	datad => \ALT_INV_A[28]~input_o\,
	datae => \ALT_INV_B[0]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(30));

-- Location: LABCELL_X58_Y18_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))))) # (\B[3]~input_o\ & (((\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)))) ) ) 
-- ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(18) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010011101110000101000100010010111110111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(18),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(30));

-- Location: MLABCELL_X52_Y18_N2
\Shift|Core|SLL64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(30)) # (\B[4]~input_o\))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ( 
-- (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & !\Shift|Core|Amt\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111000000000011111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X52_Y18_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[30]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\B[4]~input_o\ & (((!\Shift|Core|Amt\(5)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) # 
-- (\B[4]~input_o\ & (\Shift|Core|Fill~combout\ & (\Shift|Core|Amt\(5)))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5) & 
-- \Shift|Core|SR64|Stages:2:Stage|YStage\(62))))) # (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(30) & ( (\Shift|Core|Amt\(5) 
-- & ((!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(62)))) # (\B[4]~input_o\ & (\Shift|Core|Fill~combout\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(62),
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(30),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(30));

-- Location: MLABCELL_X52_Y18_N20
\Mux33~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux33~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( (!\FuncClass[0]~input_o\) # (\Mux33~0_combout\) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( (!\FuncClass[0]~input_o\ & ((\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux33~0_combout\)) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) & 
-- ( (!\FuncClass[0]~input_o\ & ((!\ShiftFN[1]~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux33~0_combout\)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(30) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(30) & ( (\FuncClass[0]~input_o\ & 
-- \Mux33~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101101011110000010100000101101011111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux33~0_combout\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(30),
	combout => \Mux33~1_combout\);

-- Location: MLABCELL_X52_Y18_N26
\Mux33~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux33~2_combout\ = ( \Add|S\(30) & ( \Mux33~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(30) & ( \Mux33~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux60~0_combout\) ) ) ) # ( \Add|S\(30) & ( !\Mux33~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- \Mux60~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000001111000011110000000000001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux60~0_combout\,
	datae => \Add|ALT_INV_S\(30),
	dataf => \ALT_INV_Mux33~1_combout\,
	combout => \Mux33~2_combout\);

-- Location: LABCELL_X53_Y20_N4
\Logic|Mux32~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Logic|Mux32~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[31]~input_o\ & (\A[31]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[31]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[31]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[31]~input_o\ $ 
-- (((!\A[31]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100111100001100110011110000111111000000110011111100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[31]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Logic|Mux32~0_combout\);

-- Location: MLABCELL_X57_Y21_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) = LCELL(( \A[31]~input_o\ & ( \A[30]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[29]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\))) ) ) ) # ( !\A[31]~input_o\ & ( \A[30]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[29]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ) # ( \A[31]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[29]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ) # ( !\A[31]~input_o\ & ( !\A[30]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[29]~input_o\))) # (\B[0]~input_o\ & (\A[28]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[28]~input_o\,
	datad => \ALT_INV_A[29]~input_o\,
	datae => \ALT_INV_A[31]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(31));

-- Location: LABCELL_X53_Y21_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(19) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(23) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(31)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000101011001110100100110101011100011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(19),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(31));

-- Location: LABCELL_X53_Y21_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( 
-- (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(15) & !\Shift|Core|Amt\(5))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000011001111000000001100111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(31));

-- Location: MLABCELL_X54_Y22_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[31]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(31) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\)))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(31) & ( 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63))) # (\B[4]~input_o\ & ((\Shift|Core|Fill~combout\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(63),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(47),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(31));

-- Location: LABCELL_X53_Y20_N10
\Mux32~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux32~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( \Add|S\(31) & ( (!\ShiftFN[0]~input_o\) # ((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( 
-- \Add|S\(31) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( !\Add|S\(31) & ( ((\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(31))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( !\Add|S\(31) & ( (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & !\ShiftFN[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000000000001011111111110101111000000001010111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	dataf => \Add|ALT_INV_S\(31),
	combout => \Mux32~0_combout\);

-- Location: LABCELL_X53_Y20_N6
\Mux32~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux32~1_combout\ = ( \Mux32~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\) # (\Logic|Mux32~0_combout\))) ) ) # ( !\Mux32~0_combout\ & ( (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Logic|Mux32~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000010100000111100001010000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \Logic|ALT_INV_Mux32~0_combout\,
	dataf => \ALT_INV_Mux32~0_combout\,
	combout => \Mux32~1_combout\);

-- Location: LABCELL_X53_Y20_N12
\Mux29~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & \ExtWord~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011110000000000001111000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux29~0_combout\);

-- Location: LABCELL_X53_Y20_N20
\Mux31~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~2_combout\ = ( !\FuncClass[0]~input_o\ & ( !\ExtWord~input_o\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100000000111111110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux31~2_combout\);

-- Location: MLABCELL_X54_Y22_N24
\Mux31~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~3_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(31) & ( (\ExtWord~input_o\ & !\FuncClass[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001111000000000000111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(31),
	combout => \Mux31~3_combout\);

-- Location: LABCELL_X53_Y24_N4
\Mux31~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~5_combout\ = ( \FuncClass[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\B[32]~input_o\ & ((!\A[32]~input_o\) # (!\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\)))) # (\B[32]~input_o\ & (\LogicFN[0]~input_o\ & (!\A[32]~input_o\ $ 
-- (!\LogicFN[1]~input_o\)))) ) ) ) # ( !\FuncClass[0]~input_o\ & ( !\Mux31~3_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111101010011000111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[32]~input_o\,
	datab => \ALT_INV_A[32]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux31~5_combout\);

-- Location: LABCELL_X58_Y21_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) = LCELL(( \A[29]~input_o\ & ( \A[30]~input_o\ & ( ((!\B[0]~input_o\ & (\A[32]~input_o\)) # (\B[0]~input_o\ & ((\A[31]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[29]~input_o\ & ( \A[30]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[32]~input_o\)) # (\B[0]~input_o\ & ((\A[31]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[32]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[31]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[29]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[32]~input_o\)) # (\B[0]~input_o\ & ((\A[31]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[32]~input_o\,
	datad => \ALT_INV_A[31]~input_o\,
	datae => \ALT_INV_A[29]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(32));

-- Location: LABCELL_X53_Y24_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(32) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( 
-- (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(20) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(32));

-- Location: LABCELL_X53_Y24_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(32) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)) # (\Shift|Core|Amt\(5)))) # 
-- (\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)) # (\Shift|Core|Amt\(5)))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(32)) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(16) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(0) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(32))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000001100001111000000001100110011000011110011111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(32),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(32));

-- Location: LABCELL_X53_Y24_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[32]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(32) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\Shift|Core|Amt\(5) & (((\B[4]~input_o\)) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(32)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(48) & ( (!\Shift|Core|Amt\(5) & (\Shift|Core|SR64|Stages:2:Stage|YStage\(32) & (!\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001001111010000000100111101110000011111110111000001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(32),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(48),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(32));

-- Location: LABCELL_X53_Y24_N30
\Mux31~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(32) & ( \Add|S\(32) & ( ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(32))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(32) & ( 
-- \Add|S\(32) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(32)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(32) & ( !\Add|S\(32) & ( ((\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(32))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(32) & ( !\Add|S\(32) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(32))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100001100110011111111000000110011001111001111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(32),
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(32),
	dataf => \Add|ALT_INV_S\(32),
	combout => \Mux31~1_combout\);

-- Location: LABCELL_X53_Y21_N24
\Mux31~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~0_combout\ = ( \Add|S\(31) & ( (\Mux29~0_combout\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31)))) ) ) # ( !\Add|S\(31) & ( (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(31) & \Mux29~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000101000000000000010100000000101011110000000010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(31),
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \Add|ALT_INV_S\(31),
	combout => \Mux31~0_combout\);

-- Location: LABCELL_X53_Y24_N26
\Mux31~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux31~4_combout\ = ( \Mux31~1_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux31~1_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux31~1_combout\ & ( !\Mux31~0_combout\ & ( (!\Mux29~0_combout\ & 
-- (!\FuncClass[1]~input_o\ & ((!\Mux31~5_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux31~1_combout\ & ( !\Mux31~0_combout\ & ( (!\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & !\Mux31~5_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000010000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datab => \ALT_INV_Mux31~2_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux31~5_combout\,
	datae => \ALT_INV_Mux31~1_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux31~4_combout\);

-- Location: LABCELL_X53_Y20_N38
\Mux30~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~2_combout\ = ( \B[33]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((\LogicFN[0]~input_o\ & (!\A[33]~input_o\ $ (!\LogicFN[1]~input_o\)))) ) ) ) # ( !\B[33]~input_o\ & ( !\Mux31~3_combout\ & ( (!\A[33]~input_o\) # 
-- ((!\FuncClass[0]~input_o\) # (!\LogicFN[0]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111101101111111110001010000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datab => \ALT_INV_A[33]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_B[33]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux30~2_combout\);

-- Location: MLABCELL_X54_Y19_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(33) = LCELL(( \B[4]~input_o\ & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)) ) ) # ( !\B[4]~input_o\ & ( (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SR64|Stages:2:Stage|YStage\(33)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000110111011000100011011101100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(49),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(33),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(33));

-- Location: MLABCELL_X57_Y20_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) = LCELL(( \A[33]~input_o\ & ( \A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[32]~input_o\)))) # (\B[1]~input_o\ & (((\A[31]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[33]~input_o\ & ( 
-- \A[30]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[32]~input_o\)))) # (\B[1]~input_o\ & (((\A[31]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( \A[33]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[32]~input_o\)))) # 
-- (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[31]~input_o\))) ) ) ) # ( !\A[33]~input_o\ & ( !\A[30]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[32]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[31]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[31]~input_o\,
	datad => \ALT_INV_A[32]~input_o\,
	datae => \ALT_INV_A[33]~input_o\,
	dataf => \ALT_INV_A[30]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(33));

-- Location: MLABCELL_X57_Y19_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))) # 
-- (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(21) & ( (!\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110100011001010111000010101001101111001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(33));

-- Location: LABCELL_X53_Y19_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[33]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(33) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(17))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(17)))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(1))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000000100100011010001010110011101000101011001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(33),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(33));

-- Location: MLABCELL_X54_Y19_N10
\Mux30~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~0_combout\ = ( \Add|S\(33) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(33))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(33))) ) ) # ( !\Add|S\(33) & ( 
-- (!\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(33))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(33))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010101000000110101010111001111010101011100111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(33),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(33),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(33),
	combout => \Mux30~0_combout\);

-- Location: MLABCELL_X54_Y19_N30
\Mux30~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux30~1_combout\ = ( \Mux30~2_combout\ & ( \Mux30~0_combout\ & ( (!\FuncClass[1]~input_o\ & (((\Mux31~2_combout\ & !\Mux29~0_combout\)) # (\Mux31~0_combout\))) ) ) ) # ( !\Mux30~2_combout\ & ( \Mux30~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\Mux29~0_combout\) # (\Mux31~0_combout\))) ) ) ) # ( \Mux30~2_combout\ & ( !\Mux30~0_combout\ & ( (!\FuncClass[1]~input_o\ & \Mux31~0_combout\) ) ) ) # ( !\Mux30~2_combout\ & ( !\Mux30~0_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux29~0_combout\) # 
-- (\Mux31~0_combout\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011001100000000001100110011000000110011000100000011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux31~2_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_Mux31~0_combout\,
	datae => \ALT_INV_Mux30~2_combout\,
	dataf => \ALT_INV_Mux30~0_combout\,
	combout => \Mux30~1_combout\);

-- Location: LABCELL_X50_Y18_N20
\Mux29~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~4_combout\ = ( \LogicFN[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\A[34]~input_o\ & ((!\B[34]~input_o\) # (\LogicFN[1]~input_o\))) # (\A[34]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\B[34]~input_o\)))) ) ) ) # ( 
-- !\LogicFN[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[34]~input_o\ & ((!\A[34]~input_o\) # (!\LogicFN[1]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111100000111111111011011000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[34]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[34]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux29~4_combout\);

-- Location: MLABCELL_X57_Y20_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) = LCELL(( \A[32]~input_o\ & ( \A[31]~input_o\ & ( ((!\B[0]~input_o\ & (\A[34]~input_o\)) # (\B[0]~input_o\ & ((\A[33]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[32]~input_o\ & ( \A[31]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[34]~input_o\)) # (\B[0]~input_o\ & ((\A[33]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( \A[32]~input_o\ & ( !\A[31]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[34]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[33]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( !\A[32]~input_o\ & ( !\A[31]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[34]~input_o\)) # (\B[0]~input_o\ & ((\A[33]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[34]~input_o\,
	datad => \ALT_INV_A[33]~input_o\,
	datae => \ALT_INV_A[32]~input_o\,
	dataf => \ALT_INV_A[31]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(34));

-- Location: LABCELL_X58_Y18_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(34) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))) # 
-- (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\)) # 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & !\B[2]~input_o\)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( 
-- (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(26))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(22) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30) & ((\B[2]~input_o\)))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & !\B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010000001010111011110101111001000101010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(22),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(34));

-- Location: LABCELL_X50_Y18_N34
\Shift|Core|SLL64|Stages:3:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(34) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(34))) # (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18))))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(2) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(34))) # (\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(34),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(34));

-- Location: LABCELL_X50_Y18_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[34]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(34) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(34) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(50))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000111000000110100011110001011110011111000101111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(50),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(34));

-- Location: LABCELL_X50_Y18_N8
\Mux29~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(34) & ( ((!\ShiftFN[0]~input_o\ & (\Add|S\(34))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(34))))) # (\ShiftFN[1]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(34) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & (\Add|S\(34))) # (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(34)))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000010000010101001011101011111110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Add|ALT_INV_S\(34),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(34),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(34),
	combout => \Mux29~1_combout\);

-- Location: LABCELL_X50_Y18_N38
\Mux29~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~2_combout\ = ( \Mux29~1_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux29~1_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux29~1_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (!\Mux29~0_combout\ & ((!\Mux29~4_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux29~1_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux29~0_combout\ & !\Mux29~4_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000000000000101000000010000010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux31~2_combout\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_Mux29~4_combout\,
	datae => \ALT_INV_Mux29~1_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux29~2_combout\);

-- Location: LABCELL_X53_Y20_N18
\Mux28~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~2_combout\ = ( \A[35]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[35]~input_o\ & (!\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))) # (\B[35]~input_o\ & (!\LogicFN[1]~input_o\ & \LogicFN[0]~input_o\))) ) ) ) # ( 
-- !\A[35]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[35]~input_o\) # ((\LogicFN[1]~input_o\ & \LogicFN[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011101111111010101011111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_B[35]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_A[35]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux28~2_combout\);

-- Location: LABCELL_X58_Y22_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(35) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(35))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51))))) # (\Shift|Core|Amt\(5)) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(35))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(51)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000111011011111110011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(35),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(51),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(35));

-- Location: LABCELL_X58_Y21_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) = LCELL(( \A[32]~input_o\ & ( \A[34]~input_o\ & ( ((!\B[1]~input_o\ & (\A[35]~input_o\)) # (\B[1]~input_o\ & ((\A[33]~input_o\)))) # (\B[0]~input_o\) ) ) ) # ( !\A[32]~input_o\ & ( \A[34]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[35]~input_o\)) # (\B[1]~input_o\ & ((\A[33]~input_o\))))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( \A[32]~input_o\ & ( !\A[34]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[35]~input_o\)) # 
-- (\B[1]~input_o\ & ((\A[33]~input_o\))))) # (\B[0]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( !\A[32]~input_o\ & ( !\A[34]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[35]~input_o\)) # (\B[1]~input_o\ & ((\A[33]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100000001001100010000110100111101110000011111000111001101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[35]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[33]~input_o\,
	datae => \ALT_INV_A[32]~input_o\,
	dataf => \ALT_INV_A[34]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(35));

-- Location: LABCELL_X55_Y22_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(35) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( 
-- (!\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(23))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011010001010110011110001001101010111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(35),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(35));

-- Location: LABCELL_X58_Y22_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[35]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(35) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000000101000101001000110110011100100011011001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(35));

-- Location: LABCELL_X58_Y22_N34
\Mux28~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~0_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(35) & ( (!\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\) # (\Add|S\(35))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(35))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(35) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(35) & !\ShiftFN[0]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(35))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100010001000111010001000100011101110111010001110111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(35),
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Add|ALT_INV_S\(35),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(35),
	combout => \Mux28~0_combout\);

-- Location: LABCELL_X58_Y22_N38
\Mux28~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux28~1_combout\ = ( \Mux28~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux28~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux28~0_combout\ & ( !\Mux31~0_combout\ & ( (!\Mux29~0_combout\ & 
-- (!\FuncClass[1]~input_o\ & ((!\Mux28~2_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux28~0_combout\ & ( !\Mux31~0_combout\ & ( (!\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & !\Mux28~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000010000000100000001000100011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux28~2_combout\,
	datad => \ALT_INV_Mux31~2_combout\,
	datae => \ALT_INV_Mux28~0_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux28~1_combout\);

-- Location: LABCELL_X53_Y23_N6
\Mux27~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~2_combout\ = ( \LogicFN[1]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[36]~input_o\ & ((!\A[36]~input_o\) # (\LogicFN[0]~input_o\))) # (\B[36]~input_o\ & (!\A[36]~input_o\ & \LogicFN[0]~input_o\))) ) ) ) # ( 
-- !\LogicFN[1]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # (!\B[36]~input_o\ $ (((\A[36]~input_o\ & \LogicFN[0]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011101011111010101111111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_B[36]~input_o\,
	datac => \ALT_INV_A[36]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux27~2_combout\);

-- Location: MLABCELL_X57_Y20_N24
\Shift|Core|SLL64|Stages:1:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) = LCELL(( \A[33]~input_o\ & ( \A[36]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[35]~input_o\)))) # (\B[1]~input_o\ & (((\A[34]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[33]~input_o\ & ( 
-- \A[36]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[35]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[34]~input_o\))) ) ) ) # ( \A[33]~input_o\ & ( !\A[36]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[35]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\A[34]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[33]~input_o\ & ( !\A[36]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[35]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[34]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[34]~input_o\,
	datad => \ALT_INV_A[35]~input_o\,
	datae => \ALT_INV_A[33]~input_o\,
	dataf => \ALT_INV_A[36]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(36));

-- Location: LABCELL_X50_Y23_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(36) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) ) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32)) ) ) ) # ( \B[3]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( (!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(28)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(24))) ) ) ) # ( !\B[3]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(32)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000100011101110111001111110011110001000111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(24),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(32),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(36),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(36));

-- Location: LABCELL_X50_Y23_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(36) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(36) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(36) & ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(20)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000001000010011010001100101011101000110010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(36),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(36));

-- Location: LABCELL_X53_Y23_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[36]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(36) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(36) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(52))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(52),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(36),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(36));

-- Location: LABCELL_X53_Y23_N8
\Mux27~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(36) & ( ((!\ShiftFN[0]~input_o\ & ((\Add|S\(36)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(36)))) # (\ShiftFN[1]~input_o\) ) ) # ( 
-- !\Shift|Core|SR64|Stages:3:Stage|YStage\(36) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\ & ((\Add|S\(36)))) # (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(36))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000110111101111110011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(36),
	datad => \Add|ALT_INV_S\(36),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(36),
	combout => \Mux27~0_combout\);

-- Location: LABCELL_X53_Y23_N12
\Mux27~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux27~1_combout\ = ( \Mux27~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux27~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux27~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (!\Mux29~0_combout\ & ((!\Mux27~2_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux27~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux29~0_combout\ & !\Mux27~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100000000000100010000000100010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_Mux31~2_combout\,
	datad => \ALT_INV_Mux27~2_combout\,
	datae => \ALT_INV_Mux27~0_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux27~1_combout\);

-- Location: MLABCELL_X57_Y20_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) = LCELL(( \A[37]~input_o\ & ( \A[36]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[35]~input_o\))) # (\B[0]~input_o\ & (\A[34]~input_o\))) ) ) ) # ( !\A[37]~input_o\ & ( \A[36]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[35]~input_o\))) # (\B[0]~input_o\ & (\A[34]~input_o\)))) ) ) ) # ( \A[37]~input_o\ & ( !\A[36]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[35]~input_o\))) # (\B[0]~input_o\ & (\A[34]~input_o\)))) ) ) ) # ( !\A[37]~input_o\ & ( !\A[36]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[35]~input_o\))) # (\B[0]~input_o\ & (\A[34]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[34]~input_o\,
	datad => \ALT_INV_A[35]~input_o\,
	datae => \ALT_INV_A[37]~input_o\,
	dataf => \ALT_INV_A[36]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(37));

-- Location: MLABCELL_X57_Y20_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(37) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\ & 
-- (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(25))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(25),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(37));

-- Location: MLABCELL_X54_Y18_N38
\Shift|Core|SLL64|Stages:3:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(37) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(37),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(37));

-- Location: MLABCELL_X54_Y18_N36
\Shift|Core|SR64|Stages:3:Stage|YStage[37]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(37) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(53))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(37) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(53)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010111000000100101011110001010110111111000101011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(53),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(37));

-- Location: MLABCELL_X54_Y18_N10
\Mux26~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~0_combout\ = ( \Add|S\(37) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(37))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(37))))) ) ) # ( !\Add|S\(37) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(37)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(37))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(37),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(37),
	dataf => \Add|ALT_INV_S\(37),
	combout => \Mux26~0_combout\);

-- Location: MLABCELL_X54_Y18_N12
\Mux26~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~2_combout\ = ( \FuncClass[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\B[37]~input_o\ & ((!\A[37]~input_o\) # (!\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\)))) # (\B[37]~input_o\ & (\LogicFN[0]~input_o\ & (!\A[37]~input_o\ $ 
-- (!\LogicFN[1]~input_o\)))) ) ) ) # ( !\FuncClass[0]~input_o\ & ( !\Mux31~3_combout\ ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111111111110010001001111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[37]~input_o\,
	datab => \ALT_INV_B[37]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux26~2_combout\);

-- Location: MLABCELL_X54_Y18_N30
\Mux26~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux26~1_combout\ = ( \Mux26~2_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux26~2_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux26~2_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (!\Mux29~0_combout\ & (\Mux26~0_combout\ & \Mux31~2_combout\))) ) ) ) # ( !\Mux26~2_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux29~0_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100010001000000000000000100010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_Mux26~0_combout\,
	datad => \ALT_INV_Mux31~2_combout\,
	datae => \ALT_INV_Mux26~2_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux26~1_combout\);

-- Location: LABCELL_X58_Y7_N12
\Mux25~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~2_combout\ = ( \LogicFN[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[38]~input_o\ & ((!\A[38]~input_o\) # (\LogicFN[1]~input_o\))) # (\B[38]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\A[38]~input_o\)))) ) ) ) # ( 
-- !\LogicFN[0]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((!\B[38]~input_o\ & ((!\LogicFN[1]~input_o\) # (!\A[38]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1110111011101010111011111011111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_B[38]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[38]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux25~2_combout\);

-- Location: MLABCELL_X57_Y20_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(38) = LCELL(( \A[37]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & ((\A[36]~input_o\))) # (\B[0]~input_o\ & (\A[35]~input_o\)) ) ) ) # ( !\A[37]~input_o\ & ( \B[1]~input_o\ & ( (!\B[0]~input_o\ & 
-- ((\A[36]~input_o\))) # (\B[0]~input_o\ & (\A[35]~input_o\)) ) ) ) # ( \A[37]~input_o\ & ( !\B[1]~input_o\ & ( (\A[38]~input_o\) # (\B[0]~input_o\) ) ) ) # ( !\A[37]~input_o\ & ( !\B[1]~input_o\ & ( (!\B[0]~input_o\ & \A[38]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010010101011111111100011011000110110001101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[35]~input_o\,
	datac => \ALT_INV_A[36]~input_o\,
	datad => \ALT_INV_A[38]~input_o\,
	datae => \ALT_INV_A[37]~input_o\,
	dataf => \ALT_INV_B[1]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(38));

-- Location: MLABCELL_X57_Y20_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(38) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))) # (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))))) # (\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))) # (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(26) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(38),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(34),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(26),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(38));

-- Location: LABCELL_X50_Y19_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(38) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(22) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(6))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(38),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(38));

-- Location: LABCELL_X50_Y19_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[38]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(38) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(38) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(54))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(54),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(38),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(38));

-- Location: LABCELL_X50_Y19_N12
\Mux25~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~0_combout\ = ( \Add|S\(38) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(38))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(38))))) ) ) # ( !\Add|S\(38) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(38)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(38))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010111000000100101011110001010110111111000101011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(38),
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(38),
	dataf => \Add|ALT_INV_S\(38),
	combout => \Mux25~0_combout\);

-- Location: LABCELL_X58_Y7_N2
\Mux25~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux25~1_combout\ = ( \Mux25~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux25~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux25~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (!\Mux29~0_combout\ & ((!\Mux25~2_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux25~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux29~0_combout\ & !\Mux25~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000110000000100000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux31~2_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_Mux25~2_combout\,
	datae => \ALT_INV_Mux25~0_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux25~1_combout\);

-- Location: LABCELL_X58_Y16_N14
\Mux24~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~2_combout\ = ( \B[39]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((\LogicFN[0]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\A[39]~input_o\)))) ) ) ) # ( !\B[39]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # 
-- ((!\A[39]~input_o\) # (!\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111101011101010111010111000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_A[39]~input_o\,
	datae => \ALT_INV_B[39]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux24~2_combout\);

-- Location: LABCELL_X55_Y24_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(39) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(55))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(39) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(55)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(55),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(39),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(39));

-- Location: LABCELL_X58_Y21_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(39) = LCELL(( \A[38]~input_o\ & ( \A[39]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[37]~input_o\))) # (\B[0]~input_o\ & (\A[36]~input_o\))) ) ) ) # ( !\A[38]~input_o\ & ( \A[39]~input_o\ & ( 
-- (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[37]~input_o\))) # (\B[0]~input_o\ & (\A[36]~input_o\)))) ) ) ) # ( \A[38]~input_o\ & ( !\A[39]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[37]~input_o\))) # (\B[0]~input_o\ & (\A[36]~input_o\)))) ) ) ) # ( !\A[38]~input_o\ & ( !\A[39]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[37]~input_o\))) # (\B[0]~input_o\ & (\A[36]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[36]~input_o\,
	datad => \ALT_INV_A[37]~input_o\,
	datae => \ALT_INV_A[38]~input_o\,
	dataf => \ALT_INV_A[39]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(39));

-- Location: MLABCELL_X57_Y24_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(39) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(27))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(27)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(27),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(39),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(39));

-- Location: LABCELL_X55_Y24_N14
\Shift|Core|SLL64|Stages:3:Stage|YStage[39]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(39) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(39)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(23) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(39)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001010001010000000101000101001000110110011100100011011001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(39),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(39));

-- Location: LABCELL_X55_Y24_N2
\Mux24~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~0_combout\ = ( \Add|S\(39) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(39))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(39))) ) ) # ( !\Add|S\(39) & ( 
-- (!\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(39))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(39))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010101000000110101010111001111010101011100111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(39),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(39),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(39),
	combout => \Mux24~0_combout\);

-- Location: LABCELL_X58_Y16_N2
\Mux24~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux24~1_combout\ = ( \Mux31~0_combout\ & ( \Mux24~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux31~0_combout\ & ( \Mux24~0_combout\ & ( (!\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & ((!\Mux24~2_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( 
-- \Mux31~0_combout\ & ( !\Mux24~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux31~0_combout\ & ( !\Mux24~0_combout\ & ( (!\Mux29~0_combout\ & (!\FuncClass[1]~input_o\ & !\Mux24~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000000010000000110011001100110010000000100010001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux24~2_combout\,
	datad => \ALT_INV_Mux31~2_combout\,
	datae => \ALT_INV_Mux31~0_combout\,
	dataf => \ALT_INV_Mux24~0_combout\,
	combout => \Mux24~1_combout\);

-- Location: MLABCELL_X54_Y25_N6
\Mux23~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~2_combout\ = ( \B[40]~input_o\ & ( !\Mux31~3_combout\ & ( (!\FuncClass[0]~input_o\) # ((\LogicFN[0]~input_o\ & (!\A[40]~input_o\ $ (!\LogicFN[1]~input_o\)))) ) ) ) # ( !\B[40]~input_o\ & ( !\Mux31~3_combout\ & ( (!\A[40]~input_o\) # 
-- ((!\FuncClass[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\LogicFN[0]~input_o\))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111111101011111111110000011000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[40]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_B[40]~input_o\,
	dataf => \ALT_INV_Mux31~3_combout\,
	combout => \Mux23~2_combout\);

-- Location: MLABCELL_X54_Y25_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(40) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(40))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(40))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(40),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(40));

-- Location: LABCELL_X55_Y23_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) = LCELL(( \A[38]~input_o\ & ( \A[37]~input_o\ & ( ((!\B[0]~input_o\ & (\A[40]~input_o\)) # (\B[0]~input_o\ & ((\A[39]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[38]~input_o\ & ( \A[37]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[40]~input_o\ & ((!\B[1]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[39]~input_o\)))) ) ) ) # ( \A[38]~input_o\ & ( !\A[37]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[40]~input_o\))) # (\B[0]~input_o\ & 
-- (((\A[39]~input_o\ & !\B[1]~input_o\)))) ) ) ) # ( !\A[38]~input_o\ & ( !\A[37]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[40]~input_o\)) # (\B[0]~input_o\ & ((\A[39]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010011100000000001001111010101000100111010101010010011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[40]~input_o\,
	datac => \ALT_INV_A[39]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[38]~input_o\,
	dataf => \ALT_INV_A[37]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(40));

-- Location: LABCELL_X55_Y23_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(40) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ 
-- & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (!\B[2]~input_o\ & 
-- (((!\B[3]~input_o\)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(28))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001110011110001000100000011110111011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(28),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(36),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(40),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(40));

-- Location: MLABCELL_X54_Y25_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[40]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(40) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(40))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(40)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100000001001000110000100110101011100010011010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(40),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(40));

-- Location: MLABCELL_X54_Y25_N18
\Mux23~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~0_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(40) & ( \Add|S\(40) & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(40)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(40) & ( \Add|S\(40) & ( 
-- (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(40))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(40) & ( !\Add|S\(40) & ( (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\))) # 
-- (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(40))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(40) & ( !\Add|S\(40) & ( (\ShiftFN[1]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(40)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000111100111111001111000000111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(40),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(40),
	dataf => \Add|ALT_INV_S\(40),
	combout => \Mux23~0_combout\);

-- Location: MLABCELL_X54_Y25_N36
\Mux23~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux23~1_combout\ = ( \Mux23~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux23~0_combout\ & ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( \Mux23~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- (!\Mux29~0_combout\ & ((!\Mux23~2_combout\) # (\Mux31~2_combout\)))) ) ) ) # ( !\Mux23~0_combout\ & ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & (!\Mux29~0_combout\ & !\Mux23~2_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1000100000000000100010000000100010101010101010101010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_Mux31~2_combout\,
	datad => \ALT_INV_Mux23~2_combout\,
	datae => \ALT_INV_Mux23~0_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux23~1_combout\);

-- Location: MLABCELL_X54_Y21_N36
\Mux22~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~2_combout\ = ( !\Mux31~0_combout\ & ( (!\Mux31~3_combout\) # (\Mux29~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux29~0_combout\,
	datad => \ALT_INV_Mux31~3_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux22~2_combout\);

-- Location: LABCELL_X58_Y20_N12
\Mux22~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\B[41]~input_o\ & (\A[41]~input_o\ & !\LogicFN[0]~input_o\)) # (\B[41]~input_o\ & ((!\LogicFN[0]~input_o\) # (\A[41]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[41]~input_o\ $ (((!\A[41]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011001010110010101100101011001110001011100010111000101110001",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[41]~input_o\,
	datab => \ALT_INV_A[41]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux22~0_combout\);

-- Location: LABCELL_X53_Y19_N32
\Shift|Core|SR64|Stages:3:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(41) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(41))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(41))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010110001101000001011000110100100111101011110010011110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(41),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(41));

-- Location: MLABCELL_X57_Y20_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) = LCELL(( \A[39]~input_o\ & ( \A[41]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & ((\A[40]~input_o\))) # (\B[1]~input_o\ & (\A[38]~input_o\))) ) ) ) # ( !\A[39]~input_o\ & ( \A[41]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[40]~input_o\)))) # (\B[1]~input_o\ & (\A[38]~input_o\ & (\B[0]~input_o\))) ) ) ) # ( \A[39]~input_o\ & ( !\A[41]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[40]~input_o\)))) # (\B[1]~input_o\ & 
-- (((!\B[0]~input_o\)) # (\A[38]~input_o\))) ) ) ) # ( !\A[39]~input_o\ & ( !\A[41]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[40]~input_o\))) # (\B[1]~input_o\ & (\A[38]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[38]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[40]~input_o\,
	datae => \ALT_INV_A[39]~input_o\,
	dataf => \ALT_INV_A[41]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(41));

-- Location: MLABCELL_X54_Y21_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(41) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (!\B[2]~input_o\ & (((\B[3]~input_o\ & 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(33))))) # (\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( 
-- (!\B[2]~input_o\ & (((!\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(33))))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29) & (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(37) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(33)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(29))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001101110000011100110100110001001111011111000111111101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(29),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \ALT_INV_B[3]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(33),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(41),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(37),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(41));

-- Location: MLABCELL_X54_Y21_N18
\Shift|Core|SLL64|Stages:3:Stage|YStage[41]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(41) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(41) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(41) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(9)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000001000010011010001100101011101000110010101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(41),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(41));

-- Location: MLABCELL_X54_Y21_N38
\Mux22~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~1_combout\ = ( \Add|S\(41) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(41))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(41))))) ) ) # ( !\Add|S\(41) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(41))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(41))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100111000001010010011110001101101011111000110110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(41),
	dataf => \Add|ALT_INV_S\(41),
	combout => \Mux22~1_combout\);

-- Location: LABCELL_X55_Y21_N24
\Mux22~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux22~3_combout\ = ( \Mux22~0_combout\ & ( \Mux22~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\ExtWord~input_o\) # ((!\Mux22~2_combout\) # (\FuncClass[0]~input_o\)))) ) ) ) # ( !\Mux22~0_combout\ & ( \Mux22~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\Mux22~2_combout\) # ((!\ExtWord~input_o\ & !\FuncClass[0]~input_o\)))) ) ) ) # ( \Mux22~0_combout\ & ( !\Mux22~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux22~2_combout\) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Mux22~0_combout\ & ( 
-- !\Mux22~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux22~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110000000000110011000000110011001100100000001100110010001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux22~2_combout\,
	datae => \ALT_INV_Mux22~0_combout\,
	dataf => \ALT_INV_Mux22~1_combout\,
	combout => \Mux22~3_combout\);

-- Location: LABCELL_X50_Y20_N6
\Mux21~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[42]~input_o\ & \B[42]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[42]~input_o\) # (\A[42]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[42]~input_o\ $ (!\B[42]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[42]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[42]~input_o\,
	datad => \ALT_INV_B[42]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux21~0_combout\);

-- Location: LABCELL_X55_Y20_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) = LCELL(( \A[41]~input_o\ & ( \A[39]~input_o\ & ( ((!\B[1]~input_o\ & ((\A[42]~input_o\))) # (\B[1]~input_o\ & (\A[40]~input_o\))) # (\B[0]~input_o\) ) ) ) # ( !\A[41]~input_o\ & ( \A[39]~input_o\ & ( 
-- (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[42]~input_o\))) # (\B[1]~input_o\ & (\A[40]~input_o\)))) # (\B[0]~input_o\ & (((\B[1]~input_o\)))) ) ) ) # ( \A[41]~input_o\ & ( !\A[39]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[42]~input_o\))) # 
-- (\B[1]~input_o\ & (\A[40]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)))) ) ) ) # ( !\A[41]~input_o\ & ( !\A[39]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\ & ((\A[42]~input_o\))) # (\B[1]~input_o\ & (\A[40]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001000100001111110100010000001100011101110011111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[40]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[42]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[41]~input_o\,
	dataf => \ALT_INV_A[39]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(42));

-- Location: LABCELL_X55_Y20_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(30)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(38),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(30),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(42),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(42));

-- Location: LABCELL_X55_Y20_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(42) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(26))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(26)))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000000100100011010001010110011101000101011001110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(42),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(42));

-- Location: LABCELL_X55_Y22_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[42]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(42) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(42))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(42))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(42),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(42));

-- Location: LABCELL_X55_Y20_N22
\Mux21~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~1_combout\ = ( \Add|S\(42) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(42))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(42))))) ) ) # ( !\Add|S\(42) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(42)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(42))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001111000100010000111110111011000011111011101100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(42),
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(42),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(42),
	combout => \Mux21~1_combout\);

-- Location: LABCELL_X55_Y20_N26
\Mux21~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux21~2_combout\ = ( \Mux21~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux21~0_combout\))))) ) ) ) # ( !\Mux21~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux21~0_combout\)) ) ) ) # ( \Mux21~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux21~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000000000010001001000000011000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_ExtWord~input_o\,
	datad => \ALT_INV_Mux21~0_combout\,
	datae => \ALT_INV_Mux21~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux21~2_combout\);

-- Location: LABCELL_X58_Y30_N34
\Mux20~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[43]~input_o\ & \A[43]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[43]~input_o\ $ (!\A[43]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[43]~input_o\) # (\B[43]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[43]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[43]~input_o\,
	datad => \ALT_INV_A[43]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux20~0_combout\);

-- Location: LABCELL_X58_Y21_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(43) = LCELL(( \A[43]~input_o\ & ( \A[42]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[41]~input_o\)) # (\B[0]~input_o\ & ((\A[40]~input_o\)))) ) ) ) # ( !\A[43]~input_o\ & ( \A[42]~input_o\ & ( 
-- (!\B[1]~input_o\ & (\B[0]~input_o\)) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[41]~input_o\)) # (\B[0]~input_o\ & ((\A[40]~input_o\))))) ) ) ) # ( \A[43]~input_o\ & ( !\A[42]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\)) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[41]~input_o\)) # (\B[0]~input_o\ & ((\A[40]~input_o\))))) ) ) ) # ( !\A[43]~input_o\ & ( !\A[42]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[41]~input_o\)) # (\B[0]~input_o\ & ((\A[40]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[41]~input_o\,
	datad => \ALT_INV_A[40]~input_o\,
	datae => \ALT_INV_A[43]~input_o\,
	dataf => \ALT_INV_A[42]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y21_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(31) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(39),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(35),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y22_N6
\Shift|Core|SLL64|Stages:3:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(43) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) ) ) ) # ( 
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & \Shift|Core|SLL64|Stages:2:Stage|YStage\(27))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000110000001111000000001100001111001100110011111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(43),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y22_N0
\Shift|Core|SR64|Stages:3:Stage|YStage[43]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(43) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(59))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(43) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(59)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000110111000001000011011110001100101111111000110010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(59),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(43),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(43));

-- Location: MLABCELL_X57_Y22_N18
\Mux20~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(43) & ( \Add|S\(43) & ( (!\ShiftFN[0]~input_o\) # ((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(43))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(43) & ( 
-- \Add|S\(43) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(43)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(43) & ( !\Add|S\(43) & ( ((\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(43))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(43) & ( !\Add|S\(43) & ( (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(43) & !\ShiftFN[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000111111111111001111000000001100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(43),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(43),
	dataf => \Add|ALT_INV_S\(43),
	combout => \Mux20~1_combout\);

-- Location: LABCELL_X58_Y34_N8
\Mux20~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux20~2_combout\ = ( \Mux20~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux20~0_combout\))))) ) ) ) # ( !\Mux20~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\Mux20~0_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) ) # ( \Mux20~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux20~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000001100001010000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_Mux20~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_Mux20~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux20~2_combout\);

-- Location: LABCELL_X50_Y20_N18
\Mux19~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[44]~input_o\ & \A[44]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[44]~input_o\) # (\B[44]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[44]~input_o\ $ (!\A[44]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[44]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001111000011110000111111001111110000001100000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[44]~input_o\,
	datac => \ALT_INV_A[44]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux19~0_combout\);

-- Location: LABCELL_X55_Y24_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) = LCELL(( \A[41]~input_o\ & ( \A[44]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[42]~input_o\)))) # (\B[0]~input_o\ & (((\A[43]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[41]~input_o\ & ( 
-- \A[44]~input_o\ & ( (!\B[0]~input_o\ & ((!\B[1]~input_o\) # ((\A[42]~input_o\)))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[43]~input_o\)))) ) ) ) # ( \A[41]~input_o\ & ( !\A[44]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & (\A[42]~input_o\))) # 
-- (\B[0]~input_o\ & (((\A[43]~input_o\)) # (\B[1]~input_o\))) ) ) ) # ( !\A[41]~input_o\ & ( !\A[44]~input_o\ & ( (!\B[0]~input_o\ & (\B[1]~input_o\ & (\A[42]~input_o\))) # (\B[0]~input_o\ & (!\B[1]~input_o\ & ((\A[43]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[42]~input_o\,
	datad => \ALT_INV_A[43]~input_o\,
	datae => \ALT_INV_A[41]~input_o\,
	dataf => \ALT_INV_A[44]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(44));

-- Location: LABCELL_X55_Y21_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(44) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(40))))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32) & (\B[2]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( 
-- (!\B[3]~input_o\ & (((\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(40))))) # (\B[3]~input_o\ & (((!\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(36) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(32))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100001011010100010101101110100001101010111111000111111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(32),
	datac => \ALT_INV_B[2]~input_o\,
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(40),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(36),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(44),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(44));

-- Location: LABCELL_X55_Y21_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(44) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(44))) # (\Shift|Core|Amt\(5)))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44))) # (\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(28)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(44),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(44));

-- Location: LABCELL_X55_Y21_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[44]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(44) = LCELL(( \Shift|Core|Fill~combout\ & ( ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60))))) # (\Shift|Core|Amt\(5)) ) ) # ( 
-- !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(44))) # (\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000111011011111110011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(44),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(60),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(44));

-- Location: LABCELL_X55_Y21_N14
\Mux19~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~1_combout\ = ( \Add|S\(44) & ( \Shift|Core|SR64|Stages:3:Stage|YStage\(44) & ( ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(44))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Add|S\(44) & ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(44) & ( ((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(44))) # (\ShiftFN[1]~input_o\) ) ) ) # ( \Add|S\(44) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(44) & ( (!\ShiftFN[1]~input_o\ & 
-- ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(44)))) ) ) ) # ( !\Add|S\(44) & ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(44) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(44))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010100010001010101001010101011101111101110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(44),
	datae => \Add|ALT_INV_S\(44),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(44),
	combout => \Mux19~1_combout\);

-- Location: LABCELL_X55_Y21_N26
\Mux19~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux19~2_combout\ = ( \Mux19~0_combout\ & ( \Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\ExtWord~input_o\) # ((!\Mux22~2_combout\) # (\FuncClass[0]~input_o\)))) ) ) ) # ( !\Mux19~0_combout\ & ( \Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & 
-- ((!\Mux22~2_combout\) # ((!\ExtWord~input_o\ & !\FuncClass[0]~input_o\)))) ) ) ) # ( \Mux19~0_combout\ & ( !\Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\Mux22~2_combout\) # (\FuncClass[0]~input_o\))) ) ) ) # ( !\Mux19~0_combout\ & ( 
-- !\Mux19~1_combout\ & ( (!\FuncClass[1]~input_o\ & !\Mux22~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000110000001100110011001000110000001100100011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux22~2_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_Mux19~0_combout\,
	dataf => \ALT_INV_Mux19~1_combout\,
	combout => \Mux19~2_combout\);

-- Location: MLABCELL_X52_Y17_N26
\Mux18~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~0_combout\ = ( \A[45]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\B[45]~input_o\) ) ) ) # ( !\A[45]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & \B[45]~input_o\) ) ) ) # ( \A[45]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ $ (!\B[45]~input_o\) ) ) ) # ( !\A[45]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[45]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000000000111100001111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[45]~input_o\,
	datae => \ALT_INV_A[45]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux18~0_combout\);

-- Location: LABCELL_X53_Y17_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(45) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) 
-- ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(45))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001110001011000000111000101101000111110011110100011111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(45),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(61),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(45));

-- Location: MLABCELL_X57_Y19_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) = LCELL(( \A[42]~input_o\ & ( \A[43]~input_o\ & ( ((!\B[0]~input_o\ & (\A[45]~input_o\)) # (\B[0]~input_o\ & ((\A[44]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[42]~input_o\ & ( \A[43]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[45]~input_o\)) # (\B[0]~input_o\ & ((\A[44]~input_o\))))) # (\B[1]~input_o\ & (!\B[0]~input_o\)) ) ) ) # ( \A[42]~input_o\ & ( !\A[43]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[45]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[44]~input_o\))))) # (\B[1]~input_o\ & (\B[0]~input_o\)) ) ) ) # ( !\A[42]~input_o\ & ( !\A[43]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[45]~input_o\)) # (\B[0]~input_o\ & ((\A[44]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000110010011101101001100011011100101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[45]~input_o\,
	datad => \ALT_INV_A[44]~input_o\,
	datae => \ALT_INV_A[42]~input_o\,
	dataf => \ALT_INV_A[43]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(45));

-- Location: LABCELL_X53_Y17_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(45) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(45))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37))))) # (\B[2]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(45))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) # (\B[2]~input_o\ & (\B[3]~input_o\)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(45))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) # (\B[2]~input_o\ & (!\B[3]~input_o\)) ) ) ) # 
-- ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(41) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(33) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(45))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010010011000110111000011001001110110101110101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(45),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(37),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(41),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(33),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(45));

-- Location: LABCELL_X53_Y17_N36
\Shift|Core|SLL64|Stages:3:Stage|YStage[45]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(45) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45))) # (\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))))) # (\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45))) # 
-- (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(13)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000101010000010000010101001001100011011100100110001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(45),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(45));

-- Location: LABCELL_X53_Y17_N12
\Mux18~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(45) & ( \Add|S\(45) & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(45)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(45) & ( \Add|S\(45) & ( 
-- (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(45)))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(45) & ( !\Add|S\(45) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(45)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(45) & ( !\Add|S\(45) & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(45) & \ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111001100110000111111001100000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(45),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(45),
	dataf => \Add|ALT_INV_S\(45),
	combout => \Mux18~1_combout\);

-- Location: LABCELL_X53_Y17_N8
\Mux18~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux18~2_combout\ = ( \Mux18~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux18~0_combout\)))) ) ) ) # ( !\Mux18~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux18~0_combout\)) ) ) ) # ( \Mux18~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux18~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000000100000001001000110000000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux18~0_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_Mux18~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux18~2_combout\);

-- Location: LABCELL_X50_Y20_N30
\Mux17~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[46]~input_o\ & \B[46]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[46]~input_o\) # (\A[46]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[46]~input_o\ $ (!\B[46]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[46]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111001100111100110000110011111111110000000000110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[46]~input_o\,
	datad => \ALT_INV_B[46]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux17~0_combout\);

-- Location: LABCELL_X50_Y20_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(46) = LCELL(( \A[44]~input_o\ & ( \A[43]~input_o\ & ( ((!\B[0]~input_o\ & (\A[46]~input_o\)) # (\B[0]~input_o\ & ((\A[45]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[44]~input_o\ & ( \A[43]~input_o\ & ( 
-- (!\B[0]~input_o\ & (\A[46]~input_o\ & (!\B[1]~input_o\))) # (\B[0]~input_o\ & (((\A[45]~input_o\) # (\B[1]~input_o\)))) ) ) ) # ( \A[44]~input_o\ & ( !\A[43]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\)) # (\A[46]~input_o\))) # (\B[0]~input_o\ & 
-- (((!\B[1]~input_o\ & \A[45]~input_o\)))) ) ) ) # ( !\A[44]~input_o\ & ( !\A[43]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[46]~input_o\)) # (\B[0]~input_o\ & ((\A[45]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000001110000001010100111101000100101011101010010111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[0]~input_o\,
	datab => \ALT_INV_A[46]~input_o\,
	datac => \ALT_INV_B[1]~input_o\,
	datad => \ALT_INV_A[45]~input_o\,
	datae => \ALT_INV_A[44]~input_o\,
	dataf => \ALT_INV_A[43]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(46));

-- Location: LABCELL_X55_Y18_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(38) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(38) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(38) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(38) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(34) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(42)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100001010100110111000011001010111010011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(46),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(42),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(38),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(46));

-- Location: LABCELL_X55_Y18_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(46) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(14))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & \Shift|Core|Amt\(5))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & \Shift|Core|Amt\(5))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100001100110000110011001100000011001111111100001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(46),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(46));

-- Location: LABCELL_X55_Y18_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[46]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(46) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( (!\Shift|Core|Amt\(5)) # (\Shift|Core|Fill~combout\) ) ) ) # ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\))) ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( 
-- !\Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((\Shift|Core|Fill~combout\))) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(46) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( 
-- (\Shift|Core|Amt\(5) & \Shift|Core|Fill~combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111110000001100111100110000001111111111000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(46),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(46));

-- Location: LABCELL_X55_Y18_N8
\Mux17~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~1_combout\ = ( \Add|S\(46) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\)) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(46)))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(46))))) ) ) # ( !\Add|S\(46) & ( 
-- (!\ShiftFN[1]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(46) & (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(46))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001111000100010000111111011101000011111101110100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(46),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(46),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(46),
	combout => \Mux17~1_combout\);

-- Location: LABCELL_X55_Y18_N14
\Mux17~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux17~2_combout\ = ( \Mux17~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux17~0_combout\))))) ) ) ) # ( !\Mux17~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux17~0_combout\)) ) ) ) # ( \Mux17~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux17~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000001100001000000010110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux17~0_combout\,
	datae => \ALT_INV_Mux17~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux17~2_combout\);

-- Location: MLABCELL_X52_Y24_N36
\Mux16~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~0_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\A[47]~input_o\ & \B[47]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\A[47]~input_o\ $ (!\B[47]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\B[47]~input_o\) # (\A[47]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[47]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[47]~input_o\,
	datad => \ALT_INV_B[47]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux16~0_combout\);

-- Location: LABCELL_X53_Y21_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(47) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SR64|Stages:2:Stage|YStage\(63))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) 
-- ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(47) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SR64|Stages:2:Stage|YStage\(63)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|Fill~combout\)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010111000000100101011110001010110111111000101011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(63),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(47),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(47));

-- Location: LABCELL_X58_Y21_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) = LCELL(( \A[45]~input_o\ & ( \A[46]~input_o\ & ( (!\B[1]~input_o\ & (((\A[47]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[44]~input_o\)))) ) ) ) # ( !\A[45]~input_o\ & ( 
-- \A[46]~input_o\ & ( (!\B[1]~input_o\ & (((\A[47]~input_o\)) # (\B[0]~input_o\))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[44]~input_o\))) ) ) ) # ( \A[45]~input_o\ & ( !\A[46]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[47]~input_o\)))) # 
-- (\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[44]~input_o\)))) ) ) ) # ( !\A[45]~input_o\ & ( !\A[46]~input_o\ & ( (!\B[1]~input_o\ & (!\B[0]~input_o\ & ((\A[47]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[44]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[44]~input_o\,
	datad => \ALT_INV_A[47]~input_o\,
	datae => \ALT_INV_A[45]~input_o\,
	dataf => \ALT_INV_A[46]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(47));

-- Location: MLABCELL_X57_Y21_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(47) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( \B[2]~input_o\ & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( 
-- \B[2]~input_o\ & ( (!\B[3]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(43)) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(35) & ( !\B[2]~input_o\ & ( (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))) # (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111010001000111011100001100000011000011111100111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(47),
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(39),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(35),
	dataf => \ALT_INV_B[2]~input_o\,
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(47));

-- Location: LABCELL_X53_Y21_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[47]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(47) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))) # (\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000010000100110000101010011011100010101001101110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(47),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(47));

-- Location: LABCELL_X53_Y21_N26
\Mux16~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(47) & ( (!\ShiftFN[1]~input_o\ & (((\Add|S\(47))) # (\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(47))))) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:3:Stage|YStage\(47) & ( (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\ & ((\Add|S\(47))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(47))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000110011000010100011001101011111001100110101111100110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(47),
	datac => \Add|ALT_INV_S\(47),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(47),
	combout => \Mux16~1_combout\);

-- Location: LABCELL_X53_Y21_N14
\Mux16~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux16~2_combout\ = ( \Mux16~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux16~0_combout\))))) ) ) ) # ( !\Mux16~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux16~0_combout\)) ) ) ) # ( \Mux16~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux16~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000001100001000000010110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux16~0_combout\,
	datae => \ALT_INV_Mux16~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux16~2_combout\);

-- Location: LABCELL_X50_Y22_N10
\Mux15~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[48]~input_o\ & \B[48]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[48]~input_o\) # (\A[48]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\A[48]~input_o\ $ (!\B[48]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[48]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[48]~input_o\,
	datad => \ALT_INV_B[48]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux15~0_combout\);

-- Location: LABCELL_X53_Y25_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(48) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|SR64|Stages:2:Stage|YStage\(48)) # (\B[4]~input_o\)) # (\Shift|Core|Amt\(5)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ 
-- & \Shift|Core|SR64|Stages:2:Stage|YStage\(48))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010001000000000001000100001110111111111110111011111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(48),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(48));

-- Location: LABCELL_X50_Y23_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(48) = LCELL(( \A[46]~input_o\ & ( \A[47]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[48]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[45]~input_o\))) ) ) ) # ( !\A[46]~input_o\ & ( 
-- \A[47]~input_o\ & ( (!\B[0]~input_o\ & (((\A[48]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (((!\B[1]~input_o\)) # (\A[45]~input_o\))) ) ) ) # ( \A[46]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[0]~input_o\ & (((\B[1]~input_o\) # (\A[48]~input_o\)))) 
-- # (\B[0]~input_o\ & (\A[45]~input_o\ & ((\B[1]~input_o\)))) ) ) ) # ( !\A[46]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[0]~input_o\ & (((\A[48]~input_o\ & !\B[1]~input_o\)))) # (\B[0]~input_o\ & (\A[45]~input_o\ & ((\B[1]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000010001000011001101110100111111000100010011111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[45]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[48]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[46]~input_o\,
	dataf => \ALT_INV_A[47]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(48));

-- Location: LABCELL_X53_Y25_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(48) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(48))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(48))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(40) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(36))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(48),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(36),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(44),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(40),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(48));

-- Location: LABCELL_X53_Y25_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[48]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(48) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(48) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(32) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(48) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(32) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & 
-- ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))) # (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(48) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(32) & ( 
-- (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\)) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))) # (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(48) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(32) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(16))) # (\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(0)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(16),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(0),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(48),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(32),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(48));

-- Location: LABCELL_X53_Y25_N2
\Mux15~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~1_combout\ = ( \Add|S\(48) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(48))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(48))) ) ) # ( !\Add|S\(48) & ( 
-- (!\ShiftFN[1]~input_o\ & (((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(48))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(48))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101010101000000110101010111001111010101011100111101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(48),
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(48),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Add|ALT_INV_S\(48),
	combout => \Mux15~1_combout\);

-- Location: LABCELL_X58_Y33_N2
\Mux15~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux15~2_combout\ = ( \Mux22~2_combout\ & ( \Mux15~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\))) # (\FuncClass[0]~input_o\ & (\Mux15~0_combout\)))) ) ) ) # ( !\Mux22~2_combout\ & ( \Mux15~1_combout\ & ( 
-- !\FuncClass[1]~input_o\ ) ) ) # ( \Mux22~2_combout\ & ( !\Mux15~1_combout\ & ( (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux15~0_combout\)) ) ) ) # ( !\Mux22~2_combout\ & ( !\Mux15~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100000001000000010011001100110011001000110000000100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux15~0_combout\,
	datad => \ALT_INV_ExtWord~input_o\,
	datae => \ALT_INV_Mux22~2_combout\,
	dataf => \ALT_INV_Mux15~1_combout\,
	combout => \Mux15~2_combout\);

-- Location: MLABCELL_X54_Y17_N22
\Mux14~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~0_combout\ = ( \LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\B[49]~input_o\ & \A[49]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[49]~input_o\) # (\B[49]~input_o\) ) ) ) # ( \LogicFN[0]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( !\B[49]~input_o\ $ (!\A[49]~input_o\) ) ) ) # ( !\LogicFN[0]~input_o\ & ( !\LogicFN[1]~input_o\ & ( \B[49]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111000000001111111111110000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[49]~input_o\,
	datad => \ALT_INV_A[49]~input_o\,
	datae => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux14~0_combout\);

-- Location: MLABCELL_X57_Y19_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(49) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\Shift|Core|SR64|Stages:2:Stage|YStage\(49)) # (\Shift|Core|Amt\(5))) # (\B[4]~input_o\) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5) 
-- & \Shift|Core|SR64|Stages:2:Stage|YStage\(49))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000001000000010000000100001111111011111110111111101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(49));

-- Location: MLABCELL_X57_Y18_N0
\Shift|Core|SLL64|Stages:1:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) = LCELL(( \A[46]~input_o\ & ( \A[47]~input_o\ & ( ((!\B[0]~input_o\ & (\A[49]~input_o\)) # (\B[0]~input_o\ & ((\A[48]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[46]~input_o\ & ( \A[47]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[49]~input_o\)) # (\B[0]~input_o\ & ((\A[48]~input_o\))))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[46]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[49]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[48]~input_o\))))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[46]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[49]~input_o\)) # (\B[0]~input_o\ & ((\A[48]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010000000101010001001010010111101110000011110100111010101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[49]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[48]~input_o\,
	datae => \ALT_INV_A[46]~input_o\,
	dataf => \ALT_INV_A[47]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(49));

-- Location: MLABCELL_X57_Y19_N8
\Shift|Core|SLL64|Stages:2:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(49) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))) # 
-- (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(37)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101100011001001110100100110001101111010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(37),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(49));

-- Location: MLABCELL_X57_Y19_N20
\Shift|Core|SLL64|Stages:3:Stage|YStage[49]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(49) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(49))))) # 
-- (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(49))))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((\Shift|Core|Amt\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( 
-- (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(49) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(33) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(17) & ( (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(49) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(1) & ((\Shift|Core|Amt\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000101000010001010111110001000100001010101110110101111110111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(1),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(49),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(33),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(17),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(49));

-- Location: MLABCELL_X57_Y19_N4
\Mux14~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~1_combout\ = ( \Add|S\(49) & ( (!\ShiftFN[1]~input_o\ & (((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(49))))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(49))) ) ) # ( !\Add|S\(49) & ( 
-- (!\ShiftFN[1]~input_o\ & (((\Shift|Core|SLL64|Stages:3:Stage|YStage\(49) & \ShiftFN[0]~input_o\)))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(49))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100011011000100010001101110111011000110111011101100011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datab => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(49),
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(49),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \Add|ALT_INV_S\(49),
	combout => \Mux14~1_combout\);

-- Location: LABCELL_X58_Y19_N10
\Mux14~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux14~2_combout\ = ( \Mux14~1_combout\ & ( \Mux22~2_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux14~0_combout\))))) ) ) ) # ( !\Mux14~1_combout\ & ( \Mux22~2_combout\ & ( 
-- (\Mux14~0_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) ) # ( \Mux14~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux14~1_combout\ & ( !\Mux22~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000111100001111000000000000001100001010000000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_Mux14~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_Mux14~1_combout\,
	dataf => \ALT_INV_Mux22~2_combout\,
	combout => \Mux14~2_combout\);

-- Location: MLABCELL_X54_Y17_N26
\Mux13~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~0_combout\ = ( \B[50]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[50]~input_o\)) ) ) # ( !\B[50]~input_o\ & ( (\A[50]~input_o\ & (!\LogicFN[1]~input_o\ $ (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001100000000110000110011111111110000111111111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_A[50]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_B[50]~input_o\,
	combout => \Mux13~0_combout\);

-- Location: MLABCELL_X57_Y18_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) = LCELL(( \A[50]~input_o\ & ( \A[47]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[49]~input_o\))) # (\B[1]~input_o\ & (((\A[48]~input_o\) # (\B[0]~input_o\)))) ) ) ) # ( !\A[50]~input_o\ & ( 
-- \A[47]~input_o\ & ( (!\B[1]~input_o\ & (\A[49]~input_o\ & (\B[0]~input_o\))) # (\B[1]~input_o\ & (((\A[48]~input_o\) # (\B[0]~input_o\)))) ) ) ) # ( \A[50]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[49]~input_o\))) # 
-- (\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[48]~input_o\)))) ) ) ) # ( !\A[50]~input_o\ & ( !\A[47]~input_o\ & ( (!\B[1]~input_o\ & (\A[49]~input_o\ & (\B[0]~input_o\))) # (\B[1]~input_o\ & (((!\B[0]~input_o\ & \A[48]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001010010101000101111001000000111010101111010011111110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[49]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[48]~input_o\,
	datae => \ALT_INV_A[50]~input_o\,
	dataf => \ALT_INV_A[47]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(50));

-- Location: MLABCELL_X57_Y18_N32
\Shift|Core|SLL64|Stages:2:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(50) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # 
-- (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[2]~input_o\ & 
-- (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(42) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(46))) # (\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(38)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000010101001001100011011110001100100111011010111010111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(46),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(38),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(42),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(50),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(50));

-- Location: MLABCELL_X57_Y18_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(50) = LCELL(( \Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) ) ) ) # ( !\Shift|Core|Amt\(5) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(34) & ( (\Shift|Core|SLL64|Stages:2:Stage|YStage\(50)) # (\B[4]~input_o\) ) ) ) # ( \Shift|Core|Amt\(5) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(18)))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(2))) ) ) ) # ( !\Shift|Core|Amt\(5) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(34) & ( (!\B[4]~input_o\ & \Shift|Core|SLL64|Stages:2:Stage|YStage\(50)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000001100000100011101110100111111001111110001000111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(2),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(50),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(18),
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(34),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(50));

-- Location: MLABCELL_X57_Y18_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[50]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(50) = LCELL(( \Shift|Core|Amt\(5) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(50) & ( \Shift|Core|Fill~combout\ ) ) ) # ( !\Shift|Core|Amt\(5) & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(50) & ( (!\B[4]~input_o\) # 
-- (\Shift|Core|Fill~combout\) ) ) ) # ( \Shift|Core|Amt\(5) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(50) & ( \Shift|Core|Fill~combout\ ) ) ) # ( !\Shift|Core|Amt\(5) & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(50) & ( (\Shift|Core|Fill~combout\ & 
-- \B[4]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000011110000111111111111000011110000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(50),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(50));

-- Location: MLABCELL_X57_Y18_N26
\Mux13~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(50) & ( \Add|S\(50) & ( (!\ShiftFN[0]~input_o\) # ((\ShiftFN[1]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(50))) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(50) & ( 
-- \Add|S\(50) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # (\Shift|Core|SLL64|Stages:3:Stage|YStage\(50)))) ) ) ) # ( \Shift|Core|SR64|Stages:3:Stage|YStage\(50) & ( !\Add|S\(50) & ( ((\ShiftFN[0]~input_o\ & 
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(50))) # (\ShiftFN[1]~input_o\) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(50) & ( !\Add|S\(50) & ( (\ShiftFN[0]~input_o\ & (\Shift|Core|SLL64|Stages:3:Stage|YStage\(50) & !\ShiftFN[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000111111111111001111000000001100111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(50),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(50),
	dataf => \Add|ALT_INV_S\(50),
	combout => \Mux13~1_combout\);

-- Location: LABCELL_X58_Y18_N26
\Mux13~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux13~2_combout\ = ( \Mux22~2_combout\ & ( \Mux13~1_combout\ & ( (!\FuncClass[1]~input_o\ & ((!\FuncClass[0]~input_o\ & (!\ExtWord~input_o\)) # (\FuncClass[0]~input_o\ & ((\Mux13~0_combout\))))) ) ) ) # ( !\Mux22~2_combout\ & ( \Mux13~1_combout\ & ( 
-- !\FuncClass[1]~input_o\ ) ) ) # ( \Mux22~2_combout\ & ( !\Mux13~1_combout\ & ( (\FuncClass[0]~input_o\ & (!\FuncClass[1]~input_o\ & \Mux13~0_combout\)) ) ) ) # ( !\Mux22~2_combout\ & ( !\Mux13~1_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111000011110000000000000011000011110000111100001000000010110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ExtWord~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_Mux13~0_combout\,
	datae => \ALT_INV_Mux22~2_combout\,
	dataf => \ALT_INV_Mux13~1_combout\,
	combout => \Mux13~2_combout\);

-- Location: LABCELL_X53_Y20_N2
\Mux29~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux29~3_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\) # (\ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111111100001111111111110000111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \ALT_INV_ExtWord~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux29~3_combout\);

-- Location: MLABCELL_X52_Y24_N32
\Mux12~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~1_combout\ = ( \LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( (\B[51]~input_o\ & \A[51]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( \LogicFN[0]~input_o\ & ( !\B[51]~input_o\ $ (!\A[51]~input_o\) ) ) ) # ( \LogicFN[1]~input_o\ & ( 
-- !\LogicFN[0]~input_o\ & ( (\A[51]~input_o\) # (\B[51]~input_o\) ) ) ) # ( !\LogicFN[1]~input_o\ & ( !\LogicFN[0]~input_o\ & ( \B[51]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001111000011111111111100001111111100000000000000001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[51]~input_o\,
	datad => \ALT_INV_A[51]~input_o\,
	datae => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux12~1_combout\);

-- Location: LABCELL_X53_Y20_N26
\Mux12~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~3_combout\ = ( \FuncClass[0]~input_o\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\ & !\FuncClass[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000011000000110000001100000011110000111100001111000011110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux12~3_combout\);

-- Location: LABCELL_X55_Y22_N10
\Shift|Core|SR64|Stages:3:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(51) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(51) & ( ((!\Shift|Core|Amt\(5) & !\B[4]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(51) & ( 
-- (\Shift|Core|Fill~combout\ & ((\B[4]~input_o\) # (\Shift|Core|Amt\(5)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010101000001010101010111110101010101011111010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(51),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(51));

-- Location: MLABCELL_X54_Y24_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) = LCELL(( \A[49]~input_o\ & ( \A[51]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[50]~input_o\)) # (\B[1]~input_o\ & ((\A[48]~input_o\)))) ) ) ) # ( !\A[49]~input_o\ & ( \A[51]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[50]~input_o\)))) # (\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[48]~input_o\)))) ) ) ) # ( \A[49]~input_o\ & ( !\A[51]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & (\A[50]~input_o\))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\) # ((\A[48]~input_o\)))) ) ) ) # ( !\A[49]~input_o\ & ( !\A[51]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[50]~input_o\)) # (\B[1]~input_o\ & ((\A[48]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[50]~input_o\,
	datad => \ALT_INV_A[48]~input_o\,
	datae => \ALT_INV_A[49]~input_o\,
	dataf => \ALT_INV_A[51]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(51));

-- Location: LABCELL_X55_Y22_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(51) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(43) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))) # (\B[3]~input_o\))) # 
-- (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(43) & ( (!\B[2]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(43) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(39))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(43) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(39)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(39),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(51),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(47),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(43),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(51));

-- Location: LABCELL_X55_Y22_N12
\Shift|Core|SLL64|Stages:3:Stage|YStage[51]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(51) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(51) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(51) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & 
-- ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(51) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & 
-- ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(51) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(19) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(35)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(3))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(3),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(35),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(51),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(19),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(51));

-- Location: LABCELL_X55_Y22_N34
\Mux12~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~2_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(51) & ( \Add|S\(51) & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(51)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(51) & ( \Add|S\(51) & ( 
-- (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\))) # (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(51))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(51) & ( !\Add|S\(51) & ( (!\ShiftFN[1]~input_o\ & ((\ShiftFN[0]~input_o\))) # 
-- (\ShiftFN[1]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(51))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(51) & ( !\Add|S\(51) & ( (\ShiftFN[1]~input_o\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(51)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100000101000001011010111110101111000001011010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(51),
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(51),
	dataf => \Add|ALT_INV_S\(51),
	combout => \Mux12~2_combout\);

-- Location: MLABCELL_X54_Y21_N0
\Mux4~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~0_combout\ = ( \Mux31~0_combout\ & ( !\FuncClass[1]~input_o\ ) ) # ( !\Mux31~0_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux31~3_combout\ & !\Mux29~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000011001100110011001100110011001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux31~3_combout\,
	datad => \ALT_INV_Mux29~0_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux4~0_combout\);

-- Location: LABCELL_X58_Y36_N10
\Mux12~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux12~4_combout\ = ( \Mux12~2_combout\ & ( \Mux4~0_combout\ ) ) # ( !\Mux12~2_combout\ & ( \Mux4~0_combout\ ) ) # ( \Mux12~2_combout\ & ( !\Mux4~0_combout\ & ( (\Mux12~3_combout\ & ((\Mux12~1_combout\) # (\Mux29~3_combout\))) ) ) ) # ( !\Mux12~2_combout\ 
-- & ( !\Mux4~0_combout\ & ( (!\Mux29~3_combout\ & (\Mux12~1_combout\ & \Mux12~3_combout\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001010000000000101111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~3_combout\,
	datac => \ALT_INV_Mux12~1_combout\,
	datad => \ALT_INV_Mux12~3_combout\,
	datae => \ALT_INV_Mux12~2_combout\,
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux12~4_combout\);

-- Location: LABCELL_X50_Y23_N10
\Mux11~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[52]~input_o\ & (\B[52]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[52]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[52]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[52]~input_o\ $ (((!\A[52]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011010000011110101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[52]~input_o\,
	datac => \ALT_INV_B[52]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux11~0_combout\);

-- Location: LABCELL_X50_Y23_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(52) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(52) & ( ((!\B[4]~input_o\ & !\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(52) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5)) # (\B[4]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001110111000000000111011110001000111111111000100011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(52),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(52));

-- Location: LABCELL_X50_Y23_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) = LCELL(( \B[1]~input_o\ & ( \A[50]~input_o\ & ( (!\B[0]~input_o\) # (\A[49]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( \A[50]~input_o\ & ( (!\B[0]~input_o\ & (\A[52]~input_o\)) # (\B[0]~input_o\ & 
-- ((\A[51]~input_o\))) ) ) ) # ( \B[1]~input_o\ & ( !\A[50]~input_o\ & ( (\B[0]~input_o\ & \A[49]~input_o\) ) ) ) # ( !\B[1]~input_o\ & ( !\A[50]~input_o\ & ( (!\B[0]~input_o\ & (\A[52]~input_o\)) # (\B[0]~input_o\ & ((\A[51]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0100010001110111000000110000001101000100011101111100111111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[52]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[49]~input_o\,
	datad => \ALT_INV_A[51]~input_o\,
	datae => \ALT_INV_B[1]~input_o\,
	dataf => \ALT_INV_A[50]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(52));

-- Location: LABCELL_X50_Y23_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(52) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(44))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) ) ) ) # ( !\B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)) ) ) ) # ( \B[3]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(44))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(40)))) ) ) ) # ( !\B[3]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48) & \B[2]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100010001000011000011111111011101110111010000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(48),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(44),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(40),
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(52),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(52));

-- Location: LABCELL_X50_Y23_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[52]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(52) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(52) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(52) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & 
-- ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(52) & 
-- ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(20) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(52) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(36)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(4))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(4),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(36),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(20),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(52),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(52));

-- Location: LABCELL_X50_Y23_N36
\Mux11~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~1_combout\ = ( \Add|S\(52) & ( (!\ShiftFN[1]~input_o\ & ((!\ShiftFN[0]~input_o\) # ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(52))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(52))))) ) ) # ( !\Add|S\(52) & ( 
-- (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(52))))) # (\ShiftFN[1]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(52))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000111000000110100011110001011110011111000101111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(52),
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(52),
	dataf => \Add|ALT_INV_S\(52),
	combout => \Mux11~1_combout\);

-- Location: LABCELL_X50_Y23_N26
\Mux11~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux11~2_combout\ = ( \Mux4~0_combout\ ) # ( !\Mux4~0_combout\ & ( (\Mux12~3_combout\ & ((!\Mux29~3_combout\ & (\Mux11~0_combout\)) # (\Mux29~3_combout\ & ((\Mux11~1_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101000100010000010111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux12~3_combout\,
	datab => \ALT_INV_Mux11~0_combout\,
	datac => \ALT_INV_Mux11~1_combout\,
	datad => \ALT_INV_Mux29~3_combout\,
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux11~2_combout\);

-- Location: LABCELL_X58_Y20_N34
\Mux10~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[53]~input_o\ & (\B[53]~input_o\ & !\LogicFN[0]~input_o\)) # (\A[53]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[53]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[53]~input_o\ $ (((!\A[53]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011010000011110101101001011111000001010101111100000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[53]~input_o\,
	datac => \ALT_INV_B[53]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux10~0_combout\);

-- Location: LABCELL_X55_Y22_N8
\Shift|Core|SR64|Stages:3:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(53) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(53) & ( ((!\Shift|Core|Amt\(5) & !\B[4]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(53) & ( 
-- (\Shift|Core|Fill~combout\ & ((\B[4]~input_o\) # (\Shift|Core|Amt\(5)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001010100010101000101010001010111010101110101011101010111010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(53),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(53));

-- Location: LABCELL_X58_Y21_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(53) = LCELL(( \A[53]~input_o\ & ( \A[52]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & (\A[51]~input_o\)) # (\B[0]~input_o\ & ((\A[50]~input_o\)))) ) ) ) # ( !\A[53]~input_o\ & ( \A[52]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[51]~input_o\)) # (\B[0]~input_o\ & ((\A[50]~input_o\))))) ) ) ) # ( \A[53]~input_o\ & ( !\A[52]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & (\A[51]~input_o\)) # (\B[0]~input_o\ & ((\A[50]~input_o\))))) ) ) ) # ( !\A[53]~input_o\ & ( !\A[52]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[51]~input_o\)) # (\B[0]~input_o\ & ((\A[50]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000101101110110000010100010001101011111011101110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[51]~input_o\,
	datac => \ALT_INV_A[50]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[53]~input_o\,
	dataf => \ALT_INV_A[52]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(53));

-- Location: MLABCELL_X57_Y20_N34
\Shift|Core|SLL64|Stages:2:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(53) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(53))) # (\B[2]~input_o\))) # 
-- (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))) # (\B[3]~input_o\ & ((!\B[2]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( 
-- (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(53))) # (\B[2]~input_o\))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))) # (\B[3]~input_o\ & (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(41))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001001010100011101101001100010111010110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(53),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(41),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(53));

-- Location: LABCELL_X55_Y22_N0
\Shift|Core|SLL64|Stages:3:Stage|YStage[53]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(53) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(53) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))) # 
-- (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(53) & ( (!\B[4]~input_o\ & (!\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & 
-- ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(53) & 
-- ( (!\B[4]~input_o\ & (\Shift|Core|Amt\(5))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(21) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(53) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(37)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101001000110110011110001001110011011010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(5),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(37),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(21),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(53),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(53));

-- Location: LABCELL_X55_Y22_N20
\Mux10~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(53) & ( \Add|S\(53) & ( (!\ShiftFN[1]~input_o\) # (\Shift|Core|SR64|Stages:3:Stage|YStage\(53)) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(53) & ( \Add|S\(53) & ( 
-- (!\ShiftFN[1]~input_o\ & (!\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(53)))) ) ) ) # ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(53) & ( !\Add|S\(53) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # 
-- (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(53)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(53) & ( !\Add|S\(53) & ( (\Shift|Core|SR64|Stages:3:Stage|YStage\(53) & \ShiftFN[1]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111010101010000111110101010000011111111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(53),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	datae => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(53),
	dataf => \Add|ALT_INV_S\(53),
	combout => \Mux10~1_combout\);

-- Location: LABCELL_X55_Y22_N16
\Mux10~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux10~2_combout\ = ( \Mux10~1_combout\ & ( ((\Mux12~3_combout\ & ((\Mux10~0_combout\) # (\Mux29~3_combout\)))) # (\Mux4~0_combout\) ) ) # ( !\Mux10~1_combout\ & ( ((\Mux12~3_combout\ & (!\Mux29~3_combout\ & \Mux10~0_combout\))) # (\Mux4~0_combout\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101001111000011110100111100011111010111110001111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux12~3_combout\,
	datab => \ALT_INV_Mux29~3_combout\,
	datac => \ALT_INV_Mux4~0_combout\,
	datad => \ALT_INV_Mux10~0_combout\,
	dataf => \ALT_INV_Mux10~1_combout\,
	combout => \Mux10~2_combout\);

-- Location: LABCELL_X55_Y23_N16
\Shift|Core|SLL64|Stages:1:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(54) = LCELL(( \A[54]~input_o\ & ( \A[53]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[52]~input_o\))) # (\B[0]~input_o\ & (\A[51]~input_o\))) ) ) ) # ( !\A[54]~input_o\ & ( \A[53]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[52]~input_o\))) # (\B[0]~input_o\ & (\A[51]~input_o\)))) ) ) ) # ( \A[54]~input_o\ & ( !\A[53]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[52]~input_o\))) # (\B[0]~input_o\ & (\A[51]~input_o\)))) ) ) ) # ( !\A[54]~input_o\ & ( !\A[53]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[52]~input_o\))) # (\B[0]~input_o\ & (\A[51]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001110011110001000100000011110111011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[51]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[52]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[54]~input_o\,
	dataf => \ALT_INV_A[53]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(54));

-- Location: LABCELL_X50_Y20_N12
\Shift|Core|SLL64|Stages:2:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(54) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(54) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(54) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\ & (\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(54) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (!\B[3]~input_o\ & 
-- (!\B[2]~input_o\)) # (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(54) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(50) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(46)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(42))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(42),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(46),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(54),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(50),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(54));

-- Location: MLABCELL_X54_Y22_N4
\Shift|Core|SLL64|Stages:3:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(54) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(54) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))) # 
-- (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(54) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(54) & ( 
-- (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(22))) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(6) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(54) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(38))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(22)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(22),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(38),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(6),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(54),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(54));

-- Location: LABCELL_X53_Y19_N22
\Shift|Core|SR64|Stages:3:Stage|YStage[54]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(54) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( ((!\B[4]~input_o\ & !\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(54) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5)) # (\B[4]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(54),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(54));

-- Location: MLABCELL_X54_Y22_N26
\Mux9~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~0_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(54) & ( ((\ShiftFN[0]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(54))) # (\ShiftFN[1]~input_o\) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(54) & ( (\ShiftFN[0]~input_o\ & 
-- (!\ShiftFN[1]~input_o\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(54))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001010000000000000101000000001111010111110000111101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \ALT_INV_ShiftFN[1]~input_o\,
	datad => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(54),
	dataf => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(54),
	combout => \Mux9~0_combout\);

-- Location: LABCELL_X58_Y20_N30
\Mux9~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\A[54]~input_o\ & (!\LogicFN[0]~input_o\ & \B[54]~input_o\)) # (\A[54]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[54]~input_o\))) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[54]~input_o\ $ (((!\A[54]~input_o\) # 
-- (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000110000111100110011000011110011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_A[54]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_B[54]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux9~1_combout\);

-- Location: MLABCELL_X54_Y21_N20
\Mux9~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~2_combout\ = ( !\Mux31~0_combout\ & ( (!\Mux29~0_combout\ & (!\Mux31~3_combout\ & ((!\FuncClass[0]~input_o\) # (!\Mux9~1_combout\)))) # (\Mux29~0_combout\ & ((!\FuncClass[0]~input_o\) # ((!\Mux9~1_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111110001010100111111000101010000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux29~0_combout\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux9~1_combout\,
	datad => \ALT_INV_Mux31~3_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux9~2_combout\);

-- Location: MLABCELL_X54_Y22_N22
\Mux9~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux9~3_combout\ = ( \Mux9~0_combout\ & ( \Mux9~2_combout\ & ( (!\FuncClass[1]~input_o\ & \Mux31~2_combout\) ) ) ) # ( !\Mux9~0_combout\ & ( \Mux9~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux12~0_combout\ & (\Add|S\(54) & \Mux31~2_combout\))) ) ) ) # ( 
-- \Mux9~0_combout\ & ( !\Mux9~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Mux9~0_combout\ & ( !\Mux9~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010101010101010101010101010101000000000000000100000000010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_Mux12~0_combout\,
	datac => \Add|ALT_INV_S\(54),
	datad => \ALT_INV_Mux31~2_combout\,
	datae => \ALT_INV_Mux9~0_combout\,
	dataf => \ALT_INV_Mux9~2_combout\,
	combout => \Mux9~3_combout\);

-- Location: MLABCELL_X54_Y24_N28
\Shift|Core|SR64|Stages:3:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(55) = LCELL(( \Shift|Core|Fill~combout\ & ( ((\B[4]~input_o\) # (\Shift|Core|SR64|Stages:2:Stage|YStage\(55))) # (\Shift|Core|Amt\(5)) ) ) # ( !\Shift|Core|Fill~combout\ & ( (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SR64|Stages:2:Stage|YStage\(55) & !\B[4]~input_o\)) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000000000000011000000000000111111111111110011111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(55),
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|ALT_INV_Fill~combout\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(55));

-- Location: LABCELL_X58_Y17_N32
\Shift|Core|SLL64|Stages:1:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(55) = LCELL(( \A[52]~input_o\ & ( \A[55]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[54]~input_o\)))) # (\B[1]~input_o\ & (((\A[53]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[52]~input_o\ & ( 
-- \A[55]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[54]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[53]~input_o\))) ) ) ) # ( \A[52]~input_o\ & ( !\A[55]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[54]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\A[53]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[52]~input_o\ & ( !\A[55]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[54]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[53]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[53]~input_o\,
	datad => \ALT_INV_A[54]~input_o\,
	datae => \ALT_INV_A[52]~input_o\,
	dataf => \ALT_INV_A[55]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(55));

-- Location: MLABCELL_X54_Y24_N20
\Shift|Core|SLL64|Stages:2:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(55) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(47) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(51)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(43))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(43),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(51),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(55),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(47),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(55));

-- Location: MLABCELL_X54_Y24_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[55]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(55) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(39) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(55) & ( (!\Shift|Core|Amt\(5)) # ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))) # 
-- (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(39) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(55) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))))) # (\B[4]~input_o\ & (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(39) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(55) & ( 
-- (!\B[4]~input_o\ & (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23)))) # (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5)) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(39) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(55) & ( (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(23))) # (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(7)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011010001100101011110001010100110111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[4]~input_o\,
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(23),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(7),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(39),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(55),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(55));

-- Location: MLABCELL_X54_Y24_N0
\Mux8~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~0_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(55) & ( (!\ShiftFN[1]~input_o\ & (\ShiftFN[0]~input_o\)) # (\ShiftFN[1]~input_o\ & ((\Shift|Core|SR64|Stages:3:Stage|YStage\(55)))) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(55) & ( 
-- (\Shift|Core|SR64|Stages:3:Stage|YStage\(55) & \ShiftFN[1]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111000000000000111100110011000011110011001100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(55),
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(55),
	combout => \Mux8~0_combout\);

-- Location: LABCELL_X53_Y20_N14
\Mux8~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~1_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\A[55]~input_o\) # (\B[55]~input_o\))) # (\LogicFN[0]~input_o\ & (\B[55]~input_o\ & \A[55]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[55]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[55]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011010000011110101101000001010101011110000101010101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_B[55]~input_o\,
	datad => \ALT_INV_A[55]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux8~1_combout\);

-- Location: MLABCELL_X54_Y24_N6
\Mux8~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~2_combout\ = ( !\Mux31~0_combout\ & ( (!\FuncClass[0]~input_o\ & (((!\Mux31~3_combout\)) # (\Mux29~0_combout\))) # (\FuncClass[0]~input_o\ & (!\Mux8~1_combout\ & ((!\Mux31~3_combout\) # (\Mux29~0_combout\)))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1111101000110010111110100011001000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_Mux29~0_combout\,
	datac => \ALT_INV_Mux8~1_combout\,
	datad => \ALT_INV_Mux31~3_combout\,
	dataf => \ALT_INV_Mux31~0_combout\,
	combout => \Mux8~2_combout\);

-- Location: MLABCELL_X54_Y24_N10
\Mux8~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux8~3_combout\ = ( \Add|S\(55) & ( \Mux8~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux31~2_combout\ & ((\Mux8~0_combout\) # (\Mux12~0_combout\)))) ) ) ) # ( !\Add|S\(55) & ( \Mux8~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\Mux31~2_combout\ & 
-- \Mux8~0_combout\)) ) ) ) # ( \Add|S\(55) & ( !\Mux8~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) ) # ( !\Add|S\(55) & ( !\Mux8~2_combout\ & ( !\FuncClass[1]~input_o\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100110011001100110011001100110000000000000011000000010000001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux12~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux31~2_combout\,
	datad => \ALT_INV_Mux8~0_combout\,
	datae => \Add|ALT_INV_S\(55),
	dataf => \ALT_INV_Mux8~2_combout\,
	combout => \Mux8~3_combout\);

-- Location: LABCELL_X55_Y22_N18
\Mux7~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~0_combout\ = ( !\ShiftFN[1]~input_o\ & ( (\Mux29~3_combout\ & !\ShiftFN[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011110000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_Mux29~3_combout\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_ShiftFN[1]~input_o\,
	combout => \Mux7~0_combout\);

-- Location: LABCELL_X55_Y23_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(56) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( ((!\B[4]~input_o\ & !\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(56) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5)) # (\B[4]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010101000001010101010111110101010101011111010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(56),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(56));

-- Location: LABCELL_X55_Y23_N14
\Mux7~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~1_combout\ = ( \B[56]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\LogicFN[1]~input_o\ $ (\A[56]~input_o\)) ) ) # ( !\B[56]~input_o\ & ( (\A[56]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001100110000000000110011011101110101110111110111010111011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_LogicFN[0]~input_o\,
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_A[56]~input_o\,
	dataf => \ALT_INV_B[56]~input_o\,
	combout => \Mux7~1_combout\);

-- Location: LABCELL_X55_Y23_N28
\Shift|Core|SLL64|Stages:1:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(56) = LCELL(( \A[56]~input_o\ & ( \A[53]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[55]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[54]~input_o\))) ) ) ) # ( !\A[56]~input_o\ & ( 
-- \A[53]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[55]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[54]~input_o\))) ) ) ) # ( \A[56]~input_o\ & ( !\A[53]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[55]~input_o\)))) # 
-- (\B[1]~input_o\ & (\A[54]~input_o\ & (!\B[0]~input_o\))) ) ) ) # ( !\A[56]~input_o\ & ( !\A[53]~input_o\ & ( (!\B[1]~input_o\ & (((\B[0]~input_o\ & \A[55]~input_o\)))) # (\B[1]~input_o\ & (\A[54]~input_o\ & (!\B[0]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000000011100110100001101110000010011000111111101001111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[54]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_B[0]~input_o\,
	datad => \ALT_INV_A[55]~input_o\,
	datae => \ALT_INV_A[56]~input_o\,
	dataf => \ALT_INV_A[53]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(56));

-- Location: LABCELL_X55_Y23_N0
\Shift|Core|SLL64|Stages:2:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(56) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(56) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # 
-- (\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(56) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48) & ((\B[3]~input_o\)))) # (\B[2]~input_o\ & (((\B[3]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(52))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(56) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[2]~input_o\ & (((!\B[3]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & !\B[3]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(56) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(44) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48) & ((\B[3]~input_o\)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) 
-- & !\B[3]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100110011110100010000000011011101111100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(48),
	datab => \ALT_INV_B[2]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(52),
	datad => \ALT_INV_B[3]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(56),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(44),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(56));

-- Location: LABCELL_X55_Y23_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[56]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(56) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(40) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(56))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(40) & ( (!\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(56))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(40) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(56)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(24) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(40) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(56)))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(8))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000011001010011000101110100101010001110110110111001111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(56),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(8),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(24),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(40),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(56));

-- Location: LABCELL_X55_Y23_N8
\Mux7~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~3_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(56))))) # (\ExtWord~input_o\ & (((\Mux7~1_combout\)))))) # (\FuncClass[0]~input_o\ & 
-- ((((\Mux7~1_combout\))))) ) ) # ( \ShiftFN[1]~input_o\ & ( ((!\FuncClass[0]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(56))) # (\FuncClass[0]~input_o\ & (((\Mux7~1_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000000000111111000011000011111101000000011111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(56),
	datad => \ALT_INV_Mux7~1_combout\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(56),
	datag => \ALT_INV_ExtWord~input_o\,
	combout => \Mux7~3_combout\);

-- Location: LABCELL_X55_Y23_N26
\Mux7~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux7~2_combout\ = ( \Mux4~0_combout\ & ( \Add|S\(56) ) ) # ( !\Mux4~0_combout\ & ( \Add|S\(56) & ( (\Mux12~3_combout\ & ((\Mux7~3_combout\) # (\Mux7~0_combout\))) ) ) ) # ( \Mux4~0_combout\ & ( !\Add|S\(56) ) ) # ( !\Mux4~0_combout\ & ( !\Add|S\(56) & ( 
-- (\Mux12~3_combout\ & \Mux7~3_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110011111111111111111100000011001100111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux12~3_combout\,
	datac => \ALT_INV_Mux7~0_combout\,
	datad => \ALT_INV_Mux7~3_combout\,
	datae => \ALT_INV_Mux4~0_combout\,
	dataf => \Add|ALT_INV_S\(56),
	combout => \Mux7~2_combout\);

-- Location: MLABCELL_X54_Y21_N2
\Shift|Core|SR64|Stages:3:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(57) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( ((!\Shift|Core|Amt\(5) & !\B[4]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(57) & ( 
-- (\Shift|Core|Fill~combout\ & ((\B[4]~input_o\) # (\Shift|Core|Amt\(5)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100001111000001010000111110101111000011111010111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \ALT_INV_B[4]~input_o\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(57));

-- Location: MLABCELL_X54_Y17_N30
\Mux6~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~0_combout\ = ( \B[57]~input_o\ & ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\) # (\A[57]~input_o\) ) ) ) # ( !\B[57]~input_o\ & ( \LogicFN[1]~input_o\ & ( (\A[57]~input_o\ & !\LogicFN[0]~input_o\) ) ) ) # ( \B[57]~input_o\ & ( 
-- !\LogicFN[1]~input_o\ & ( (!\A[57]~input_o\) # (!\LogicFN[0]~input_o\) ) ) ) # ( !\B[57]~input_o\ & ( !\LogicFN[1]~input_o\ & ( (\A[57]~input_o\ & \LogicFN[0]~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111111111111000000001111000000001111111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_A[57]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	datae => \ALT_INV_B[57]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux6~0_combout\);

-- Location: MLABCELL_X54_Y21_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(57) = LCELL(( \A[54]~input_o\ & ( \A[55]~input_o\ & ( ((!\B[0]~input_o\ & (\A[57]~input_o\)) # (\B[0]~input_o\ & ((\A[56]~input_o\)))) # (\B[1]~input_o\) ) ) ) # ( !\A[54]~input_o\ & ( \A[55]~input_o\ & ( 
-- (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[57]~input_o\)) # (\B[0]~input_o\ & ((\A[56]~input_o\))))) # (\B[1]~input_o\ & (((!\B[0]~input_o\)))) ) ) ) # ( \A[54]~input_o\ & ( !\A[55]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[57]~input_o\)) # 
-- (\B[0]~input_o\ & ((\A[56]~input_o\))))) # (\B[1]~input_o\ & (((\B[0]~input_o\)))) ) ) ) # ( !\A[54]~input_o\ & ( !\A[55]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\ & (\A[57]~input_o\)) # (\B[0]~input_o\ & ((\A[56]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000001010001000100101111101110111000010100111011101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[57]~input_o\,
	datac => \ALT_INV_A[56]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[54]~input_o\,
	dataf => \ALT_INV_A[55]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(57));

-- Location: LABCELL_X53_Y21_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(57) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57)))) # (\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57))))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(53))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( 
-- (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57))) # (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(45) & ( (!\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(53))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010010001100001001101010111000010101100111010011011110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(53),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(57),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(45),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(57));

-- Location: MLABCELL_X54_Y21_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[57]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(57) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(41))))) # 
-- (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(41))))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(57) & ( 
-- (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(41)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))) # (\B[4]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(9) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(57) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(41)))) # (\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(25))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110000100110101011110001010110011101001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(41),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(25),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(9),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(57),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(57));

-- Location: MLABCELL_X54_Y21_N32
\Mux6~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(57))))) # (\ExtWord~input_o\ & (((\Mux6~0_combout\)))))) # (\FuncClass[0]~input_o\ & 
-- ((((\Mux6~0_combout\))))) ) ) # ( \ShiftFN[1]~input_o\ & ( ((!\FuncClass[0]~input_o\ & (\Shift|Core|SR64|Stages:3:Stage|YStage\(57))) # (\FuncClass[0]~input_o\ & (((\Mux6~0_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000000000111111000011000011111101000000011111110000110000111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_ShiftFN[0]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(57),
	datad => \ALT_INV_Mux6~0_combout\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(57),
	datag => \ALT_INV_ExtWord~input_o\,
	combout => \Mux6~2_combout\);

-- Location: LABCELL_X58_Y37_N10
\Mux6~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux6~1_combout\ = ( \Add|S\(57) & ( \Mux4~0_combout\ ) ) # ( !\Add|S\(57) & ( \Mux4~0_combout\ ) ) # ( \Add|S\(57) & ( !\Mux4~0_combout\ & ( (\Mux12~3_combout\ & ((\Mux7~0_combout\) # (\Mux6~2_combout\))) ) ) ) # ( !\Add|S\(57) & ( !\Mux4~0_combout\ & ( 
-- (\Mux12~3_combout\ & \Mux6~2_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000011000000110011001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux12~3_combout\,
	datac => \ALT_INV_Mux6~2_combout\,
	datad => \ALT_INV_Mux7~0_combout\,
	datae => \Add|ALT_INV_S\(57),
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux6~1_combout\);

-- Location: LABCELL_X55_Y20_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(58) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( ((!\B[4]~input_o\ & !\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(58) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5)) # (\B[4]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100001111000000110000111111001111000011111100111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Fill~combout\,
	datad => \Shift|Core|ALT_INV_Amt\(5),
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(58),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(58));

-- Location: LABCELL_X58_Y20_N0
\Mux5~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~0_combout\ = ( \LogicFN[1]~input_o\ & ( (!\LogicFN[0]~input_o\ & ((\B[58]~input_o\) # (\A[58]~input_o\))) # (\LogicFN[0]~input_o\ & (\A[58]~input_o\ & \B[58]~input_o\)) ) ) # ( !\LogicFN[1]~input_o\ & ( !\B[58]~input_o\ $ (((!\LogicFN[0]~input_o\) # 
-- (!\A[58]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001111111100000000111111110000001100110011110000110011001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[0]~input_o\,
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_B[58]~input_o\,
	dataf => \ALT_INV_LogicFN[1]~input_o\,
	combout => \Mux5~0_combout\);

-- Location: MLABCELL_X54_Y17_N4
\Shift|Core|SLL64|Stages:1:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) = LCELL(( \A[56]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & ((\A[57]~input_o\))) # (\B[1]~input_o\ & (\A[55]~input_o\)) ) ) ) # ( !\A[56]~input_o\ & ( \B[0]~input_o\ & ( (!\B[1]~input_o\ & 
-- ((\A[57]~input_o\))) # (\B[1]~input_o\ & (\A[55]~input_o\)) ) ) ) # ( \A[56]~input_o\ & ( !\B[0]~input_o\ & ( (\B[1]~input_o\) # (\A[58]~input_o\) ) ) ) # ( !\A[56]~input_o\ & ( !\B[0]~input_o\ & ( (\A[58]~input_o\ & !\B[1]~input_o\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100000000000011111111111100110011010101010011001101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[55]~input_o\,
	datab => \ALT_INV_A[57]~input_o\,
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[56]~input_o\,
	dataf => \ALT_INV_B[0]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(58));

-- Location: LABCELL_X55_Y20_N36
\Shift|Core|SLL64|Stages:2:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(58) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(46) & ( (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))))) # 
-- (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(46) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))) # (\B[3]~input_o\))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(46) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(46) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001001000110100010101100111000010011010101111001101111011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(50),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(54),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(58),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(46),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(58));

-- Location: LABCELL_X55_Y20_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[58]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(58) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))) # (\B[4]~input_o\))) # 
-- (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))) # (\B[4]~input_o\))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(10))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(26) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(42) & ( (!\Shift|Core|Amt\(5) & (!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(58))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(10)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000110001001010001011100110100100011101010110110011111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(10),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(58),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(26),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(42),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(58));

-- Location: LABCELL_X55_Y20_N8
\Mux5~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~2_combout\ = ( !\ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & ((!\ExtWord~input_o\ & (\ShiftFN[0]~input_o\ & ((\Shift|Core|SLL64|Stages:3:Stage|YStage\(58))))) # (\ExtWord~input_o\ & (((\Mux5~0_combout\)))))) # (\FuncClass[0]~input_o\ & 
-- ((((\Mux5~0_combout\))))) ) ) # ( \ShiftFN[1]~input_o\ & ( (!\FuncClass[0]~input_o\ & (((\Shift|Core|SR64|Stages:3:Stage|YStage\(58))))) # (\FuncClass[0]~input_o\ & ((((\Mux5~0_combout\))))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "on",
	lut_mask => "0000000001011111000010100101111100100000011111110000101001011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[0]~input_o\,
	datab => \ALT_INV_ShiftFN[0]~input_o\,
	datac => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(58),
	datad => \ALT_INV_Mux5~0_combout\,
	datae => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(58),
	datag => \ALT_INV_ExtWord~input_o\,
	combout => \Mux5~2_combout\);

-- Location: LABCELL_X55_Y20_N4
\Mux5~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux5~1_combout\ = ( \Mux4~0_combout\ ) # ( !\Mux4~0_combout\ & ( (\Mux12~3_combout\ & (((\Mux7~0_combout\ & \Add|S\(58))) # (\Mux5~2_combout\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010011000000110001001111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux7~0_combout\,
	datab => \ALT_INV_Mux12~3_combout\,
	datac => \ALT_INV_Mux5~2_combout\,
	datad => \Add|ALT_INV_S\(58),
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux5~1_combout\);

-- Location: LABCELL_X53_Y17_N34
\Mux4~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~1_combout\ = ( !\FuncClass[0]~input_o\ & ( (!\ExtWord~input_o\ & (!\FuncClass[1]~input_o\ & \ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011000000000000001100000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ExtWord~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_FuncClass[0]~input_o\,
	combout => \Mux4~1_combout\);

-- Location: LABCELL_X53_Y23_N10
\Mux4~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~2_combout\ = ( \Mux31~2_combout\ & ( (!\ShiftFN[1]~input_o\ & (!\FuncClass[1]~input_o\ & !\ShiftFN[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000011000000000000001100000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_ShiftFN[1]~input_o\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_ShiftFN[0]~input_o\,
	dataf => \ALT_INV_Mux31~2_combout\,
	combout => \Mux4~2_combout\);

-- Location: LABCELL_X55_Y21_N2
\Mux4~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~4_combout\ = ( \Mux31~2_combout\ & ( (!\FuncClass[1]~input_o\ & (\ShiftFN[0]~input_o\ & !\ShiftFN[1]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000001100000000000000110000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_ShiftFN[0]~input_o\,
	datad => \ALT_INV_ShiftFN[1]~input_o\,
	dataf => \ALT_INV_Mux31~2_combout\,
	combout => \Mux4~4_combout\);

-- Location: MLABCELL_X52_Y19_N34
\Mux4~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~3_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[59]~input_o\ & (\B[59]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[59]~input_o\ & (!\B[59]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[59]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[59]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[59]~input_o\,
	datac => \ALT_INV_B[59]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux4~3_combout\);

-- Location: MLABCELL_X54_Y17_N8
\Shift|Core|SLL64|Stages:1:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(59) = LCELL(( \A[56]~input_o\ & ( \A[59]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[58]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[57]~input_o\))) ) ) ) # ( !\A[56]~input_o\ & ( 
-- \A[59]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\) # (\A[58]~input_o\)))) # (\B[1]~input_o\ & (\A[57]~input_o\ & ((!\B[0]~input_o\)))) ) ) ) # ( \A[56]~input_o\ & ( !\A[59]~input_o\ & ( (!\B[1]~input_o\ & (((\A[58]~input_o\ & \B[0]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\B[0]~input_o\)) # (\A[57]~input_o\))) ) ) ) # ( !\A[56]~input_o\ & ( !\A[59]~input_o\ & ( (!\B[1]~input_o\ & (((\A[58]~input_o\ & \B[0]~input_o\)))) # (\B[1]~input_o\ & (\A[57]~input_o\ & ((!\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010000100010101111110111011000010101011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[57]~input_o\,
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[56]~input_o\,
	dataf => \ALT_INV_A[59]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(59));

-- Location: MLABCELL_X57_Y22_N28
\Shift|Core|SLL64|Stages:2:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(59) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[2]~input_o\) # ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) # 
-- (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[2]~input_o\ & (\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[2]~input_o\ & 
-- (!\B[3]~input_o\)) # (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (\B[2]~input_o\ & ((!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(47))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000101000101100010011100110100100011011001111010101111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(47),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(55),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(59),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(51),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(59));

-- Location: MLABCELL_X57_Y22_N24
\Shift|Core|SLL64|Stages:3:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(59) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59)))) # (\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27)))) # (\B[4]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & 
-- ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))) # (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))) # (\B[4]~input_o\ & 
-- (((!\Shift|Core|Amt\(5))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(43) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(11) & ( (!\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(59)))) # (\Shift|Core|Amt\(5) 
-- & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(27))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110001000100001111110100010000001100011101110011111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(27),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(59),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(43),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(11),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(59));

-- Location: MLABCELL_X57_Y22_N36
\Mux4~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~5_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(59) & ( ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux4~3_combout\))) # (\Mux4~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(59) & ( (!\FuncClass[1]~input_o\ & 
-- (\FuncClass[0]~input_o\ & \Mux4~3_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000100010000000000010001000001111001011110000111100101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_FuncClass[1]~input_o\,
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux4~4_combout\,
	datad => \ALT_INV_Mux4~3_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(59),
	combout => \Mux4~5_combout\);

-- Location: LABCELL_X58_Y30_N12
\Shift|Core|SR64|Stages:3:Stage|YStage[59]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(59) = LCELL(( \Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(59) ) ) # ( !\Shift|Core|Fill~combout\ & ( \Shift|Core|SR64|Stages:2:Stage|YStage\(59) & ( (!\Shift|Core|Amt\(5) & !\B[4]~input_o\) 
-- ) ) ) # ( \Shift|Core|Fill~combout\ & ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(59) & ( (\B[4]~input_o\) # (\Shift|Core|Amt\(5)) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000011111111111111110000000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(59),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(59));

-- Location: LABCELL_X58_Y34_N6
\Mux4~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux4~6_combout\ = ( \Add|S\(59) & ( \Mux4~0_combout\ ) ) # ( !\Add|S\(59) & ( \Mux4~0_combout\ ) ) # ( \Add|S\(59) & ( !\Mux4~0_combout\ & ( (((\Mux4~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(59))) # (\Mux4~5_combout\)) # (\Mux4~2_combout\) ) 
-- ) ) # ( !\Add|S\(59) & ( !\Mux4~0_combout\ & ( ((\Mux4~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(59))) # (\Mux4~5_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111001111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~1_combout\,
	datab => \ALT_INV_Mux4~2_combout\,
	datac => \ALT_INV_Mux4~5_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(59),
	datae => \Add|ALT_INV_S\(59),
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux4~6_combout\);

-- Location: LABCELL_X55_Y21_N38
\Shift|Core|SR64|Stages:3:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(60) = LCELL(( \B[4]~input_o\ & ( \Shift|Core|Fill~combout\ ) ) # ( !\B[4]~input_o\ & ( (!\Shift|Core|Amt\(5) & ((\Shift|Core|SR64|Stages:2:Stage|YStage\(60)))) # (\Shift|Core|Amt\(5) & (\Shift|Core|Fill~combout\)) ) 
-- ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111110101000001011111010101010101010101010101010101010101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Fill~combout\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(60),
	dataf => \ALT_INV_B[4]~input_o\,
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(60));

-- Location: MLABCELL_X54_Y17_N24
\Mux3~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~0_combout\ = ( \A[60]~input_o\ & ( (!\LogicFN[1]~input_o\ & (!\B[60]~input_o\ $ (!\LogicFN[0]~input_o\))) # (\LogicFN[1]~input_o\ & ((!\LogicFN[0]~input_o\) # (\B[60]~input_o\))) ) ) # ( !\A[60]~input_o\ & ( (\B[60]~input_o\ & 
-- ((!\LogicFN[1]~input_o\) # (!\LogicFN[0]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100001100000011110000110000111111110000110011111111000011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_LogicFN[1]~input_o\,
	datac => \ALT_INV_B[60]~input_o\,
	datad => \ALT_INV_LogicFN[0]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Mux3~0_combout\);

-- Location: MLABCELL_X54_Y17_N36
\Shift|Core|SLL64|Stages:1:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(60) = LCELL(( \A[57]~input_o\ & ( \A[60]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[59]~input_o\)))) # (\B[1]~input_o\ & (((\A[58]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[57]~input_o\ & ( 
-- \A[60]~input_o\ & ( (!\B[1]~input_o\ & ((!\B[0]~input_o\) # ((\A[59]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[58]~input_o\))) ) ) ) # ( \A[57]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[59]~input_o\)))) # 
-- (\B[1]~input_o\ & (((\A[58]~input_o\)) # (\B[0]~input_o\))) ) ) ) # ( !\A[57]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[59]~input_o\)))) # (\B[1]~input_o\ & (!\B[0]~input_o\ & (\A[58]~input_o\))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010000100110000101010011011110001100101011101001110110111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[58]~input_o\,
	datad => \ALT_INV_A[59]~input_o\,
	datae => \ALT_INV_A[57]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(60));

-- Location: LABCELL_X55_Y21_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(60) = LCELL(( \B[3]~input_o\ & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(48)) ) ) ) # ( !\B[3]~input_o\ & ( 
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(60))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(56)))) ) ) ) # ( \B[3]~input_o\ & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (\B[2]~input_o\ & \Shift|Core|SLL64|Stages:1:Stage|YStage\(48)) ) ) ) # ( !\B[3]~input_o\ & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(52) & ( (!\B[2]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(60))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(56)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001001110111000001010000010100100010011101111010111110101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(60),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(48),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(56),
	datae => \ALT_INV_B[3]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(52),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(60));

-- Location: LABCELL_X55_Y21_N28
\Shift|Core|SLL64|Stages:3:Stage|YStage[60]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(60) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44)))) # 
-- (\Shift|Core|Amt\(5) & (((\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(60) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44) & ((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & (((\B[4]~input_o\) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(28))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(60) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & (((!\B[4]~input_o\)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44)))) # (\Shift|Core|Amt\(5) & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & !\B[4]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(60) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(12) & ( (!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(44) & ((\B[4]~input_o\)))) # (\Shift|Core|Amt\(5) & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(28) & !\B[4]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001101000100110011110100010000000011011101111100111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(44),
	datab => \Shift|Core|ALT_INV_Amt\(5),
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(28),
	datad => \ALT_INV_B[4]~input_o\,
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(60),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(12),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(60));

-- Location: LABCELL_X55_Y21_N0
\Mux3~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(60) & ( ((\Mux3~0_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\))) # (\Mux4~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(60) & ( (\Mux3~0_combout\ & 
-- (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001000100000000000100010000001111010011110000111101001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux3~0_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_Mux4~4_combout\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(60),
	combout => \Mux3~1_combout\);

-- Location: LABCELL_X55_Y21_N22
\Mux3~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux3~2_combout\ = ( \Mux4~0_combout\ & ( \Add|S\(60) ) ) # ( !\Mux4~0_combout\ & ( \Add|S\(60) & ( (((\Shift|Core|SR64|Stages:3:Stage|YStage\(60) & \Mux4~1_combout\)) # (\Mux3~1_combout\)) # (\Mux4~2_combout\) ) ) ) # ( \Mux4~0_combout\ & ( !\Add|S\(60) 
-- ) ) # ( !\Mux4~0_combout\ & ( !\Add|S\(60) & ( ((\Shift|Core|SR64|Stages:3:Stage|YStage\(60) & \Mux4~1_combout\)) # (\Mux3~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111111111111111111100110111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(60),
	datab => \ALT_INV_Mux4~2_combout\,
	datac => \ALT_INV_Mux4~1_combout\,
	datad => \ALT_INV_Mux3~1_combout\,
	datae => \ALT_INV_Mux4~0_combout\,
	dataf => \Add|ALT_INV_S\(60),
	combout => \Mux3~2_combout\);

-- Location: LABCELL_X53_Y17_N30
\Mux2~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[61]~input_o\ & (\B[61]~input_o\ & !\LogicFN[1]~input_o\)) # (\A[61]~input_o\ & (!\B[61]~input_o\ $ (\LogicFN[1]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[61]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[61]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111000011110101111101011010000001010101101000000101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[61]~input_o\,
	datac => \ALT_INV_B[61]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux2~0_combout\);

-- Location: LABCELL_X53_Y17_N20
\Shift|Core|SLL64|Stages:1:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(61) = LCELL(( \A[61]~input_o\ & ( \A[60]~input_o\ & ( (!\B[1]~input_o\) # ((!\B[0]~input_o\ & ((\A[59]~input_o\))) # (\B[0]~input_o\ & (\A[58]~input_o\))) ) ) ) # ( !\A[61]~input_o\ & ( \A[60]~input_o\ & ( 
-- (!\B[1]~input_o\ & (((\B[0]~input_o\)))) # (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[59]~input_o\))) # (\B[0]~input_o\ & (\A[58]~input_o\)))) ) ) ) # ( \A[61]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)))) # (\B[1]~input_o\ & 
-- ((!\B[0]~input_o\ & ((\A[59]~input_o\))) # (\B[0]~input_o\ & (\A[58]~input_o\)))) ) ) ) # ( !\A[61]~input_o\ & ( !\A[60]~input_o\ & ( (\B[1]~input_o\ & ((!\B[0]~input_o\ & ((\A[59]~input_o\))) # (\B[0]~input_o\ & (\A[58]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100010001110011110001000100000011110111011100111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[58]~input_o\,
	datab => \ALT_INV_B[1]~input_o\,
	datac => \ALT_INV_A[59]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[61]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(61));

-- Location: LABCELL_X53_Y17_N24
\Shift|Core|SLL64|Stages:2:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(61) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(53) & ( ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(61))) # (\B[2]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57))))) # (\B[3]~input_o\) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(53) & ( (!\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(61))) # 
-- (\B[3]~input_o\))) # (\B[2]~input_o\ & (!\B[3]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(53) & ( (!\B[2]~input_o\ & (!\B[3]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:1:Stage|YStage\(61)))) # (\B[2]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57))) # (\B[3]~input_o\))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(49) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(53) & ( 
-- (!\B[3]~input_o\ & ((!\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(61))) # (\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(57)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100001001100000110010101110100101010011011100011101101111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(61),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(57),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(49),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(53),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(61));

-- Location: LABCELL_X53_Y17_N16
\Shift|Core|SLL64|Stages:3:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(61) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( ((!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(61)))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45)))) # (\Shift|Core|Amt\(5)) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(61))))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45) & ((!\Shift|Core|Amt\(5))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( 
-- (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(61) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((\Shift|Core|Amt\(5))) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(13) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(29) & ( (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(61)))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(45))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001110100000000000111010011001100011101110011000001110111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(45),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(61),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(13),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(29),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(61));

-- Location: LABCELL_X53_Y17_N2
\Mux2~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~1_combout\ = ( \Mux4~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(61) ) ) # ( !\Mux4~4_combout\ & ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(61) & ( (\Mux2~0_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) ) # ( 
-- \Mux4~4_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(61) & ( (\Mux2~0_combout\ & (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) ) # ( !\Mux4~4_combout\ & ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(61) & ( (\Mux2~0_combout\ & 
-- (!\FuncClass[1]~input_o\ & \FuncClass[0]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000110000000000000011000000000000001100001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_Mux2~0_combout\,
	datac => \ALT_INV_FuncClass[1]~input_o\,
	datad => \ALT_INV_FuncClass[0]~input_o\,
	datae => \ALT_INV_Mux4~4_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(61),
	combout => \Mux2~1_combout\);

-- Location: LABCELL_X55_Y15_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[61]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(61) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( \Shift|Core|Amt\(5) & ( \Shift|Core|Fill~combout\ ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( \Shift|Core|Amt\(5) & ( 
-- \Shift|Core|Fill~combout\ ) ) ) # ( \Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( !\Shift|Core|Amt\(5) & ( (!\B[4]~input_o\) # (\Shift|Core|Fill~combout\) ) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(61) & ( !\Shift|Core|Amt\(5) & ( 
-- (\B[4]~input_o\ & \Shift|Core|Fill~combout\) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001111111100001111111100000000111111110000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	datae => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(61),
	dataf => \Shift|Core|ALT_INV_Amt\(5),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(61));

-- Location: MLABCELL_X54_Y1_N28
\Mux2~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux2~2_combout\ = ( \Add|S\(61) & ( \Mux4~0_combout\ ) ) # ( !\Add|S\(61) & ( \Mux4~0_combout\ ) ) # ( \Add|S\(61) & ( !\Mux4~0_combout\ & ( (((\Mux4~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(61))) # (\Mux2~1_combout\)) # (\Mux4~2_combout\) ) 
-- ) ) # ( !\Add|S\(61) & ( !\Mux4~0_combout\ & ( ((\Mux4~1_combout\ & \Shift|Core|SR64|Stages:3:Stage|YStage\(61))) # (\Mux2~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111101011111001111110111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~1_combout\,
	datab => \ALT_INV_Mux4~2_combout\,
	datac => \ALT_INV_Mux2~1_combout\,
	datad => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(61),
	datae => \Add|ALT_INV_S\(61),
	dataf => \ALT_INV_Mux4~0_combout\,
	combout => \Mux2~2_combout\);

-- Location: MLABCELL_X52_Y18_N4
\Shift|Core|SR64|Stages:3:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(62) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( ((!\B[4]~input_o\ & !\Shift|Core|Amt\(5))) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(62) & ( 
-- (\Shift|Core|Fill~combout\ & ((\Shift|Core|Amt\(5)) # (\B[4]~input_o\))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000111111000000000011111111000000111111111100000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|ALT_INV_Amt\(5),
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(62),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(62));

-- Location: MLABCELL_X52_Y18_N6
\Mux1~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~0_combout\ = ( \LogicFN[0]~input_o\ & ( (!\A[62]~input_o\ & (!\LogicFN[1]~input_o\ & \B[62]~input_o\)) # (\A[62]~input_o\ & (!\LogicFN[1]~input_o\ $ (\B[62]~input_o\))) ) ) # ( !\LogicFN[0]~input_o\ & ( ((\A[62]~input_o\ & \LogicFN[1]~input_o\)) # 
-- (\B[62]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010111111111000001011111111101010000101001010101000010100101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[62]~input_o\,
	datac => \ALT_INV_LogicFN[1]~input_o\,
	datad => \ALT_INV_B[62]~input_o\,
	dataf => \ALT_INV_LogicFN[0]~input_o\,
	combout => \Mux1~0_combout\);

-- Location: MLABCELL_X54_Y17_N34
\Shift|Core|SLL64|Stages:1:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(62) = LCELL(( \A[62]~input_o\ & ( \A[60]~input_o\ & ( (!\B[0]~input_o\) # ((!\B[1]~input_o\ & (\A[61]~input_o\)) # (\B[1]~input_o\ & ((\A[59]~input_o\)))) ) ) ) # ( !\A[62]~input_o\ & ( \A[60]~input_o\ & ( 
-- (!\B[0]~input_o\ & (((\B[1]~input_o\)))) # (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[61]~input_o\)) # (\B[1]~input_o\ & ((\A[59]~input_o\))))) ) ) ) # ( \A[62]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[0]~input_o\ & (((!\B[1]~input_o\)))) # (\B[0]~input_o\ & 
-- ((!\B[1]~input_o\ & (\A[61]~input_o\)) # (\B[1]~input_o\ & ((\A[59]~input_o\))))) ) ) ) # ( !\A[62]~input_o\ & ( !\A[60]~input_o\ & ( (\B[0]~input_o\ & ((!\B[1]~input_o\ & (\A[61]~input_o\)) # (\B[1]~input_o\ & ((\A[59]~input_o\))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100000011110111010000001100010001110011111101110111001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[61]~input_o\,
	datab => \ALT_INV_B[0]~input_o\,
	datac => \ALT_INV_A[59]~input_o\,
	datad => \ALT_INV_B[1]~input_o\,
	datae => \ALT_INV_A[62]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(62));

-- Location: LABCELL_X55_Y18_N4
\Shift|Core|SLL64|Stages:2:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(62) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(62) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( (!\B[3]~input_o\) # ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54)))) # 
-- (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(62) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( (!\B[2]~input_o\ & (\B[3]~input_o\ & 
-- ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))) # (\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(62) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( 
-- (!\B[2]~input_o\ & ((!\B[3]~input_o\) # ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54))))) # (\B[2]~input_o\ & (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(62) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(58) & ( (\B[3]~input_o\ & ((!\B[2]~input_o\ & ((\Shift|Core|SLL64|Stages:1:Stage|YStage\(54)))) # (\B[2]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(50))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100100011100010011010101101000101011001111100110111101111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[2]~input_o\,
	datab => \ALT_INV_B[3]~input_o\,
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(50),
	datad => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(54),
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(62),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(58),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(62));

-- Location: LABCELL_X55_Y18_N32
\Shift|Core|SLL64|Stages:3:Stage|YStage[62]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(62) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(62))))) # 
-- (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(62) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & (((!\Shift|Core|Amt\(5))) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14)))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & (((\Shift|Core|Amt\(5)) # (\Shift|Core|SLL64|Stages:2:Stage|YStage\(62))))) # (\B[4]~input_o\ & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ((\Shift|Core|Amt\(5))))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(30) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(46) & ( (!\B[4]~input_o\ & (((\Shift|Core|SLL64|Stages:2:Stage|YStage\(62) & !\Shift|Core|Amt\(5))))) # (\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(14) & ((\Shift|Core|Amt\(5))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000110000010001000011001101110100111111000100010011111111011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(14),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(62),
	datad => \Shift|Core|ALT_INV_Amt\(5),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(30),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(46),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(62));

-- Location: LABCELL_X55_Y18_N2
\Mux1~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~1_combout\ = ( \Shift|Core|SLL64|Stages:3:Stage|YStage\(62) & ( ((!\FuncClass[1]~input_o\ & (\FuncClass[0]~input_o\ & \Mux1~0_combout\))) # (\Mux4~4_combout\) ) ) # ( !\Shift|Core|SLL64|Stages:3:Stage|YStage\(62) & ( (!\FuncClass[1]~input_o\ & 
-- (\FuncClass[0]~input_o\ & \Mux1~0_combout\)) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000001100000000000000110001010101010111010101010101011101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux4~4_combout\,
	datab => \ALT_INV_FuncClass[1]~input_o\,
	datac => \ALT_INV_FuncClass[0]~input_o\,
	datad => \ALT_INV_Mux1~0_combout\,
	dataf => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(62),
	combout => \Mux1~1_combout\);

-- Location: LABCELL_X58_Y6_N10
\Mux1~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux1~2_combout\ = ( \Mux4~0_combout\ & ( \Add|S\(62) ) ) # ( !\Mux4~0_combout\ & ( \Add|S\(62) & ( (((\Shift|Core|SR64|Stages:3:Stage|YStage\(62) & \Mux4~1_combout\)) # (\Mux4~2_combout\)) # (\Mux1~1_combout\) ) ) ) # ( \Mux4~0_combout\ & ( !\Add|S\(62) 
-- ) ) # ( !\Mux4~0_combout\ & ( !\Add|S\(62) & ( ((\Shift|Core|SR64|Stages:3:Stage|YStage\(62) & \Mux4~1_combout\)) # (\Mux1~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001111100011111111111111111111100011111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(62),
	datab => \ALT_INV_Mux4~1_combout\,
	datac => \ALT_INV_Mux1~1_combout\,
	datad => \ALT_INV_Mux4~2_combout\,
	datae => \ALT_INV_Mux4~0_combout\,
	dataf => \Add|ALT_INV_S\(62),
	combout => \Mux1~2_combout\);

-- Location: MLABCELL_X52_Y19_N30
\Mux0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~0_combout\ = ( \B[63]~input_o\ & ( (!\LogicFN[0]~input_o\) # (!\A[63]~input_o\ $ (\LogicFN[1]~input_o\)) ) ) # ( !\B[63]~input_o\ & ( (\A[63]~input_o\ & (!\LogicFN[0]~input_o\ $ (!\LogicFN[1]~input_o\))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010101010000000001010101000011111010111101011111101011110101",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_A[63]~input_o\,
	datac => \ALT_INV_LogicFN[0]~input_o\,
	datad => \ALT_INV_LogicFN[1]~input_o\,
	dataf => \ALT_INV_B[63]~input_o\,
	combout => \Mux0~0_combout\);

-- Location: LABCELL_X53_Y21_N18
\Shift|Core|SR64|Stages:3:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(63) = LCELL(( \Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( ((!\Shift|Core|Amt\(5) & !\B[4]~input_o\)) # (\Shift|Core|Fill~combout\) ) ) # ( !\Shift|Core|SR64|Stages:2:Stage|YStage\(63) & ( 
-- (\Shift|Core|Fill~combout\ & ((\B[4]~input_o\) # (\Shift|Core|Amt\(5)))) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000001110111000000000111011110001000111111111000100011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datad => \Shift|Core|ALT_INV_Fill~combout\,
	dataf => \Shift|Core|SR64|Stages:2:Stage|ALT_INV_YStage\(63),
	combout => \Shift|Core|SR64|Stages:3:Stage|YStage\(63));

-- Location: LABCELL_X53_Y21_N0
\Mux0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~1_combout\ = ( \Shift|Core|SR64|Stages:3:Stage|YStage\(63) & ( \Mux4~1_combout\ ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(63) & ( \Mux4~1_combout\ & ( (\FuncClass[0]~input_o\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) ) # ( 
-- \Shift|Core|SR64|Stages:3:Stage|YStage\(63) & ( !\Mux4~1_combout\ & ( (\FuncClass[0]~input_o\ & (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) ) # ( !\Shift|Core|SR64|Stages:3:Stage|YStage\(63) & ( !\Mux4~1_combout\ & ( (\FuncClass[0]~input_o\ & 
-- (\Mux0~0_combout\ & !\FuncClass[1]~input_o\)) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001100000000000000110000000000000011000000001111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_FuncClass[0]~input_o\,
	datac => \ALT_INV_Mux0~0_combout\,
	datad => \ALT_INV_FuncClass[1]~input_o\,
	datae => \Shift|Core|SR64|Stages:3:Stage|ALT_INV_YStage\(63),
	dataf => \ALT_INV_Mux4~1_combout\,
	combout => \Mux0~1_combout\);

-- Location: MLABCELL_X54_Y17_N12
\Shift|Core|SLL64|Stages:1:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:1:Stage|YStage\(63) = LCELL(( \A[63]~input_o\ & ( \A[60]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[62]~input_o\))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[61]~input_o\)))) ) ) ) # ( !\A[63]~input_o\ & ( 
-- \A[60]~input_o\ & ( (!\B[1]~input_o\ & (\A[62]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\B[0]~input_o\) # (\A[61]~input_o\)))) ) ) ) # ( \A[63]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[1]~input_o\ & (((!\B[0]~input_o\)) # (\A[62]~input_o\))) # 
-- (\B[1]~input_o\ & (((\A[61]~input_o\ & !\B[0]~input_o\)))) ) ) ) # ( !\A[63]~input_o\ & ( !\A[60]~input_o\ & ( (!\B[1]~input_o\ & (\A[62]~input_o\ & ((\B[0]~input_o\)))) # (\B[1]~input_o\ & (((\A[61]~input_o\ & !\B[0]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000010100100010101011110010001000000101011101111010111101110111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[1]~input_o\,
	datab => \ALT_INV_A[62]~input_o\,
	datac => \ALT_INV_A[61]~input_o\,
	datad => \ALT_INV_B[0]~input_o\,
	datae => \ALT_INV_A[63]~input_o\,
	dataf => \ALT_INV_A[60]~input_o\,
	combout => \Shift|Core|SLL64|Stages:1:Stage|YStage\(63));

-- Location: MLABCELL_X54_Y17_N16
\Shift|Core|SLL64|Stages:2:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:2:Stage|YStage\(63) = LCELL(( \Shift|Core|SLL64|Stages:1:Stage|YStage\(63) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(59))))) # 
-- (\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) ) ) ) # ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(63) & ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[3]~input_o\ & 
-- (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & \B[2]~input_o\)))) # (\B[3]~input_o\ & (((\B[2]~input_o\)) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55)))) ) ) ) # ( \Shift|Core|SLL64|Stages:1:Stage|YStage\(63) & ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[3]~input_o\ & (((!\B[2]~input_o\) # (\Shift|Core|SLL64|Stages:1:Stage|YStage\(59))))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & ((!\B[2]~input_o\)))) ) ) ) # ( 
-- !\Shift|Core|SLL64|Stages:1:Stage|YStage\(63) & ( !\Shift|Core|SLL64|Stages:1:Stage|YStage\(51) & ( (!\B[3]~input_o\ & (((\Shift|Core|SLL64|Stages:1:Stage|YStage\(59) & \B[2]~input_o\)))) # (\B[3]~input_o\ & (\Shift|Core|SLL64|Stages:1:Stage|YStage\(55) & 
-- ((!\B[2]~input_o\)))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000100001010101110110000101000010001010111111011101101011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_B[3]~input_o\,
	datab => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(55),
	datac => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(59),
	datad => \ALT_INV_B[2]~input_o\,
	datae => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(63),
	dataf => \Shift|Core|SLL64|Stages:1:Stage|ALT_INV_YStage\(51),
	combout => \Shift|Core|SLL64|Stages:2:Stage|YStage\(63));

-- Location: LABCELL_X53_Y21_N8
\Shift|Core|SLL64|Stages:3:Stage|YStage[63]\ : arriaii_lcell_comb
-- Equation(s):
-- \Shift|Core|SLL64|Stages:3:Stage|YStage\(63) = LCELL(( \Shift|Core|SLL64|Stages:2:Stage|YStage\(63) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\B[4]~input_o\) # ((!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))) # 
-- (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(63) & ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (!\Shift|Core|Amt\(5) & (\B[4]~input_o\ & 
-- (\Shift|Core|SLL64|Stages:2:Stage|YStage\(47)))) # (\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))) ) ) ) # ( \Shift|Core|SLL64|Stages:2:Stage|YStage\(63) & ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( 
-- (!\Shift|Core|Amt\(5) & ((!\B[4]~input_o\) # ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))))) # (\Shift|Core|Amt\(5) & (\B[4]~input_o\ & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15))))) ) ) ) # ( !\Shift|Core|SLL64|Stages:2:Stage|YStage\(63) & ( 
-- !\Shift|Core|SLL64|Stages:2:Stage|YStage\(31) & ( (\B[4]~input_o\ & ((!\Shift|Core|Amt\(5) & (\Shift|Core|SLL64|Stages:2:Stage|YStage\(47))) # (\Shift|Core|Amt\(5) & ((\Shift|Core|SLL64|Stages:2:Stage|YStage\(15)))))) ) ) ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000001000010011100010101001101101000110010101111100111011011111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Shift|Core|ALT_INV_Amt\(5),
	datab => \ALT_INV_B[4]~input_o\,
	datac => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(47),
	datad => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(15),
	datae => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(63),
	dataf => \Shift|Core|SLL64|Stages:2:Stage|ALT_INV_YStage\(31),
	combout => \Shift|Core|SLL64|Stages:3:Stage|YStage\(63));

-- Location: LABCELL_X53_Y21_N36
\Mux0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Mux0~2_combout\ = ( \Mux4~0_combout\ & ( \Add|S\(63) ) ) # ( !\Mux4~0_combout\ & ( \Add|S\(63) & ( (((\Mux4~4_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(63))) # (\Mux4~2_combout\)) # (\Mux0~1_combout\) ) ) ) # ( \Mux4~0_combout\ & ( !\Add|S\(63) 
-- ) ) # ( !\Mux4~0_combout\ & ( !\Add|S\(63) & ( ((\Mux4~4_combout\ & \Shift|Core|SLL64|Stages:3:Stage|YStage\(63))) # (\Mux0~1_combout\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101011101010111111111111111111101010111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Mux0~1_combout\,
	datab => \ALT_INV_Mux4~4_combout\,
	datac => \Shift|Core|SLL64|Stages:3:Stage|ALT_INV_YStage\(63),
	datad => \ALT_INV_Mux4~2_combout\,
	datae => \ALT_INV_Mux4~0_combout\,
	dataf => \Add|ALT_INV_S\(63),
	combout => \Mux0~2_combout\);

-- Location: MLABCELL_X52_Y22_N16
\Equal0~0\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = ( !\Add|S\(3) & ( !\Add|S\(4) & ( (!\Add|S\(0) & (!\Add|S\(1) & (!\Add|S\(2) & !\Add|S\(5)))) ) ) )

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
	datae => \Add|ALT_INV_S\(3),
	dataf => \Add|ALT_INV_S\(4),
	combout => \Equal0~0_combout\);

-- Location: MLABCELL_X52_Y22_N14
\Equal0~1\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = ( !\Add|S\(14) & ( \Equal0~0_combout\ & ( (!\Add|S\(16) & (!\Add|S\(12) & (!\Add|S\(13) & !\Add|S\(11)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(16),
	datab => \Add|ALT_INV_S\(12),
	datac => \Add|ALT_INV_S\(13),
	datad => \Add|ALT_INV_S\(11),
	datae => \Add|ALT_INV_S\(14),
	dataf => \ALT_INV_Equal0~0_combout\,
	combout => \Equal0~1_combout\);

-- Location: MLABCELL_X52_Y22_N0
\Equal0~2\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = ( !\Add|S\(24) & ( \Equal0~1_combout\ & ( (!\Add|S\(26) & (!\Add|S\(22) & (!\Add|S\(21) & !\Add|S\(23)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(26),
	datab => \Add|ALT_INV_S\(22),
	datac => \Add|ALT_INV_S\(21),
	datad => \Add|ALT_INV_S\(23),
	datae => \Add|ALT_INV_S\(24),
	dataf => \ALT_INV_Equal0~1_combout\,
	combout => \Equal0~2_combout\);

-- Location: MLABCELL_X52_Y22_N4
\Equal0~3\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = ( \Equal0~2_combout\ & ( !\Add|S\(34) & ( (!\Add|S\(31) & (!\Add|S\(33) & (!\Add|S\(32) & !\Add|S\(36)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(31),
	datab => \Add|ALT_INV_S\(33),
	datac => \Add|ALT_INV_S\(32),
	datad => \Add|ALT_INV_S\(36),
	datae => \ALT_INV_Equal0~2_combout\,
	dataf => \Add|ALT_INV_S\(34),
	combout => \Equal0~3_combout\);

-- Location: MLABCELL_X52_Y22_N10
\Equal0~4\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = ( \Equal0~3_combout\ & ( !\Add|S\(42) & ( (!\Add|S\(41) & (!\Add|S\(43) & (!\Add|S\(46) & !\Add|S\(44)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(41),
	datab => \Add|ALT_INV_S\(43),
	datac => \Add|ALT_INV_S\(46),
	datad => \Add|ALT_INV_S\(44),
	datae => \ALT_INV_Equal0~3_combout\,
	dataf => \Add|ALT_INV_S\(42),
	combout => \Equal0~4_combout\);

-- Location: MLABCELL_X54_Y22_N18
\Equal0~5\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = ( !\Add|S\(56) & ( \Equal0~4_combout\ & ( (!\Add|S\(52) & (!\Add|S\(51) & (!\Add|S\(54) & !\Add|S\(53)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(52),
	datab => \Add|ALT_INV_S\(51),
	datac => \Add|ALT_INV_S\(54),
	datad => \Add|ALT_INV_S\(53),
	datae => \Add|ALT_INV_S\(56),
	dataf => \ALT_INV_Equal0~4_combout\,
	combout => \Equal0~5_combout\);

-- Location: LABCELL_X53_Y22_N18
\Equal0~6\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = ( !\Add|S\(6) & ( (!\Add|S\(9) & (!\Add|S\(7) & !\Add|S\(8))) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1100000000000000110000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \Add|ALT_INV_S\(9),
	datac => \Add|ALT_INV_S\(7),
	datad => \Add|ALT_INV_S\(8),
	dataf => \Add|ALT_INV_S\(6),
	combout => \Equal0~6_combout\);

-- Location: LABCELL_X53_Y22_N36
\Equal0~7\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = ( !\Add|S\(17) & ( !\Add|S\(15) & ( (!\Add|S\(10) & (!\Add|S\(19) & (\Equal0~6_combout\ & !\Add|S\(18)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000100000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(10),
	datab => \Add|ALT_INV_S\(19),
	datac => \ALT_INV_Equal0~6_combout\,
	datad => \Add|ALT_INV_S\(18),
	datae => \Add|ALT_INV_S\(17),
	dataf => \Add|ALT_INV_S\(15),
	combout => \Equal0~7_combout\);

-- Location: LABCELL_X53_Y22_N32
\Equal0~8\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = ( \Equal0~7_combout\ & ( !\Add|S\(28) & ( (!\Add|S\(25) & (!\Add|S\(27) & (!\Add|S\(29) & !\Add|S\(20)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000100000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(25),
	datab => \Add|ALT_INV_S\(27),
	datac => \Add|ALT_INV_S\(29),
	datad => \Add|ALT_INV_S\(20),
	datae => \ALT_INV_Equal0~7_combout\,
	dataf => \Add|ALT_INV_S\(28),
	combout => \Equal0~8_combout\);

-- Location: LABCELL_X53_Y22_N20
\Equal0~9\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = ( !\Add|S\(35) & ( \Equal0~8_combout\ & ( (!\Add|S\(30) & (!\Add|S\(39) & (!\Add|S\(38) & !\Add|S\(37)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(30),
	datab => \Add|ALT_INV_S\(39),
	datac => \Add|ALT_INV_S\(38),
	datad => \Add|ALT_INV_S\(37),
	datae => \Add|ALT_INV_S\(35),
	dataf => \ALT_INV_Equal0~8_combout\,
	combout => \Equal0~9_combout\);

-- Location: LABCELL_X53_Y22_N26
\Equal0~10\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = ( !\Add|S\(49) & ( \Equal0~9_combout\ & ( (!\Add|S\(47) & (!\Add|S\(40) & (!\Add|S\(48) & !\Add|S\(45)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(47),
	datab => \Add|ALT_INV_S\(40),
	datac => \Add|ALT_INV_S\(48),
	datad => \Add|ALT_INV_S\(45),
	datae => \Add|ALT_INV_S\(49),
	dataf => \ALT_INV_Equal0~9_combout\,
	combout => \Equal0~10_combout\);

-- Location: MLABCELL_X54_Y22_N14
\Equal0~11\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~11_combout\ = ( !\Add|S\(59) & ( \Equal0~10_combout\ & ( (!\Add|S\(57) & (!\Add|S\(55) & (!\Add|S\(50) & !\Add|S\(58)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000010000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(57),
	datab => \Add|ALT_INV_S\(55),
	datac => \Add|ALT_INV_S\(50),
	datad => \Add|ALT_INV_S\(58),
	datae => \Add|ALT_INV_S\(59),
	dataf => \ALT_INV_Equal0~10_combout\,
	combout => \Equal0~11_combout\);

-- Location: MLABCELL_X54_Y22_N2
\Equal0~12\ : arriaii_lcell_comb
-- Equation(s):
-- \Equal0~12_combout\ = ( \Equal0~5_combout\ & ( \Equal0~11_combout\ & ( (!\Add|S\(60) & (!\Add|S\(61) & (!\Add|S\(62) & !\Add|S\(63)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000001000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \Add|ALT_INV_S\(60),
	datab => \Add|ALT_INV_S\(61),
	datac => \Add|ALT_INV_S\(62),
	datad => \Add|ALT_INV_S\(63),
	datae => \ALT_INV_Equal0~5_combout\,
	dataf => \ALT_INV_Equal0~11_combout\,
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

ww_Y(32) <= \Y[32]~output_o\;

ww_Y(33) <= \Y[33]~output_o\;

ww_Y(34) <= \Y[34]~output_o\;

ww_Y(35) <= \Y[35]~output_o\;

ww_Y(36) <= \Y[36]~output_o\;

ww_Y(37) <= \Y[37]~output_o\;

ww_Y(38) <= \Y[38]~output_o\;

ww_Y(39) <= \Y[39]~output_o\;

ww_Y(40) <= \Y[40]~output_o\;

ww_Y(41) <= \Y[41]~output_o\;

ww_Y(42) <= \Y[42]~output_o\;

ww_Y(43) <= \Y[43]~output_o\;

ww_Y(44) <= \Y[44]~output_o\;

ww_Y(45) <= \Y[45]~output_o\;

ww_Y(46) <= \Y[46]~output_o\;

ww_Y(47) <= \Y[47]~output_o\;

ww_Y(48) <= \Y[48]~output_o\;

ww_Y(49) <= \Y[49]~output_o\;

ww_Y(50) <= \Y[50]~output_o\;

ww_Y(51) <= \Y[51]~output_o\;

ww_Y(52) <= \Y[52]~output_o\;

ww_Y(53) <= \Y[53]~output_o\;

ww_Y(54) <= \Y[54]~output_o\;

ww_Y(55) <= \Y[55]~output_o\;

ww_Y(56) <= \Y[56]~output_o\;

ww_Y(57) <= \Y[57]~output_o\;

ww_Y(58) <= \Y[58]~output_o\;

ww_Y(59) <= \Y[59]~output_o\;

ww_Y(60) <= \Y[60]~output_o\;

ww_Y(61) <= \Y[61]~output_o\;

ww_Y(62) <= \Y[62]~output_o\;

ww_Y(63) <= \Y[63]~output_o\;

ww_Zero <= \Zero~output_o\;

ww_AltB <= \AltB~output_o\;

ww_AltBu <= \AltBu~output_o\;
END structure;


