-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 32-bit"
-- VERSION "Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"

-- DATE "12/06/2026 18:58:06"

-- 
-- Device: Altera EP2C70F896C6 Package FBGA896
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEII;
LIBRARY IEEE;
USE CYCLONEII.CYCLONEII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	projetoFinal IS
    PORT (
	CLOCK_50 : IN std_logic;
	SW : IN std_logic_vector(2 DOWNTO 0);
	KEY : IN std_logic_vector(3 DOWNTO 0);
	LEDR : OUT std_logic_vector(17 DOWNTO 0);
	LEDG : OUT std_logic_vector(8 DOWNTO 0);
	HEX0 : OUT std_logic_vector(6 DOWNTO 0);
	HEX1 : OUT std_logic_vector(6 DOWNTO 0);
	HEX2 : OUT std_logic_vector(6 DOWNTO 0);
	HEX3 : OUT std_logic_vector(6 DOWNTO 0);
	HEX4 : OUT std_logic_vector(6 DOWNTO 0);
	HEX5 : OUT std_logic_vector(6 DOWNTO 0);
	HEX6 : OUT std_logic_vector(6 DOWNTO 0);
	HEX7 : OUT std_logic_vector(6 DOWNTO 0);
	GPIO_0 : INOUT std_logic_vector(35 DOWNTO 0)
	);
END projetoFinal;

-- Design Ports Information
-- GPIO_0[0]	=>  Location: PIN_C30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[1]	=>  Location: PIN_C29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[2]	=>  Location: PIN_E28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[3]	=>  Location: PIN_D29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[4]	=>  Location: PIN_E27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[5]	=>  Location: PIN_D28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[6]	=>  Location: PIN_E29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[7]	=>  Location: PIN_G25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[8]	=>  Location: PIN_E30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[9]	=>  Location: PIN_G26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[10]	=>  Location: PIN_F29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[11]	=>  Location: PIN_G29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[12]	=>  Location: PIN_F30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[13]	=>  Location: PIN_G30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[14]	=>  Location: PIN_H29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[15]	=>  Location: PIN_H30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[16]	=>  Location: PIN_J29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[17]	=>  Location: PIN_H25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[18]	=>  Location: PIN_J30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[19]	=>  Location: PIN_H24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[20]	=>  Location: PIN_J25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[21]	=>  Location: PIN_K24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[22]	=>  Location: PIN_J24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[23]	=>  Location: PIN_K25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[24]	=>  Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[25]	=>  Location: PIN_M21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[26]	=>  Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[27]	=>  Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[28]	=>  Location: PIN_N22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[29]	=>  Location: PIN_N25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[30]	=>  Location: PIN_N21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[31]	=>  Location: PIN_N24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[32]	=>  Location: PIN_K28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[33]	=>  Location: PIN_AF11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[34]	=>  Location: PIN_U8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- GPIO_0[35]	=>  Location: PIN_AJ11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[0]	=>  Location: PIN_AJ6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[1]	=>  Location: PIN_AK5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[2]	=>  Location: PIN_AJ5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[3]	=>  Location: PIN_AJ4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[4]	=>  Location: PIN_AK3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[5]	=>  Location: PIN_AH4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[6]	=>  Location: PIN_AJ3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[7]	=>  Location: PIN_AJ2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[8]	=>  Location: PIN_AH3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[9]	=>  Location: PIN_AD14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[10]	=>  Location: PIN_AC13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[11]	=>  Location: PIN_AB13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[12]	=>  Location: PIN_AC12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[13]	=>  Location: PIN_AB12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[14]	=>  Location: PIN_AC11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[15]	=>  Location: PIN_AD9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[16]	=>  Location: PIN_AD8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDR[17]	=>  Location: PIN_AJ7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[0]	=>  Location: PIN_W27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[1]	=>  Location: PIN_W25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[2]	=>  Location: PIN_W23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[3]	=>  Location: PIN_Y27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[4]	=>  Location: PIN_Y24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[5]	=>  Location: PIN_Y23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[6]	=>  Location: PIN_AA27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[7]	=>  Location: PIN_AA24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- LEDG[8]	=>  Location: PIN_AC14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[0]	=>  Location: PIN_AE8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[1]	=>  Location: PIN_AF9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[2]	=>  Location: PIN_AH9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[3]	=>  Location: PIN_AD10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[4]	=>  Location: PIN_AF10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[5]	=>  Location: PIN_AD11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX0[6]	=>  Location: PIN_AD12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[0]	=>  Location: PIN_AG13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[1]	=>  Location: PIN_AE16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[2]	=>  Location: PIN_AF16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[3]	=>  Location: PIN_AG16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[4]	=>  Location: PIN_AE17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[5]	=>  Location: PIN_AF17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX1[6]	=>  Location: PIN_AD17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[0]	=>  Location: PIN_AE7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[1]	=>  Location: PIN_AF7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[2]	=>  Location: PIN_AH5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[3]	=>  Location: PIN_AG4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[4]	=>  Location: PIN_AB18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[5]	=>  Location: PIN_AB19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX2[6]	=>  Location: PIN_AE19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[0]	=>  Location: PIN_P6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[1]	=>  Location: PIN_P4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[2]	=>  Location: PIN_N10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[3]	=>  Location: PIN_N7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[4]	=>  Location: PIN_M8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[5]	=>  Location: PIN_M7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX3[6]	=>  Location: PIN_M6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[0]	=>  Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[1]	=>  Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[2]	=>  Location: PIN_P3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[3]	=>  Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[4]	=>  Location: PIN_N3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[5]	=>  Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX4[6]	=>  Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[0]	=>  Location: PIN_M3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[1]	=>  Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[2]	=>  Location: PIN_L2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[3]	=>  Location: PIN_L3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[4]	=>  Location: PIN_K1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[5]	=>  Location: PIN_K4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX5[6]	=>  Location: PIN_K5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[0]	=>  Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[1]	=>  Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[2]	=>  Location: PIN_H7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[3]	=>  Location: PIN_H8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[4]	=>  Location: PIN_G4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[5]	=>  Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX6[6]	=>  Location: PIN_E4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[0]	=>  Location: PIN_K3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[1]	=>  Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[2]	=>  Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[3]	=>  Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[4]	=>  Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[5]	=>  Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- HEX7[6]	=>  Location: PIN_G1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
-- CLOCK_50	=>  Location: PIN_AD15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_AB25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_AB26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_AA23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[2]	=>  Location: PIN_U30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_T28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_T29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- KEY[3]	=>  Location: PIN_U29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF projetoFinal IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_CLOCK_50 : std_logic;
SIGNAL ww_SW : std_logic_vector(2 DOWNTO 0);
SIGNAL ww_KEY : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_LEDR : std_logic_vector(17 DOWNTO 0);
SIGNAL ww_LEDG : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_HEX0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX3 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX4 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX5 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX6 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX7 : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\ : std_logic_vector(1 DOWNTO 0);
SIGNAL \CLOCK_50~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \mem|Add0~4_combout\ : std_logic;
SIGNAL \mem|Add0~6_combout\ : std_logic;
SIGNAL \mem|Add2~15_combout\ : std_logic;
SIGNAL \mem|Add2~17_combout\ : std_logic;
SIGNAL \mem|Add2~21_combout\ : std_logic;
SIGNAL \mem|Add2~23_combout\ : std_logic;
SIGNAL \mem|Add2~25_combout\ : std_logic;
SIGNAL \pontos|LessThan3~1_cout\ : std_logic;
SIGNAL \pontos|LessThan3~3_cout\ : std_logic;
SIGNAL \pontos|LessThan3~5_cout\ : std_logic;
SIGNAL \pontos|LessThan3~7_cout\ : std_logic;
SIGNAL \pontos|LessThan3~9_cout\ : std_logic;
SIGNAL \pontos|LessThan3~11_cout\ : std_logic;
SIGNAL \pontos|LessThan3~12_combout\ : std_logic;
SIGNAL \timer|ciclos[3]~38_combout\ : std_logic;
SIGNAL \timer|ciclos[6]~46_combout\ : std_logic;
SIGNAL \timer|ciclos[10]~54_combout\ : std_logic;
SIGNAL \timer|ciclos[21]~76_combout\ : std_logic;
SIGNAL \timer|ciclos[22]~78_combout\ : std_logic;
SIGNAL \fase[5]~45_combout\ : std_logic;
SIGNAL \fase[8]~51_combout\ : std_logic;
SIGNAL \fase[10]~55_combout\ : std_logic;
SIGNAL \fase[22]~79_combout\ : std_logic;
SIGNAL \fase[24]~83_combout\ : std_logic;
SIGNAL \fase[26]~87_combout\ : std_logic;
SIGNAL \fase[28]~91_combout\ : std_logic;
SIGNAL \audio|cont_tempo[3]~42_combout\ : std_logic;
SIGNAL \audio|cont_tempo[6]~48_combout\ : std_logic;
SIGNAL \audio|cont_tempo[19]~74_combout\ : std_logic;
SIGNAL \audio|cont_tempo[21]~78_combout\ : std_logic;
SIGNAL \audio|cont_tempo[22]~80_combout\ : std_logic;
SIGNAL \audio|cont_tom[3]~40_combout\ : std_logic;
SIGNAL \audio|cont_tom[19]~72_combout\ : std_logic;
SIGNAL \audio|cont_tom[21]~76_combout\ : std_logic;
SIGNAL \audio|cont_tom[22]~78_combout\ : std_logic;
SIGNAL \exibicao.EX_LUZ~regout\ : std_logic;
SIGNAL \mem|memoria~1_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\ : std_logic;
SIGNAL \controle|Mux3~0_combout\ : std_logic;
SIGNAL \entrada|WideOr0~0_combout\ : std_logic;
SIGNAL \mem|ultimo~1_combout\ : std_logic;
SIGNAL \timer|Equal2~0_combout\ : std_logic;
SIGNAL \timer|Equal2~6_combout\ : std_logic;
SIGNAL \controle|palavra_rom[11]~14_combout\ : std_logic;
SIGNAL \zerar~2_combout\ : std_logic;
SIGNAL \zerar~3_combout\ : std_logic;
SIGNAL \exibicao.EX_AVANCA~regout\ : std_logic;
SIGNAL \exibicao~14_combout\ : std_logic;
SIGNAL \Equal9~1_combout\ : std_logic;
SIGNAL \Equal9~6_combout\ : std_logic;
SIGNAL \Equal9~7_combout\ : std_logic;
SIGNAL \exibicao~17_combout\ : std_logic;
SIGNAL \mem|memoria~6_combout\ : std_logic;
SIGNAL \jogador2~0_combout\ : std_logic;
SIGNAL \pontos|recorde[2]~1_combout\ : std_logic;
SIGNAL \armada~0_combout\ : std_logic;
SIGNAL \controle|Selector0~0_combout\ : std_logic;
SIGNAL \controle|Selector0~1_combout\ : std_logic;
SIGNAL \controle|Selector0~2_combout\ : std_logic;
SIGNAL \viu_audio~regout\ : std_logic;
SIGNAL \controle|Selector0~3_combout\ : std_logic;
SIGNAL \exibicao~19_combout\ : std_logic;
SIGNAL \exibicao~22_combout\ : std_logic;
SIGNAL \viu_audio~0_combout\ : std_logic;
SIGNAL \audio|Equal0~0_combout\ : std_logic;
SIGNAL \audio|Equal0~5_combout\ : std_logic;
SIGNAL \audio|Equal0~6_combout\ : std_logic;
SIGNAL \audio|Equal0~7_combout\ : std_logic;
SIGNAL \rng|lfsr~4_combout\ : std_logic;
SIGNAL \audio|Equal1~0_combout\ : std_logic;
SIGNAL \audio|Equal1~5_combout\ : std_logic;
SIGNAL \audio|Equal1~6_combout\ : std_logic;
SIGNAL \audio|Equal1~7_combout\ : std_logic;
SIGNAL \rng|lfsr~7_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~10\ : std_logic;
SIGNAL \mem|tamanho[1]~12\ : std_logic;
SIGNAL \mem|tamanho[2]~14\ : std_logic;
SIGNAL \mem|tamanho[3]~16\ : std_logic;
SIGNAL \mem|tamanho[4]~17_combout\ : std_logic;
SIGNAL \sw_meta[1]~feeder_combout\ : std_logic;
SIGNAL \timer|q[0]~7\ : std_logic;
SIGNAL \timer|q[1]~9_combout\ : std_logic;
SIGNAL \~GND~combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \reset_tempo~combout\ : std_logic;
SIGNAL \timer|q[0]~6_combout\ : std_logic;
SIGNAL \timer|q[1]~10\ : std_logic;
SIGNAL \timer|q[2]~11_combout\ : std_logic;
SIGNAL \timer|q[2]~12\ : std_logic;
SIGNAL \timer|q[3]~14\ : std_logic;
SIGNAL \timer|q[4]~15_combout\ : std_logic;
SIGNAL \timer|q[4]~16\ : std_logic;
SIGNAL \timer|q[5]~17_combout\ : std_logic;
SIGNAL \timer|q[3]~13_combout\ : std_logic;
SIGNAL \timer|Equal0~0_combout\ : std_logic;
SIGNAL \timer|Equal0~1_combout\ : std_logic;
SIGNAL \controle|WideOr0~0_combout\ : std_logic;
SIGNAL \comb~0_combout\ : std_logic;
SIGNAL \timer|ciclos[0]~32_combout\ : std_logic;
SIGNAL \timer|ciclos[9]~40_combout\ : std_logic;
SIGNAL \tempo_ativo~0_combout\ : std_logic;
SIGNAL \timer|ciclos[9]~41_combout\ : std_logic;
SIGNAL \timer|ciclos[0]~33\ : std_logic;
SIGNAL \timer|ciclos[1]~34_combout\ : std_logic;
SIGNAL \timer|ciclos[1]~35\ : std_logic;
SIGNAL \timer|ciclos[2]~36_combout\ : std_logic;
SIGNAL \timer|ciclos[2]~37\ : std_logic;
SIGNAL \timer|ciclos[3]~39\ : std_logic;
SIGNAL \timer|ciclos[4]~42_combout\ : std_logic;
SIGNAL \timer|ciclos[4]~43\ : std_logic;
SIGNAL \timer|ciclos[5]~45\ : std_logic;
SIGNAL \timer|ciclos[6]~47\ : std_logic;
SIGNAL \timer|ciclos[7]~48_combout\ : std_logic;
SIGNAL \timer|ciclos[7]~49\ : std_logic;
SIGNAL \timer|ciclos[8]~51\ : std_logic;
SIGNAL \timer|ciclos[9]~52_combout\ : std_logic;
SIGNAL \timer|ciclos[9]~53\ : std_logic;
SIGNAL \timer|ciclos[10]~55\ : std_logic;
SIGNAL \timer|ciclos[11]~56_combout\ : std_logic;
SIGNAL \timer|ciclos[11]~57\ : std_logic;
SIGNAL \timer|ciclos[12]~59\ : std_logic;
SIGNAL \timer|ciclos[13]~60_combout\ : std_logic;
SIGNAL \timer|ciclos[13]~61\ : std_logic;
SIGNAL \timer|ciclos[14]~62_combout\ : std_logic;
SIGNAL \timer|ciclos[14]~63\ : std_logic;
SIGNAL \timer|ciclos[15]~64_combout\ : std_logic;
SIGNAL \timer|ciclos[15]~65\ : std_logic;
SIGNAL \timer|ciclos[16]~66_combout\ : std_logic;
SIGNAL \timer|ciclos[16]~67\ : std_logic;
SIGNAL \timer|ciclos[17]~68_combout\ : std_logic;
SIGNAL \timer|ciclos[17]~69\ : std_logic;
SIGNAL \timer|ciclos[18]~70_combout\ : std_logic;
SIGNAL \timer|ciclos[18]~71\ : std_logic;
SIGNAL \timer|ciclos[19]~72_combout\ : std_logic;
SIGNAL \timer|Equal2~5_combout\ : std_logic;
SIGNAL \timer|ciclos[19]~73\ : std_logic;
SIGNAL \timer|ciclos[20]~74_combout\ : std_logic;
SIGNAL \timer|ciclos[20]~75\ : std_logic;
SIGNAL \timer|ciclos[21]~77\ : std_logic;
SIGNAL \timer|ciclos[22]~79\ : std_logic;
SIGNAL \timer|ciclos[23]~80_combout\ : std_logic;
SIGNAL \timer|ciclos[23]~81\ : std_logic;
SIGNAL \timer|ciclos[24]~82_combout\ : std_logic;
SIGNAL \timer|ciclos[24]~83\ : std_logic;
SIGNAL \timer|ciclos[25]~84_combout\ : std_logic;
SIGNAL \timer|ciclos[25]~85\ : std_logic;
SIGNAL \timer|ciclos[26]~86_combout\ : std_logic;
SIGNAL \timer|ciclos[26]~87\ : std_logic;
SIGNAL \timer|ciclos[27]~88_combout\ : std_logic;
SIGNAL \timer|Equal2~7_combout\ : std_logic;
SIGNAL \timer|ciclos[27]~89\ : std_logic;
SIGNAL \timer|ciclos[28]~91\ : std_logic;
SIGNAL \timer|ciclos[29]~92_combout\ : std_logic;
SIGNAL \timer|ciclos[29]~93\ : std_logic;
SIGNAL \timer|ciclos[30]~94_combout\ : std_logic;
SIGNAL \timer|ciclos[30]~95\ : std_logic;
SIGNAL \timer|ciclos[31]~96_combout\ : std_logic;
SIGNAL \timer|ciclos[28]~90_combout\ : std_logic;
SIGNAL \timer|Equal2~8_combout\ : std_logic;
SIGNAL \timer|Equal2~9_combout\ : std_logic;
SIGNAL \timer|ciclos[5]~44_combout\ : std_logic;
SIGNAL \timer|Equal2~1_combout\ : std_logic;
SIGNAL \timer|ciclos[12]~58_combout\ : std_logic;
SIGNAL \timer|Equal2~3_combout\ : std_logic;
SIGNAL \timer|ciclos[8]~50_combout\ : std_logic;
SIGNAL \timer|Equal2~2_combout\ : std_logic;
SIGNAL \timer|Equal2~4_combout\ : std_logic;
SIGNAL \timer|Equal2~10_combout\ : std_logic;
SIGNAL \timer|expira~0_combout\ : std_logic;
SIGNAL \timer|q[5]~8_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \controle|always1~0_combout\ : std_logic;
SIGNAL \controle|palavra_rom[11]~13_combout\ : std_logic;
SIGNAL \mem|tamanho[3]~15_combout\ : std_logic;
SIGNAL \mem|memoria~5_combout\ : std_logic;
SIGNAL \mem|tamanho[5]~19_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~9_combout\ : std_logic;
SIGNAL \mem|tamanho[2]~13_combout\ : std_logic;
SIGNAL \mem|tamanho[1]~11_combout\ : std_logic;
SIGNAL \mem|Equal0~0_combout\ : std_logic;
SIGNAL \mem|Equal0~1_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~23_combout\ : std_logic;
SIGNAL \mem|Add0~1\ : std_logic;
SIGNAL \mem|Add0~3\ : std_logic;
SIGNAL \mem|Add0~5\ : std_logic;
SIGNAL \mem|Add0~7\ : std_logic;
SIGNAL \mem|Add0~9\ : std_logic;
SIGNAL \mem|Add0~11\ : std_logic;
SIGNAL \mem|Add0~12_combout\ : std_logic;
SIGNAL \estourou~combout\ : std_logic;
SIGNAL \entrada|sync1~3_combout\ : std_logic;
SIGNAL \entrada|sync2~3_combout\ : std_logic;
SIGNAL \entrada|cont[3][1]~9_combout\ : std_logic;
SIGNAL \entrada|cont~11_combout\ : std_logic;
SIGNAL \entrada|cont[3][0]~regout\ : std_logic;
SIGNAL \entrada|cont~10_combout\ : std_logic;
SIGNAL \entrada|cont[3][1]~regout\ : std_logic;
SIGNAL \entrada|pressionados~6_combout\ : std_logic;
SIGNAL \entrada|pressionados~7_combout\ : std_logic;
SIGNAL \entrada|sync1~1_combout\ : std_logic;
SIGNAL \entrada|sync2~1_combout\ : std_logic;
SIGNAL \entrada|cont[1][0]~3_combout\ : std_logic;
SIGNAL \entrada|cont~5_combout\ : std_logic;
SIGNAL \entrada|cont[1][0]~regout\ : std_logic;
SIGNAL \entrada|cont~4_combout\ : std_logic;
SIGNAL \entrada|cont[1][1]~regout\ : std_logic;
SIGNAL \entrada|pressionados~2_combout\ : std_logic;
SIGNAL \entrada|pressionados~3_combout\ : std_logic;
SIGNAL \entrada|sync1~0_combout\ : std_logic;
SIGNAL \entrada|sync2~0_combout\ : std_logic;
SIGNAL \entrada|cont[2][1]~0_combout\ : std_logic;
SIGNAL \entrada|cont~2_combout\ : std_logic;
SIGNAL \entrada|cont[2][0]~regout\ : std_logic;
SIGNAL \entrada|cont~1_combout\ : std_logic;
SIGNAL \entrada|cont[2][1]~regout\ : std_logic;
SIGNAL \entrada|pressionados~0_combout\ : std_logic;
SIGNAL \entrada|pressionados~1_combout\ : std_logic;
SIGNAL \entrada|cor_botao~0_combout\ : std_logic;
SIGNAL \mem|Equal2~0_combout\ : std_logic;
SIGNAL \entrada|cor_botao~1_combout\ : std_logic;
SIGNAL \rng|lfsr~15_combout\ : std_logic;
SIGNAL \rng|lfsr~14_combout\ : std_logic;
SIGNAL \rng|lfsr~13_combout\ : std_logic;
SIGNAL \rng|lfsr~12_combout\ : std_logic;
SIGNAL \rng|lfsr~11_combout\ : std_logic;
SIGNAL \rng|lfsr~10_combout\ : std_logic;
SIGNAL \rng|lfsr~9_combout\ : std_logic;
SIGNAL \rng|lfsr~6_combout\ : std_logic;
SIGNAL \rng|lfsr~2_combout\ : std_logic;
SIGNAL \rng|lfsr~8_combout\ : std_logic;
SIGNAL \rng|lfsr~5_combout\ : std_logic;
SIGNAL \rng|lfsr~3_combout\ : std_logic;
SIGNAL \rng|lfsr~1_combout\ : std_logic;
SIGNAL \rng|lfsr[0]~feeder_combout\ : std_logic;
SIGNAL \rng|lfsr~0_combout\ : std_logic;
SIGNAL \CLOCK_50~combout\ : std_logic;
SIGNAL \CLOCK_50~clkctrl_outclk\ : std_logic;
SIGNAL \mem|Add2~35_combout\ : std_logic;
SIGNAL \mem|Add2~42_combout\ : std_logic;
SIGNAL \mem|Add2~34_combout\ : std_logic;
SIGNAL \mem|Add2~41_combout\ : std_logic;
SIGNAL \mem|Add2~16\ : std_logic;
SIGNAL \mem|Add2~18\ : std_logic;
SIGNAL \mem|Add2~19_combout\ : std_logic;
SIGNAL \mem|Add2~33_combout\ : std_logic;
SIGNAL \mem|Add2~40_combout\ : std_logic;
SIGNAL \mem|Add2~32_combout\ : std_logic;
SIGNAL \mem|Add2~39_combout\ : std_logic;
SIGNAL \mem|Add2~20\ : std_logic;
SIGNAL \mem|Add2~22\ : std_logic;
SIGNAL \mem|Add2~24\ : std_logic;
SIGNAL \mem|Add2~26\ : std_logic;
SIGNAL \mem|Add2~27_combout\ : std_logic;
SIGNAL \mem|Add2~29_combout\ : std_logic;
SIGNAL \mem|Add2~36_combout\ : std_logic;
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a1\ : std_logic;
SIGNAL \mem|cor_atual[1]~2_combout\ : std_logic;
SIGNAL \mem|Equal2~1_combout\ : std_logic;
SIGNAL \entrada|cont[0][1]~6_combout\ : std_logic;
SIGNAL \entrada|cont~8_combout\ : std_logic;
SIGNAL \entrada|cont[0][0]~regout\ : std_logic;
SIGNAL \entrada|cont~7_combout\ : std_logic;
SIGNAL \entrada|cont[0][1]~regout\ : std_logic;
SIGNAL \entrada|pressionados~4_combout\ : std_logic;
SIGNAL \entrada|sync1~2_combout\ : std_logic;
SIGNAL \entrada|sync2~2_combout\ : std_logic;
SIGNAL \entrada|pressionados~5_combout\ : std_logic;
SIGNAL \armada~1_combout\ : std_logic;
SIGNAL \armada~2_combout\ : std_logic;
SIGNAL \armada~regout\ : std_logic;
SIGNAL \mem|acertou_sequencia~0_combout\ : std_logic;
SIGNAL \entrada|anterior~0_combout\ : std_logic;
SIGNAL \entrada|anterior~1_combout\ : std_logic;
SIGNAL \entrada|always1~2_combout\ : std_logic;
SIGNAL \entrada|anterior~3_combout\ : std_logic;
SIGNAL \entrada|anterior~2_combout\ : std_logic;
SIGNAL \entrada|always1~3_combout\ : std_logic;
SIGNAL \entrada|always1~4_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~1_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~2_combout\ : std_logic;
SIGNAL \mem|indice~0_combout\ : std_logic;
SIGNAL \mem|indice~2_combout\ : std_logic;
SIGNAL \mem|Add2~30_combout\ : std_logic;
SIGNAL \mem|Add2~37_combout\ : std_logic;
SIGNAL \mem|LessThan1~0_combout\ : std_logic;
SIGNAL \mem|LessThan1~1_combout\ : std_logic;
SIGNAL \mem|LessThan0~1_cout\ : std_logic;
SIGNAL \mem|LessThan0~3_cout\ : std_logic;
SIGNAL \mem|LessThan0~5_cout\ : std_logic;
SIGNAL \mem|LessThan0~7_cout\ : std_logic;
SIGNAL \mem|LessThan0~9_cout\ : std_logic;
SIGNAL \mem|LessThan0~11_cout\ : std_logic;
SIGNAL \mem|LessThan0~12_combout\ : std_logic;
SIGNAL \mem|valido~0_combout\ : std_logic;
SIGNAL \mem|indice~1_combout\ : std_logic;
SIGNAL \mem|Add2~14_combout\ : std_logic;
SIGNAL \mem|Add2~31_combout\ : std_logic;
SIGNAL \mem|Add2~38_combout\ : std_logic;
SIGNAL \mem|Add0~8_combout\ : std_logic;
SIGNAL \mem|Add0~10_combout\ : std_logic;
SIGNAL \mem|ultimo~2_combout\ : std_logic;
SIGNAL \mem|ultimo~3_combout\ : std_logic;
SIGNAL \mem|Add0~2_combout\ : std_logic;
SIGNAL \mem|Add0~0_combout\ : std_logic;
SIGNAL \mem|ultimo~0_combout\ : std_logic;
SIGNAL \mem|ultimo~4_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~3_combout\ : std_logic;
SIGNAL \controle|palavra_rom[11]~12_combout\ : std_logic;
SIGNAL \controle|palavra_rom[11]~15_combout\ : std_logic;
SIGNAL \controle|palavra_rom[11]~16_combout\ : std_logic;
SIGNAL \controle|WideOr3~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \fase[0]~32_combout\ : std_logic;
SIGNAL \always3~2_combout\ : std_logic;
SIGNAL \exibicao~21_combout\ : std_logic;
SIGNAL \mostrar~5_combout\ : std_logic;
SIGNAL \always3~0_combout\ : std_logic;
SIGNAL \always3~1_combout\ : std_logic;
SIGNAL \exibicao~23_combout\ : std_logic;
SIGNAL \exibicao.EX_GAP~regout\ : std_logic;
SIGNAL \fase[3]~42\ : std_logic;
SIGNAL \fase[4]~43_combout\ : std_logic;
SIGNAL \fase[31]~35_combout\ : std_logic;
SIGNAL \fase[31]~36_combout\ : std_logic;
SIGNAL \fase[4]~44\ : std_logic;
SIGNAL \fase[5]~46\ : std_logic;
SIGNAL \fase[6]~48\ : std_logic;
SIGNAL \fase[7]~49_combout\ : std_logic;
SIGNAL \fase[7]~50\ : std_logic;
SIGNAL \fase[8]~52\ : std_logic;
SIGNAL \fase[9]~53_combout\ : std_logic;
SIGNAL \fase[9]~54\ : std_logic;
SIGNAL \fase[10]~56\ : std_logic;
SIGNAL \fase[11]~57_combout\ : std_logic;
SIGNAL \fase[11]~58\ : std_logic;
SIGNAL \fase[12]~60\ : std_logic;
SIGNAL \fase[13]~61_combout\ : std_logic;
SIGNAL \fase[13]~62\ : std_logic;
SIGNAL \fase[14]~63_combout\ : std_logic;
SIGNAL \fase[14]~64\ : std_logic;
SIGNAL \fase[15]~65_combout\ : std_logic;
SIGNAL \fase[15]~66\ : std_logic;
SIGNAL \fase[16]~67_combout\ : std_logic;
SIGNAL \fase[16]~68\ : std_logic;
SIGNAL \fase[17]~69_combout\ : std_logic;
SIGNAL \fase[17]~70\ : std_logic;
SIGNAL \fase[18]~71_combout\ : std_logic;
SIGNAL \fase[18]~72\ : std_logic;
SIGNAL \fase[19]~74\ : std_logic;
SIGNAL \fase[20]~75_combout\ : std_logic;
SIGNAL \fase[20]~76\ : std_logic;
SIGNAL \fase[21]~77_combout\ : std_logic;
SIGNAL \fase[19]~73_combout\ : std_logic;
SIGNAL \Equal9~5_combout\ : std_logic;
SIGNAL \fase[21]~78\ : std_logic;
SIGNAL \fase[22]~80\ : std_logic;
SIGNAL \fase[23]~81_combout\ : std_logic;
SIGNAL \fase[23]~82\ : std_logic;
SIGNAL \fase[24]~84\ : std_logic;
SIGNAL \fase[25]~85_combout\ : std_logic;
SIGNAL \fase[25]~86\ : std_logic;
SIGNAL \fase[26]~88\ : std_logic;
SIGNAL \fase[27]~89_combout\ : std_logic;
SIGNAL \fase[27]~90\ : std_logic;
SIGNAL \fase[28]~92\ : std_logic;
SIGNAL \fase[29]~93_combout\ : std_logic;
SIGNAL \fase[29]~94\ : std_logic;
SIGNAL \fase[30]~95_combout\ : std_logic;
SIGNAL \fase[30]~96\ : std_logic;
SIGNAL \fase[31]~97_combout\ : std_logic;
SIGNAL \Equal9~8_combout\ : std_logic;
SIGNAL \fase[6]~47_combout\ : std_logic;
SIGNAL \Equal9~0_combout\ : std_logic;
SIGNAL \fase[12]~59_combout\ : std_logic;
SIGNAL \Equal9~2_combout\ : std_logic;
SIGNAL \Equal9~3_combout\ : std_logic;
SIGNAL \Equal9~4_combout\ : std_logic;
SIGNAL \Equal9~9_combout\ : std_logic;
SIGNAL \Equal9~10_combout\ : std_logic;
SIGNAL \exibicao~15_combout\ : std_logic;
SIGNAL \exibicao~24_combout\ : std_logic;
SIGNAL \exibicao.EX_REBOBINA~regout\ : std_logic;
SIGNAL \fase[31]~34_combout\ : std_logic;
SIGNAL \fase[0]~33\ : std_logic;
SIGNAL \fase[1]~37_combout\ : std_logic;
SIGNAL \fase[1]~38\ : std_logic;
SIGNAL \fase[2]~39_combout\ : std_logic;
SIGNAL \fase[2]~40\ : std_logic;
SIGNAL \fase[3]~41_combout\ : std_logic;
SIGNAL \Equal10~0_combout\ : std_logic;
SIGNAL \exibicao~18_combout\ : std_logic;
SIGNAL \exibicao.EX_REBOBINA_FINAL~regout\ : std_logic;
SIGNAL \exibicao~16_combout\ : std_logic;
SIGNAL \exibicao~20_combout\ : std_logic;
SIGNAL \exibicao.EX_PRONTO~regout\ : std_logic;
SIGNAL \controle|Selector0~4_combout\ : std_logic;
SIGNAL \controle|Selector0~5_combout\ : std_logic;
SIGNAL \controle|Selector0~6_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~8_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~9_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~4_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~10_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~6_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~11_combout\ : std_logic;
SIGNAL \controle|WideOr1~0_combout\ : std_logic;
SIGNAL \controle|pausado~0_combout\ : std_logic;
SIGNAL \controle|palavra_rom[10]~17_combout\ : std_logic;
SIGNAL \controle|palavra_rom[9]~4_combout\ : std_logic;
SIGNAL \controle|palavra_rom[9]~5_combout\ : std_logic;
SIGNAL \controle|palavra_rom[9]~7_combout\ : std_logic;
SIGNAL \controle|WideOr2~0_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \controle|palavra_rom~2_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~24_combout\ : std_logic;
SIGNAL \mem|tamanho[4]~18\ : std_logic;
SIGNAL \mem|tamanho[5]~20\ : std_logic;
SIGNAL \mem|tamanho[6]~21_combout\ : std_logic;
SIGNAL \mem|memoria~3_combout\ : std_logic;
SIGNAL \mem|memoria~2_combout\ : std_logic;
SIGNAL \mem|memoria_rtl_0_bypass[1]~feeder_combout\ : std_logic;
SIGNAL \mem|memoria~0_combout\ : std_logic;
SIGNAL \mem|memoria~4_combout\ : std_logic;
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\ : std_logic;
SIGNAL \mem|cor_atual[0]~1_combout\ : std_logic;
SIGNAL \mem|cor_atual[1]~0_combout\ : std_logic;
SIGNAL \mostrar~combout\ : std_logic;
SIGNAL \luzes|leds_externos[0]~0_combout\ : std_logic;
SIGNAL \luzes|leds_externos[1]~1_combout\ : std_logic;
SIGNAL \luzes|leds_externos[2]~2_combout\ : std_logic;
SIGNAL \luzes|leds_externos[3]~3_combout\ : std_logic;
SIGNAL \audio|etapas~6_combout\ : std_logic;
SIGNAL \audio|Add0~0_combout\ : std_logic;
SIGNAL \audio|etapas~4_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~35_combout\ : std_logic;
SIGNAL \audio|cont_tempo[22]~100_combout\ : std_logic;
SIGNAL \audio|cont_tempo[22]~39_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~36\ : std_logic;
SIGNAL \audio|cont_tempo[1]~37_combout\ : std_logic;
SIGNAL \audio|cont_tempo[1]~38\ : std_logic;
SIGNAL \audio|cont_tempo[2]~40_combout\ : std_logic;
SIGNAL \audio|cont_tempo[2]~41\ : std_logic;
SIGNAL \audio|cont_tempo[3]~43\ : std_logic;
SIGNAL \audio|cont_tempo[4]~44_combout\ : std_logic;
SIGNAL \audio|cont_tempo[4]~45\ : std_logic;
SIGNAL \audio|cont_tempo[5]~47\ : std_logic;
SIGNAL \audio|cont_tempo[6]~49\ : std_logic;
SIGNAL \audio|cont_tempo[7]~50_combout\ : std_logic;
SIGNAL \audio|cont_tempo[7]~51\ : std_logic;
SIGNAL \audio|cont_tempo[8]~53\ : std_logic;
SIGNAL \audio|cont_tempo[9]~54_combout\ : std_logic;
SIGNAL \audio|cont_tempo[9]~55\ : std_logic;
SIGNAL \audio|cont_tempo[10]~57\ : std_logic;
SIGNAL \audio|cont_tempo[11]~58_combout\ : std_logic;
SIGNAL \audio|cont_tempo[11]~59\ : std_logic;
SIGNAL \audio|cont_tempo[12]~61\ : std_logic;
SIGNAL \audio|cont_tempo[13]~62_combout\ : std_logic;
SIGNAL \audio|cont_tempo[13]~63\ : std_logic;
SIGNAL \audio|cont_tempo[14]~64_combout\ : std_logic;
SIGNAL \audio|cont_tempo[14]~65\ : std_logic;
SIGNAL \audio|cont_tempo[15]~66_combout\ : std_logic;
SIGNAL \audio|cont_tempo[15]~67\ : std_logic;
SIGNAL \audio|cont_tempo[16]~68_combout\ : std_logic;
SIGNAL \audio|cont_tempo[16]~69\ : std_logic;
SIGNAL \audio|cont_tempo[17]~70_combout\ : std_logic;
SIGNAL \audio|cont_tempo[17]~71\ : std_logic;
SIGNAL \audio|cont_tempo[18]~72_combout\ : std_logic;
SIGNAL \audio|cont_tempo[18]~73\ : std_logic;
SIGNAL \audio|cont_tempo[19]~75\ : std_logic;
SIGNAL \audio|cont_tempo[20]~76_combout\ : std_logic;
SIGNAL \audio|cont_tempo[20]~77\ : std_logic;
SIGNAL \audio|cont_tempo[21]~79\ : std_logic;
SIGNAL \audio|cont_tempo[22]~81\ : std_logic;
SIGNAL \audio|cont_tempo[23]~82_combout\ : std_logic;
SIGNAL \audio|cont_tempo[23]~83\ : std_logic;
SIGNAL \audio|cont_tempo[24]~85\ : std_logic;
SIGNAL \audio|cont_tempo[25]~86_combout\ : std_logic;
SIGNAL \audio|cont_tempo[25]~87\ : std_logic;
SIGNAL \audio|cont_tempo[26]~89\ : std_logic;
SIGNAL \audio|cont_tempo[27]~90_combout\ : std_logic;
SIGNAL \audio|cont_tempo[27]~91\ : std_logic;
SIGNAL \audio|cont_tempo[28]~93\ : std_logic;
SIGNAL \audio|cont_tempo[29]~94_combout\ : std_logic;
SIGNAL \audio|cont_tempo[29]~95\ : std_logic;
SIGNAL \audio|cont_tempo[30]~96_combout\ : std_logic;
SIGNAL \audio|cont_tempo[30]~97\ : std_logic;
SIGNAL \audio|cont_tempo[31]~98_combout\ : std_logic;
SIGNAL \audio|cont_tempo[28]~92_combout\ : std_logic;
SIGNAL \audio|Equal0~9_combout\ : std_logic;
SIGNAL \audio|cont_tempo[12]~60_combout\ : std_logic;
SIGNAL \audio|Equal0~3_combout\ : std_logic;
SIGNAL \audio|cont_tempo[10]~56_combout\ : std_logic;
SIGNAL \audio|cont_tempo[8]~52_combout\ : std_logic;
SIGNAL \audio|Equal0~2_combout\ : std_logic;
SIGNAL \audio|cont_tempo[5]~46_combout\ : std_logic;
SIGNAL \audio|Equal0~1_combout\ : std_logic;
SIGNAL \audio|Equal0~4_combout\ : std_logic;
SIGNAL \audio|cont_tempo[26]~88_combout\ : std_logic;
SIGNAL \audio|cont_tempo[24]~84_combout\ : std_logic;
SIGNAL \audio|Equal0~8_combout\ : std_logic;
SIGNAL \audio|Equal0~10_combout\ : std_logic;
SIGNAL \audio|etapas[2]~7_combout\ : std_logic;
SIGNAL \audio|etapas[2]~5_combout\ : std_logic;
SIGNAL \audio|Equal2~0_combout\ : std_logic;
SIGNAL \audio|fim_ant~4_combout\ : std_logic;
SIGNAL \audio|bip_ant~regout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \audio|fim_ant~5_combout\ : std_logic;
SIGNAL \audio|fim_ant~regout\ : std_logic;
SIGNAL \audio|always0~0_combout\ : std_logic;
SIGNAL \audio|cont_tempo[22]~34_combout\ : std_logic;
SIGNAL \audio|etapas~8_combout\ : std_logic;
SIGNAL \audio|cont_tom[0]~34_combout\ : std_logic;
SIGNAL \audio|cont_tom[24]~98_combout\ : std_logic;
SIGNAL \audio|cont_tom[0]~35\ : std_logic;
SIGNAL \audio|cont_tom[1]~36_combout\ : std_logic;
SIGNAL \audio|cont_tom[1]~37\ : std_logic;
SIGNAL \audio|cont_tom[2]~38_combout\ : std_logic;
SIGNAL \audio|cont_tom[2]~39\ : std_logic;
SIGNAL \audio|cont_tom[3]~41\ : std_logic;
SIGNAL \audio|cont_tom[4]~42_combout\ : std_logic;
SIGNAL \audio|cont_tom[4]~43\ : std_logic;
SIGNAL \audio|cont_tom[5]~45\ : std_logic;
SIGNAL \audio|cont_tom[6]~47\ : std_logic;
SIGNAL \audio|cont_tom[7]~48_combout\ : std_logic;
SIGNAL \audio|cont_tom[7]~49\ : std_logic;
SIGNAL \audio|cont_tom[8]~51\ : std_logic;
SIGNAL \audio|cont_tom[9]~52_combout\ : std_logic;
SIGNAL \audio|cont_tom[9]~53\ : std_logic;
SIGNAL \audio|cont_tom[10]~55\ : std_logic;
SIGNAL \audio|cont_tom[11]~56_combout\ : std_logic;
SIGNAL \audio|cont_tom[11]~57\ : std_logic;
SIGNAL \audio|cont_tom[12]~59\ : std_logic;
SIGNAL \audio|cont_tom[13]~60_combout\ : std_logic;
SIGNAL \audio|cont_tom[13]~61\ : std_logic;
SIGNAL \audio|cont_tom[14]~62_combout\ : std_logic;
SIGNAL \audio|cont_tom[14]~63\ : std_logic;
SIGNAL \audio|cont_tom[15]~64_combout\ : std_logic;
SIGNAL \audio|cont_tom[15]~65\ : std_logic;
SIGNAL \audio|cont_tom[16]~66_combout\ : std_logic;
SIGNAL \audio|cont_tom[16]~67\ : std_logic;
SIGNAL \audio|cont_tom[17]~68_combout\ : std_logic;
SIGNAL \audio|cont_tom[17]~69\ : std_logic;
SIGNAL \audio|cont_tom[18]~70_combout\ : std_logic;
SIGNAL \audio|cont_tom[18]~71\ : std_logic;
SIGNAL \audio|cont_tom[19]~73\ : std_logic;
SIGNAL \audio|cont_tom[20]~74_combout\ : std_logic;
SIGNAL \audio|cont_tom[20]~75\ : std_logic;
SIGNAL \audio|cont_tom[21]~77\ : std_logic;
SIGNAL \audio|cont_tom[22]~79\ : std_logic;
SIGNAL \audio|cont_tom[23]~80_combout\ : std_logic;
SIGNAL \audio|cont_tom[23]~81\ : std_logic;
SIGNAL \audio|cont_tom[24]~83\ : std_logic;
SIGNAL \audio|cont_tom[25]~84_combout\ : std_logic;
SIGNAL \audio|cont_tom[25]~85\ : std_logic;
SIGNAL \audio|cont_tom[26]~87\ : std_logic;
SIGNAL \audio|cont_tom[27]~88_combout\ : std_logic;
SIGNAL \audio|cont_tom[27]~89\ : std_logic;
SIGNAL \audio|cont_tom[28]~91\ : std_logic;
SIGNAL \audio|cont_tom[29]~92_combout\ : std_logic;
SIGNAL \audio|cont_tom[29]~93\ : std_logic;
SIGNAL \audio|cont_tom[30]~94_combout\ : std_logic;
SIGNAL \audio|cont_tom[30]~95\ : std_logic;
SIGNAL \audio|cont_tom[31]~96_combout\ : std_logic;
SIGNAL \audio|cont_tom[28]~90_combout\ : std_logic;
SIGNAL \audio|Equal1~9_combout\ : std_logic;
SIGNAL \audio|cont_tom[12]~58_combout\ : std_logic;
SIGNAL \audio|Equal1~3_combout\ : std_logic;
SIGNAL \audio|cont_tom[5]~44_combout\ : std_logic;
SIGNAL \audio|cont_tom[6]~46_combout\ : std_logic;
SIGNAL \audio|Equal1~1_combout\ : std_logic;
SIGNAL \audio|cont_tom[10]~54_combout\ : std_logic;
SIGNAL \audio|cont_tom[8]~50_combout\ : std_logic;
SIGNAL \audio|Equal1~2_combout\ : std_logic;
SIGNAL \audio|Equal1~4_combout\ : std_logic;
SIGNAL \audio|cont_tom[26]~86_combout\ : std_logic;
SIGNAL \audio|cont_tom[24]~82_combout\ : std_logic;
SIGNAL \audio|Equal1~8_combout\ : std_logic;
SIGNAL \audio|Equal1~10_combout\ : std_logic;
SIGNAL \audio|tom~2_combout\ : std_logic;
SIGNAL \audio|tom~3_combout\ : std_logic;
SIGNAL \audio|tom~regout\ : std_logic;
SIGNAL \audio|buzzer~0_combout\ : std_logic;
SIGNAL \pontos|p2[0]~8\ : std_logic;
SIGNAL \pontos|p2[1]~9_combout\ : std_logic;
SIGNAL \pontos|p2[3]~13_combout\ : std_logic;
SIGNAL \pontos|p2[0]~21_combout\ : std_logic;
SIGNAL \pontos|p2[5]~17_combout\ : std_logic;
SIGNAL \pontos|p2[0]~22_combout\ : std_logic;
SIGNAL \controle|palavra_rom~3_combout\ : std_logic;
SIGNAL \pontos|p2[0]~23_combout\ : std_logic;
SIGNAL \pontos|p2[1]~10\ : std_logic;
SIGNAL \pontos|p2[2]~12\ : std_logic;
SIGNAL \pontos|p2[3]~14\ : std_logic;
SIGNAL \pontos|p2[4]~15_combout\ : std_logic;
SIGNAL \pontos|p2[4]~16\ : std_logic;
SIGNAL \pontos|p2[5]~18\ : std_logic;
SIGNAL \pontos|p2[6]~19_combout\ : std_logic;
SIGNAL \pontos|p1[0]~7_combout\ : std_logic;
SIGNAL \pontos|p1[4]~16\ : std_logic;
SIGNAL \pontos|p1[5]~17_combout\ : std_logic;
SIGNAL \pontos|p1[5]~18\ : std_logic;
SIGNAL \pontos|p1[6]~19_combout\ : std_logic;
SIGNAL \pontos|p1[1]~9_combout\ : std_logic;
SIGNAL \pontos|p1[6]~21_combout\ : std_logic;
SIGNAL \pontos|p1[6]~22_combout\ : std_logic;
SIGNAL \pontos|p1[6]~23_combout\ : std_logic;
SIGNAL \pontos|p1[0]~8\ : std_logic;
SIGNAL \pontos|p1[1]~10\ : std_logic;
SIGNAL \pontos|p1[2]~11_combout\ : std_logic;
SIGNAL \pontos|p1[2]~12\ : std_logic;
SIGNAL \pontos|p1[3]~13_combout\ : std_logic;
SIGNAL \pontos|p1[3]~14\ : std_logic;
SIGNAL \pontos|p1[4]~15_combout\ : std_logic;
SIGNAL \pontos|p2[0]~7_combout\ : std_logic;
SIGNAL \LessThan1~1_cout\ : std_logic;
SIGNAL \LessThan1~3_cout\ : std_logic;
SIGNAL \LessThan1~5_cout\ : std_logic;
SIGNAL \LessThan1~7_cout\ : std_logic;
SIGNAL \LessThan1~9_cout\ : std_logic;
SIGNAL \LessThan1~11_cout\ : std_logic;
SIGNAL \LessThan1~12_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \LEDR~4_combout\ : std_logic;
SIGNAL \LessThan2~1_cout\ : std_logic;
SIGNAL \LessThan2~3_cout\ : std_logic;
SIGNAL \LessThan2~5_cout\ : std_logic;
SIGNAL \LessThan2~7_cout\ : std_logic;
SIGNAL \LessThan2~9_cout\ : std_logic;
SIGNAL \LessThan2~11_cout\ : std_logic;
SIGNAL \LessThan2~12_combout\ : std_logic;
SIGNAL \LEDR~5_combout\ : std_logic;
SIGNAL \jogador2~1_combout\ : std_logic;
SIGNAL \jogador2~regout\ : std_logic;
SIGNAL \LEDG~0_combout\ : std_logic;
SIGNAL \LEDG~1_combout\ : std_logic;
SIGNAL \LEDG~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \h0|WideOr6~0_combout\ : std_logic;
SIGNAL \h0|WideOr6~1_combout\ : std_logic;
SIGNAL \h0|WideOr5~0_combout\ : std_logic;
SIGNAL \h0|WideOr5~1_combout\ : std_logic;
SIGNAL \h0|WideOr4~0_combout\ : std_logic;
SIGNAL \h0|WideOr4~1_combout\ : std_logic;
SIGNAL \h0|WideOr3~0_combout\ : std_logic;
SIGNAL \h0|WideOr3~1_combout\ : std_logic;
SIGNAL \h0|WideOr2~0_combout\ : std_logic;
SIGNAL \h0|WideOr2~1_combout\ : std_logic;
SIGNAL \h0|WideOr1~0_combout\ : std_logic;
SIGNAL \h0|WideOr1~1_combout\ : std_logic;
SIGNAL \h0|WideOr0~0_combout\ : std_logic;
SIGNAL \h0|WideOr0~1_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[26]~43_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \h1|WideOr6~0_combout\ : std_logic;
SIGNAL \h1|WideOr6~1_combout\ : std_logic;
SIGNAL \h1|WideOr5~0_combout\ : std_logic;
SIGNAL \h1|WideOr5~1_combout\ : std_logic;
SIGNAL \h1|WideOr4~0_combout\ : std_logic;
SIGNAL \h1|WideOr4~1_combout\ : std_logic;
SIGNAL \h1|WideOr3~0_combout\ : std_logic;
SIGNAL \h1|WideOr3~1_combout\ : std_logic;
SIGNAL \h1|WideOr2~0_combout\ : std_logic;
SIGNAL \h1|WideOr2~1_combout\ : std_logic;
SIGNAL \h1|WideOr1~0_combout\ : std_logic;
SIGNAL \h1|WideOr1~1_combout\ : std_logic;
SIGNAL \h1|WideOr0~0_combout\ : std_logic;
SIGNAL \h1|WideOr0~1_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \pontos|p2[2]~11_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
SIGNAL \h2|WideOr6~0_combout\ : std_logic;
SIGNAL \h2|WideOr6~1_combout\ : std_logic;
SIGNAL \h2|WideOr5~0_combout\ : std_logic;
SIGNAL \h2|WideOr5~1_combout\ : std_logic;
SIGNAL \h2|WideOr4~0_combout\ : std_logic;
SIGNAL \h2|WideOr4~1_combout\ : std_logic;
SIGNAL \h2|WideOr3~0_combout\ : std_logic;
SIGNAL \h2|WideOr3~1_combout\ : std_logic;
SIGNAL \h2|WideOr2~0_combout\ : std_logic;
SIGNAL \h2|WideOr2~1_combout\ : std_logic;
SIGNAL \h2|WideOr1~0_combout\ : std_logic;
SIGNAL \h2|WideOr1~1_combout\ : std_logic;
SIGNAL \h2|WideOr0~0_combout\ : std_logic;
SIGNAL \h2|WideOr0~1_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \h3|WideOr6~0_combout\ : std_logic;
SIGNAL \h3|WideOr6~1_combout\ : std_logic;
SIGNAL \h3|WideOr5~0_combout\ : std_logic;
SIGNAL \h3|WideOr5~1_combout\ : std_logic;
SIGNAL \h3|WideOr4~0_combout\ : std_logic;
SIGNAL \h3|WideOr4~1_combout\ : std_logic;
SIGNAL \h3|WideOr3~0_combout\ : std_logic;
SIGNAL \h3|WideOr3~1_combout\ : std_logic;
SIGNAL \h3|WideOr2~0_combout\ : std_logic;
SIGNAL \h3|WideOr2~1_combout\ : std_logic;
SIGNAL \h3|WideOr1~0_combout\ : std_logic;
SIGNAL \h3|WideOr1~1_combout\ : std_logic;
SIGNAL \h3|WideOr0~0_combout\ : std_logic;
SIGNAL \h3|WideOr0~1_combout\ : std_logic;
SIGNAL \pontos|recorde~6_combout\ : std_logic;
SIGNAL \pontos|recorde[2]~2_combout\ : std_logic;
SIGNAL \pontos|recorde~7_combout\ : std_logic;
SIGNAL \pontos|recorde~8_combout\ : std_logic;
SIGNAL \pontos|recorde~3_combout\ : std_logic;
SIGNAL \pontos|LessThan2~1_cout\ : std_logic;
SIGNAL \pontos|LessThan2~3_cout\ : std_logic;
SIGNAL \pontos|LessThan2~5_cout\ : std_logic;
SIGNAL \pontos|LessThan2~7_cout\ : std_logic;
SIGNAL \pontos|LessThan2~9_cout\ : std_logic;
SIGNAL \pontos|LessThan2~11_cout\ : std_logic;
SIGNAL \pontos|LessThan2~12_combout\ : std_logic;
SIGNAL \pontos|recorde~5_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
SIGNAL \pontos|recorde~0_combout\ : std_logic;
SIGNAL \h4|WideOr6~0_combout\ : std_logic;
SIGNAL \h4|WideOr6~1_combout\ : std_logic;
SIGNAL \h4|WideOr5~0_combout\ : std_logic;
SIGNAL \h4|WideOr5~1_combout\ : std_logic;
SIGNAL \h4|WideOr4~0_combout\ : std_logic;
SIGNAL \h4|WideOr4~1_combout\ : std_logic;
SIGNAL \h4|WideOr3~0_combout\ : std_logic;
SIGNAL \h4|WideOr3~1_combout\ : std_logic;
SIGNAL \h4|WideOr2~0_combout\ : std_logic;
SIGNAL \h4|WideOr2~1_combout\ : std_logic;
SIGNAL \h4|WideOr1~0_combout\ : std_logic;
SIGNAL \h4|WideOr1~1_combout\ : std_logic;
SIGNAL \h4|WideOr0~0_combout\ : std_logic;
SIGNAL \h4|WideOr0~1_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \pontos|recorde~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \h5|WideOr6~0_combout\ : std_logic;
SIGNAL \h5|WideOr6~1_combout\ : std_logic;
SIGNAL \h5|WideOr5~0_combout\ : std_logic;
SIGNAL \h5|WideOr5~1_combout\ : std_logic;
SIGNAL \h5|WideOr4~0_combout\ : std_logic;
SIGNAL \h5|WideOr4~1_combout\ : std_logic;
SIGNAL \h5|WideOr3~0_combout\ : std_logic;
SIGNAL \h5|WideOr3~1_combout\ : std_logic;
SIGNAL \h5|WideOr2~0_combout\ : std_logic;
SIGNAL \h5|WideOr2~1_combout\ : std_logic;
SIGNAL \h5|WideOr1~0_combout\ : std_logic;
SIGNAL \h5|WideOr1~1_combout\ : std_logic;
SIGNAL \h5|WideOr0~0_combout\ : std_logic;
SIGNAL \h5|WideOr0~1_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ : std_logic;
SIGNAL \h6|WideOr6~0_combout\ : std_logic;
SIGNAL \h6|WideOr6~1_combout\ : std_logic;
SIGNAL \h6|WideOr5~0_combout\ : std_logic;
SIGNAL \h6|WideOr5~1_combout\ : std_logic;
SIGNAL \h6|WideOr4~0_combout\ : std_logic;
SIGNAL \h6|WideOr4~1_combout\ : std_logic;
SIGNAL \h6|WideOr3~0_combout\ : std_logic;
SIGNAL \h6|WideOr3~1_combout\ : std_logic;
SIGNAL \h6|WideOr2~0_combout\ : std_logic;
SIGNAL \h6|WideOr2~1_combout\ : std_logic;
SIGNAL \h6|WideOr1~0_combout\ : std_logic;
SIGNAL \h6|WideOr1~1_combout\ : std_logic;
SIGNAL \h6|WideOr0~0_combout\ : std_logic;
SIGNAL \h6|WideOr0~1_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[18]~17_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[23]~30_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[20]~28_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1_cout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3_cout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5_cout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \h7|WideOr6~0_combout\ : std_logic;
SIGNAL \h7|WideOr5~0_combout\ : std_logic;
SIGNAL \h7|WideOr4~0_combout\ : std_logic;
SIGNAL \h7|WideOr3~0_combout\ : std_logic;
SIGNAL \h7|WideOr2~0_combout\ : std_logic;
SIGNAL \h7|WideOr1~0_combout\ : std_logic;
SIGNAL \h7|WideOr0~0_combout\ : std_logic;
SIGNAL \SW~combout\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \KEY~combout\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0_bypass\ : std_logic_vector(0 TO 16);
SIGNAL sw_sync : std_logic_vector(2 DOWNTO 0);
SIGNAL sw_meta : std_logic_vector(2 DOWNTO 0);
SIGNAL fase : std_logic_vector(31 DOWNTO 0);
SIGNAL \rng|lfsr\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \entrada|sync2\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|sync1\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|pressionados\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|anterior\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \mem|tamanho\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \audio|etapas\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \audio|cont_tom\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \audio|cont_tempo\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \timer|q\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \timer|ciclos\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \pontos|recorde\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \pontos|p2\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \pontos|p1\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \controle|estado_atual\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \ALT_INV_LEDG~1_combout\ : std_logic;
SIGNAL ALT_INV_sw_sync : std_logic_vector(2 DOWNTO 2);

BEGIN

ww_CLOCK_50 <= CLOCK_50;
ww_SW <= SW;
ww_KEY <= KEY;
LEDR <= ww_LEDR;
LEDG <= ww_LEDG;
HEX0 <= ww_HEX0;
HEX1 <= ww_HEX1;
HEX2 <= ww_HEX2;
HEX3 <= ww_HEX3;
HEX4 <= ww_HEX4;
HEX5 <= ww_HEX5;
HEX6 <= ww_HEX6;
HEX7 <= ww_HEX7;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\ <= (\rng|lfsr\(1) & \rng|lfsr\(0));

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\ <= (\mem|tamanho\(6) & \mem|tamanho\(5) & \mem|tamanho\(4) & \mem|tamanho\(3) & \mem|tamanho\(2) & \mem|tamanho\(1) & \mem|tamanho\(0));

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\ <= (\mem|Add2~36_combout\ & \mem|Add2~37_combout\ & \mem|Add2~38_combout\ & \mem|Add2~39_combout\ & \mem|Add2~40_combout\ & \mem|Add2~41_combout\ & \mem|Add2~42_combout\);

\mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\ <= \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\(0);
\mem|memoria_rtl_0|auto_generated|ram_block1a1\ <= \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\(1);

\CLOCK_50~clkctrl_INCLK_bus\ <= (gnd & gnd & gnd & \CLOCK_50~combout\);
\ALT_INV_LEDG~1_combout\ <= NOT \LEDG~1_combout\;
ALT_INV_sw_sync(2) <= NOT sw_sync(2);

-- Location: LCCOMB_X58_Y17_N22
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- (!\Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X57_Y17_N8
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datad => VCC,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X57_Y17_N10
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- (!\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X57_Y17_N12
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\)))))
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X56_Y17_N4
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & (((\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((((\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\)))))
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ = CARRY((!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\);

-- Location: LCCOMB_X57_Y16_N8
\Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p1\(6) & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p1\(6) & (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p1\(6) & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X57_Y16_N20
\Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Div0|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[17]~28_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Div0|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[17]~28_combout\)))))
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Div0|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[17]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X57_Y15_N4
\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Div0|auto_generated|divider|divider|StageOut[21]~37_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[21]~36_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- (!\Div0|auto_generated|divider|divider|StageOut[21]~36_combout\)))
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X57_Y15_N6
\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Div0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[22]~48_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Div0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[22]~48_combout\)))))
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Div0|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[22]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X58_Y23_N16
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|p2\(5) & (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|p2\(5) & (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|p2\(5) & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X58_Y23_N18
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p2\(6) & (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p2\(6) & (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p2\(6) & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X58_Y23_N24
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- (!\Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X58_Y23_N26
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\)))))
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X57_Y23_N20
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X56_Y23_N2
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (((\Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (!\Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\ & 
-- (!\Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\);

-- Location: LCCOMB_X54_Y24_N6
\Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p2\(6) & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p2\(6) & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p2\(6) & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(6),
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X53_Y24_N24
\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Div1|auto_generated|divider|divider|StageOut[16]~31_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[16]~30_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Div1|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- (!\Div1|auto_generated|divider|divider|StageOut[16]~30_combout\)))
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[16]~31_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X53_Y24_N26
\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\)))))
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X53_Y24_N6
\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Div1|auto_generated|divider|divider|StageOut[21]~36_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[21]~37_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- (!\Div1|auto_generated|divider|divider|StageOut[21]~37_combout\)))
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X52_Y26_N20
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|recorde\(5) & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|recorde\(5) & 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|recorde\(5) & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(5),
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X52_Y26_N10
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\)))))
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X51_Y26_N16
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\)))))
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X50_Y26_N12
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\);

-- Location: LCCOMB_X50_Y26_N14
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (((\Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (!\Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ & 
-- (!\Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\);

-- Location: LCCOMB_X50_Y26_N16
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & (((\Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((((\Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\)))))
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ = CARRY((!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((\Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\);

-- Location: LCCOMB_X50_Y28_N26
\Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|recorde\(6) & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|recorde\(6) & 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & VCC))
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|recorde\(6) & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(6),
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X50_Y28_N16
\Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Div2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[17]~28_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Div2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[17]~28_combout\)))))
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Div2|auto_generated|divider|divider|StageOut[17]~29_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[17]~28_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X49_Y28_N4
\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Div2|auto_generated|divider|divider|StageOut[21]~37_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[21]~36_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- (!\Div2|auto_generated|divider|divider|StageOut[21]~36_combout\)))
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X49_Y28_N6
\Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\)))))
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X30_Y34_N22
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\timer|q\(5) & (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\timer|q\(5) & 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & VCC))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\timer|q\(5) & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(5),
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X30_Y34_N8
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\,
	datad => VCC,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X30_Y34_N10
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X30_Y34_N12
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\)))))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X29_Y34_N2
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X23_Y34_N6
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\) # (\timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\)))
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\) # (\timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\,
	datad => VCC,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X23_Y34_N8
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\)))) # (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ & 
-- (!\timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\)))
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ & (!\timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X23_Y34_N10
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\)))) # (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\)))))
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X56_Y28_N16
\mem|Add0~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~4_combout\ = (\mem|tamanho\(2) & ((GND) # (!\mem|Add0~3\))) # (!\mem|tamanho\(2) & (\mem|Add0~3\ $ (GND)))
-- \mem|Add0~5\ = CARRY((\mem|tamanho\(2)) # (!\mem|Add0~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(2),
	datad => VCC,
	cin => \mem|Add0~3\,
	combout => \mem|Add0~4_combout\,
	cout => \mem|Add0~5\);

-- Location: LCCOMB_X56_Y28_N18
\mem|Add0~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~6_combout\ = (\mem|tamanho\(3) & (\mem|Add0~5\ & VCC)) # (!\mem|tamanho\(3) & (!\mem|Add0~5\))
-- \mem|Add0~7\ = CARRY((!\mem|tamanho\(3) & !\mem|Add0~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(3),
	datad => VCC,
	cin => \mem|Add0~5\,
	combout => \mem|Add0~6_combout\,
	cout => \mem|Add0~7\);

-- Location: LCFF_X58_Y27_N7
\timer|ciclos[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[3]~38_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(3));

-- Location: LCFF_X58_Y27_N13
\timer|ciclos[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[6]~46_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(6));

-- Location: LCFF_X58_Y27_N21
\timer|ciclos[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[10]~54_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(10));

-- Location: LCFF_X58_Y26_N11
\timer|ciclos[21]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[21]~76_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(21));

-- Location: LCFF_X58_Y26_N13
\timer|ciclos[22]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[22]~78_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(22));

-- Location: LCCOMB_X54_Y28_N14
\mem|Add2~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~15_combout\ = \mem|memoria_rtl_0_bypass\(2) $ (VCC)
-- \mem|Add2~16\ = CARRY(\mem|memoria_rtl_0_bypass\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|memoria_rtl_0_bypass\(2),
	datad => VCC,
	combout => \mem|Add2~15_combout\,
	cout => \mem|Add2~16\);

-- Location: LCCOMB_X54_Y28_N16
\mem|Add2~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~17_combout\ = (\mem|memoria_rtl_0_bypass\(4) & (!\mem|Add2~16\)) # (!\mem|memoria_rtl_0_bypass\(4) & ((\mem|Add2~16\) # (GND)))
-- \mem|Add2~18\ = CARRY((!\mem|Add2~16\) # (!\mem|memoria_rtl_0_bypass\(4)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|memoria_rtl_0_bypass\(4),
	datad => VCC,
	cin => \mem|Add2~16\,
	combout => \mem|Add2~17_combout\,
	cout => \mem|Add2~18\);

-- Location: LCCOMB_X54_Y28_N20
\mem|Add2~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~21_combout\ = (\mem|memoria_rtl_0_bypass\(8) & (!\mem|Add2~20\)) # (!\mem|memoria_rtl_0_bypass\(8) & ((\mem|Add2~20\) # (GND)))
-- \mem|Add2~22\ = CARRY((!\mem|Add2~20\) # (!\mem|memoria_rtl_0_bypass\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|memoria_rtl_0_bypass\(8),
	datad => VCC,
	cin => \mem|Add2~20\,
	combout => \mem|Add2~21_combout\,
	cout => \mem|Add2~22\);

-- Location: LCCOMB_X54_Y28_N22
\mem|Add2~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~23_combout\ = (\mem|memoria_rtl_0_bypass\(10) & (\mem|Add2~22\ $ (GND))) # (!\mem|memoria_rtl_0_bypass\(10) & (!\mem|Add2~22\ & VCC))
-- \mem|Add2~24\ = CARRY((\mem|memoria_rtl_0_bypass\(10) & !\mem|Add2~22\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(10),
	datad => VCC,
	cin => \mem|Add2~22\,
	combout => \mem|Add2~23_combout\,
	cout => \mem|Add2~24\);

-- Location: LCCOMB_X54_Y28_N24
\mem|Add2~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~25_combout\ = (\mem|memoria_rtl_0_bypass\(12) & (!\mem|Add2~24\)) # (!\mem|memoria_rtl_0_bypass\(12) & ((\mem|Add2~24\) # (GND)))
-- \mem|Add2~26\ = CARRY((!\mem|Add2~24\) # (!\mem|memoria_rtl_0_bypass\(12)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|memoria_rtl_0_bypass\(12),
	datad => VCC,
	cin => \mem|Add2~24\,
	combout => \mem|Add2~25_combout\,
	cout => \mem|Add2~26\);

-- Location: LCFF_X57_Y30_N11
\fase[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[5]~45_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(5));

-- Location: LCFF_X57_Y30_N17
\fase[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[8]~51_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(8));

-- Location: LCFF_X57_Y30_N21
\fase[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[10]~55_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(10));

-- Location: LCFF_X57_Y29_N13
\fase[22]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[22]~79_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(22));

-- Location: LCFF_X57_Y29_N17
\fase[24]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[24]~83_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(24));

-- Location: LCFF_X57_Y29_N21
\fase[26]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[26]~87_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(26));

-- Location: LCFF_X57_Y29_N25
\fase[28]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[28]~91_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(28));

-- Location: LCCOMB_X58_Y25_N18
\pontos|LessThan3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~1_cout\ = CARRY((!\pontos|recorde\(0) & \pontos|p1\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(0),
	datab => \pontos|p1\(0),
	datad => VCC,
	cout => \pontos|LessThan3~1_cout\);

-- Location: LCCOMB_X58_Y25_N20
\pontos|LessThan3~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~3_cout\ = CARRY((\pontos|p1\(1) & (\pontos|recorde\(1) & !\pontos|LessThan3~1_cout\)) # (!\pontos|p1\(1) & ((\pontos|recorde\(1)) # (!\pontos|LessThan3~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datab => \pontos|recorde\(1),
	datad => VCC,
	cin => \pontos|LessThan3~1_cout\,
	cout => \pontos|LessThan3~3_cout\);

-- Location: LCCOMB_X58_Y25_N22
\pontos|LessThan3~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~5_cout\ = CARRY((\pontos|recorde\(2) & (\pontos|p1\(2) & !\pontos|LessThan3~3_cout\)) # (!\pontos|recorde\(2) & ((\pontos|p1\(2)) # (!\pontos|LessThan3~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(2),
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \pontos|LessThan3~3_cout\,
	cout => \pontos|LessThan3~5_cout\);

-- Location: LCCOMB_X58_Y25_N24
\pontos|LessThan3~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~7_cout\ = CARRY((\pontos|recorde\(3) & ((!\pontos|LessThan3~5_cout\) # (!\pontos|p1\(3)))) # (!\pontos|recorde\(3) & (!\pontos|p1\(3) & !\pontos|LessThan3~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(3),
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \pontos|LessThan3~5_cout\,
	cout => \pontos|LessThan3~7_cout\);

-- Location: LCCOMB_X58_Y25_N26
\pontos|LessThan3~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~9_cout\ = CARRY((\pontos|p1\(4) & ((!\pontos|LessThan3~7_cout\) # (!\pontos|recorde\(4)))) # (!\pontos|p1\(4) & (!\pontos|recorde\(4) & !\pontos|LessThan3~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datab => \pontos|recorde\(4),
	datad => VCC,
	cin => \pontos|LessThan3~7_cout\,
	cout => \pontos|LessThan3~9_cout\);

-- Location: LCCOMB_X58_Y25_N28
\pontos|LessThan3~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~11_cout\ = CARRY((\pontos|recorde\(5) & ((!\pontos|LessThan3~9_cout\) # (!\pontos|p1\(5)))) # (!\pontos|recorde\(5) & (!\pontos|p1\(5) & !\pontos|LessThan3~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(5),
	datab => \pontos|p1\(5),
	datad => VCC,
	cin => \pontos|LessThan3~9_cout\,
	cout => \pontos|LessThan3~11_cout\);

-- Location: LCCOMB_X58_Y25_N30
\pontos|LessThan3~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~12_combout\ = (\pontos|p1\(6) & ((!\pontos|recorde\(6)) # (!\pontos|LessThan3~11_cout\))) # (!\pontos|p1\(6) & (!\pontos|LessThan3~11_cout\ & !\pontos|recorde\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datad => \pontos|recorde\(6),
	cin => \pontos|LessThan3~11_cout\,
	combout => \pontos|LessThan3~12_combout\);

-- Location: LCCOMB_X58_Y27_N6
\timer|ciclos[3]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[3]~38_combout\ = (\timer|ciclos\(3) & (!\timer|ciclos[2]~37\)) # (!\timer|ciclos\(3) & ((\timer|ciclos[2]~37\) # (GND)))
-- \timer|ciclos[3]~39\ = CARRY((!\timer|ciclos[2]~37\) # (!\timer|ciclos\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(3),
	datad => VCC,
	cin => \timer|ciclos[2]~37\,
	combout => \timer|ciclos[3]~38_combout\,
	cout => \timer|ciclos[3]~39\);

-- Location: LCCOMB_X58_Y27_N12
\timer|ciclos[6]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[6]~46_combout\ = (\timer|ciclos\(6) & (\timer|ciclos[5]~45\ $ (GND))) # (!\timer|ciclos\(6) & (!\timer|ciclos[5]~45\ & VCC))
-- \timer|ciclos[6]~47\ = CARRY((\timer|ciclos\(6) & !\timer|ciclos[5]~45\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(6),
	datad => VCC,
	cin => \timer|ciclos[5]~45\,
	combout => \timer|ciclos[6]~46_combout\,
	cout => \timer|ciclos[6]~47\);

-- Location: LCCOMB_X58_Y27_N20
\timer|ciclos[10]~54\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[10]~54_combout\ = (\timer|ciclos\(10) & (\timer|ciclos[9]~53\ $ (GND))) # (!\timer|ciclos\(10) & (!\timer|ciclos[9]~53\ & VCC))
-- \timer|ciclos[10]~55\ = CARRY((\timer|ciclos\(10) & !\timer|ciclos[9]~53\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(10),
	datad => VCC,
	cin => \timer|ciclos[9]~53\,
	combout => \timer|ciclos[10]~54_combout\,
	cout => \timer|ciclos[10]~55\);

-- Location: LCCOMB_X58_Y26_N10
\timer|ciclos[21]~76\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[21]~76_combout\ = (\timer|ciclos\(21) & (!\timer|ciclos[20]~75\)) # (!\timer|ciclos\(21) & ((\timer|ciclos[20]~75\) # (GND)))
-- \timer|ciclos[21]~77\ = CARRY((!\timer|ciclos[20]~75\) # (!\timer|ciclos\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(21),
	datad => VCC,
	cin => \timer|ciclos[20]~75\,
	combout => \timer|ciclos[21]~76_combout\,
	cout => \timer|ciclos[21]~77\);

-- Location: LCCOMB_X58_Y26_N12
\timer|ciclos[22]~78\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[22]~78_combout\ = (\timer|ciclos\(22) & (\timer|ciclos[21]~77\ $ (GND))) # (!\timer|ciclos\(22) & (!\timer|ciclos[21]~77\ & VCC))
-- \timer|ciclos[22]~79\ = CARRY((\timer|ciclos\(22) & !\timer|ciclos[21]~77\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(22),
	datad => VCC,
	cin => \timer|ciclos[21]~77\,
	combout => \timer|ciclos[22]~78_combout\,
	cout => \timer|ciclos[22]~79\);

-- Location: LCCOMB_X57_Y30_N10
\fase[5]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[5]~45_combout\ = (fase(5) & (!\fase[4]~44\)) # (!fase(5) & ((\fase[4]~44\) # (GND)))
-- \fase[5]~46\ = CARRY((!\fase[4]~44\) # (!fase(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(5),
	datad => VCC,
	cin => \fase[4]~44\,
	combout => \fase[5]~45_combout\,
	cout => \fase[5]~46\);

-- Location: LCCOMB_X57_Y30_N16
\fase[8]~51\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[8]~51_combout\ = (fase(8) & (\fase[7]~50\ $ (GND))) # (!fase(8) & (!\fase[7]~50\ & VCC))
-- \fase[8]~52\ = CARRY((fase(8) & !\fase[7]~50\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(8),
	datad => VCC,
	cin => \fase[7]~50\,
	combout => \fase[8]~51_combout\,
	cout => \fase[8]~52\);

-- Location: LCCOMB_X57_Y30_N20
\fase[10]~55\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[10]~55_combout\ = (fase(10) & (\fase[9]~54\ $ (GND))) # (!fase(10) & (!\fase[9]~54\ & VCC))
-- \fase[10]~56\ = CARRY((fase(10) & !\fase[9]~54\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(10),
	datad => VCC,
	cin => \fase[9]~54\,
	combout => \fase[10]~55_combout\,
	cout => \fase[10]~56\);

-- Location: LCCOMB_X57_Y29_N12
\fase[22]~79\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[22]~79_combout\ = (fase(22) & (\fase[21]~78\ $ (GND))) # (!fase(22) & (!\fase[21]~78\ & VCC))
-- \fase[22]~80\ = CARRY((fase(22) & !\fase[21]~78\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(22),
	datad => VCC,
	cin => \fase[21]~78\,
	combout => \fase[22]~79_combout\,
	cout => \fase[22]~80\);

-- Location: LCCOMB_X57_Y29_N16
\fase[24]~83\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[24]~83_combout\ = (fase(24) & (\fase[23]~82\ $ (GND))) # (!fase(24) & (!\fase[23]~82\ & VCC))
-- \fase[24]~84\ = CARRY((fase(24) & !\fase[23]~82\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(24),
	datad => VCC,
	cin => \fase[23]~82\,
	combout => \fase[24]~83_combout\,
	cout => \fase[24]~84\);

-- Location: LCCOMB_X57_Y29_N20
\fase[26]~87\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[26]~87_combout\ = (fase(26) & (\fase[25]~86\ $ (GND))) # (!fase(26) & (!\fase[25]~86\ & VCC))
-- \fase[26]~88\ = CARRY((fase(26) & !\fase[25]~86\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(26),
	datad => VCC,
	cin => \fase[25]~86\,
	combout => \fase[26]~87_combout\,
	cout => \fase[26]~88\);

-- Location: LCCOMB_X57_Y29_N24
\fase[28]~91\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[28]~91_combout\ = (fase(28) & (\fase[27]~90\ $ (GND))) # (!fase(28) & (!\fase[27]~90\ & VCC))
-- \fase[28]~92\ = CARRY((fase(28) & !\fase[27]~90\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(28),
	datad => VCC,
	cin => \fase[27]~90\,
	combout => \fase[28]~91_combout\,
	cout => \fase[28]~92\);

-- Location: LCFF_X61_Y29_N7
\audio|cont_tempo[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[3]~42_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(3));

-- Location: LCFF_X61_Y29_N13
\audio|cont_tempo[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[6]~48_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(6));

-- Location: LCFF_X61_Y28_N7
\audio|cont_tempo[19]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[19]~74_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(19));

-- Location: LCFF_X61_Y28_N11
\audio|cont_tempo[21]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[21]~78_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(21));

-- Location: LCFF_X61_Y28_N13
\audio|cont_tempo[22]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[22]~80_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(22));

-- Location: LCFF_X60_Y31_N7
\audio|cont_tom[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[3]~40_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(3));

-- Location: LCFF_X60_Y30_N7
\audio|cont_tom[19]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[19]~72_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(19));

-- Location: LCFF_X60_Y30_N11
\audio|cont_tom[21]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[21]~76_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(21));

-- Location: LCFF_X60_Y30_N13
\audio|cont_tom[22]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[22]~78_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(22));

-- Location: LCCOMB_X61_Y29_N6
\audio|cont_tempo[3]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[3]~42_combout\ = (\audio|cont_tempo\(3) & (!\audio|cont_tempo[2]~41\)) # (!\audio|cont_tempo\(3) & ((\audio|cont_tempo[2]~41\) # (GND)))
-- \audio|cont_tempo[3]~43\ = CARRY((!\audio|cont_tempo[2]~41\) # (!\audio|cont_tempo\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(3),
	datad => VCC,
	cin => \audio|cont_tempo[2]~41\,
	combout => \audio|cont_tempo[3]~42_combout\,
	cout => \audio|cont_tempo[3]~43\);

-- Location: LCCOMB_X61_Y29_N12
\audio|cont_tempo[6]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[6]~48_combout\ = (\audio|cont_tempo\(6) & (\audio|cont_tempo[5]~47\ $ (GND))) # (!\audio|cont_tempo\(6) & (!\audio|cont_tempo[5]~47\ & VCC))
-- \audio|cont_tempo[6]~49\ = CARRY((\audio|cont_tempo\(6) & !\audio|cont_tempo[5]~47\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(6),
	datad => VCC,
	cin => \audio|cont_tempo[5]~47\,
	combout => \audio|cont_tempo[6]~48_combout\,
	cout => \audio|cont_tempo[6]~49\);

-- Location: LCCOMB_X61_Y28_N6
\audio|cont_tempo[19]~74\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[19]~74_combout\ = (\audio|cont_tempo\(19) & (!\audio|cont_tempo[18]~73\)) # (!\audio|cont_tempo\(19) & ((\audio|cont_tempo[18]~73\) # (GND)))
-- \audio|cont_tempo[19]~75\ = CARRY((!\audio|cont_tempo[18]~73\) # (!\audio|cont_tempo\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(19),
	datad => VCC,
	cin => \audio|cont_tempo[18]~73\,
	combout => \audio|cont_tempo[19]~74_combout\,
	cout => \audio|cont_tempo[19]~75\);

-- Location: LCCOMB_X61_Y28_N10
\audio|cont_tempo[21]~78\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[21]~78_combout\ = (\audio|cont_tempo\(21) & (!\audio|cont_tempo[20]~77\)) # (!\audio|cont_tempo\(21) & ((\audio|cont_tempo[20]~77\) # (GND)))
-- \audio|cont_tempo[21]~79\ = CARRY((!\audio|cont_tempo[20]~77\) # (!\audio|cont_tempo\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(21),
	datad => VCC,
	cin => \audio|cont_tempo[20]~77\,
	combout => \audio|cont_tempo[21]~78_combout\,
	cout => \audio|cont_tempo[21]~79\);

-- Location: LCCOMB_X61_Y28_N12
\audio|cont_tempo[22]~80\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[22]~80_combout\ = (\audio|cont_tempo\(22) & (\audio|cont_tempo[21]~79\ $ (GND))) # (!\audio|cont_tempo\(22) & (!\audio|cont_tempo[21]~79\ & VCC))
-- \audio|cont_tempo[22]~81\ = CARRY((\audio|cont_tempo\(22) & !\audio|cont_tempo[21]~79\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(22),
	datad => VCC,
	cin => \audio|cont_tempo[21]~79\,
	combout => \audio|cont_tempo[22]~80_combout\,
	cout => \audio|cont_tempo[22]~81\);

-- Location: LCCOMB_X60_Y31_N6
\audio|cont_tom[3]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[3]~40_combout\ = (\audio|cont_tom\(3) & (!\audio|cont_tom[2]~39\)) # (!\audio|cont_tom\(3) & ((\audio|cont_tom[2]~39\) # (GND)))
-- \audio|cont_tom[3]~41\ = CARRY((!\audio|cont_tom[2]~39\) # (!\audio|cont_tom\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(3),
	datad => VCC,
	cin => \audio|cont_tom[2]~39\,
	combout => \audio|cont_tom[3]~40_combout\,
	cout => \audio|cont_tom[3]~41\);

-- Location: LCCOMB_X60_Y30_N6
\audio|cont_tom[19]~72\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[19]~72_combout\ = (\audio|cont_tom\(19) & (!\audio|cont_tom[18]~71\)) # (!\audio|cont_tom\(19) & ((\audio|cont_tom[18]~71\) # (GND)))
-- \audio|cont_tom[19]~73\ = CARRY((!\audio|cont_tom[18]~71\) # (!\audio|cont_tom\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(19),
	datad => VCC,
	cin => \audio|cont_tom[18]~71\,
	combout => \audio|cont_tom[19]~72_combout\,
	cout => \audio|cont_tom[19]~73\);

-- Location: LCCOMB_X60_Y30_N10
\audio|cont_tom[21]~76\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[21]~76_combout\ = (\audio|cont_tom\(21) & (!\audio|cont_tom[20]~75\)) # (!\audio|cont_tom\(21) & ((\audio|cont_tom[20]~75\) # (GND)))
-- \audio|cont_tom[21]~77\ = CARRY((!\audio|cont_tom[20]~75\) # (!\audio|cont_tom\(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(21),
	datad => VCC,
	cin => \audio|cont_tom[20]~75\,
	combout => \audio|cont_tom[21]~76_combout\,
	cout => \audio|cont_tom[21]~77\);

-- Location: LCCOMB_X60_Y30_N12
\audio|cont_tom[22]~78\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[22]~78_combout\ = (\audio|cont_tom\(22) & (\audio|cont_tom[21]~77\ $ (GND))) # (!\audio|cont_tom\(22) & (!\audio|cont_tom[21]~77\ & VCC))
-- \audio|cont_tom[22]~79\ = CARRY((\audio|cont_tom\(22) & !\audio|cont_tom[21]~77\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(22),
	datad => VCC,
	cin => \audio|cont_tom[21]~77\,
	combout => \audio|cont_tom[22]~78_combout\,
	cout => \audio|cont_tom[22]~79\);

-- Location: LCFF_X59_Y28_N21
\exibicao.EX_LUZ\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \exibicao~17_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_LUZ~regout\);

-- Location: LCFF_X56_Y27_N9
\mem|memoria_rtl_0_bypass[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(2),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(5));

-- Location: LCFF_X56_Y27_N7
\mem|memoria_rtl_0_bypass[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(3),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(7));

-- Location: LCCOMB_X56_Y27_N6
\mem|memoria~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~1_combout\ = (\mem|memoria_rtl_0_bypass\(6) & (\mem|memoria_rtl_0_bypass\(5) & (\mem|memoria_rtl_0_bypass\(7) $ (!\mem|memoria_rtl_0_bypass\(8))))) # (!\mem|memoria_rtl_0_bypass\(6) & (!\mem|memoria_rtl_0_bypass\(5) & 
-- (\mem|memoria_rtl_0_bypass\(7) $ (!\mem|memoria_rtl_0_bypass\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(6),
	datab => \mem|memoria_rtl_0_bypass\(5),
	datac => \mem|memoria_rtl_0_bypass\(7),
	datad => \mem|memoria_rtl_0_bypass\(8),
	combout => \mem|memoria~1_combout\);

-- Location: LCFF_X56_Y27_N21
\mem|memoria_rtl_0_bypass[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(4),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(9));

-- Location: LCFF_X56_Y27_N25
\mem|memoria_rtl_0_bypass[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|memoria~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(0));

-- Location: LCCOMB_X58_Y17_N16
\Mod0|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(6),
	combout => \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X58_Y17_N12
\Mod0|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(5),
	combout => \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X57_Y17_N28
\Mod0|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X57_Y17_N20
\Mod0|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|p1\(3) & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X57_Y17_N6
\Mod0|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X57_Y17_N2
\Mod0|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X57_Y17_N24
\Mod0|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|p1\(2),
	combout => \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X56_Y17_N20
\Mod0|auto_generated|divider|divider|StageOut[25]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p1\(1),
	combout => \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\);

-- Location: LCCOMB_X56_Y17_N10
\Mod0|auto_generated|divider|divider|StageOut[28]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\);

-- Location: LCCOMB_X56_Y17_N12
\Mod0|auto_generated|divider|divider|StageOut[27]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X56_Y17_N24
\Mod0|auto_generated|divider|divider|StageOut[26]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\);

-- Location: LCCOMB_X56_Y17_N18
\Mod0|auto_generated|divider|divider|StageOut[33]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- ((\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\);

-- Location: LCCOMB_X57_Y16_N28
\Div0|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(6),
	combout => \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X57_Y16_N12
\Div0|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X57_Y16_N30
\Div0|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X58_Y16_N16
\Div0|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(3),
	combout => \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X57_Y15_N16
\Div0|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X57_Y15_N20
\Div0|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X57_Y15_N12
\Div0|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X57_Y15_N24
\Div0|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X58_Y15_N20
\Div0|auto_generated|divider|divider|StageOut[28]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\);

-- Location: LCCOMB_X57_Y15_N30
\Div0|auto_generated|divider|divider|StageOut[27]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[27]~41_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[27]~41_combout\);

-- Location: LCCOMB_X57_Y15_N0
\Div0|auto_generated|divider|divider|StageOut[26]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X58_Y15_N24
\Div0|auto_generated|divider|divider|StageOut[25]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \pontos|p1\(1),
	combout => \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\);

-- Location: LCCOMB_X57_Y23_N8
\Mod1|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X58_Y23_N12
\Mod1|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X58_Y23_N6
\Mod1|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(4),
	combout => \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X57_Y23_N14
\Mod1|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(3),
	combout => \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X57_Y23_N10
\Mod1|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X57_Y23_N4
\Mod1|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X57_Y23_N0
\Mod1|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X57_Y23_N12
\Mod1|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X56_Y23_N16
\Mod1|auto_generated|divider|divider|StageOut[25]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(1),
	combout => \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\);

-- Location: LCCOMB_X56_Y23_N20
\Mod1|auto_generated|divider|divider|StageOut[26]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\);

-- Location: LCCOMB_X56_Y23_N28
\Mod1|auto_generated|divider|divider|StageOut[32]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- ((\Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X54_Y24_N14
\Div1|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X54_Y24_N22
\Div1|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X54_Y24_N10
\Div1|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[16]~31_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X54_Y24_N30
\Div1|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(3),
	combout => \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X53_Y24_N16
\Div1|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X54_Y24_N16
\Div1|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X54_Y24_N26
\Div1|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(3),
	combout => \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X53_Y24_N20
\Div1|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X52_Y24_N24
\Div1|auto_generated|divider|divider|StageOut[27]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\);

-- Location: LCCOMB_X52_Y24_N10
\Div1|auto_generated|divider|divider|StageOut[26]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X52_Y24_N12
\Div1|auto_generated|divider|divider|StageOut[25]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(1),
	combout => \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\);

-- Location: LCCOMB_X52_Y26_N28
\Mod2|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|recorde\(6) & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(6),
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X52_Y26_N16
\Mod2|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X52_Y26_N2
\Mod2|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X53_Y26_N16
\Mod2|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(3),
	combout => \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X51_Y26_N28
\Mod2|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X51_Y26_N6
\Mod2|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X51_Y26_N24
\Mod2|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|recorde\(3) & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(3),
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X51_Y26_N10
\Mod2|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\ = (\pontos|recorde\(2) & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(2),
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X50_Y26_N24
\Mod2|auto_generated|divider|divider|StageOut[25]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\ = (\pontos|recorde\(1) & \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(1),
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\);

-- Location: LCCOMB_X50_Y26_N0
\Mod2|auto_generated|divider|divider|StageOut[28]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\);

-- Location: LCCOMB_X51_Y26_N4
\Mod2|auto_generated|divider|divider|StageOut[26]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\pontos|recorde\(2) & \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(2),
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X50_Y26_N28
\Mod2|auto_generated|divider|divider|StageOut[32]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\) # 
-- ((\Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X50_Y28_N10
\Div2|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[18]~27_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X50_Y28_N6
\Div2|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X50_Y28_N8
\Div2|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|recorde\(4),
	combout => \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X51_Y28_N6
\Div2|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(3),
	combout => \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X49_Y28_N12
\Div2|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X49_Y28_N20
\Div2|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X49_Y28_N22
\Div2|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|recorde\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|recorde\(2),
	combout => \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X48_Y28_N12
\Div2|auto_generated|divider|divider|StageOut[28]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\);

-- Location: LCCOMB_X48_Y28_N24
\Div2|auto_generated|divider|divider|StageOut[27]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\);

-- Location: LCCOMB_X49_Y28_N26
\Div2|auto_generated|divider|divider|StageOut[26]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|recorde\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|recorde\(2),
	combout => \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X48_Y28_N14
\Div2|auto_generated|divider|divider|StageOut[25]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\ = (\pontos|recorde\(1) & !\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(1),
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\);

-- Location: LCCOMB_X30_Y34_N26
\timer|Mod0|auto_generated|divider|divider|StageOut[18]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\);

-- Location: LCCOMB_X30_Y34_N28
\timer|Mod0|auto_generated|divider|divider|StageOut[17]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|q\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|q\(4),
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\);

-- Location: LCCOMB_X30_Y34_N6
\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\);

-- Location: LCCOMB_X29_Y34_N30
\timer|Mod0|auto_generated|divider|divider|StageOut[15]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\ = (\timer|q\(2) & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(2),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\);

-- Location: LCCOMB_X29_Y34_N20
\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|q\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|q\(1),
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\);

-- Location: LCCOMB_X29_Y34_N10
\timer|Mod0|auto_generated|divider|divider|StageOut[23]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\);

-- Location: LCCOMB_X29_Y34_N24
\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\);

-- Location: LCCOMB_X29_Y34_N12
\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\);

-- Location: LCCOMB_X29_Y34_N28
\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\) # 
-- ((\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (((\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\);

-- Location: LCCOMB_X23_Y34_N16
\timer|Div0|auto_generated|divider|divider|StageOut[18]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\ = (\timer|q\(5) & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(5),
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\);

-- Location: LCCOMB_X23_Y34_N0
\timer|Div0|auto_generated|divider|divider|StageOut[17]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\);

-- Location: LCCOMB_X22_Y34_N8
\timer|Div0|auto_generated|divider|divider|StageOut[16]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\);

-- Location: LCCOMB_X22_Y34_N30
\timer|Div0|auto_generated|divider|divider|StageOut[15]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|q\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|q\(2),
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\);

-- Location: LCCOMB_X22_Y34_N6
\timer|Div0|auto_generated|divider|divider|StageOut[23]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\);

-- Location: LCCOMB_X22_Y34_N24
\timer|Div0|auto_generated|divider|divider|StageOut[22]~25\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\);

-- Location: LCCOMB_X22_Y34_N12
\timer|Div0|auto_generated|divider|divider|StageOut[21]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\);

-- Location: LCCOMB_X22_Y34_N10
\timer|Div0|auto_generated|divider|divider|StageOut[20]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|q\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|q\(1),
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\);

-- Location: LCCOMB_X58_Y25_N2
\controle|Mux3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Mux3~0_combout\ = ((\controle|Selector0~6_combout\ & !\jogador2~regout\)) # (!\controle|estado_atual\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|Selector0~6_combout\,
	datab => \jogador2~regout\,
	datad => \controle|estado_atual\(2),
	combout => \controle|Mux3~0_combout\);

-- Location: LCCOMB_X53_Y27_N30
\entrada|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|WideOr0~0_combout\ = (\entrada|pressionados\(0) & (!\entrada|pressionados\(3) & (!\entrada|pressionados\(1) & !\entrada|pressionados\(2)))) # (!\entrada|pressionados\(0) & ((\entrada|pressionados\(3) & (!\entrada|pressionados\(1) & 
-- !\entrada|pressionados\(2))) # (!\entrada|pressionados\(3) & (\entrada|pressionados\(1) $ (\entrada|pressionados\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(0),
	datab => \entrada|pressionados\(3),
	datac => \entrada|pressionados\(1),
	datad => \entrada|pressionados\(2),
	combout => \entrada|WideOr0~0_combout\);

-- Location: LCCOMB_X56_Y28_N10
\mem|ultimo~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|ultimo~1_combout\ = (\mem|memoria_rtl_0_bypass\(8) & (\mem|Add0~6_combout\ & (\mem|memoria_rtl_0_bypass\(6) $ (!\mem|Add0~4_combout\)))) # (!\mem|memoria_rtl_0_bypass\(8) & (!\mem|Add0~6_combout\ & (\mem|memoria_rtl_0_bypass\(6) $ 
-- (!\mem|Add0~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(8),
	datab => \mem|memoria_rtl_0_bypass\(6),
	datac => \mem|Add0~4_combout\,
	datad => \mem|Add0~6_combout\,
	combout => \mem|ultimo~1_combout\);

-- Location: LCCOMB_X57_Y27_N20
\timer|Equal2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~0_combout\ = (\timer|ciclos\(3)) # (((!\timer|ciclos\(2)) # (!\timer|ciclos\(1))) # (!\timer|ciclos\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(3),
	datab => \timer|ciclos\(0),
	datac => \timer|ciclos\(1),
	datad => \timer|ciclos\(2),
	combout => \timer|Equal2~0_combout\);

-- Location: LCCOMB_X57_Y26_N10
\timer|Equal2~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~6_combout\ = (\timer|ciclos\(21)) # ((\timer|ciclos\(23)) # ((\timer|ciclos\(22)) # (\timer|ciclos\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(21),
	datab => \timer|ciclos\(23),
	datac => \timer|ciclos\(22),
	datad => \timer|ciclos\(20),
	combout => \timer|Equal2~6_combout\);

-- Location: LCCOMB_X61_Y27_N10
\controle|palavra_rom[11]~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[11]~14_combout\ = (\controle|estado_atual\(0) & ((\controle|estado_atual\(1)) # ((!\jogador2~regout\ & \controle|Selector0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100010011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|Selector0~6_combout\,
	combout => \controle|palavra_rom[11]~14_combout\);

-- Location: LCCOMB_X59_Y28_N4
\zerar~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \zerar~2_combout\ = (\controle|estado_atual\(0) & (\Equal0~1_combout\ & ((\exibicao.EX_REBOBINA_FINAL~regout\) # (!\exibicao.EX_REBOBINA~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datab => \Equal0~1_combout\,
	datac => \exibicao.EX_REBOBINA~regout\,
	datad => \exibicao.EX_REBOBINA_FINAL~regout\,
	combout => \zerar~2_combout\);

-- Location: LCCOMB_X60_Y27_N6
\zerar~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \zerar~3_combout\ = (\tempo_ativo~0_combout\ & (!\estourou~combout\ & \zerar~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \tempo_ativo~0_combout\,
	datac => \estourou~combout\,
	datad => \zerar~2_combout\,
	combout => \zerar~3_combout\);

-- Location: LCFF_X59_Y28_N7
\exibicao.EX_AVANCA\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \exibicao~19_combout\,
	ena => \exibicao~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_AVANCA~regout\);

-- Location: LCCOMB_X59_Y28_N10
\exibicao~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~14_combout\ = (!\exibicao.EX_PRONTO~regout\ & (!\exibicao.EX_REBOBINA_FINAL~regout\ & ((\exibicao.EX_AVANCA~regout\) # (!\exibicao.EX_REBOBINA~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_AVANCA~regout\,
	datab => \exibicao.EX_PRONTO~regout\,
	datac => \exibicao.EX_REBOBINA~regout\,
	datad => \exibicao.EX_REBOBINA_FINAL~regout\,
	combout => \exibicao~14_combout\);

-- Location: LCCOMB_X56_Y30_N6
\Equal9~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~1_combout\ = (!fase(8) & (!fase(10) & (!fase(7) & !fase(9))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(8),
	datab => fase(10),
	datac => fase(7),
	datad => fase(9),
	combout => \Equal9~1_combout\);

-- Location: LCCOMB_X56_Y29_N12
\Equal9~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~6_combout\ = (!fase(24) & (!fase(26) & (!fase(23) & !fase(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(24),
	datab => fase(26),
	datac => fase(23),
	datad => fase(25),
	combout => \Equal9~6_combout\);

-- Location: LCCOMB_X56_Y29_N6
\Equal9~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~7_combout\ = (!fase(28) & !fase(27))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => fase(28),
	datad => fase(27),
	combout => \Equal9~7_combout\);

-- Location: LCCOMB_X59_Y28_N20
\exibicao~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~17_combout\ = (\mostrar~5_combout\ & ((\exibicao~16_combout\ & (\exibicao~14_combout\)) # (!\exibicao~16_combout\ & ((\exibicao.EX_LUZ~regout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao~14_combout\,
	datab => \mostrar~5_combout\,
	datac => \exibicao.EX_LUZ~regout\,
	datad => \exibicao~16_combout\,
	combout => \exibicao~17_combout\);

-- Location: LCCOMB_X56_Y27_N24
\mem|memoria~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~6_combout\ = (!\mem|memoria~5_combout\ & (!\mem|Equal0~1_combout\ & (\always3~0_combout\ & !\controle|palavra_rom~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria~5_combout\,
	datab => \mem|Equal0~1_combout\,
	datac => \always3~0_combout\,
	datad => \controle|palavra_rom~2_combout\,
	combout => \mem|memoria~6_combout\);

-- Location: LCCOMB_X57_Y28_N8
\jogador2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \jogador2~0_combout\ = (((\controle|estado_atual\(1)) # (!\controle|estado_atual\(0))) # (!sw_sync(0))) # (!\controle|estado_atual\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(2),
	datab => sw_sync(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(0),
	combout => \jogador2~0_combout\);

-- Location: LCCOMB_X57_Y25_N10
\pontos|recorde[2]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde[2]~1_combout\ = ((\jogador2~regout\ & (!\pontos|LessThan2~12_combout\)) # (!\jogador2~regout\ & ((!\pontos|LessThan3~12_combout\)))) # (!\Equal0~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~4_combout\,
	datab => \pontos|LessThan2~12_combout\,
	datac => \jogador2~regout\,
	datad => \pontos|LessThan3~12_combout\,
	combout => \pontos|recorde[2]~1_combout\);

-- Location: LCCOMB_X53_Y27_N16
\armada~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \armada~0_combout\ = (\Equal0~2_combout\ & ((\comb~0_combout\) # ((\entrada|always1~2_combout\ & \entrada|always1~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|always1~2_combout\,
	datac => \Equal0~2_combout\,
	datad => \entrada|always1~3_combout\,
	combout => \armada~0_combout\);

-- Location: LCCOMB_X57_Y27_N26
\controle|Selector0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~0_combout\ = (\mem|acertou_sequencia~1_combout\ & (!\comb~0_combout\ & (\mem|valido~0_combout\ & !\estourou~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acertou_sequencia~1_combout\,
	datab => \comb~0_combout\,
	datac => \mem|valido~0_combout\,
	datad => \estourou~combout\,
	combout => \controle|Selector0~0_combout\);

-- Location: LCCOMB_X54_Y27_N2
\controle|Selector0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~1_combout\ = (\controle|Selector0~0_combout\ & (((!\mem|Equal2~1_combout\) # (!\mem|Equal2~0_combout\)) # (!\entrada|WideOr0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|WideOr0~0_combout\,
	datab => \controle|Selector0~0_combout\,
	datac => \mem|Equal2~0_combout\,
	datad => \mem|Equal2~1_combout\,
	combout => \controle|Selector0~1_combout\);

-- Location: LCCOMB_X57_Y28_N12
\controle|Selector0~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~2_combout\ = (sw_sync(0) & ((\controle|Selector0~1_combout\) # ((!\controle|estado_atual\(2) & \Equal0~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(2),
	datab => \controle|Selector0~1_combout\,
	datac => \Equal0~3_combout\,
	datad => sw_sync(0),
	combout => \controle|Selector0~2_combout\);

-- Location: LCFF_X57_Y28_N15
viu_audio : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \viu_audio~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \viu_audio~regout\);

-- Location: LCCOMB_X57_Y28_N20
\controle|Selector0~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~3_combout\ = (\viu_audio~regout\ & (\Equal0~4_combout\ & ((\audio|Equal2~0_combout\) # (\comb~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal2~0_combout\,
	datab => \comb~0_combout\,
	datac => \viu_audio~regout\,
	datad => \Equal0~4_combout\,
	combout => \controle|Selector0~3_combout\);

-- Location: LCCOMB_X59_Y28_N6
\exibicao~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~19_combout\ = (!\mem|ultimo~4_combout\ & (\Equal10~0_combout\ & (\mostrar~5_combout\ & \exibicao.EX_GAP~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|ultimo~4_combout\,
	datab => \Equal10~0_combout\,
	datac => \mostrar~5_combout\,
	datad => \exibicao.EX_GAP~regout\,
	combout => \exibicao~19_combout\);

-- Location: LCCOMB_X59_Y28_N16
\exibicao~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~22_combout\ = (\exibicao.EX_LUZ~regout\ & \Equal9~10_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_LUZ~regout\,
	datac => \Equal9~10_combout\,
	combout => \exibicao~22_combout\);

-- Location: LCFF_X51_Y25_N25
\rng|lfsr[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(13));

-- Location: LCCOMB_X57_Y28_N14
\viu_audio~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \viu_audio~0_combout\ = (\audio|fim_ant~5_combout\ & ((\viu_audio~regout\) # ((!\audio|Equal2~0_combout\ & sw_sync(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal2~0_combout\,
	datab => sw_sync(0),
	datac => \viu_audio~regout\,
	datad => \audio|fim_ant~5_combout\,
	combout => \viu_audio~0_combout\);

-- Location: LCCOMB_X62_Y29_N12
\audio|Equal0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~0_combout\ = (((\audio|cont_tempo\(2)) # (\audio|cont_tempo\(1))) # (!\audio|cont_tempo\(3))) # (!\audio|cont_tempo\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(0),
	datab => \audio|cont_tempo\(3),
	datac => \audio|cont_tempo\(2),
	datad => \audio|cont_tempo\(1),
	combout => \audio|Equal0~0_combout\);

-- Location: LCCOMB_X62_Y28_N28
\audio|Equal0~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~5_combout\ = (\audio|cont_tempo\(16)) # (\audio|cont_tempo\(17))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \audio|cont_tempo\(16),
	datad => \audio|cont_tempo\(17),
	combout => \audio|Equal0~5_combout\);

-- Location: LCCOMB_X62_Y28_N6
\audio|Equal0~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~6_combout\ = (\audio|cont_tempo\(23)) # ((\audio|cont_tempo\(21)) # ((\audio|cont_tempo\(22)) # (\audio|cont_tempo\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(23),
	datab => \audio|cont_tempo\(21),
	datac => \audio|cont_tempo\(22),
	datad => \audio|cont_tempo\(20),
	combout => \audio|Equal0~6_combout\);

-- Location: LCCOMB_X62_Y28_N12
\audio|Equal0~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~7_combout\ = (\audio|Equal0~6_combout\) # ((\audio|cont_tempo\(19)) # ((\audio|cont_tempo\(18)) # (\audio|Equal0~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~6_combout\,
	datab => \audio|cont_tempo\(19),
	datac => \audio|cont_tempo\(18),
	datad => \audio|Equal0~5_combout\,
	combout => \audio|Equal0~7_combout\);

-- Location: LCFF_X51_Y25_N17
\rng|lfsr[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(11));

-- Location: LCCOMB_X51_Y25_N24
\rng|lfsr~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~4_combout\ = (\rng|lfsr\(12)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(12),
	combout => \rng|lfsr~4_combout\);

-- Location: LCCOMB_X61_Y31_N12
\audio|Equal1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~0_combout\ = (\audio|cont_tom\(0)) # ((\audio|cont_tom\(3)) # ((\audio|cont_tom\(1)) # (!\audio|cont_tom\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(0),
	datab => \audio|cont_tom\(3),
	datac => \audio|cont_tom\(2),
	datad => \audio|cont_tom\(1),
	combout => \audio|Equal1~0_combout\);

-- Location: LCCOMB_X61_Y30_N28
\audio|Equal1~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~5_combout\ = (\audio|cont_tom\(19)) # (\audio|cont_tom\(18))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(19),
	datac => \audio|cont_tom\(18),
	combout => \audio|Equal1~5_combout\);

-- Location: LCCOMB_X61_Y30_N2
\audio|Equal1~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~6_combout\ = (\audio|cont_tom\(22)) # ((\audio|cont_tom\(21)) # ((\audio|cont_tom\(23)) # (\audio|cont_tom\(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(22),
	datab => \audio|cont_tom\(21),
	datac => \audio|cont_tom\(23),
	datad => \audio|cont_tom\(20),
	combout => \audio|Equal1~6_combout\);

-- Location: LCCOMB_X61_Y30_N12
\audio|Equal1~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~7_combout\ = (\audio|cont_tom\(17)) # ((\audio|Equal1~6_combout\) # ((\audio|cont_tom\(16)) # (\audio|Equal1~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(17),
	datab => \audio|Equal1~6_combout\,
	datac => \audio|cont_tom\(16),
	datad => \audio|Equal1~5_combout\,
	combout => \audio|Equal1~7_combout\);

-- Location: LCCOMB_X51_Y25_N16
\rng|lfsr~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~7_combout\ = (\rng|lfsr\(10)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(10),
	combout => \rng|lfsr~7_combout\);

-- Location: LCCOMB_X57_Y23_N2
\Mod1|auto_generated|divider|divider|StageOut[28]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X53_Y24_N2
\Div1|auto_generated|divider|divider|StageOut[28]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X58_Y17_N10
\Mod0|auto_generated|divider|divider|StageOut[23]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p1\(5)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \pontos|p1\(5),
	combout => \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\);

-- Location: LCCOMB_X59_Y27_N10
\mem|tamanho[0]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[0]~9_combout\ = \mem|tamanho\(0) $ (VCC)
-- \mem|tamanho[0]~10\ = CARRY(\mem|tamanho\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(0),
	datad => VCC,
	combout => \mem|tamanho[0]~9_combout\,
	cout => \mem|tamanho[0]~10\);

-- Location: LCCOMB_X59_Y27_N12
\mem|tamanho[1]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[1]~11_combout\ = (\mem|tamanho\(1) & (!\mem|tamanho[0]~10\)) # (!\mem|tamanho\(1) & ((\mem|tamanho[0]~10\) # (GND)))
-- \mem|tamanho[1]~12\ = CARRY((!\mem|tamanho[0]~10\) # (!\mem|tamanho\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(1),
	datad => VCC,
	cin => \mem|tamanho[0]~10\,
	combout => \mem|tamanho[1]~11_combout\,
	cout => \mem|tamanho[1]~12\);

-- Location: LCCOMB_X59_Y27_N14
\mem|tamanho[2]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[2]~13_combout\ = (\mem|tamanho\(2) & (\mem|tamanho[1]~12\ $ (GND))) # (!\mem|tamanho\(2) & (!\mem|tamanho[1]~12\ & VCC))
-- \mem|tamanho[2]~14\ = CARRY((\mem|tamanho\(2) & !\mem|tamanho[1]~12\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(2),
	datad => VCC,
	cin => \mem|tamanho[1]~12\,
	combout => \mem|tamanho[2]~13_combout\,
	cout => \mem|tamanho[2]~14\);

-- Location: LCCOMB_X59_Y27_N16
\mem|tamanho[3]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[3]~15_combout\ = (\mem|tamanho\(3) & (!\mem|tamanho[2]~14\)) # (!\mem|tamanho\(3) & ((\mem|tamanho[2]~14\) # (GND)))
-- \mem|tamanho[3]~16\ = CARRY((!\mem|tamanho[2]~14\) # (!\mem|tamanho\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(3),
	datad => VCC,
	cin => \mem|tamanho[2]~14\,
	combout => \mem|tamanho[3]~15_combout\,
	cout => \mem|tamanho[3]~16\);

-- Location: LCCOMB_X59_Y27_N18
\mem|tamanho[4]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[4]~17_combout\ = (\mem|tamanho\(4) & (\mem|tamanho[3]~16\ $ (GND))) # (!\mem|tamanho\(4) & (!\mem|tamanho[3]~16\ & VCC))
-- \mem|tamanho[4]~18\ = CARRY((\mem|tamanho\(4) & !\mem|tamanho[3]~16\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|tamanho[3]~16\,
	combout => \mem|tamanho[4]~17_combout\,
	cout => \mem|tamanho[4]~18\);

-- Location: PIN_AB25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_SW(2),
	combout => \SW~combout\(2));

-- Location: LCFF_X52_Y27_N17
\sw_meta[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \SW~combout\(2),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_meta(2));

-- Location: LCFF_X53_Y27_N13
\sw_sync[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => sw_meta(2),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_sync(2));

-- Location: PIN_AB26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_SW(1),
	combout => \SW~combout\(1));

-- Location: LCCOMB_X54_Y25_N6
\sw_meta[1]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \sw_meta[1]~feeder_combout\ = \SW~combout\(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \SW~combout\(1),
	combout => \sw_meta[1]~feeder_combout\);

-- Location: LCFF_X54_Y25_N7
\sw_meta[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \sw_meta[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_meta(1));

-- Location: LCFF_X53_Y27_N15
\sw_sync[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => sw_meta(1),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_sync(1));

-- Location: LCCOMB_X58_Y28_N6
\timer|q[0]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[0]~6_combout\ = \timer|q\(0) $ (VCC)
-- \timer|q[0]~7\ = CARRY(\timer|q\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(0),
	datad => VCC,
	combout => \timer|q[0]~6_combout\,
	cout => \timer|q[0]~7\);

-- Location: LCCOMB_X58_Y28_N8
\timer|q[1]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[1]~9_combout\ = (\timer|q\(1) & (\timer|q[0]~7\ & VCC)) # (!\timer|q\(1) & (!\timer|q[0]~7\))
-- \timer|q[1]~10\ = CARRY((!\timer|q\(1) & !\timer|q[0]~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(1),
	datad => VCC,
	cin => \timer|q[0]~7\,
	combout => \timer|q[1]~9_combout\,
	cout => \timer|q[1]~10\);

-- Location: LCCOMB_X59_Y28_N14
\~GND\ : cycloneii_lcell_comb
-- Equation(s):
-- \~GND~combout\ = GND

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	combout => \~GND~combout\);

-- Location: LCCOMB_X57_Y27_N16
\Equal0~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (!\controle|estado_atual\(0) & (!\controle|estado_atual\(1) & !\controle|estado_atual\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datab => \controle|estado_atual\(1),
	datac => \controle|estado_atual\(2),
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X58_Y28_N30
reset_tempo : cycloneii_lcell_comb
-- Equation(s):
-- \reset_tempo~combout\ = (sw_sync(1)) # (((\controle|palavra_rom~2_combout\) # (\Equal0~5_combout\)) # (!sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => sw_sync(2),
	datac => \controle|palavra_rom~2_combout\,
	datad => \Equal0~5_combout\,
	combout => \reset_tempo~combout\);

-- Location: LCFF_X58_Y28_N7
\timer|q[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[0]~6_combout\,
	sdata => \~GND~combout\,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(0));

-- Location: LCCOMB_X58_Y28_N10
\timer|q[2]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[2]~11_combout\ = (\timer|q\(2) & ((GND) # (!\timer|q[1]~10\))) # (!\timer|q\(2) & (\timer|q[1]~10\ $ (GND)))
-- \timer|q[2]~12\ = CARRY((\timer|q\(2)) # (!\timer|q[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(2),
	datad => VCC,
	cin => \timer|q[1]~10\,
	combout => \timer|q[2]~11_combout\,
	cout => \timer|q[2]~12\);

-- Location: LCFF_X58_Y28_N11
\timer|q[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[2]~11_combout\,
	sdata => VCC,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(2));

-- Location: LCCOMB_X58_Y28_N12
\timer|q[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[3]~13_combout\ = (\timer|q\(3) & (\timer|q[2]~12\ & VCC)) # (!\timer|q\(3) & (!\timer|q[2]~12\))
-- \timer|q[3]~14\ = CARRY((!\timer|q\(3) & !\timer|q[2]~12\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datad => VCC,
	cin => \timer|q[2]~12\,
	combout => \timer|q[3]~13_combout\,
	cout => \timer|q[3]~14\);

-- Location: LCCOMB_X58_Y28_N14
\timer|q[4]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[4]~15_combout\ = (\timer|q\(4) & ((GND) # (!\timer|q[3]~14\))) # (!\timer|q\(4) & (\timer|q[3]~14\ $ (GND)))
-- \timer|q[4]~16\ = CARRY((\timer|q\(4)) # (!\timer|q[3]~14\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datad => VCC,
	cin => \timer|q[3]~14\,
	combout => \timer|q[4]~15_combout\,
	cout => \timer|q[4]~16\);

-- Location: LCFF_X58_Y28_N15
\timer|q[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[4]~15_combout\,
	sdata => VCC,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(4));

-- Location: LCCOMB_X58_Y28_N16
\timer|q[5]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[5]~17_combout\ = \timer|q\(5) $ (!\timer|q[4]~16\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(5),
	cin => \timer|q[4]~16\,
	combout => \timer|q[5]~17_combout\);

-- Location: LCFF_X58_Y28_N17
\timer|q[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[5]~17_combout\,
	sdata => VCC,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(5));

-- Location: LCFF_X58_Y28_N13
\timer|q[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[3]~13_combout\,
	sdata => VCC,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(3));

-- Location: LCCOMB_X58_Y28_N24
\timer|Equal0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal0~0_combout\ = (!\timer|q\(2) & (!\timer|q\(4) & (!\timer|q\(5) & !\timer|q\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(2),
	datab => \timer|q\(4),
	datac => \timer|q\(5),
	datad => \timer|q\(3),
	combout => \timer|Equal0~0_combout\);

-- Location: LCCOMB_X57_Y27_N28
\timer|Equal0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal0~1_combout\ = (!\timer|q\(0) & (!\timer|q\(1) & \timer|Equal0~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(0),
	datac => \timer|q\(1),
	datad => \timer|Equal0~0_combout\,
	combout => \timer|Equal0~1_combout\);

-- Location: LCCOMB_X57_Y27_N30
\controle|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|WideOr0~0_combout\ = (\controle|estado_atual\(1) & (((!\controle|estado_atual\(2) & !\timer|Equal0~1_combout\)))) # (!\controle|estado_atual\(1) & (!\controle|estado_atual\(0) & (\controle|estado_atual\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datab => \controle|estado_atual\(1),
	datac => \controle|estado_atual\(2),
	datad => \timer|Equal0~1_combout\,
	combout => \controle|WideOr0~0_combout\);

-- Location: LCCOMB_X53_Y27_N4
\comb~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \comb~0_combout\ = (sw_sync(1)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datad => sw_sync(2),
	combout => \comb~0_combout\);

-- Location: LCCOMB_X58_Y27_N0
\timer|ciclos[0]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[0]~32_combout\ = \timer|ciclos\(0) $ (VCC)
-- \timer|ciclos[0]~33\ = CARRY(\timer|ciclos\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(0),
	datad => VCC,
	combout => \timer|ciclos[0]~32_combout\,
	cout => \timer|ciclos[0]~33\);

-- Location: LCCOMB_X57_Y26_N12
\timer|ciclos[9]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[9]~40_combout\ = (\comb~0_combout\) # (((\Equal0~5_combout\) # (\controle|palavra_rom~2_combout\)) # (!\timer|Equal2~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \timer|Equal2~10_combout\,
	datac => \Equal0~5_combout\,
	datad => \controle|palavra_rom~2_combout\,
	combout => \timer|ciclos[9]~40_combout\);

-- Location: PIN_AA23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\SW[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_SW(0),
	combout => \SW~combout\(0));

-- Location: LCFF_X60_Y27_N17
\sw_meta[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \SW~combout\(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_meta(0));

-- Location: LCFF_X57_Y27_N11
\sw_sync[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => sw_meta(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => sw_sync(0));

-- Location: LCCOMB_X60_Y27_N22
\tempo_ativo~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \tempo_ativo~0_combout\ = (sw_sync(2) & (!sw_sync(1) & sw_sync(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => sw_sync(0),
	combout => \tempo_ativo~0_combout\);

-- Location: LCCOMB_X58_Y28_N26
\timer|ciclos[9]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[9]~41_combout\ = (\reset_tempo~combout\) # ((!\timer|Equal0~1_combout\ & (\controle|WideOr0~0_combout\ & \tempo_ativo~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal0~1_combout\,
	datab => \controle|WideOr0~0_combout\,
	datac => \tempo_ativo~0_combout\,
	datad => \reset_tempo~combout\,
	combout => \timer|ciclos[9]~41_combout\);

-- Location: LCFF_X58_Y27_N1
\timer|ciclos[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[0]~32_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(0));

-- Location: LCCOMB_X58_Y27_N2
\timer|ciclos[1]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[1]~34_combout\ = (\timer|ciclos\(1) & (!\timer|ciclos[0]~33\)) # (!\timer|ciclos\(1) & ((\timer|ciclos[0]~33\) # (GND)))
-- \timer|ciclos[1]~35\ = CARRY((!\timer|ciclos[0]~33\) # (!\timer|ciclos\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(1),
	datad => VCC,
	cin => \timer|ciclos[0]~33\,
	combout => \timer|ciclos[1]~34_combout\,
	cout => \timer|ciclos[1]~35\);

-- Location: LCFF_X58_Y27_N3
\timer|ciclos[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[1]~34_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(1));

-- Location: LCCOMB_X58_Y27_N4
\timer|ciclos[2]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[2]~36_combout\ = (\timer|ciclos\(2) & (\timer|ciclos[1]~35\ $ (GND))) # (!\timer|ciclos\(2) & (!\timer|ciclos[1]~35\ & VCC))
-- \timer|ciclos[2]~37\ = CARRY((\timer|ciclos\(2) & !\timer|ciclos[1]~35\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(2),
	datad => VCC,
	cin => \timer|ciclos[1]~35\,
	combout => \timer|ciclos[2]~36_combout\,
	cout => \timer|ciclos[2]~37\);

-- Location: LCFF_X58_Y27_N5
\timer|ciclos[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[2]~36_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(2));

-- Location: LCCOMB_X58_Y27_N8
\timer|ciclos[4]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[4]~42_combout\ = (\timer|ciclos\(4) & (\timer|ciclos[3]~39\ $ (GND))) # (!\timer|ciclos\(4) & (!\timer|ciclos[3]~39\ & VCC))
-- \timer|ciclos[4]~43\ = CARRY((\timer|ciclos\(4) & !\timer|ciclos[3]~39\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(4),
	datad => VCC,
	cin => \timer|ciclos[3]~39\,
	combout => \timer|ciclos[4]~42_combout\,
	cout => \timer|ciclos[4]~43\);

-- Location: LCFF_X58_Y27_N9
\timer|ciclos[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[4]~42_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(4));

-- Location: LCCOMB_X58_Y27_N10
\timer|ciclos[5]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[5]~44_combout\ = (\timer|ciclos\(5) & (!\timer|ciclos[4]~43\)) # (!\timer|ciclos\(5) & ((\timer|ciclos[4]~43\) # (GND)))
-- \timer|ciclos[5]~45\ = CARRY((!\timer|ciclos[4]~43\) # (!\timer|ciclos\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(5),
	datad => VCC,
	cin => \timer|ciclos[4]~43\,
	combout => \timer|ciclos[5]~44_combout\,
	cout => \timer|ciclos[5]~45\);

-- Location: LCCOMB_X58_Y27_N14
\timer|ciclos[7]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[7]~48_combout\ = (\timer|ciclos\(7) & (!\timer|ciclos[6]~47\)) # (!\timer|ciclos\(7) & ((\timer|ciclos[6]~47\) # (GND)))
-- \timer|ciclos[7]~49\ = CARRY((!\timer|ciclos[6]~47\) # (!\timer|ciclos\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(7),
	datad => VCC,
	cin => \timer|ciclos[6]~47\,
	combout => \timer|ciclos[7]~48_combout\,
	cout => \timer|ciclos[7]~49\);

-- Location: LCFF_X58_Y27_N15
\timer|ciclos[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[7]~48_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(7));

-- Location: LCCOMB_X58_Y27_N16
\timer|ciclos[8]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[8]~50_combout\ = (\timer|ciclos\(8) & (\timer|ciclos[7]~49\ $ (GND))) # (!\timer|ciclos\(8) & (!\timer|ciclos[7]~49\ & VCC))
-- \timer|ciclos[8]~51\ = CARRY((\timer|ciclos\(8) & !\timer|ciclos[7]~49\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(8),
	datad => VCC,
	cin => \timer|ciclos[7]~49\,
	combout => \timer|ciclos[8]~50_combout\,
	cout => \timer|ciclos[8]~51\);

-- Location: LCCOMB_X58_Y27_N18
\timer|ciclos[9]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[9]~52_combout\ = (\timer|ciclos\(9) & (!\timer|ciclos[8]~51\)) # (!\timer|ciclos\(9) & ((\timer|ciclos[8]~51\) # (GND)))
-- \timer|ciclos[9]~53\ = CARRY((!\timer|ciclos[8]~51\) # (!\timer|ciclos\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(9),
	datad => VCC,
	cin => \timer|ciclos[8]~51\,
	combout => \timer|ciclos[9]~52_combout\,
	cout => \timer|ciclos[9]~53\);

-- Location: LCFF_X58_Y27_N19
\timer|ciclos[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[9]~52_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(9));

-- Location: LCCOMB_X58_Y27_N22
\timer|ciclos[11]~56\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[11]~56_combout\ = (\timer|ciclos\(11) & (!\timer|ciclos[10]~55\)) # (!\timer|ciclos\(11) & ((\timer|ciclos[10]~55\) # (GND)))
-- \timer|ciclos[11]~57\ = CARRY((!\timer|ciclos[10]~55\) # (!\timer|ciclos\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(11),
	datad => VCC,
	cin => \timer|ciclos[10]~55\,
	combout => \timer|ciclos[11]~56_combout\,
	cout => \timer|ciclos[11]~57\);

-- Location: LCFF_X58_Y27_N23
\timer|ciclos[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[11]~56_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(11));

-- Location: LCCOMB_X58_Y27_N24
\timer|ciclos[12]~58\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[12]~58_combout\ = (\timer|ciclos\(12) & (\timer|ciclos[11]~57\ $ (GND))) # (!\timer|ciclos\(12) & (!\timer|ciclos[11]~57\ & VCC))
-- \timer|ciclos[12]~59\ = CARRY((\timer|ciclos\(12) & !\timer|ciclos[11]~57\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(12),
	datad => VCC,
	cin => \timer|ciclos[11]~57\,
	combout => \timer|ciclos[12]~58_combout\,
	cout => \timer|ciclos[12]~59\);

-- Location: LCCOMB_X58_Y27_N26
\timer|ciclos[13]~60\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[13]~60_combout\ = (\timer|ciclos\(13) & (!\timer|ciclos[12]~59\)) # (!\timer|ciclos\(13) & ((\timer|ciclos[12]~59\) # (GND)))
-- \timer|ciclos[13]~61\ = CARRY((!\timer|ciclos[12]~59\) # (!\timer|ciclos\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(13),
	datad => VCC,
	cin => \timer|ciclos[12]~59\,
	combout => \timer|ciclos[13]~60_combout\,
	cout => \timer|ciclos[13]~61\);

-- Location: LCFF_X58_Y27_N27
\timer|ciclos[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[13]~60_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(13));

-- Location: LCCOMB_X58_Y27_N28
\timer|ciclos[14]~62\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[14]~62_combout\ = (\timer|ciclos\(14) & (\timer|ciclos[13]~61\ $ (GND))) # (!\timer|ciclos\(14) & (!\timer|ciclos[13]~61\ & VCC))
-- \timer|ciclos[14]~63\ = CARRY((\timer|ciclos\(14) & !\timer|ciclos[13]~61\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(14),
	datad => VCC,
	cin => \timer|ciclos[13]~61\,
	combout => \timer|ciclos[14]~62_combout\,
	cout => \timer|ciclos[14]~63\);

-- Location: LCFF_X58_Y27_N29
\timer|ciclos[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[14]~62_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(14));

-- Location: LCCOMB_X58_Y27_N30
\timer|ciclos[15]~64\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[15]~64_combout\ = (\timer|ciclos\(15) & (!\timer|ciclos[14]~63\)) # (!\timer|ciclos\(15) & ((\timer|ciclos[14]~63\) # (GND)))
-- \timer|ciclos[15]~65\ = CARRY((!\timer|ciclos[14]~63\) # (!\timer|ciclos\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(15),
	datad => VCC,
	cin => \timer|ciclos[14]~63\,
	combout => \timer|ciclos[15]~64_combout\,
	cout => \timer|ciclos[15]~65\);

-- Location: LCFF_X58_Y27_N31
\timer|ciclos[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[15]~64_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(15));

-- Location: LCCOMB_X58_Y26_N0
\timer|ciclos[16]~66\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[16]~66_combout\ = (\timer|ciclos\(16) & (\timer|ciclos[15]~65\ $ (GND))) # (!\timer|ciclos\(16) & (!\timer|ciclos[15]~65\ & VCC))
-- \timer|ciclos[16]~67\ = CARRY((\timer|ciclos\(16) & !\timer|ciclos[15]~65\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(16),
	datad => VCC,
	cin => \timer|ciclos[15]~65\,
	combout => \timer|ciclos[16]~66_combout\,
	cout => \timer|ciclos[16]~67\);

-- Location: LCFF_X58_Y26_N1
\timer|ciclos[16]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[16]~66_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(16));

-- Location: LCCOMB_X58_Y26_N2
\timer|ciclos[17]~68\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[17]~68_combout\ = (\timer|ciclos\(17) & (!\timer|ciclos[16]~67\)) # (!\timer|ciclos\(17) & ((\timer|ciclos[16]~67\) # (GND)))
-- \timer|ciclos[17]~69\ = CARRY((!\timer|ciclos[16]~67\) # (!\timer|ciclos\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(17),
	datad => VCC,
	cin => \timer|ciclos[16]~67\,
	combout => \timer|ciclos[17]~68_combout\,
	cout => \timer|ciclos[17]~69\);

-- Location: LCFF_X58_Y26_N3
\timer|ciclos[17]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[17]~68_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(17));

-- Location: LCCOMB_X58_Y26_N4
\timer|ciclos[18]~70\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[18]~70_combout\ = (\timer|ciclos\(18) & (\timer|ciclos[17]~69\ $ (GND))) # (!\timer|ciclos\(18) & (!\timer|ciclos[17]~69\ & VCC))
-- \timer|ciclos[18]~71\ = CARRY((\timer|ciclos\(18) & !\timer|ciclos[17]~69\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(18),
	datad => VCC,
	cin => \timer|ciclos[17]~69\,
	combout => \timer|ciclos[18]~70_combout\,
	cout => \timer|ciclos[18]~71\);

-- Location: LCFF_X58_Y26_N5
\timer|ciclos[18]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[18]~70_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(18));

-- Location: LCCOMB_X58_Y26_N6
\timer|ciclos[19]~72\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[19]~72_combout\ = (\timer|ciclos\(19) & (!\timer|ciclos[18]~71\)) # (!\timer|ciclos\(19) & ((\timer|ciclos[18]~71\) # (GND)))
-- \timer|ciclos[19]~73\ = CARRY((!\timer|ciclos[18]~71\) # (!\timer|ciclos\(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(19),
	datad => VCC,
	cin => \timer|ciclos[18]~71\,
	combout => \timer|ciclos[19]~72_combout\,
	cout => \timer|ciclos[19]~73\);

-- Location: LCFF_X58_Y26_N7
\timer|ciclos[19]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[19]~72_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(19));

-- Location: LCCOMB_X57_Y26_N0
\timer|Equal2~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~5_combout\ = (\timer|ciclos\(18)) # ((\timer|ciclos\(16)) # ((\timer|ciclos\(17)) # (\timer|ciclos\(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(18),
	datab => \timer|ciclos\(16),
	datac => \timer|ciclos\(17),
	datad => \timer|ciclos\(19),
	combout => \timer|Equal2~5_combout\);

-- Location: LCCOMB_X58_Y26_N8
\timer|ciclos[20]~74\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[20]~74_combout\ = (\timer|ciclos\(20) & (\timer|ciclos[19]~73\ $ (GND))) # (!\timer|ciclos\(20) & (!\timer|ciclos[19]~73\ & VCC))
-- \timer|ciclos[20]~75\ = CARRY((\timer|ciclos\(20) & !\timer|ciclos[19]~73\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(20),
	datad => VCC,
	cin => \timer|ciclos[19]~73\,
	combout => \timer|ciclos[20]~74_combout\,
	cout => \timer|ciclos[20]~75\);

-- Location: LCFF_X58_Y26_N9
\timer|ciclos[20]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[20]~74_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(20));

-- Location: LCCOMB_X58_Y26_N14
\timer|ciclos[23]~80\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[23]~80_combout\ = (\timer|ciclos\(23) & (!\timer|ciclos[22]~79\)) # (!\timer|ciclos\(23) & ((\timer|ciclos[22]~79\) # (GND)))
-- \timer|ciclos[23]~81\ = CARRY((!\timer|ciclos[22]~79\) # (!\timer|ciclos\(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(23),
	datad => VCC,
	cin => \timer|ciclos[22]~79\,
	combout => \timer|ciclos[23]~80_combout\,
	cout => \timer|ciclos[23]~81\);

-- Location: LCFF_X58_Y26_N15
\timer|ciclos[23]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[23]~80_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(23));

-- Location: LCCOMB_X58_Y26_N16
\timer|ciclos[24]~82\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[24]~82_combout\ = (\timer|ciclos\(24) & (\timer|ciclos[23]~81\ $ (GND))) # (!\timer|ciclos\(24) & (!\timer|ciclos[23]~81\ & VCC))
-- \timer|ciclos[24]~83\ = CARRY((\timer|ciclos\(24) & !\timer|ciclos[23]~81\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(24),
	datad => VCC,
	cin => \timer|ciclos[23]~81\,
	combout => \timer|ciclos[24]~82_combout\,
	cout => \timer|ciclos[24]~83\);

-- Location: LCFF_X58_Y26_N17
\timer|ciclos[24]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[24]~82_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(24));

-- Location: LCCOMB_X58_Y26_N18
\timer|ciclos[25]~84\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[25]~84_combout\ = (\timer|ciclos\(25) & (!\timer|ciclos[24]~83\)) # (!\timer|ciclos\(25) & ((\timer|ciclos[24]~83\) # (GND)))
-- \timer|ciclos[25]~85\ = CARRY((!\timer|ciclos[24]~83\) # (!\timer|ciclos\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(25),
	datad => VCC,
	cin => \timer|ciclos[24]~83\,
	combout => \timer|ciclos[25]~84_combout\,
	cout => \timer|ciclos[25]~85\);

-- Location: LCFF_X58_Y26_N19
\timer|ciclos[25]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[25]~84_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(25));

-- Location: LCCOMB_X58_Y26_N20
\timer|ciclos[26]~86\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[26]~86_combout\ = (\timer|ciclos\(26) & (\timer|ciclos[25]~85\ $ (GND))) # (!\timer|ciclos\(26) & (!\timer|ciclos[25]~85\ & VCC))
-- \timer|ciclos[26]~87\ = CARRY((\timer|ciclos\(26) & !\timer|ciclos[25]~85\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(26),
	datad => VCC,
	cin => \timer|ciclos[25]~85\,
	combout => \timer|ciclos[26]~86_combout\,
	cout => \timer|ciclos[26]~87\);

-- Location: LCFF_X58_Y26_N21
\timer|ciclos[26]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[26]~86_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(26));

-- Location: LCCOMB_X58_Y26_N22
\timer|ciclos[27]~88\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[27]~88_combout\ = (\timer|ciclos\(27) & (!\timer|ciclos[26]~87\)) # (!\timer|ciclos\(27) & ((\timer|ciclos[26]~87\) # (GND)))
-- \timer|ciclos[27]~89\ = CARRY((!\timer|ciclos[26]~87\) # (!\timer|ciclos\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(27),
	datad => VCC,
	cin => \timer|ciclos[26]~87\,
	combout => \timer|ciclos[27]~88_combout\,
	cout => \timer|ciclos[27]~89\);

-- Location: LCFF_X58_Y26_N23
\timer|ciclos[27]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[27]~88_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(27));

-- Location: LCCOMB_X57_Y27_N24
\timer|Equal2~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~7_combout\ = (\timer|ciclos\(26)) # (\timer|ciclos\(27))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|ciclos\(26),
	datad => \timer|ciclos\(27),
	combout => \timer|Equal2~7_combout\);

-- Location: LCCOMB_X58_Y26_N24
\timer|ciclos[28]~90\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[28]~90_combout\ = (\timer|ciclos\(28) & (\timer|ciclos[27]~89\ $ (GND))) # (!\timer|ciclos\(28) & (!\timer|ciclos[27]~89\ & VCC))
-- \timer|ciclos[28]~91\ = CARRY((\timer|ciclos\(28) & !\timer|ciclos[27]~89\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(28),
	datad => VCC,
	cin => \timer|ciclos[27]~89\,
	combout => \timer|ciclos[28]~90_combout\,
	cout => \timer|ciclos[28]~91\);

-- Location: LCCOMB_X58_Y26_N26
\timer|ciclos[29]~92\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[29]~92_combout\ = (\timer|ciclos\(29) & (!\timer|ciclos[28]~91\)) # (!\timer|ciclos\(29) & ((\timer|ciclos[28]~91\) # (GND)))
-- \timer|ciclos[29]~93\ = CARRY((!\timer|ciclos[28]~91\) # (!\timer|ciclos\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(29),
	datad => VCC,
	cin => \timer|ciclos[28]~91\,
	combout => \timer|ciclos[29]~92_combout\,
	cout => \timer|ciclos[29]~93\);

-- Location: LCFF_X58_Y26_N27
\timer|ciclos[29]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[29]~92_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(29));

-- Location: LCCOMB_X58_Y26_N28
\timer|ciclos[30]~94\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[30]~94_combout\ = (\timer|ciclos\(30) & (\timer|ciclos[29]~93\ $ (GND))) # (!\timer|ciclos\(30) & (!\timer|ciclos[29]~93\ & VCC))
-- \timer|ciclos[30]~95\ = CARRY((\timer|ciclos\(30) & !\timer|ciclos[29]~93\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(30),
	datad => VCC,
	cin => \timer|ciclos[29]~93\,
	combout => \timer|ciclos[30]~94_combout\,
	cout => \timer|ciclos[30]~95\);

-- Location: LCFF_X58_Y26_N29
\timer|ciclos[30]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[30]~94_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(30));

-- Location: LCCOMB_X58_Y26_N30
\timer|ciclos[31]~96\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|ciclos[31]~96_combout\ = \timer|ciclos[30]~95\ $ (\timer|ciclos\(31))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \timer|ciclos\(31),
	cin => \timer|ciclos[30]~95\,
	combout => \timer|ciclos[31]~96_combout\);

-- Location: LCFF_X58_Y26_N31
\timer|ciclos[31]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[31]~96_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(31));

-- Location: LCFF_X58_Y26_N25
\timer|ciclos[28]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[28]~90_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(28));

-- Location: LCCOMB_X57_Y26_N28
\timer|Equal2~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~8_combout\ = (\timer|ciclos\(29)) # ((\timer|ciclos\(31)) # ((\timer|ciclos\(30)) # (\timer|ciclos\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(29),
	datab => \timer|ciclos\(31),
	datac => \timer|ciclos\(30),
	datad => \timer|ciclos\(28),
	combout => \timer|Equal2~8_combout\);

-- Location: LCCOMB_X57_Y27_N14
\timer|Equal2~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~9_combout\ = (\timer|ciclos\(25)) # ((\timer|ciclos\(24)) # ((\timer|Equal2~7_combout\) # (\timer|Equal2~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(25),
	datab => \timer|ciclos\(24),
	datac => \timer|Equal2~7_combout\,
	datad => \timer|Equal2~8_combout\,
	combout => \timer|Equal2~9_combout\);

-- Location: LCFF_X58_Y27_N11
\timer|ciclos[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[5]~44_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(5));

-- Location: LCCOMB_X57_Y27_N2
\timer|Equal2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~1_combout\ = (((\timer|ciclos\(4)) # (!\timer|ciclos\(5))) # (!\timer|ciclos\(7))) # (!\timer|ciclos\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(6),
	datab => \timer|ciclos\(7),
	datac => \timer|ciclos\(5),
	datad => \timer|ciclos\(4),
	combout => \timer|Equal2~1_combout\);

-- Location: LCFF_X58_Y27_N25
\timer|ciclos[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[12]~58_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(12));

-- Location: LCCOMB_X57_Y27_N4
\timer|Equal2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~3_combout\ = (\timer|ciclos\(13)) # ((\timer|ciclos\(14)) # ((\timer|ciclos\(15)) # (\timer|ciclos\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(13),
	datab => \timer|ciclos\(14),
	datac => \timer|ciclos\(15),
	datad => \timer|ciclos\(12),
	combout => \timer|Equal2~3_combout\);

-- Location: LCFF_X58_Y27_N17
\timer|ciclos[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|ciclos[8]~50_combout\,
	sclr => \timer|ciclos[9]~40_combout\,
	ena => \timer|ciclos[9]~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|ciclos\(8));

-- Location: LCCOMB_X59_Y27_N24
\timer|Equal2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~2_combout\ = (\timer|ciclos\(10)) # (((\timer|ciclos\(11)) # (!\timer|ciclos\(9))) # (!\timer|ciclos\(8)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(10),
	datab => \timer|ciclos\(8),
	datac => \timer|ciclos\(9),
	datad => \timer|ciclos\(11),
	combout => \timer|Equal2~2_combout\);

-- Location: LCCOMB_X57_Y27_N18
\timer|Equal2~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~4_combout\ = (\timer|Equal2~0_combout\) # ((\timer|Equal2~1_combout\) # ((\timer|Equal2~3_combout\) # (\timer|Equal2~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal2~0_combout\,
	datab => \timer|Equal2~1_combout\,
	datac => \timer|Equal2~3_combout\,
	datad => \timer|Equal2~2_combout\,
	combout => \timer|Equal2~4_combout\);

-- Location: LCCOMB_X57_Y27_N0
\timer|Equal2~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Equal2~10_combout\ = (\timer|Equal2~6_combout\) # ((\timer|Equal2~5_combout\) # ((\timer|Equal2~9_combout\) # (\timer|Equal2~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal2~6_combout\,
	datab => \timer|Equal2~5_combout\,
	datac => \timer|Equal2~9_combout\,
	datad => \timer|Equal2~4_combout\,
	combout => \timer|Equal2~10_combout\);

-- Location: LCCOMB_X57_Y27_N22
\timer|expira~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|expira~0_combout\ = (sw_sync(0) & (\controle|WideOr0~0_combout\ & (!\comb~0_combout\ & !\timer|Equal2~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \controle|WideOr0~0_combout\,
	datac => \comb~0_combout\,
	datad => \timer|Equal2~10_combout\,
	combout => \timer|expira~0_combout\);

-- Location: LCCOMB_X58_Y28_N18
\timer|q[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|q[5]~8_combout\ = (\reset_tempo~combout\) # ((!\timer|Equal0~1_combout\ & \timer|expira~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal0~1_combout\,
	datac => \timer|expira~0_combout\,
	datad => \reset_tempo~combout\,
	combout => \timer|q[5]~8_combout\);

-- Location: LCFF_X58_Y28_N9
\timer|q[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \timer|q[1]~9_combout\,
	sdata => \~GND~combout\,
	sload => \reset_tempo~combout\,
	ena => \timer|q[5]~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \timer|q\(1));

-- Location: LCCOMB_X57_Y27_N8
\Equal0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (\controle|estado_atual\(1) & !\controle|estado_atual\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \controle|estado_atual\(1),
	datac => \controle|estado_atual\(2),
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X58_Y28_N2
\controle|always1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|always1~0_combout\ = (\timer|q\(0)) # ((\timer|q\(1)) # ((!\Equal0~1_combout\) # (!\timer|Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(0),
	datab => \timer|q\(1),
	datac => \timer|Equal0~0_combout\,
	datad => \Equal0~1_combout\,
	combout => \controle|always1~0_combout\);

-- Location: LCCOMB_X61_Y27_N20
\controle|palavra_rom[11]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[11]~13_combout\ = (\controle|Selector0~6_combout\ & ((\jogador2~regout\) # ((\controle|estado_atual\(1)) # (!\controle|estado_atual\(0))))) # (!\controle|Selector0~6_combout\ & ((\controle|estado_atual\(0) $ 
-- (\controle|estado_atual\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|Selector0~6_combout\,
	combout => \controle|palavra_rom[11]~13_combout\);

-- Location: LCCOMB_X59_Y27_N8
\mem|memoria~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~5_combout\ = (\controle|estado_atual\(0)) # (((sw_sync(1)) # (!sw_sync(2))) # (!sw_sync(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datab => sw_sync(0),
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \mem|memoria~5_combout\);

-- Location: LCCOMB_X59_Y27_N20
\mem|tamanho[5]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[5]~19_combout\ = (\mem|tamanho\(5) & (!\mem|tamanho[4]~18\)) # (!\mem|tamanho\(5) & ((\mem|tamanho[4]~18\) # (GND)))
-- \mem|tamanho[5]~20\ = CARRY((!\mem|tamanho[4]~18\) # (!\mem|tamanho\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(5),
	datad => VCC,
	cin => \mem|tamanho[4]~18\,
	combout => \mem|tamanho[5]~19_combout\,
	cout => \mem|tamanho[5]~20\);

-- Location: LCFF_X59_Y27_N21
\mem|tamanho[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[5]~19_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(5));

-- Location: LCFF_X59_Y27_N11
\mem|tamanho[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[0]~9_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(0));

-- Location: LCFF_X59_Y27_N15
\mem|tamanho[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[2]~13_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(2));

-- Location: LCFF_X59_Y27_N13
\mem|tamanho[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[1]~11_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(1));

-- Location: LCCOMB_X56_Y27_N8
\mem|Equal0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Equal0~0_combout\ = (!\mem|tamanho\(3) & (\mem|tamanho\(0) & (!\mem|tamanho\(2) & \mem|tamanho\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(3),
	datab => \mem|tamanho\(0),
	datac => \mem|tamanho\(2),
	datad => \mem|tamanho\(1),
	combout => \mem|Equal0~0_combout\);

-- Location: LCCOMB_X56_Y27_N20
\mem|Equal0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Equal0~1_combout\ = (\mem|tamanho\(6) & (\mem|tamanho\(5) & (!\mem|tamanho\(4) & \mem|Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(6),
	datab => \mem|tamanho\(5),
	datac => \mem|tamanho\(4),
	datad => \mem|Equal0~0_combout\,
	combout => \mem|Equal0~1_combout\);

-- Location: LCCOMB_X59_Y27_N4
\mem|tamanho[0]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[0]~23_combout\ = (\mem|tamanho[0]~24_combout\) # ((\always3~0_combout\ & (!\mem|memoria~5_combout\ & !\mem|Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \always3~0_combout\,
	datab => \mem|memoria~5_combout\,
	datac => \mem|Equal0~1_combout\,
	datad => \mem|tamanho[0]~24_combout\,
	combout => \mem|tamanho[0]~23_combout\);

-- Location: LCFF_X59_Y27_N17
\mem|tamanho[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[3]~15_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(3));

-- Location: LCCOMB_X56_Y28_N12
\mem|Add0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~0_combout\ = \mem|tamanho\(0) $ (VCC)
-- \mem|Add0~1\ = CARRY(\mem|tamanho\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(0),
	datad => VCC,
	combout => \mem|Add0~0_combout\,
	cout => \mem|Add0~1\);

-- Location: LCCOMB_X56_Y28_N14
\mem|Add0~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~2_combout\ = (\mem|tamanho\(1) & (\mem|Add0~1\ & VCC)) # (!\mem|tamanho\(1) & (!\mem|Add0~1\))
-- \mem|Add0~3\ = CARRY((!\mem|tamanho\(1) & !\mem|Add0~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(1),
	datad => VCC,
	cin => \mem|Add0~1\,
	combout => \mem|Add0~2_combout\,
	cout => \mem|Add0~3\);

-- Location: LCCOMB_X56_Y28_N20
\mem|Add0~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~8_combout\ = (\mem|tamanho\(4) & ((GND) # (!\mem|Add0~7\))) # (!\mem|tamanho\(4) & (\mem|Add0~7\ $ (GND)))
-- \mem|Add0~9\ = CARRY((\mem|tamanho\(4)) # (!\mem|Add0~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|Add0~7\,
	combout => \mem|Add0~8_combout\,
	cout => \mem|Add0~9\);

-- Location: LCCOMB_X56_Y28_N22
\mem|Add0~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~10_combout\ = (\mem|tamanho\(5) & (\mem|Add0~9\ & VCC)) # (!\mem|tamanho\(5) & (!\mem|Add0~9\))
-- \mem|Add0~11\ = CARRY((!\mem|tamanho\(5) & !\mem|Add0~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(5),
	datad => VCC,
	cin => \mem|Add0~9\,
	combout => \mem|Add0~10_combout\,
	cout => \mem|Add0~11\);

-- Location: LCCOMB_X56_Y28_N24
\mem|Add0~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add0~12_combout\ = \mem|Add0~11\ $ (\mem|tamanho\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \mem|tamanho\(6),
	cin => \mem|Add0~11\,
	combout => \mem|Add0~12_combout\);

-- Location: LCCOMB_X57_Y27_N12
estourou : cycloneii_lcell_comb
-- Equation(s):
-- \estourou~combout\ = (!\timer|q\(1) & (\timer|Equal0~0_combout\ & ((\timer|expira~0_combout\) # (!\timer|q\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(1),
	datab => \timer|Equal0~0_combout\,
	datac => \timer|q\(0),
	datad => \timer|expira~0_combout\,
	combout => \estourou~combout\);

-- Location: PIN_U29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_KEY(3),
	combout => \KEY~combout\(3));

-- Location: LCCOMB_X52_Y27_N28
\entrada|sync1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync1~3_combout\ = (sw_sync(2) & (!sw_sync(1) & !\KEY~combout\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \KEY~combout\(3),
	combout => \entrada|sync1~3_combout\);

-- Location: LCFF_X52_Y27_N29
\entrada|sync1[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync1~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync1\(3));

-- Location: LCCOMB_X52_Y27_N18
\entrada|sync2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync2~3_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|sync1\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \entrada|sync1\(3),
	combout => \entrada|sync2~3_combout\);

-- Location: LCFF_X52_Y27_N19
\entrada|sync2[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync2~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync2\(3));

-- Location: LCCOMB_X52_Y27_N22
\entrada|cont[3][1]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont[3][1]~9_combout\ = (!\comb~0_combout\ & (!\entrada|pressionados~6_combout\ & (\entrada|sync2\(3) $ (\entrada|pressionados\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|sync2\(3),
	datac => \entrada|pressionados~6_combout\,
	datad => \entrada|pressionados\(3),
	combout => \entrada|cont[3][1]~9_combout\);

-- Location: LCCOMB_X52_Y27_N14
\entrada|cont~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~11_combout\ = (!\entrada|cont[3][0]~regout\ & \entrada|cont[3][1]~9_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \entrada|cont[3][0]~regout\,
	datad => \entrada|cont[3][1]~9_combout\,
	combout => \entrada|cont~11_combout\);

-- Location: LCFF_X52_Y27_N15
\entrada|cont[3][0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[3][0]~regout\);

-- Location: LCCOMB_X52_Y27_N8
\entrada|cont~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~10_combout\ = (\entrada|cont[3][1]~9_combout\ & (\entrada|cont[3][0]~regout\ $ (\entrada|cont[3][1]~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][0]~regout\,
	datac => \entrada|cont[3][1]~regout\,
	datad => \entrada|cont[3][1]~9_combout\,
	combout => \entrada|cont~10_combout\);

-- Location: LCFF_X52_Y27_N9
\entrada|cont[3][1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[3][1]~regout\);

-- Location: LCCOMB_X52_Y27_N24
\entrada|pressionados~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~6_combout\ = (\entrada|cont[3][1]~regout\ & !\entrada|cont[3][0]~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][1]~regout\,
	datac => \entrada|cont[3][0]~regout\,
	combout => \entrada|pressionados~6_combout\);

-- Location: LCCOMB_X52_Y27_N6
\entrada|pressionados~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~7_combout\ = (!\comb~0_combout\ & ((\entrada|pressionados~6_combout\ & (\entrada|sync2\(3))) # (!\entrada|pressionados~6_combout\ & ((\entrada|pressionados\(3))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|sync2\(3),
	datac => \entrada|pressionados~6_combout\,
	datad => \entrada|pressionados\(3),
	combout => \entrada|pressionados~7_combout\);

-- Location: LCFF_X53_Y27_N29
\entrada|pressionados[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \entrada|pressionados~7_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|pressionados\(3));

-- Location: PIN_T28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_KEY(1),
	combout => \KEY~combout\(1));

-- Location: LCCOMB_X54_Y28_N2
\entrada|sync1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync1~1_combout\ = (sw_sync(2) & (!\KEY~combout\(1) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \KEY~combout\(1),
	datad => sw_sync(1),
	combout => \entrada|sync1~1_combout\);

-- Location: LCFF_X54_Y28_N3
\entrada|sync1[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync1\(1));

-- Location: LCCOMB_X54_Y28_N8
\entrada|sync2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync2~1_combout\ = (sw_sync(2) & (\entrada|sync1\(1) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \entrada|sync1\(1),
	datad => sw_sync(1),
	combout => \entrada|sync2~1_combout\);

-- Location: LCFF_X54_Y28_N9
\entrada|sync2[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync2\(1));

-- Location: LCCOMB_X54_Y28_N12
\entrada|cont[1][0]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont[1][0]~3_combout\ = (!\comb~0_combout\ & (!\entrada|pressionados~2_combout\ & (\entrada|sync2\(1) $ (\entrada|pressionados\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|pressionados~2_combout\,
	datac => \entrada|sync2\(1),
	datad => \entrada|pressionados\(1),
	combout => \entrada|cont[1][0]~3_combout\);

-- Location: LCCOMB_X54_Y28_N0
\entrada|cont~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~5_combout\ = (!\entrada|cont[1][0]~regout\ & \entrada|cont[1][0]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \entrada|cont[1][0]~regout\,
	datad => \entrada|cont[1][0]~3_combout\,
	combout => \entrada|cont~5_combout\);

-- Location: LCFF_X54_Y28_N1
\entrada|cont[1][0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[1][0]~regout\);

-- Location: LCCOMB_X54_Y28_N30
\entrada|cont~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~4_combout\ = (\entrada|cont[1][0]~3_combout\ & (\entrada|cont[1][0]~regout\ $ (\entrada|cont[1][1]~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][0]~regout\,
	datac => \entrada|cont[1][1]~regout\,
	datad => \entrada|cont[1][0]~3_combout\,
	combout => \entrada|cont~4_combout\);

-- Location: LCFF_X54_Y28_N31
\entrada|cont[1][1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[1][1]~regout\);

-- Location: LCCOMB_X54_Y28_N10
\entrada|pressionados~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~2_combout\ = (!\entrada|cont[1][0]~regout\ & \entrada|cont[1][1]~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][0]~regout\,
	datad => \entrada|cont[1][1]~regout\,
	combout => \entrada|pressionados~2_combout\);

-- Location: LCCOMB_X53_Y27_N24
\entrada|pressionados~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~3_combout\ = (!\comb~0_combout\ & ((\entrada|pressionados~2_combout\ & ((\entrada|sync2\(1)))) # (!\entrada|pressionados~2_combout\ & (\entrada|pressionados\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|pressionados~2_combout\,
	datac => \entrada|pressionados\(1),
	datad => \entrada|sync2\(1),
	combout => \entrada|pressionados~3_combout\);

-- Location: LCFF_X53_Y27_N25
\entrada|pressionados[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|pressionados~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|pressionados\(1));

-- Location: PIN_U30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_KEY(2),
	combout => \KEY~combout\(2));

-- Location: LCCOMB_X52_Y27_N12
\entrada|sync1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync1~0_combout\ = (!sw_sync(1) & (!\KEY~combout\(2) & sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(1),
	datac => \KEY~combout\(2),
	datad => sw_sync(2),
	combout => \entrada|sync1~0_combout\);

-- Location: LCFF_X52_Y27_N13
\entrada|sync1[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync1\(2));

-- Location: LCCOMB_X52_Y27_N4
\entrada|sync2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync2~0_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|sync1\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \entrada|sync1\(2),
	combout => \entrada|sync2~0_combout\);

-- Location: LCFF_X52_Y27_N5
\entrada|sync2[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync2\(2));

-- Location: LCCOMB_X52_Y27_N2
\entrada|cont[2][1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont[2][1]~0_combout\ = (!\comb~0_combout\ & (!\entrada|pressionados~0_combout\ & (\entrada|sync2\(2) $ (\entrada|pressionados\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|sync2\(2),
	datac => \entrada|pressionados\(2),
	datad => \entrada|pressionados~0_combout\,
	combout => \entrada|cont[2][1]~0_combout\);

-- Location: LCCOMB_X52_Y27_N0
\entrada|cont~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~2_combout\ = (!\entrada|cont[2][0]~regout\ & \entrada|cont[2][1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \entrada|cont[2][0]~regout\,
	datad => \entrada|cont[2][1]~0_combout\,
	combout => \entrada|cont~2_combout\);

-- Location: LCFF_X52_Y27_N1
\entrada|cont[2][0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[2][0]~regout\);

-- Location: LCCOMB_X52_Y27_N26
\entrada|cont~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~1_combout\ = (\entrada|cont[2][1]~0_combout\ & (\entrada|cont[2][0]~regout\ $ (\entrada|cont[2][1]~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][0]~regout\,
	datac => \entrada|cont[2][1]~regout\,
	datad => \entrada|cont[2][1]~0_combout\,
	combout => \entrada|cont~1_combout\);

-- Location: LCFF_X52_Y27_N27
\entrada|cont[2][1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[2][1]~regout\);

-- Location: LCCOMB_X52_Y27_N10
\entrada|pressionados~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~0_combout\ = (!\entrada|cont[2][0]~regout\ & \entrada|cont[2][1]~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][0]~regout\,
	datad => \entrada|cont[2][1]~regout\,
	combout => \entrada|pressionados~0_combout\);

-- Location: LCCOMB_X52_Y27_N20
\entrada|pressionados~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~1_combout\ = (!\comb~0_combout\ & ((\entrada|pressionados~0_combout\ & (\entrada|sync2\(2))) # (!\entrada|pressionados~0_combout\ & ((\entrada|pressionados\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|sync2\(2),
	datac => \entrada|pressionados\(2),
	datad => \entrada|pressionados~0_combout\,
	combout => \entrada|pressionados~1_combout\);

-- Location: LCFF_X53_Y27_N27
\entrada|pressionados[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \entrada|pressionados~1_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|pressionados\(2));

-- Location: LCCOMB_X53_Y27_N20
\entrada|cor_botao~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cor_botao~0_combout\ = (!\entrada|pressionados\(0) & (!\entrada|pressionados\(2) & (\entrada|pressionados\(3) $ (\entrada|pressionados\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(0),
	datab => \entrada|pressionados\(3),
	datac => \entrada|pressionados\(1),
	datad => \entrada|pressionados\(2),
	combout => \entrada|cor_botao~0_combout\);

-- Location: LCCOMB_X54_Y27_N20
\mem|Equal2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Equal2~0_combout\ = \mem|cor_atual[0]~1_combout\ $ (((\entrada|always1~4_combout\) # (!\entrada|cor_botao~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000010101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datac => \entrada|cor_botao~0_combout\,
	datad => \mem|cor_atual[0]~1_combout\,
	combout => \mem|Equal2~0_combout\);

-- Location: LCCOMB_X53_Y27_N18
\entrada|cor_botao~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cor_botao~1_combout\ = (!\entrada|pressionados\(0) & (!\entrada|pressionados\(1) & (\entrada|pressionados\(2) $ (\entrada|pressionados\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(0),
	datab => \entrada|pressionados\(2),
	datac => \entrada|pressionados\(1),
	datad => \entrada|pressionados\(3),
	combout => \entrada|cor_botao~1_combout\);

-- Location: LCCOMB_X54_Y25_N2
\rng|lfsr~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~15_combout\ = (\rng|lfsr\(1) & sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rng|lfsr\(1),
	datad => sw_sync(2),
	combout => \rng|lfsr~15_combout\);

-- Location: LCFF_X54_Y25_N3
\rng|lfsr[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(2));

-- Location: LCCOMB_X51_Y25_N6
\rng|lfsr~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~14_combout\ = (sw_sync(2) & \rng|lfsr\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(2),
	combout => \rng|lfsr~14_combout\);

-- Location: LCFF_X51_Y25_N7
\rng|lfsr[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(3));

-- Location: LCCOMB_X51_Y25_N4
\rng|lfsr~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~13_combout\ = (sw_sync(2) & \rng|lfsr\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(3),
	combout => \rng|lfsr~13_combout\);

-- Location: LCFF_X51_Y25_N5
\rng|lfsr[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(4));

-- Location: LCCOMB_X51_Y25_N30
\rng|lfsr~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~12_combout\ = (\rng|lfsr\(4)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \rng|lfsr\(4),
	datad => sw_sync(2),
	combout => \rng|lfsr~12_combout\);

-- Location: LCFF_X51_Y25_N31
\rng|lfsr[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(5));

-- Location: LCCOMB_X51_Y25_N12
\rng|lfsr~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~11_combout\ = (\rng|lfsr\(5)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(5),
	combout => \rng|lfsr~11_combout\);

-- Location: LCFF_X51_Y25_N13
\rng|lfsr[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(6));

-- Location: LCCOMB_X51_Y25_N10
\rng|lfsr~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~10_combout\ = (\rng|lfsr\(6)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(6),
	combout => \rng|lfsr~10_combout\);

-- Location: LCFF_X51_Y25_N11
\rng|lfsr[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(7));

-- Location: LCCOMB_X51_Y25_N28
\rng|lfsr~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~9_combout\ = (sw_sync(2) & \rng|lfsr\(7))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(7),
	combout => \rng|lfsr~9_combout\);

-- Location: LCFF_X51_Y25_N29
\rng|lfsr[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(8));

-- Location: LCCOMB_X51_Y25_N2
\rng|lfsr~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~6_combout\ = (sw_sync(2) & \rng|lfsr\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(8),
	combout => \rng|lfsr~6_combout\);

-- Location: LCFF_X51_Y25_N3
\rng|lfsr[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(9));

-- Location: LCCOMB_X51_Y25_N0
\rng|lfsr~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~2_combout\ = (\rng|lfsr\(9)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(9),
	combout => \rng|lfsr~2_combout\);

-- Location: LCFF_X51_Y25_N1
\rng|lfsr[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(10));

-- Location: LCCOMB_X51_Y25_N22
\rng|lfsr~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~8_combout\ = (\rng|lfsr\(13) & sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rng|lfsr\(13),
	datad => sw_sync(2),
	combout => \rng|lfsr~8_combout\);

-- Location: LCFF_X51_Y25_N23
\rng|lfsr[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(14));

-- Location: LCCOMB_X51_Y25_N14
\rng|lfsr~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~5_combout\ = (\rng|lfsr\(14)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(14),
	combout => \rng|lfsr~5_combout\);

-- Location: LCFF_X51_Y25_N15
\rng|lfsr[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(15));

-- Location: LCCOMB_X51_Y25_N18
\rng|lfsr~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~3_combout\ = (\rng|lfsr\(11) & sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rng|lfsr\(11),
	datad => sw_sync(2),
	combout => \rng|lfsr~3_combout\);

-- Location: LCFF_X51_Y25_N19
\rng|lfsr[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(12));

-- Location: LCCOMB_X51_Y25_N20
\rng|lfsr~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~1_combout\ = \rng|lfsr\(13) $ (\rng|lfsr\(10) $ (\rng|lfsr\(15) $ (\rng|lfsr\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rng|lfsr\(13),
	datab => \rng|lfsr\(10),
	datac => \rng|lfsr\(15),
	datad => \rng|lfsr\(12),
	combout => \rng|lfsr~1_combout\);

-- Location: LCCOMB_X54_Y25_N0
\rng|lfsr[0]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr[0]~feeder_combout\ = \rng|lfsr~1_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \rng|lfsr~1_combout\,
	combout => \rng|lfsr[0]~feeder_combout\);

-- Location: LCFF_X54_Y25_N1
\rng|lfsr[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr[0]~feeder_combout\,
	sdata => VCC,
	sload => ALT_INV_sw_sync(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(0));

-- Location: LCCOMB_X54_Y25_N20
\rng|lfsr~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \rng|lfsr~0_combout\ = (sw_sync(2) & \rng|lfsr\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(0),
	combout => \rng|lfsr~0_combout\);

-- Location: LCFF_X54_Y25_N21
\rng|lfsr[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \rng|lfsr~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \rng|lfsr\(1));

-- Location: LCFF_X54_Y27_N29
\mem|memoria_rtl_0_bypass[16]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \rng|lfsr\(1),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(16));

-- Location: PIN_AD15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\CLOCK_50~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_CLOCK_50,
	combout => \CLOCK_50~combout\);

-- Location: CLKCTRL_G14
\CLOCK_50~clkctrl\ : cycloneii_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \CLOCK_50~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \CLOCK_50~clkctrl_outclk\);

-- Location: LCFF_X59_Y27_N27
\mem|memoria_rtl_0_bypass[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~42_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(2));

-- Location: LCCOMB_X59_Y27_N28
\mem|Add2~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~35_combout\ = (\mem|Add2~15_combout\ & ((\mem|Add2~14_combout\) # ((\mem|memoria_rtl_0_bypass\(2) & \mem|indice~2_combout\)))) # (!\mem|Add2~15_combout\ & (\mem|memoria_rtl_0_bypass\(2) & ((\mem|indice~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~15_combout\,
	datab => \mem|memoria_rtl_0_bypass\(2),
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~35_combout\);

-- Location: LCCOMB_X59_Y27_N26
\mem|Add2~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~42_combout\ = (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & (sw_sync(2) & \mem|Add2~35_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom~2_combout\,
	datac => sw_sync(2),
	datad => \mem|Add2~35_combout\,
	combout => \mem|Add2~42_combout\);

-- Location: LCFF_X59_Y27_N1
\mem|memoria_rtl_0_bypass[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~41_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(4));

-- Location: LCCOMB_X59_Y27_N2
\mem|Add2~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~34_combout\ = (\mem|Add2~17_combout\ & ((\mem|Add2~14_combout\) # ((\mem|memoria_rtl_0_bypass\(4) & \mem|indice~2_combout\)))) # (!\mem|Add2~17_combout\ & (\mem|memoria_rtl_0_bypass\(4) & ((\mem|indice~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~17_combout\,
	datab => \mem|memoria_rtl_0_bypass\(4),
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~34_combout\);

-- Location: LCCOMB_X59_Y27_N0
\mem|Add2~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~41_combout\ = (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & (sw_sync(2) & \mem|Add2~34_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom~2_combout\,
	datac => sw_sync(2),
	datad => \mem|Add2~34_combout\,
	combout => \mem|Add2~41_combout\);

-- Location: LCFF_X56_Y27_N17
\mem|memoria_rtl_0_bypass[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~40_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(6));

-- Location: LCCOMB_X54_Y28_N18
\mem|Add2~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~19_combout\ = (\mem|memoria_rtl_0_bypass\(6) & (\mem|Add2~18\ $ (GND))) # (!\mem|memoria_rtl_0_bypass\(6) & (!\mem|Add2~18\ & VCC))
-- \mem|Add2~20\ = CARRY((\mem|memoria_rtl_0_bypass\(6) & !\mem|Add2~18\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|memoria_rtl_0_bypass\(6),
	datad => VCC,
	cin => \mem|Add2~18\,
	combout => \mem|Add2~19_combout\,
	cout => \mem|Add2~20\);

-- Location: LCCOMB_X56_Y27_N10
\mem|Add2~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~33_combout\ = (\mem|memoria_rtl_0_bypass\(6) & ((\mem|indice~2_combout\) # ((\mem|Add2~19_combout\ & \mem|Add2~14_combout\)))) # (!\mem|memoria_rtl_0_bypass\(6) & (\mem|Add2~19_combout\ & (\mem|Add2~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(6),
	datab => \mem|Add2~19_combout\,
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~33_combout\);

-- Location: LCCOMB_X56_Y27_N16
\mem|Add2~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~40_combout\ = (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & (sw_sync(2) & \mem|Add2~33_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom~2_combout\,
	datac => sw_sync(2),
	datad => \mem|Add2~33_combout\,
	combout => \mem|Add2~40_combout\);

-- Location: LCFF_X56_Y27_N23
\mem|memoria_rtl_0_bypass[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(8));

-- Location: LCCOMB_X56_Y27_N12
\mem|Add2~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~32_combout\ = (\mem|Add2~21_combout\ & ((\mem|Add2~14_combout\) # ((\mem|memoria_rtl_0_bypass\(8) & \mem|indice~2_combout\)))) # (!\mem|Add2~21_combout\ & (\mem|memoria_rtl_0_bypass\(8) & ((\mem|indice~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~21_combout\,
	datab => \mem|memoria_rtl_0_bypass\(8),
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~32_combout\);

-- Location: LCCOMB_X56_Y27_N22
\mem|Add2~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~39_combout\ = (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & (sw_sync(2) & \mem|Add2~32_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom~2_combout\,
	datac => sw_sync(2),
	datad => \mem|Add2~32_combout\,
	combout => \mem|Add2~39_combout\);

-- Location: LCFF_X60_Y27_N13
\mem|memoria_rtl_0_bypass[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|Add2~36_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(14));

-- Location: LCCOMB_X54_Y28_N26
\mem|Add2~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~27_combout\ = \mem|Add2~26\ $ (!\mem|memoria_rtl_0_bypass\(14))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \mem|memoria_rtl_0_bypass\(14),
	cin => \mem|Add2~26\,
	combout => \mem|Add2~27_combout\);

-- Location: LCCOMB_X60_Y27_N26
\mem|Add2~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~29_combout\ = (\mem|memoria_rtl_0_bypass\(14) & ((\mem|indice~2_combout\) # ((\mem|Add2~27_combout\ & \mem|Add2~14_combout\)))) # (!\mem|memoria_rtl_0_bypass\(14) & (\mem|Add2~27_combout\ & ((\mem|Add2~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(14),
	datab => \mem|Add2~27_combout\,
	datac => \mem|indice~2_combout\,
	datad => \mem|Add2~14_combout\,
	combout => \mem|Add2~29_combout\);

-- Location: LCCOMB_X60_Y27_N18
\mem|Add2~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~36_combout\ = (sw_sync(2) & (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & \mem|Add2~29_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => \controle|palavra_rom~2_combout\,
	datad => \mem|Add2~29_combout\,
	combout => \mem|Add2~36_combout\);

-- Location: M4K_X55_Y27
\mem|memoria_rtl_0|auto_generated|ram_block1a0\ : cycloneii_ram_block
-- pragma translate_off
GENERIC MAP (
	data_interleave_offset_in_bits => 1,
	data_interleave_width_in_bits => 1,
	logical_ram_name => "genius_memoria:mem|altsyncram:memoria_rtl_0|altsyncram_s5c1:auto_generated|ALTSYNCRAM",
	mixed_port_feed_through_mode => "dont_care",
	operation_mode => "dual_port",
	port_a_address_clear => "none",
	port_a_address_width => 7,
	port_a_byte_enable_clear => "none",
	port_a_byte_enable_clock => "none",
	port_a_data_in_clear => "none",
	port_a_data_out_clear => "none",
	port_a_data_out_clock => "none",
	port_a_data_width => 2,
	port_a_first_address => 0,
	port_a_first_bit_number => 0,
	port_a_last_address => 127,
	port_a_logical_ram_depth => 99,
	port_a_logical_ram_width => 2,
	port_a_write_enable_clear => "none",
	port_b_address_clear => "none",
	port_b_address_clock => "clock0",
	port_b_address_width => 7,
	port_b_byte_enable_clear => "none",
	port_b_data_in_clear => "none",
	port_b_data_out_clear => "none",
	port_b_data_out_clock => "none",
	port_b_data_width => 2,
	port_b_first_address => 0,
	port_b_first_bit_number => 0,
	port_b_last_address => 127,
	port_b_logical_ram_depth => 99,
	port_b_logical_ram_width => 2,
	port_b_read_enable_write_enable_clear => "none",
	port_b_read_enable_write_enable_clock => "clock0",
	ram_block_type => "M4K",
	safe_write => "err_on_2clk")
-- pragma translate_on
PORT MAP (
	portawe => \mem|memoria~6_combout\,
	portbrewe => VCC,
	clk0 => \CLOCK_50~clkctrl_outclk\,
	portadatain => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\,
	portaaddr => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\,
	portbaddr => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	portbdataout => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\);

-- Location: LCCOMB_X54_Y27_N28
\mem|cor_atual[1]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|cor_atual[1]~2_combout\ = (\mem|memoria~4_combout\ & (\mem|memoria_rtl_0_bypass\(16))) # (!\mem|memoria~4_combout\ & ((\mem|memoria_rtl_0|auto_generated|ram_block1a1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria~4_combout\,
	datac => \mem|memoria_rtl_0_bypass\(16),
	datad => \mem|memoria_rtl_0|auto_generated|ram_block1a1\,
	combout => \mem|cor_atual[1]~2_combout\);

-- Location: LCCOMB_X54_Y27_N30
\mem|Equal2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Equal2~1_combout\ = (\entrada|always1~4_combout\ & (((!\mem|cor_atual[1]~2_combout\) # (!\mem|valido~0_combout\)))) # (!\entrada|always1~4_combout\ & (\entrada|cor_botao~1_combout\ $ (((!\mem|cor_atual[1]~2_combout\) # (!\mem|valido~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101110111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \entrada|cor_botao~1_combout\,
	datac => \mem|valido~0_combout\,
	datad => \mem|cor_atual[1]~2_combout\,
	combout => \mem|Equal2~1_combout\);

-- Location: LCCOMB_X53_Y27_N10
\entrada|cont[0][1]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont[0][1]~6_combout\ = (!\entrada|pressionados~4_combout\ & (!\comb~0_combout\ & (\entrada|sync2\(0) $ (\entrada|pressionados\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|sync2\(0),
	datab => \entrada|pressionados~4_combout\,
	datac => \comb~0_combout\,
	datad => \entrada|pressionados\(0),
	combout => \entrada|cont[0][1]~6_combout\);

-- Location: LCCOMB_X51_Y27_N14
\entrada|cont~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~8_combout\ = (!\entrada|cont[0][0]~regout\ & \entrada|cont[0][1]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \entrada|cont[0][0]~regout\,
	datad => \entrada|cont[0][1]~6_combout\,
	combout => \entrada|cont~8_combout\);

-- Location: LCFF_X51_Y27_N15
\entrada|cont[0][0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[0][0]~regout\);

-- Location: LCCOMB_X51_Y27_N16
\entrada|cont~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|cont~7_combout\ = (\entrada|cont[0][1]~6_combout\ & (\entrada|cont[0][0]~regout\ $ (\entrada|cont[0][1]~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][0]~regout\,
	datac => \entrada|cont[0][1]~regout\,
	datad => \entrada|cont[0][1]~6_combout\,
	combout => \entrada|cont~7_combout\);

-- Location: LCFF_X51_Y27_N17
\entrada|cont[0][1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|cont~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|cont[0][1]~regout\);

-- Location: LCCOMB_X52_Y27_N16
\entrada|pressionados~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~4_combout\ = (!\entrada|cont[0][0]~regout\ & \entrada|cont[0][1]~regout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][0]~regout\,
	datad => \entrada|cont[0][1]~regout\,
	combout => \entrada|pressionados~4_combout\);

-- Location: PIN_T29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
\KEY[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "input",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => GND,
	padio => ww_KEY(0),
	combout => \KEY~combout\(0));

-- Location: LCCOMB_X54_Y28_N4
\entrada|sync1~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync1~2_combout\ = (sw_sync(2) & (!\KEY~combout\(0) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \KEY~combout\(0),
	datad => sw_sync(1),
	combout => \entrada|sync1~2_combout\);

-- Location: LCFF_X54_Y28_N5
\entrada|sync1[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync1~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync1\(0));

-- Location: LCCOMB_X54_Y28_N28
\entrada|sync2~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|sync2~2_combout\ = (!sw_sync(1) & (\entrada|sync1\(0) & sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \entrada|sync1\(0),
	datad => sw_sync(2),
	combout => \entrada|sync2~2_combout\);

-- Location: LCFF_X54_Y28_N29
\entrada|sync2[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|sync2~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|sync2\(0));

-- Location: LCCOMB_X53_Y27_N6
\entrada|pressionados~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|pressionados~5_combout\ = (!\comb~0_combout\ & ((\entrada|pressionados~4_combout\ & ((\entrada|sync2\(0)))) # (!\entrada|pressionados~4_combout\ & (\entrada|pressionados\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \entrada|pressionados~4_combout\,
	datac => \entrada|pressionados\(0),
	datad => \entrada|sync2\(0),
	combout => \entrada|pressionados~5_combout\);

-- Location: LCFF_X53_Y27_N7
\entrada|pressionados[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|pressionados~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|pressionados\(0));

-- Location: LCCOMB_X53_Y27_N28
\armada~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \armada~1_combout\ = (!\entrada|pressionados\(1) & (!\entrada|pressionados\(2) & (!\entrada|pressionados\(3) & !\entrada|pressionados\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(1),
	datab => \entrada|pressionados\(2),
	datac => \entrada|pressionados\(3),
	datad => \entrada|pressionados\(0),
	combout => \armada~1_combout\);

-- Location: LCCOMB_X60_Y27_N30
\armada~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \armada~2_combout\ = (\armada~0_combout\ & (\tempo_ativo~0_combout\ & ((\armada~regout\) # (\armada~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \armada~0_combout\,
	datab => \tempo_ativo~0_combout\,
	datac => \armada~regout\,
	datad => \armada~1_combout\,
	combout => \armada~2_combout\);

-- Location: LCFF_X60_Y27_N31
armada : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \armada~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \armada~regout\);

-- Location: LCCOMB_X60_Y27_N24
\mem|acertou_sequencia~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~0_combout\ = (!\controle|estado_atual\(1) & (\controle|estado_atual\(2) & (!\controle|estado_atual\(0) & \armada~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(1),
	datab => \controle|estado_atual\(2),
	datac => \controle|estado_atual\(0),
	datad => \armada~regout\,
	combout => \mem|acertou_sequencia~0_combout\);

-- Location: LCCOMB_X53_Y27_N14
\entrada|anterior~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|anterior~0_combout\ = (\entrada|pressionados\(1) & (!sw_sync(1) & sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(1),
	datac => sw_sync(1),
	datad => sw_sync(2),
	combout => \entrada|anterior~0_combout\);

-- Location: LCFF_X53_Y27_N5
\entrada|anterior[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \entrada|anterior~0_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|anterior\(1));

-- Location: LCCOMB_X52_Y27_N30
\entrada|anterior~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|anterior~1_combout\ = (!sw_sync(1) & (\entrada|pressionados\(2) & sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(1),
	datac => \entrada|pressionados\(2),
	datad => sw_sync(2),
	combout => \entrada|anterior~1_combout\);

-- Location: LCFF_X53_Y27_N1
\entrada|anterior[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \entrada|anterior~1_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|anterior\(2));

-- Location: LCCOMB_X53_Y27_N0
\entrada|always1~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|always1~2_combout\ = (\entrada|pressionados\(1) & (\entrada|anterior\(1) & ((\entrada|anterior\(2)) # (!\entrada|pressionados\(2))))) # (!\entrada|pressionados\(1) & (((\entrada|anterior\(2)) # (!\entrada|pressionados\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(1),
	datab => \entrada|anterior\(1),
	datac => \entrada|anterior\(2),
	datad => \entrada|pressionados\(2),
	combout => \entrada|always1~2_combout\);

-- Location: LCCOMB_X53_Y27_N8
\entrada|anterior~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|anterior~3_combout\ = (!sw_sync(1) & (sw_sync(2) & \entrada|pressionados\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datac => sw_sync(2),
	datad => \entrada|pressionados\(0),
	combout => \entrada|anterior~3_combout\);

-- Location: LCFF_X53_Y27_N9
\entrada|anterior[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \entrada|anterior~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|anterior\(0));

-- Location: LCCOMB_X53_Y27_N26
\entrada|anterior~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|anterior~2_combout\ = (!sw_sync(1) & (sw_sync(2) & \entrada|pressionados\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => sw_sync(2),
	datad => \entrada|pressionados\(3),
	combout => \entrada|anterior~2_combout\);

-- Location: LCFF_X53_Y27_N23
\entrada|anterior[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \entrada|anterior~2_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \entrada|anterior\(3));

-- Location: LCCOMB_X53_Y27_N22
\entrada|always1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|always1~3_combout\ = (\entrada|pressionados\(0) & (\entrada|anterior\(0) & ((\entrada|anterior\(3)) # (!\entrada|pressionados\(3))))) # (!\entrada|pressionados\(0) & (((\entrada|anterior\(3)) # (!\entrada|pressionados\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(0),
	datab => \entrada|anterior\(0),
	datac => \entrada|anterior\(3),
	datad => \entrada|pressionados\(3),
	combout => \entrada|always1~3_combout\);

-- Location: LCCOMB_X53_Y27_N12
\entrada|always1~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \entrada|always1~4_combout\ = (sw_sync(1)) # (((\entrada|always1~2_combout\ & \entrada|always1~3_combout\)) # (!sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \entrada|always1~2_combout\,
	datac => sw_sync(2),
	datad => \entrada|always1~3_combout\,
	combout => \entrada|always1~4_combout\);

-- Location: LCCOMB_X60_Y27_N2
\mem|acertou_sequencia~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~1_combout\ = (\mem|acertou_sequencia~0_combout\ & (!\entrada|always1~4_combout\ & ((\comb~0_combout\) # (!\controle|palavra_rom~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|palavra_rom~2_combout\,
	datab => \comb~0_combout\,
	datac => \mem|acertou_sequencia~0_combout\,
	datad => \entrada|always1~4_combout\,
	combout => \mem|acertou_sequencia~1_combout\);

-- Location: LCCOMB_X60_Y27_N28
\mem|acertou_sequencia~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~2_combout\ = (\entrada|WideOr0~0_combout\ & (\mem|Equal2~0_combout\ & (\mem|Equal2~1_combout\ & \mem|acertou_sequencia~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|WideOr0~0_combout\,
	datab => \mem|Equal2~0_combout\,
	datac => \mem|Equal2~1_combout\,
	datad => \mem|acertou_sequencia~1_combout\,
	combout => \mem|acertou_sequencia~2_combout\);

-- Location: LCCOMB_X60_Y27_N0
\mem|indice~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|indice~0_combout\ = (!\mem|acertou_sequencia~2_combout\ & (((!\controle|estado_atual\(0)) # (!\Equal0~1_combout\)) # (!\exibicao.EX_AVANCA~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_AVANCA~regout\,
	datab => \Equal0~1_combout\,
	datac => \controle|estado_atual\(0),
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \mem|indice~0_combout\);

-- Location: LCCOMB_X60_Y27_N20
\mem|indice~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|indice~2_combout\ = ((!\zerar~3_combout\ & ((\mem|indice~1_combout\) # (\mem|indice~0_combout\)))) # (!\tempo_ativo~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011101110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \zerar~3_combout\,
	datab => \tempo_ativo~0_combout\,
	datac => \mem|indice~1_combout\,
	datad => \mem|indice~0_combout\,
	combout => \mem|indice~2_combout\);

-- Location: LCCOMB_X54_Y27_N0
\mem|Add2~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~30_combout\ = (\mem|Add2~25_combout\ & ((\mem|Add2~14_combout\) # ((\mem|memoria_rtl_0_bypass\(12) & \mem|indice~2_combout\)))) # (!\mem|Add2~25_combout\ & (\mem|memoria_rtl_0_bypass\(12) & ((\mem|indice~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~25_combout\,
	datab => \mem|memoria_rtl_0_bypass\(12),
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~30_combout\);

-- Location: LCCOMB_X54_Y27_N4
\mem|Add2~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~37_combout\ = (!sw_sync(1) & (sw_sync(2) & (!\controle|palavra_rom~2_combout\ & \mem|Add2~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => sw_sync(2),
	datac => \controle|palavra_rom~2_combout\,
	datad => \mem|Add2~30_combout\,
	combout => \mem|Add2~37_combout\);

-- Location: LCFF_X54_Y27_N5
\mem|memoria_rtl_0_bypass[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(12));

-- Location: LCCOMB_X54_Y27_N26
\mem|LessThan1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan1~0_combout\ = (!\mem|memoria_rtl_0_bypass\(14)) # (!\mem|memoria_rtl_0_bypass\(12))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \mem|memoria_rtl_0_bypass\(12),
	datad => \mem|memoria_rtl_0_bypass\(14),
	combout => \mem|LessThan1~0_combout\);

-- Location: LCCOMB_X56_Y27_N30
\mem|LessThan1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan1~1_combout\ = (!\mem|memoria_rtl_0_bypass\(8) & (!\mem|memoria_rtl_0_bypass\(6) & ((!\mem|memoria_rtl_0_bypass\(4)) # (!\mem|memoria_rtl_0_bypass\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(2),
	datab => \mem|memoria_rtl_0_bypass\(8),
	datac => \mem|memoria_rtl_0_bypass\(6),
	datad => \mem|memoria_rtl_0_bypass\(4),
	combout => \mem|LessThan1~1_combout\);

-- Location: LCCOMB_X54_Y27_N6
\mem|LessThan0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~1_cout\ = CARRY((!\mem|memoria_rtl_0_bypass\(2) & \mem|tamanho\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(2),
	datab => \mem|tamanho\(0),
	datad => VCC,
	cout => \mem|LessThan0~1_cout\);

-- Location: LCCOMB_X54_Y27_N8
\mem|LessThan0~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~3_cout\ = CARRY((\mem|memoria_rtl_0_bypass\(4) & ((!\mem|LessThan0~1_cout\) # (!\mem|tamanho\(1)))) # (!\mem|memoria_rtl_0_bypass\(4) & (!\mem|tamanho\(1) & !\mem|LessThan0~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(4),
	datab => \mem|tamanho\(1),
	datad => VCC,
	cin => \mem|LessThan0~1_cout\,
	cout => \mem|LessThan0~3_cout\);

-- Location: LCCOMB_X54_Y27_N10
\mem|LessThan0~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~5_cout\ = CARRY((\mem|memoria_rtl_0_bypass\(6) & (\mem|tamanho\(2) & !\mem|LessThan0~3_cout\)) # (!\mem|memoria_rtl_0_bypass\(6) & ((\mem|tamanho\(2)) # (!\mem|LessThan0~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(6),
	datab => \mem|tamanho\(2),
	datad => VCC,
	cin => \mem|LessThan0~3_cout\,
	cout => \mem|LessThan0~5_cout\);

-- Location: LCCOMB_X54_Y27_N12
\mem|LessThan0~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~7_cout\ = CARRY((\mem|memoria_rtl_0_bypass\(8) & ((!\mem|LessThan0~5_cout\) # (!\mem|tamanho\(3)))) # (!\mem|memoria_rtl_0_bypass\(8) & (!\mem|tamanho\(3) & !\mem|LessThan0~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(8),
	datab => \mem|tamanho\(3),
	datad => VCC,
	cin => \mem|LessThan0~5_cout\,
	cout => \mem|LessThan0~7_cout\);

-- Location: LCCOMB_X54_Y27_N14
\mem|LessThan0~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~9_cout\ = CARRY((\mem|memoria_rtl_0_bypass\(10) & (\mem|tamanho\(4) & !\mem|LessThan0~7_cout\)) # (!\mem|memoria_rtl_0_bypass\(10) & ((\mem|tamanho\(4)) # (!\mem|LessThan0~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(10),
	datab => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|LessThan0~7_cout\,
	cout => \mem|LessThan0~9_cout\);

-- Location: LCCOMB_X54_Y27_N16
\mem|LessThan0~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~11_cout\ = CARRY((\mem|tamanho\(5) & (\mem|memoria_rtl_0_bypass\(12) & !\mem|LessThan0~9_cout\)) # (!\mem|tamanho\(5) & ((\mem|memoria_rtl_0_bypass\(12)) # (!\mem|LessThan0~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(5),
	datab => \mem|memoria_rtl_0_bypass\(12),
	datad => VCC,
	cin => \mem|LessThan0~9_cout\,
	cout => \mem|LessThan0~11_cout\);

-- Location: LCCOMB_X54_Y27_N18
\mem|LessThan0~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|LessThan0~12_combout\ = (\mem|tamanho\(6) & ((!\mem|memoria_rtl_0_bypass\(14)) # (!\mem|LessThan0~11_cout\))) # (!\mem|tamanho\(6) & (!\mem|LessThan0~11_cout\ & !\mem|memoria_rtl_0_bypass\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(6),
	datad => \mem|memoria_rtl_0_bypass\(14),
	cin => \mem|LessThan0~11_cout\,
	combout => \mem|LessThan0~12_combout\);

-- Location: LCCOMB_X54_Y27_N24
\mem|valido~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|valido~0_combout\ = (\mem|LessThan0~12_combout\ & ((\mem|LessThan1~0_combout\) # ((!\mem|memoria_rtl_0_bypass\(10) & \mem|LessThan1~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(10),
	datab => \mem|LessThan1~0_combout\,
	datac => \mem|LessThan1~1_combout\,
	datad => \mem|LessThan0~12_combout\,
	combout => \mem|valido~0_combout\);

-- Location: LCCOMB_X59_Y27_N30
\mem|indice~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|indice~1_combout\ = (\estourou~combout\) # ((\mem|ultimo~4_combout\) # (!\mem|valido~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \estourou~combout\,
	datac => \mem|ultimo~4_combout\,
	datad => \mem|valido~0_combout\,
	combout => \mem|indice~1_combout\);

-- Location: LCCOMB_X60_Y27_N10
\mem|Add2~14\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~14_combout\ = (!\zerar~3_combout\ & (\tempo_ativo~0_combout\ & (!\mem|indice~1_combout\ & !\mem|indice~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \zerar~3_combout\,
	datab => \tempo_ativo~0_combout\,
	datac => \mem|indice~1_combout\,
	datad => \mem|indice~0_combout\,
	combout => \mem|Add2~14_combout\);

-- Location: LCCOMB_X56_Y27_N26
\mem|Add2~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~31_combout\ = (\mem|Add2~23_combout\ & ((\mem|Add2~14_combout\) # ((\mem|memoria_rtl_0_bypass\(10) & \mem|indice~2_combout\)))) # (!\mem|Add2~23_combout\ & (\mem|memoria_rtl_0_bypass\(10) & ((\mem|indice~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~23_combout\,
	datab => \mem|memoria_rtl_0_bypass\(10),
	datac => \mem|Add2~14_combout\,
	datad => \mem|indice~2_combout\,
	combout => \mem|Add2~31_combout\);

-- Location: LCCOMB_X56_Y27_N0
\mem|Add2~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|Add2~38_combout\ = (!sw_sync(1) & (!\controle|palavra_rom~2_combout\ & (sw_sync(2) & \mem|Add2~31_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom~2_combout\,
	datac => sw_sync(2),
	datad => \mem|Add2~31_combout\,
	combout => \mem|Add2~38_combout\);

-- Location: LCFF_X56_Y27_N1
\mem|memoria_rtl_0_bypass[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|Add2~38_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(10));

-- Location: LCCOMB_X56_Y28_N28
\mem|ultimo~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|ultimo~2_combout\ = (\mem|memoria_rtl_0_bypass\(12) & (\mem|Add0~10_combout\ & (\mem|memoria_rtl_0_bypass\(10) $ (!\mem|Add0~8_combout\)))) # (!\mem|memoria_rtl_0_bypass\(12) & (!\mem|Add0~10_combout\ & (\mem|memoria_rtl_0_bypass\(10) $ 
-- (!\mem|Add0~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(12),
	datab => \mem|memoria_rtl_0_bypass\(10),
	datac => \mem|Add0~8_combout\,
	datad => \mem|Add0~10_combout\,
	combout => \mem|ultimo~2_combout\);

-- Location: LCCOMB_X56_Y28_N26
\mem|ultimo~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|ultimo~3_combout\ = (\mem|ultimo~2_combout\ & (\mem|memoria_rtl_0_bypass\(14) $ (!\mem|Add0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(14),
	datac => \mem|Add0~12_combout\,
	datad => \mem|ultimo~2_combout\,
	combout => \mem|ultimo~3_combout\);

-- Location: LCCOMB_X56_Y28_N4
\mem|ultimo~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|ultimo~0_combout\ = (\mem|memoria_rtl_0_bypass\(4) & (\mem|Add0~2_combout\ & (\mem|memoria_rtl_0_bypass\(2) $ (!\mem|Add0~0_combout\)))) # (!\mem|memoria_rtl_0_bypass\(4) & (!\mem|Add0~2_combout\ & (\mem|memoria_rtl_0_bypass\(2) $ 
-- (!\mem|Add0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010000100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(4),
	datab => \mem|memoria_rtl_0_bypass\(2),
	datac => \mem|Add0~2_combout\,
	datad => \mem|Add0~0_combout\,
	combout => \mem|ultimo~0_combout\);

-- Location: LCCOMB_X56_Y28_N0
\mem|ultimo~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|ultimo~4_combout\ = (\mem|ultimo~1_combout\ & (\mem|ultimo~3_combout\ & (\mem|ultimo~0_combout\ & \mem|valido~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|ultimo~1_combout\,
	datab => \mem|ultimo~3_combout\,
	datac => \mem|ultimo~0_combout\,
	datad => \mem|valido~0_combout\,
	combout => \mem|ultimo~4_combout\);

-- Location: LCCOMB_X57_Y26_N18
\mem|acertou_sequencia~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~3_combout\ = (!\comb~0_combout\ & (sw_sync(0) & (\mem|ultimo~4_combout\ & !\estourou~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => sw_sync(0),
	datac => \mem|ultimo~4_combout\,
	datad => \estourou~combout\,
	combout => \mem|acertou_sequencia~3_combout\);

-- Location: LCCOMB_X61_Y27_N6
\controle|palavra_rom[11]~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[11]~12_combout\ = (\mem|acertou_sequencia~3_combout\ & (!\mem|Equal0~1_combout\ & \mem|acertou_sequencia~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|acertou_sequencia~3_combout\,
	datac => \mem|Equal0~1_combout\,
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \controle|palavra_rom[11]~12_combout\);

-- Location: LCCOMB_X61_Y27_N12
\controle|palavra_rom[11]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[11]~15_combout\ = (\controle|palavra_rom[11]~13_combout\ & (\controle|palavra_rom[11]~14_combout\)) # (!\controle|palavra_rom[11]~13_combout\ & (\controle|estado_atual\(2) & ((\controle|palavra_rom[11]~14_combout\) # 
-- (\controle|palavra_rom[11]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|palavra_rom[11]~14_combout\,
	datab => \controle|estado_atual\(2),
	datac => \controle|palavra_rom[11]~13_combout\,
	datad => \controle|palavra_rom[11]~12_combout\,
	combout => \controle|palavra_rom[11]~15_combout\);

-- Location: LCCOMB_X61_Y27_N22
\controle|palavra_rom[11]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[11]~16_combout\ = (\controle|palavra_rom[10]~17_combout\ & (\controle|estado_atual\(2))) # (!\controle|palavra_rom[10]~17_combout\ & ((\controle|estado_atual\(2) $ (\controle|palavra_rom[11]~15_combout\)) # 
-- (!\controle|always1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101110101011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(2),
	datab => \controle|palavra_rom[10]~17_combout\,
	datac => \controle|always1~0_combout\,
	datad => \controle|palavra_rom[11]~15_combout\,
	combout => \controle|palavra_rom[11]~16_combout\);

-- Location: LCCOMB_X61_Y27_N0
\controle|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|WideOr3~0_combout\ = (sw_sync(1)) # ((\controle|palavra_rom[9]~7_combout\ & ((!\controle|palavra_rom[11]~16_combout\) # (!\controle|palavra_rom[10]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom[9]~7_combout\,
	datac => \controle|palavra_rom[10]~11_combout\,
	datad => \controle|palavra_rom[11]~16_combout\,
	combout => \controle|WideOr3~0_combout\);

-- Location: LCFF_X61_Y27_N1
\controle|estado_atual[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \controle|WideOr3~0_combout\,
	sclr => ALT_INV_sw_sync(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \controle|estado_atual\(0));

-- Location: LCCOMB_X57_Y28_N18
\Equal0~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!\controle|estado_atual\(0) & (!\controle|estado_atual\(1) & \controle|estado_atual\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(2),
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X57_Y30_N0
\fase[0]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[0]~32_combout\ = fase(0) $ (VCC)
-- \fase[0]~33\ = CARRY(fase(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => fase(0),
	datad => VCC,
	combout => \fase[0]~32_combout\,
	cout => \fase[0]~33\);

-- Location: LCCOMB_X58_Y28_N20
\always3~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \always3~2_combout\ = (\controle|estado_atual\(0) & !\controle|Selector0~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \controle|estado_atual\(0),
	datad => \controle|Selector0~6_combout\,
	combout => \always3~2_combout\);

-- Location: LCCOMB_X59_Y28_N22
\exibicao~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~21_combout\ = (\exibicao.EX_GAP~regout\ & (((!\always3~2_combout\) # (!\Equal10~0_combout\)) # (!\always3~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \always3~0_combout\,
	datab => \Equal10~0_combout\,
	datac => \always3~2_combout\,
	datad => \exibicao.EX_GAP~regout\,
	combout => \exibicao~21_combout\);

-- Location: LCCOMB_X57_Y28_N10
\mostrar~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \mostrar~5_combout\ = (!sw_sync(1) & (\Equal0~1_combout\ & (sw_sync(2) & \controle|estado_atual\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \Equal0~1_combout\,
	datac => sw_sync(2),
	datad => \controle|estado_atual\(0),
	combout => \mostrar~5_combout\);

-- Location: LCCOMB_X60_Y27_N4
\always3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \always3~0_combout\ = (!\estourou~combout\ & (\Equal0~1_combout\ & (!\controle|palavra_rom[10]~17_combout\ & \controle|always1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estourou~combout\,
	datab => \Equal0~1_combout\,
	datac => \controle|palavra_rom[10]~17_combout\,
	datad => \controle|always1~0_combout\,
	combout => \always3~0_combout\);

-- Location: LCCOMB_X59_Y28_N12
\always3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \always3~1_combout\ = (\controle|estado_atual\(0) & (!\controle|Selector0~6_combout\ & \always3~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datac => \controle|Selector0~6_combout\,
	datad => \always3~0_combout\,
	combout => \always3~1_combout\);

-- Location: LCCOMB_X59_Y28_N26
\exibicao~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~23_combout\ = (\mostrar~5_combout\ & ((\exibicao~21_combout\) # ((\exibicao~22_combout\ & \always3~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao~22_combout\,
	datab => \exibicao~21_combout\,
	datac => \mostrar~5_combout\,
	datad => \always3~1_combout\,
	combout => \exibicao~23_combout\);

-- Location: LCFF_X59_Y28_N27
\exibicao.EX_GAP\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \exibicao~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_GAP~regout\);

-- Location: LCCOMB_X57_Y30_N6
\fase[3]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[3]~41_combout\ = (fase(3) & (!\fase[2]~40\)) # (!fase(3) & ((\fase[2]~40\) # (GND)))
-- \fase[3]~42\ = CARRY((!\fase[2]~40\) # (!fase(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(3),
	datad => VCC,
	cin => \fase[2]~40\,
	combout => \fase[3]~41_combout\,
	cout => \fase[3]~42\);

-- Location: LCCOMB_X57_Y30_N8
\fase[4]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[4]~43_combout\ = (fase(4) & (\fase[3]~42\ $ (GND))) # (!fase(4) & (!\fase[3]~42\ & VCC))
-- \fase[4]~44\ = CARRY((fase(4) & !\fase[3]~42\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(4),
	datad => VCC,
	cin => \fase[3]~42\,
	combout => \fase[4]~43_combout\,
	cout => \fase[4]~44\);

-- Location: LCCOMB_X59_Y28_N28
\fase[31]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[31]~35_combout\ = (\exibicao.EX_AVANCA~regout\) # ((\exibicao.EX_PRONTO~regout\) # (\exibicao.EX_REBOBINA_FINAL~regout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_AVANCA~regout\,
	datab => \exibicao.EX_PRONTO~regout\,
	datad => \exibicao.EX_REBOBINA_FINAL~regout\,
	combout => \fase[31]~35_combout\);

-- Location: LCCOMB_X58_Y28_N28
\fase[31]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[31]~36_combout\ = ((!\fase[31]~35_combout\ & (\always3~2_combout\ & \always3~0_combout\))) # (!\mostrar~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mostrar~5_combout\,
	datab => \fase[31]~35_combout\,
	datac => \always3~2_combout\,
	datad => \always3~0_combout\,
	combout => \fase[31]~36_combout\);

-- Location: LCFF_X57_Y30_N9
\fase[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[4]~43_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(4));

-- Location: LCCOMB_X57_Y30_N12
\fase[6]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[6]~47_combout\ = (fase(6) & (\fase[5]~46\ $ (GND))) # (!fase(6) & (!\fase[5]~46\ & VCC))
-- \fase[6]~48\ = CARRY((fase(6) & !\fase[5]~46\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(6),
	datad => VCC,
	cin => \fase[5]~46\,
	combout => \fase[6]~47_combout\,
	cout => \fase[6]~48\);

-- Location: LCCOMB_X57_Y30_N14
\fase[7]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[7]~49_combout\ = (fase(7) & (!\fase[6]~48\)) # (!fase(7) & ((\fase[6]~48\) # (GND)))
-- \fase[7]~50\ = CARRY((!\fase[6]~48\) # (!fase(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(7),
	datad => VCC,
	cin => \fase[6]~48\,
	combout => \fase[7]~49_combout\,
	cout => \fase[7]~50\);

-- Location: LCFF_X57_Y30_N15
\fase[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[7]~49_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(7));

-- Location: LCCOMB_X57_Y30_N18
\fase[9]~53\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[9]~53_combout\ = (fase(9) & (!\fase[8]~52\)) # (!fase(9) & ((\fase[8]~52\) # (GND)))
-- \fase[9]~54\ = CARRY((!\fase[8]~52\) # (!fase(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(9),
	datad => VCC,
	cin => \fase[8]~52\,
	combout => \fase[9]~53_combout\,
	cout => \fase[9]~54\);

-- Location: LCFF_X57_Y30_N19
\fase[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[9]~53_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(9));

-- Location: LCCOMB_X57_Y30_N22
\fase[11]~57\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[11]~57_combout\ = (fase(11) & (!\fase[10]~56\)) # (!fase(11) & ((\fase[10]~56\) # (GND)))
-- \fase[11]~58\ = CARRY((!\fase[10]~56\) # (!fase(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(11),
	datad => VCC,
	cin => \fase[10]~56\,
	combout => \fase[11]~57_combout\,
	cout => \fase[11]~58\);

-- Location: LCFF_X57_Y30_N23
\fase[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[11]~57_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(11));

-- Location: LCCOMB_X57_Y30_N24
\fase[12]~59\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[12]~59_combout\ = (fase(12) & (\fase[11]~58\ $ (GND))) # (!fase(12) & (!\fase[11]~58\ & VCC))
-- \fase[12]~60\ = CARRY((fase(12) & !\fase[11]~58\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(12),
	datad => VCC,
	cin => \fase[11]~58\,
	combout => \fase[12]~59_combout\,
	cout => \fase[12]~60\);

-- Location: LCCOMB_X57_Y30_N26
\fase[13]~61\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[13]~61_combout\ = (fase(13) & (!\fase[12]~60\)) # (!fase(13) & ((\fase[12]~60\) # (GND)))
-- \fase[13]~62\ = CARRY((!\fase[12]~60\) # (!fase(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(13),
	datad => VCC,
	cin => \fase[12]~60\,
	combout => \fase[13]~61_combout\,
	cout => \fase[13]~62\);

-- Location: LCFF_X57_Y30_N27
\fase[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[13]~61_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(13));

-- Location: LCCOMB_X57_Y30_N28
\fase[14]~63\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[14]~63_combout\ = (fase(14) & (\fase[13]~62\ $ (GND))) # (!fase(14) & (!\fase[13]~62\ & VCC))
-- \fase[14]~64\ = CARRY((fase(14) & !\fase[13]~62\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(14),
	datad => VCC,
	cin => \fase[13]~62\,
	combout => \fase[14]~63_combout\,
	cout => \fase[14]~64\);

-- Location: LCFF_X57_Y30_N29
\fase[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[14]~63_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(14));

-- Location: LCCOMB_X57_Y30_N30
\fase[15]~65\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[15]~65_combout\ = (fase(15) & (!\fase[14]~64\)) # (!fase(15) & ((\fase[14]~64\) # (GND)))
-- \fase[15]~66\ = CARRY((!\fase[14]~64\) # (!fase(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(15),
	datad => VCC,
	cin => \fase[14]~64\,
	combout => \fase[15]~65_combout\,
	cout => \fase[15]~66\);

-- Location: LCFF_X57_Y30_N31
\fase[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[15]~65_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(15));

-- Location: LCCOMB_X57_Y29_N0
\fase[16]~67\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[16]~67_combout\ = (fase(16) & (\fase[15]~66\ $ (GND))) # (!fase(16) & (!\fase[15]~66\ & VCC))
-- \fase[16]~68\ = CARRY((fase(16) & !\fase[15]~66\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(16),
	datad => VCC,
	cin => \fase[15]~66\,
	combout => \fase[16]~67_combout\,
	cout => \fase[16]~68\);

-- Location: LCFF_X57_Y29_N1
\fase[16]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[16]~67_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(16));

-- Location: LCCOMB_X57_Y29_N2
\fase[17]~69\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[17]~69_combout\ = (fase(17) & (!\fase[16]~68\)) # (!fase(17) & ((\fase[16]~68\) # (GND)))
-- \fase[17]~70\ = CARRY((!\fase[16]~68\) # (!fase(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(17),
	datad => VCC,
	cin => \fase[16]~68\,
	combout => \fase[17]~69_combout\,
	cout => \fase[17]~70\);

-- Location: LCFF_X57_Y29_N3
\fase[17]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[17]~69_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(17));

-- Location: LCCOMB_X57_Y29_N4
\fase[18]~71\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[18]~71_combout\ = (fase(18) & (\fase[17]~70\ $ (GND))) # (!fase(18) & (!\fase[17]~70\ & VCC))
-- \fase[18]~72\ = CARRY((fase(18) & !\fase[17]~70\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(18),
	datad => VCC,
	cin => \fase[17]~70\,
	combout => \fase[18]~71_combout\,
	cout => \fase[18]~72\);

-- Location: LCFF_X57_Y29_N5
\fase[18]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[18]~71_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(18));

-- Location: LCCOMB_X57_Y29_N6
\fase[19]~73\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[19]~73_combout\ = (fase(19) & (!\fase[18]~72\)) # (!fase(19) & ((\fase[18]~72\) # (GND)))
-- \fase[19]~74\ = CARRY((!\fase[18]~72\) # (!fase(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(19),
	datad => VCC,
	cin => \fase[18]~72\,
	combout => \fase[19]~73_combout\,
	cout => \fase[19]~74\);

-- Location: LCCOMB_X57_Y29_N8
\fase[20]~75\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[20]~75_combout\ = (fase(20) & (\fase[19]~74\ $ (GND))) # (!fase(20) & (!\fase[19]~74\ & VCC))
-- \fase[20]~76\ = CARRY((fase(20) & !\fase[19]~74\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(20),
	datad => VCC,
	cin => \fase[19]~74\,
	combout => \fase[20]~75_combout\,
	cout => \fase[20]~76\);

-- Location: LCFF_X57_Y29_N9
\fase[20]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[20]~75_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(20));

-- Location: LCCOMB_X57_Y29_N10
\fase[21]~77\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[21]~77_combout\ = (fase(21) & (!\fase[20]~76\)) # (!fase(21) & ((\fase[20]~76\) # (GND)))
-- \fase[21]~78\ = CARRY((!\fase[20]~76\) # (!fase(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(21),
	datad => VCC,
	cin => \fase[20]~76\,
	combout => \fase[21]~77_combout\,
	cout => \fase[21]~78\);

-- Location: LCFF_X57_Y29_N11
\fase[21]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[21]~77_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(21));

-- Location: LCFF_X57_Y29_N7
\fase[19]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[19]~73_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(19));

-- Location: LCCOMB_X56_Y29_N22
\Equal9~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~5_combout\ = (!fase(22) & (!fase(21) & (!fase(20) & !fase(19))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(22),
	datab => fase(21),
	datac => fase(20),
	datad => fase(19),
	combout => \Equal9~5_combout\);

-- Location: LCCOMB_X57_Y29_N14
\fase[23]~81\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[23]~81_combout\ = (fase(23) & (!\fase[22]~80\)) # (!fase(23) & ((\fase[22]~80\) # (GND)))
-- \fase[23]~82\ = CARRY((!\fase[22]~80\) # (!fase(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(23),
	datad => VCC,
	cin => \fase[22]~80\,
	combout => \fase[23]~81_combout\,
	cout => \fase[23]~82\);

-- Location: LCFF_X57_Y29_N15
\fase[23]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[23]~81_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(23));

-- Location: LCCOMB_X57_Y29_N18
\fase[25]~85\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[25]~85_combout\ = (fase(25) & (!\fase[24]~84\)) # (!fase(25) & ((\fase[24]~84\) # (GND)))
-- \fase[25]~86\ = CARRY((!\fase[24]~84\) # (!fase(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(25),
	datad => VCC,
	cin => \fase[24]~84\,
	combout => \fase[25]~85_combout\,
	cout => \fase[25]~86\);

-- Location: LCFF_X57_Y29_N19
\fase[25]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[25]~85_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(25));

-- Location: LCCOMB_X57_Y29_N22
\fase[27]~89\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[27]~89_combout\ = (fase(27) & (!\fase[26]~88\)) # (!fase(27) & ((\fase[26]~88\) # (GND)))
-- \fase[27]~90\ = CARRY((!\fase[26]~88\) # (!fase(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(27),
	datad => VCC,
	cin => \fase[26]~88\,
	combout => \fase[27]~89_combout\,
	cout => \fase[27]~90\);

-- Location: LCFF_X57_Y29_N23
\fase[27]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[27]~89_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(27));

-- Location: LCCOMB_X57_Y29_N26
\fase[29]~93\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[29]~93_combout\ = (fase(29) & (!\fase[28]~92\)) # (!fase(29) & ((\fase[28]~92\) # (GND)))
-- \fase[29]~94\ = CARRY((!\fase[28]~92\) # (!fase(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(29),
	datad => VCC,
	cin => \fase[28]~92\,
	combout => \fase[29]~93_combout\,
	cout => \fase[29]~94\);

-- Location: LCFF_X57_Y29_N27
\fase[29]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[29]~93_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(29));

-- Location: LCCOMB_X57_Y29_N28
\fase[30]~95\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[30]~95_combout\ = (fase(30) & (\fase[29]~94\ $ (GND))) # (!fase(30) & (!\fase[29]~94\ & VCC))
-- \fase[30]~96\ = CARRY((fase(30) & !\fase[29]~94\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(30),
	datad => VCC,
	cin => \fase[29]~94\,
	combout => \fase[30]~95_combout\,
	cout => \fase[30]~96\);

-- Location: LCFF_X57_Y29_N29
\fase[30]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[30]~95_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(30));

-- Location: LCCOMB_X57_Y29_N30
\fase[31]~97\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[31]~97_combout\ = \fase[30]~96\ $ (fase(31))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => fase(31),
	cin => \fase[30]~96\,
	combout => \fase[31]~97_combout\);

-- Location: LCFF_X57_Y29_N31
\fase[31]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[31]~97_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(31));

-- Location: LCCOMB_X56_Y29_N16
\Equal9~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~8_combout\ = (\Equal9~7_combout\ & (!fase(31) & (!fase(29) & !fase(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal9~7_combout\,
	datab => fase(31),
	datac => fase(29),
	datad => fase(30),
	combout => \Equal9~8_combout\);

-- Location: LCFF_X57_Y30_N13
\fase[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[6]~47_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(6));

-- Location: LCCOMB_X56_Y30_N0
\Equal9~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~0_combout\ = (!fase(5) & (fase(4) & (fase(0) & !fase(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(5),
	datab => fase(4),
	datac => fase(0),
	datad => fase(6),
	combout => \Equal9~0_combout\);

-- Location: LCFF_X57_Y30_N25
\fase[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[12]~59_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(12));

-- Location: LCCOMB_X56_Y30_N20
\Equal9~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~2_combout\ = (!fase(11) & (!fase(12) & (!fase(13) & !fase(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(11),
	datab => fase(12),
	datac => fase(13),
	datad => fase(14),
	combout => \Equal9~2_combout\);

-- Location: LCCOMB_X56_Y29_N0
\Equal9~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~3_combout\ = (!fase(17) & (!fase(15) & (!fase(16) & !fase(18))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(17),
	datab => fase(15),
	datac => fase(16),
	datad => fase(18),
	combout => \Equal9~3_combout\);

-- Location: LCCOMB_X56_Y30_N10
\Equal9~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~4_combout\ = (\Equal9~1_combout\ & (\Equal9~0_combout\ & (\Equal9~2_combout\ & \Equal9~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal9~1_combout\,
	datab => \Equal9~0_combout\,
	datac => \Equal9~2_combout\,
	datad => \Equal9~3_combout\,
	combout => \Equal9~4_combout\);

-- Location: LCCOMB_X56_Y29_N2
\Equal9~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~9_combout\ = (\Equal9~6_combout\ & (\Equal9~5_combout\ & (\Equal9~8_combout\ & \Equal9~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal9~6_combout\,
	datab => \Equal9~5_combout\,
	datac => \Equal9~8_combout\,
	datad => \Equal9~4_combout\,
	combout => \Equal9~9_combout\);

-- Location: LCCOMB_X58_Y30_N6
\Equal9~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal9~10_combout\ = (!fase(1) & (fase(3) & (fase(2) & \Equal9~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(1),
	datab => fase(3),
	datac => fase(2),
	datad => \Equal9~9_combout\,
	combout => \Equal9~10_combout\);

-- Location: LCCOMB_X59_Y28_N24
\exibicao~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~15_combout\ = (\exibicao.EX_GAP~regout\ & ((\Equal10~0_combout\))) # (!\exibicao.EX_GAP~regout\ & (\Equal9~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \exibicao.EX_GAP~regout\,
	datac => \Equal9~10_combout\,
	datad => \Equal10~0_combout\,
	combout => \exibicao~15_combout\);

-- Location: LCCOMB_X59_Y28_N2
\exibicao~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~24_combout\ = ((!\controle|Selector0~6_combout\ & (\controle|estado_atual\(0) & \always3~0_combout\))) # (!\mostrar~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|Selector0~6_combout\,
	datab => \controle|estado_atual\(0),
	datac => \mostrar~5_combout\,
	datad => \always3~0_combout\,
	combout => \exibicao~24_combout\);

-- Location: LCFF_X59_Y28_N3
\exibicao.EX_REBOBINA\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mostrar~5_combout\,
	sload => VCC,
	ena => \exibicao~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_REBOBINA~regout\);

-- Location: LCCOMB_X58_Y28_N22
\fase[31]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[31]~34_combout\ = ((\exibicao~15_combout\) # (!\exibicao.EX_REBOBINA~regout\)) # (!\mostrar~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mostrar~5_combout\,
	datab => \exibicao~15_combout\,
	datad => \exibicao.EX_REBOBINA~regout\,
	combout => \fase[31]~34_combout\);

-- Location: LCFF_X57_Y30_N1
\fase[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[0]~32_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(0));

-- Location: LCCOMB_X57_Y30_N2
\fase[1]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[1]~37_combout\ = (fase(1) & (!\fase[0]~33\)) # (!fase(1) & ((\fase[0]~33\) # (GND)))
-- \fase[1]~38\ = CARRY((!\fase[0]~33\) # (!fase(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(1),
	datad => VCC,
	cin => \fase[0]~33\,
	combout => \fase[1]~37_combout\,
	cout => \fase[1]~38\);

-- Location: LCFF_X57_Y30_N3
\fase[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[1]~37_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(1));

-- Location: LCCOMB_X57_Y30_N4
\fase[2]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \fase[2]~39_combout\ = (fase(2) & (\fase[1]~38\ $ (GND))) # (!fase(2) & (!\fase[1]~38\ & VCC))
-- \fase[2]~40\ = CARRY((fase(2) & !\fase[1]~38\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(2),
	datad => VCC,
	cin => \fase[1]~38\,
	combout => \fase[2]~39_combout\,
	cout => \fase[2]~40\);

-- Location: LCFF_X57_Y30_N5
\fase[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[2]~39_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(2));

-- Location: LCFF_X57_Y30_N7
\fase[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \fase[3]~41_combout\,
	sclr => \fase[31]~34_combout\,
	ena => \fase[31]~36_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => fase(3));

-- Location: LCCOMB_X58_Y30_N8
\Equal10~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal10~0_combout\ = (fase(1) & (!fase(3) & (!fase(2) & \Equal9~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(1),
	datab => fase(3),
	datac => fase(2),
	datad => \Equal9~9_combout\,
	combout => \Equal10~0_combout\);

-- Location: LCCOMB_X59_Y28_N0
\exibicao~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~18_combout\ = (\mem|ultimo~4_combout\ & (\Equal10~0_combout\ & (\mostrar~5_combout\ & \exibicao.EX_GAP~regout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|ultimo~4_combout\,
	datab => \Equal10~0_combout\,
	datac => \mostrar~5_combout\,
	datad => \exibicao.EX_GAP~regout\,
	combout => \exibicao~18_combout\);

-- Location: LCFF_X59_Y28_N1
\exibicao.EX_REBOBINA_FINAL\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \exibicao~18_combout\,
	ena => \exibicao~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_REBOBINA_FINAL~regout\);

-- Location: LCCOMB_X59_Y28_N18
\exibicao~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~16_combout\ = (\always3~1_combout\ & ((\exibicao~15_combout\) # ((!\exibicao.EX_LUZ~regout\ & !\exibicao.EX_GAP~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_LUZ~regout\,
	datab => \exibicao.EX_GAP~regout\,
	datac => \exibicao~15_combout\,
	datad => \always3~1_combout\,
	combout => \exibicao~16_combout\);

-- Location: LCCOMB_X59_Y28_N8
\exibicao~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \exibicao~20_combout\ = (\mostrar~5_combout\ & ((\exibicao.EX_PRONTO~regout\) # ((\exibicao.EX_REBOBINA_FINAL~regout\ & \exibicao~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mostrar~5_combout\,
	datab => \exibicao.EX_REBOBINA_FINAL~regout\,
	datac => \exibicao.EX_PRONTO~regout\,
	datad => \exibicao~16_combout\,
	combout => \exibicao~20_combout\);

-- Location: LCFF_X59_Y28_N9
\exibicao.EX_PRONTO\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \exibicao~20_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \exibicao.EX_PRONTO~regout\);

-- Location: LCCOMB_X60_Y28_N8
\controle|Selector0~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~4_combout\ = (\controle|estado_atual\(1) & (!\controle|estado_atual\(2) & ((\exibicao.EX_PRONTO~regout\) # (!\controle|estado_atual\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(1),
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(2),
	datad => \exibicao.EX_PRONTO~regout\,
	combout => \controle|Selector0~4_combout\);

-- Location: LCCOMB_X57_Y28_N30
\controle|Selector0~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~5_combout\ = (\controle|Selector0~3_combout\) # ((\controle|Selector0~4_combout\) # ((\Equal0~5_combout\ & sw_sync(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|Selector0~3_combout\,
	datab => \Equal0~5_combout\,
	datac => sw_sync(2),
	datad => \controle|Selector0~4_combout\,
	combout => \controle|Selector0~5_combout\);

-- Location: LCCOMB_X58_Y28_N0
\controle|Selector0~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|Selector0~6_combout\ = (\controle|Selector0~2_combout\) # ((\controle|Selector0~5_combout\) # ((\Equal0~2_combout\ & \timer|Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|Selector0~2_combout\,
	datab => \Equal0~2_combout\,
	datac => \controle|Selector0~5_combout\,
	datad => \timer|Equal0~1_combout\,
	combout => \controle|Selector0~6_combout\);

-- Location: LCCOMB_X61_Y27_N2
\controle|palavra_rom[10]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~8_combout\ = (\controle|estado_atual\(1) & (((!\controle|estado_atual\(2) & !\controle|Selector0~6_combout\)) # (!\controle|estado_atual\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(2),
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|Selector0~6_combout\,
	combout => \controle|palavra_rom[10]~8_combout\);

-- Location: LCCOMB_X61_Y27_N16
\controle|palavra_rom[10]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~9_combout\ = (\controle|palavra_rom[10]~8_combout\) # ((\Equal0~3_combout\ & (!\controle|palavra_rom[10]~17_combout\ & \controle|Selector0~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~3_combout\,
	datab => \controle|palavra_rom[10]~17_combout\,
	datac => \controle|Selector0~6_combout\,
	datad => \controle|palavra_rom[10]~8_combout\,
	combout => \controle|palavra_rom[10]~9_combout\);

-- Location: LCCOMB_X60_Y27_N8
\mem|acertou_sequencia~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~4_combout\ = (!\estourou~combout\ & (\tempo_ativo~0_combout\ & (\mem|ultimo~4_combout\ & \mem|acertou_sequencia~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estourou~combout\,
	datab => \tempo_ativo~0_combout\,
	datac => \mem|ultimo~4_combout\,
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \mem|acertou_sequencia~4_combout\);

-- Location: LCCOMB_X61_Y27_N14
\controle|palavra_rom[10]~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~10_combout\ = (\controle|always1~0_combout\ & (\controle|palavra_rom[10]~9_combout\ & ((\controle|Selector0~6_combout\) # (!\mem|acertou_sequencia~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|always1~0_combout\,
	datab => \controle|Selector0~6_combout\,
	datac => \controle|palavra_rom[10]~9_combout\,
	datad => \mem|acertou_sequencia~4_combout\,
	combout => \controle|palavra_rom[10]~10_combout\);

-- Location: LCCOMB_X61_Y27_N26
\controle|palavra_rom[10]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~6_combout\ = (!\mem|Equal0~1_combout\ & (!\controle|Selector0~6_combout\ & (\mem|acertou_sequencia~3_combout\ & \mem|acertou_sequencia~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Equal0~1_combout\,
	datab => \controle|Selector0~6_combout\,
	datac => \mem|acertou_sequencia~3_combout\,
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \controle|palavra_rom[10]~6_combout\);

-- Location: LCCOMB_X61_Y27_N24
\controle|palavra_rom[10]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~11_combout\ = (\controle|palavra_rom[10]~10_combout\) # ((\controle|palavra_rom[10]~17_combout\ & (\controle|estado_atual\(1))) # (!\controle|palavra_rom[10]~17_combout\ & ((\controle|palavra_rom[10]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(1),
	datab => \controle|palavra_rom[10]~17_combout\,
	datac => \controle|palavra_rom[10]~10_combout\,
	datad => \controle|palavra_rom[10]~6_combout\,
	combout => \controle|palavra_rom[10]~11_combout\);

-- Location: LCCOMB_X61_Y27_N30
\controle|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|WideOr1~0_combout\ = (!sw_sync(1) & (\controle|palavra_rom[11]~16_combout\ & ((!\controle|palavra_rom[10]~11_combout\) # (!\controle|palavra_rom[9]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom[9]~7_combout\,
	datac => \controle|palavra_rom[10]~11_combout\,
	datad => \controle|palavra_rom[11]~16_combout\,
	combout => \controle|WideOr1~0_combout\);

-- Location: LCFF_X61_Y27_N31
\controle|estado_atual[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \controle|WideOr1~0_combout\,
	sclr => ALT_INV_sw_sync(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \controle|estado_atual\(2));

-- Location: LCCOMB_X57_Y28_N6
\controle|pausado~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|pausado~0_combout\ = (!sw_sync(0) & ((\controle|estado_atual\(2) & ((\controle|estado_atual\(0)) # (!\controle|estado_atual\(1)))) # (!\controle|estado_atual\(2) & (\controle|estado_atual\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \controle|estado_atual\(2),
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(0),
	combout => \controle|pausado~0_combout\);

-- Location: LCCOMB_X57_Y28_N4
\controle|palavra_rom[10]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[10]~17_combout\ = (sw_sync(1)) # ((\controle|pausado~0_combout\) # (!sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datac => sw_sync(2),
	datad => \controle|pausado~0_combout\,
	combout => \controle|palavra_rom[10]~17_combout\);

-- Location: LCCOMB_X61_Y27_N18
\controle|palavra_rom[9]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[9]~4_combout\ = (\controle|estado_atual\(1) & (!\controle|estado_atual\(2) & ((!\controle|Selector0~6_combout\) # (!\controle|estado_atual\(0))))) # (!\controle|estado_atual\(1) & ((\controle|estado_atual\(0) $ 
-- (\controle|Selector0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001101011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(2),
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|Selector0~6_combout\,
	combout => \controle|palavra_rom[9]~4_combout\);

-- Location: LCCOMB_X61_Y27_N8
\controle|palavra_rom[9]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[9]~5_combout\ = ((\controle|palavra_rom[9]~4_combout\) # ((!\controle|Selector0~6_combout\ & \mem|acertou_sequencia~4_combout\))) # (!\controle|always1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|always1~0_combout\,
	datab => \controle|palavra_rom[9]~4_combout\,
	datac => \controle|Selector0~6_combout\,
	datad => \mem|acertou_sequencia~4_combout\,
	combout => \controle|palavra_rom[9]~5_combout\);

-- Location: LCCOMB_X61_Y27_N4
\controle|palavra_rom[9]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom[9]~7_combout\ = (\controle|palavra_rom[10]~17_combout\ & (\controle|estado_atual\(0))) # (!\controle|palavra_rom[10]~17_combout\ & (((\controle|palavra_rom[9]~5_combout\ & !\controle|palavra_rom[10]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(0),
	datab => \controle|palavra_rom[10]~17_combout\,
	datac => \controle|palavra_rom[9]~5_combout\,
	datad => \controle|palavra_rom[10]~6_combout\,
	combout => \controle|palavra_rom[9]~7_combout\);

-- Location: LCCOMB_X61_Y27_N28
\controle|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|WideOr2~0_combout\ = (!sw_sync(1) & (\controle|palavra_rom[10]~11_combout\ & ((!\controle|palavra_rom[11]~16_combout\) # (!\controle|palavra_rom[9]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datab => \controle|palavra_rom[9]~7_combout\,
	datac => \controle|palavra_rom[10]~11_combout\,
	datad => \controle|palavra_rom[11]~16_combout\,
	combout => \controle|WideOr2~0_combout\);

-- Location: LCFF_X61_Y27_N29
\controle|estado_atual[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \controle|WideOr2~0_combout\,
	sclr => ALT_INV_sw_sync(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \controle|estado_atual\(1));

-- Location: LCCOMB_X57_Y28_N16
\Equal0~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (!\controle|estado_atual\(1) & \controle|estado_atual\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(0),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X58_Y28_N4
\controle|palavra_rom~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom~2_combout\ = (\controle|Mux3~0_combout\ & (\Equal0~3_combout\ & (!\controle|pausado~0_combout\ & \controle|always1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|Mux3~0_combout\,
	datab => \Equal0~3_combout\,
	datac => \controle|pausado~0_combout\,
	datad => \controle|always1~0_combout\,
	combout => \controle|palavra_rom~2_combout\);

-- Location: LCCOMB_X59_Y27_N6
\mem|tamanho[0]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[0]~24_combout\ = ((sw_sync(1)) # (\controle|palavra_rom~2_combout\)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datac => sw_sync(1),
	datad => \controle|palavra_rom~2_combout\,
	combout => \mem|tamanho[0]~24_combout\);

-- Location: LCFF_X59_Y27_N19
\mem|tamanho[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[4]~17_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(4));

-- Location: LCCOMB_X59_Y27_N22
\mem|tamanho[6]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|tamanho[6]~21_combout\ = \mem|tamanho[5]~20\ $ (!\mem|tamanho\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \mem|tamanho\(6),
	cin => \mem|tamanho[5]~20\,
	combout => \mem|tamanho[6]~21_combout\);

-- Location: LCFF_X59_Y27_N23
\mem|tamanho[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|tamanho[6]~21_combout\,
	sclr => \mem|tamanho[0]~24_combout\,
	ena => \mem|tamanho[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|tamanho\(6));

-- Location: LCFF_X56_Y27_N3
\mem|memoria_rtl_0_bypass[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(6),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(13));

-- Location: LCCOMB_X56_Y27_N2
\mem|memoria~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~3_combout\ = (\mem|memoria_rtl_0_bypass\(0) & (\mem|memoria_rtl_0_bypass\(13) $ (!\mem|memoria_rtl_0_bypass\(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(0),
	datac => \mem|memoria_rtl_0_bypass\(13),
	datad => \mem|memoria_rtl_0_bypass\(14),
	combout => \mem|memoria~3_combout\);

-- Location: LCFF_X56_Y27_N15
\mem|memoria_rtl_0_bypass[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(5),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(11));

-- Location: LCCOMB_X56_Y27_N14
\mem|memoria~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~2_combout\ = (\mem|memoria_rtl_0_bypass\(9) & (\mem|memoria_rtl_0_bypass\(10) & (\mem|memoria_rtl_0_bypass\(11) $ (!\mem|memoria_rtl_0_bypass\(12))))) # (!\mem|memoria_rtl_0_bypass\(9) & (!\mem|memoria_rtl_0_bypass\(10) & 
-- (\mem|memoria_rtl_0_bypass\(11) $ (!\mem|memoria_rtl_0_bypass\(12)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(9),
	datab => \mem|memoria_rtl_0_bypass\(10),
	datac => \mem|memoria_rtl_0_bypass\(11),
	datad => \mem|memoria_rtl_0_bypass\(12),
	combout => \mem|memoria~2_combout\);

-- Location: LCCOMB_X56_Y27_N28
\mem|memoria_rtl_0_bypass[1]~feeder\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria_rtl_0_bypass[1]~feeder_combout\ = \mem|tamanho\(0)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \mem|tamanho\(0),
	combout => \mem|memoria_rtl_0_bypass[1]~feeder_combout\);

-- Location: LCFF_X56_Y27_N29
\mem|memoria_rtl_0_bypass[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \mem|memoria_rtl_0_bypass[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(1));

-- Location: LCFF_X56_Y27_N19
\mem|memoria_rtl_0_bypass[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mem|tamanho\(1),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(3));

-- Location: LCCOMB_X56_Y27_N18
\mem|memoria~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~0_combout\ = (\mem|memoria_rtl_0_bypass\(2) & (\mem|memoria_rtl_0_bypass\(1) & (\mem|memoria_rtl_0_bypass\(3) $ (!\mem|memoria_rtl_0_bypass\(4))))) # (!\mem|memoria_rtl_0_bypass\(2) & (!\mem|memoria_rtl_0_bypass\(1) & 
-- (\mem|memoria_rtl_0_bypass\(3) $ (!\mem|memoria_rtl_0_bypass\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(2),
	datab => \mem|memoria_rtl_0_bypass\(1),
	datac => \mem|memoria_rtl_0_bypass\(3),
	datad => \mem|memoria_rtl_0_bypass\(4),
	combout => \mem|memoria~0_combout\);

-- Location: LCCOMB_X56_Y27_N4
\mem|memoria~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|memoria~4_combout\ = (\mem|memoria~1_combout\ & (\mem|memoria~3_combout\ & (\mem|memoria~2_combout\ & \mem|memoria~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria~1_combout\,
	datab => \mem|memoria~3_combout\,
	datac => \mem|memoria~2_combout\,
	datad => \mem|memoria~0_combout\,
	combout => \mem|memoria~4_combout\);

-- Location: LCFF_X54_Y27_N23
\mem|memoria_rtl_0_bypass[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \rng|lfsr\(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \mem|memoria_rtl_0_bypass\(15));

-- Location: LCCOMB_X54_Y27_N22
\mem|cor_atual[0]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|cor_atual[0]~1_combout\ = (\mem|valido~0_combout\ & ((\mem|memoria~4_combout\ & (\mem|memoria_rtl_0_bypass\(15))) # (!\mem|memoria~4_combout\ & ((\mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|valido~0_combout\,
	datab => \mem|memoria~4_combout\,
	datac => \mem|memoria_rtl_0_bypass\(15),
	datad => \mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\,
	combout => \mem|cor_atual[0]~1_combout\);

-- Location: LCCOMB_X53_Y27_N2
\mem|cor_atual[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \mem|cor_atual[1]~0_combout\ = (\mem|valido~0_combout\ & ((\mem|memoria~4_combout\ & (\mem|memoria_rtl_0_bypass\(16))) # (!\mem|memoria~4_combout\ & ((\mem|memoria_rtl_0|auto_generated|ram_block1a1\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria~4_combout\,
	datab => \mem|memoria_rtl_0_bypass\(16),
	datac => \mem|memoria_rtl_0|auto_generated|ram_block1a1\,
	datad => \mem|valido~0_combout\,
	combout => \mem|cor_atual[1]~0_combout\);

-- Location: LCCOMB_X59_Y28_N30
mostrar : cycloneii_lcell_comb
-- Equation(s):
-- \mostrar~combout\ = (\exibicao.EX_LUZ~regout\ & (\mostrar~5_combout\ & \mem|LessThan0~12_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \exibicao.EX_LUZ~regout\,
	datab => \mostrar~5_combout\,
	datac => \mem|LessThan0~12_combout\,
	combout => \mostrar~combout\);

-- Location: LCCOMB_X53_Y28_N16
\luzes|leds_externos[0]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[0]~0_combout\ = (!\mem|cor_atual[0]~1_combout\ & (!\mem|cor_atual[1]~0_combout\ & \mostrar~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|cor_atual[0]~1_combout\,
	datac => \mem|cor_atual[1]~0_combout\,
	datad => \mostrar~combout\,
	combout => \luzes|leds_externos[0]~0_combout\);

-- Location: LCCOMB_X53_Y28_N10
\luzes|leds_externos[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[1]~1_combout\ = (\mem|cor_atual[0]~1_combout\ & (!\mem|cor_atual[1]~0_combout\ & \mostrar~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|cor_atual[0]~1_combout\,
	datac => \mem|cor_atual[1]~0_combout\,
	datad => \mostrar~combout\,
	combout => \luzes|leds_externos[1]~1_combout\);

-- Location: LCCOMB_X53_Y28_N0
\luzes|leds_externos[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[2]~2_combout\ = (!\mem|cor_atual[0]~1_combout\ & (\mem|cor_atual[1]~0_combout\ & \mostrar~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|cor_atual[0]~1_combout\,
	datac => \mem|cor_atual[1]~0_combout\,
	datad => \mostrar~combout\,
	combout => \luzes|leds_externos[2]~2_combout\);

-- Location: LCCOMB_X53_Y28_N6
\luzes|leds_externos[3]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[3]~3_combout\ = (\mem|cor_atual[0]~1_combout\ & (\mem|cor_atual[1]~2_combout\ & \mostrar~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|cor_atual[0]~1_combout\,
	datac => \mem|cor_atual[1]~2_combout\,
	datad => \mostrar~combout\,
	combout => \luzes|leds_externos[3]~3_combout\);

-- Location: LCCOMB_X60_Y28_N28
\audio|etapas~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|etapas~6_combout\ = (\audio|cont_tempo[22]~34_combout\ & (!\comb~0_combout\ & (\audio|etapas\(0) $ (!\audio|etapas\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => \audio|cont_tempo[22]~34_combout\,
	datac => \audio|etapas\(1),
	datad => \comb~0_combout\,
	combout => \audio|etapas~6_combout\);

-- Location: LCCOMB_X60_Y28_N4
\audio|Add0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Add0~0_combout\ = \audio|etapas\(2) $ (((\audio|etapas\(1)) # (\audio|etapas\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|etapas\(1),
	datac => \audio|etapas\(2),
	datad => \audio|etapas\(0),
	combout => \audio|Add0~0_combout\);

-- Location: LCCOMB_X60_Y28_N20
\audio|etapas~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|etapas~4_combout\ = (!\comb~0_combout\ & ((\audio|always0~0_combout\) # ((\audio|cont_tempo[22]~34_combout\ & !\audio|Add0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|always0~0_combout\,
	datab => \audio|cont_tempo[22]~34_combout\,
	datac => \audio|Add0~0_combout\,
	datad => \comb~0_combout\,
	combout => \audio|etapas~4_combout\);

-- Location: LCFF_X60_Y28_N21
\audio|etapas[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|etapas~4_combout\,
	ena => \audio|etapas[2]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|etapas\(2));

-- Location: LCCOMB_X61_Y29_N0
\audio|cont_tempo[0]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~35_combout\ = \audio|cont_tempo\(0) $ (VCC)
-- \audio|cont_tempo[0]~36\ = CARRY(\audio|cont_tempo\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(0),
	datad => VCC,
	combout => \audio|cont_tempo[0]~35_combout\,
	cout => \audio|cont_tempo[0]~36\);

-- Location: LCCOMB_X60_Y28_N0
\audio|cont_tempo[22]~100\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[22]~100_combout\ = (((sw_sync(1)) # (!\audio|Equal0~10_combout\)) # (!\audio|cont_tempo[22]~34_combout\)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \audio|cont_tempo[22]~34_combout\,
	datac => sw_sync(1),
	datad => \audio|Equal0~10_combout\,
	combout => \audio|cont_tempo[22]~100_combout\);

-- Location: LCCOMB_X60_Y28_N24
\audio|cont_tempo[22]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[22]~39_combout\ = (\comb~0_combout\) # ((sw_sync(0) & ((!\audio|cont_tempo[22]~34_combout\) # (!\audio|Equal2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \comb~0_combout\,
	datac => \audio|Equal2~0_combout\,
	datad => \audio|cont_tempo[22]~34_combout\,
	combout => \audio|cont_tempo[22]~39_combout\);

-- Location: LCFF_X61_Y29_N1
\audio|cont_tempo[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[0]~35_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(0));

-- Location: LCCOMB_X61_Y29_N2
\audio|cont_tempo[1]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[1]~37_combout\ = (\audio|cont_tempo\(1) & (!\audio|cont_tempo[0]~36\)) # (!\audio|cont_tempo\(1) & ((\audio|cont_tempo[0]~36\) # (GND)))
-- \audio|cont_tempo[1]~38\ = CARRY((!\audio|cont_tempo[0]~36\) # (!\audio|cont_tempo\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(1),
	datad => VCC,
	cin => \audio|cont_tempo[0]~36\,
	combout => \audio|cont_tempo[1]~37_combout\,
	cout => \audio|cont_tempo[1]~38\);

-- Location: LCFF_X61_Y29_N3
\audio|cont_tempo[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[1]~37_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(1));

-- Location: LCCOMB_X61_Y29_N4
\audio|cont_tempo[2]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[2]~40_combout\ = (\audio|cont_tempo\(2) & (\audio|cont_tempo[1]~38\ $ (GND))) # (!\audio|cont_tempo\(2) & (!\audio|cont_tempo[1]~38\ & VCC))
-- \audio|cont_tempo[2]~41\ = CARRY((\audio|cont_tempo\(2) & !\audio|cont_tempo[1]~38\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(2),
	datad => VCC,
	cin => \audio|cont_tempo[1]~38\,
	combout => \audio|cont_tempo[2]~40_combout\,
	cout => \audio|cont_tempo[2]~41\);

-- Location: LCFF_X61_Y29_N5
\audio|cont_tempo[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[2]~40_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(2));

-- Location: LCCOMB_X61_Y29_N8
\audio|cont_tempo[4]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[4]~44_combout\ = (\audio|cont_tempo\(4) & (\audio|cont_tempo[3]~43\ $ (GND))) # (!\audio|cont_tempo\(4) & (!\audio|cont_tempo[3]~43\ & VCC))
-- \audio|cont_tempo[4]~45\ = CARRY((\audio|cont_tempo\(4) & !\audio|cont_tempo[3]~43\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(4),
	datad => VCC,
	cin => \audio|cont_tempo[3]~43\,
	combout => \audio|cont_tempo[4]~44_combout\,
	cout => \audio|cont_tempo[4]~45\);

-- Location: LCFF_X61_Y29_N9
\audio|cont_tempo[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[4]~44_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(4));

-- Location: LCCOMB_X61_Y29_N10
\audio|cont_tempo[5]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[5]~46_combout\ = (\audio|cont_tempo\(5) & (!\audio|cont_tempo[4]~45\)) # (!\audio|cont_tempo\(5) & ((\audio|cont_tempo[4]~45\) # (GND)))
-- \audio|cont_tempo[5]~47\ = CARRY((!\audio|cont_tempo[4]~45\) # (!\audio|cont_tempo\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(5),
	datad => VCC,
	cin => \audio|cont_tempo[4]~45\,
	combout => \audio|cont_tempo[5]~46_combout\,
	cout => \audio|cont_tempo[5]~47\);

-- Location: LCCOMB_X61_Y29_N14
\audio|cont_tempo[7]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[7]~50_combout\ = (\audio|cont_tempo\(7) & (!\audio|cont_tempo[6]~49\)) # (!\audio|cont_tempo\(7) & ((\audio|cont_tempo[6]~49\) # (GND)))
-- \audio|cont_tempo[7]~51\ = CARRY((!\audio|cont_tempo[6]~49\) # (!\audio|cont_tempo\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(7),
	datad => VCC,
	cin => \audio|cont_tempo[6]~49\,
	combout => \audio|cont_tempo[7]~50_combout\,
	cout => \audio|cont_tempo[7]~51\);

-- Location: LCFF_X61_Y29_N15
\audio|cont_tempo[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[7]~50_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(7));

-- Location: LCCOMB_X61_Y29_N16
\audio|cont_tempo[8]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[8]~52_combout\ = (\audio|cont_tempo\(8) & (\audio|cont_tempo[7]~51\ $ (GND))) # (!\audio|cont_tempo\(8) & (!\audio|cont_tempo[7]~51\ & VCC))
-- \audio|cont_tempo[8]~53\ = CARRY((\audio|cont_tempo\(8) & !\audio|cont_tempo[7]~51\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(8),
	datad => VCC,
	cin => \audio|cont_tempo[7]~51\,
	combout => \audio|cont_tempo[8]~52_combout\,
	cout => \audio|cont_tempo[8]~53\);

-- Location: LCCOMB_X61_Y29_N18
\audio|cont_tempo[9]~54\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[9]~54_combout\ = (\audio|cont_tempo\(9) & (!\audio|cont_tempo[8]~53\)) # (!\audio|cont_tempo\(9) & ((\audio|cont_tempo[8]~53\) # (GND)))
-- \audio|cont_tempo[9]~55\ = CARRY((!\audio|cont_tempo[8]~53\) # (!\audio|cont_tempo\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(9),
	datad => VCC,
	cin => \audio|cont_tempo[8]~53\,
	combout => \audio|cont_tempo[9]~54_combout\,
	cout => \audio|cont_tempo[9]~55\);

-- Location: LCFF_X61_Y29_N19
\audio|cont_tempo[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[9]~54_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(9));

-- Location: LCCOMB_X61_Y29_N20
\audio|cont_tempo[10]~56\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[10]~56_combout\ = (\audio|cont_tempo\(10) & (\audio|cont_tempo[9]~55\ $ (GND))) # (!\audio|cont_tempo\(10) & (!\audio|cont_tempo[9]~55\ & VCC))
-- \audio|cont_tempo[10]~57\ = CARRY((\audio|cont_tempo\(10) & !\audio|cont_tempo[9]~55\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(10),
	datad => VCC,
	cin => \audio|cont_tempo[9]~55\,
	combout => \audio|cont_tempo[10]~56_combout\,
	cout => \audio|cont_tempo[10]~57\);

-- Location: LCCOMB_X61_Y29_N22
\audio|cont_tempo[11]~58\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[11]~58_combout\ = (\audio|cont_tempo\(11) & (!\audio|cont_tempo[10]~57\)) # (!\audio|cont_tempo\(11) & ((\audio|cont_tempo[10]~57\) # (GND)))
-- \audio|cont_tempo[11]~59\ = CARRY((!\audio|cont_tempo[10]~57\) # (!\audio|cont_tempo\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(11),
	datad => VCC,
	cin => \audio|cont_tempo[10]~57\,
	combout => \audio|cont_tempo[11]~58_combout\,
	cout => \audio|cont_tempo[11]~59\);

-- Location: LCFF_X61_Y29_N23
\audio|cont_tempo[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[11]~58_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(11));

-- Location: LCCOMB_X61_Y29_N24
\audio|cont_tempo[12]~60\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[12]~60_combout\ = (\audio|cont_tempo\(12) & (\audio|cont_tempo[11]~59\ $ (GND))) # (!\audio|cont_tempo\(12) & (!\audio|cont_tempo[11]~59\ & VCC))
-- \audio|cont_tempo[12]~61\ = CARRY((\audio|cont_tempo\(12) & !\audio|cont_tempo[11]~59\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(12),
	datad => VCC,
	cin => \audio|cont_tempo[11]~59\,
	combout => \audio|cont_tempo[12]~60_combout\,
	cout => \audio|cont_tempo[12]~61\);

-- Location: LCCOMB_X61_Y29_N26
\audio|cont_tempo[13]~62\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[13]~62_combout\ = (\audio|cont_tempo\(13) & (!\audio|cont_tempo[12]~61\)) # (!\audio|cont_tempo\(13) & ((\audio|cont_tempo[12]~61\) # (GND)))
-- \audio|cont_tempo[13]~63\ = CARRY((!\audio|cont_tempo[12]~61\) # (!\audio|cont_tempo\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(13),
	datad => VCC,
	cin => \audio|cont_tempo[12]~61\,
	combout => \audio|cont_tempo[13]~62_combout\,
	cout => \audio|cont_tempo[13]~63\);

-- Location: LCFF_X61_Y29_N27
\audio|cont_tempo[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[13]~62_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(13));

-- Location: LCCOMB_X61_Y29_N28
\audio|cont_tempo[14]~64\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[14]~64_combout\ = (\audio|cont_tempo\(14) & (\audio|cont_tempo[13]~63\ $ (GND))) # (!\audio|cont_tempo\(14) & (!\audio|cont_tempo[13]~63\ & VCC))
-- \audio|cont_tempo[14]~65\ = CARRY((\audio|cont_tempo\(14) & !\audio|cont_tempo[13]~63\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(14),
	datad => VCC,
	cin => \audio|cont_tempo[13]~63\,
	combout => \audio|cont_tempo[14]~64_combout\,
	cout => \audio|cont_tempo[14]~65\);

-- Location: LCFF_X61_Y29_N29
\audio|cont_tempo[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[14]~64_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(14));

-- Location: LCCOMB_X61_Y29_N30
\audio|cont_tempo[15]~66\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[15]~66_combout\ = (\audio|cont_tempo\(15) & (!\audio|cont_tempo[14]~65\)) # (!\audio|cont_tempo\(15) & ((\audio|cont_tempo[14]~65\) # (GND)))
-- \audio|cont_tempo[15]~67\ = CARRY((!\audio|cont_tempo[14]~65\) # (!\audio|cont_tempo\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(15),
	datad => VCC,
	cin => \audio|cont_tempo[14]~65\,
	combout => \audio|cont_tempo[15]~66_combout\,
	cout => \audio|cont_tempo[15]~67\);

-- Location: LCFF_X61_Y29_N31
\audio|cont_tempo[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[15]~66_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(15));

-- Location: LCCOMB_X61_Y28_N0
\audio|cont_tempo[16]~68\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[16]~68_combout\ = (\audio|cont_tempo\(16) & (\audio|cont_tempo[15]~67\ $ (GND))) # (!\audio|cont_tempo\(16) & (!\audio|cont_tempo[15]~67\ & VCC))
-- \audio|cont_tempo[16]~69\ = CARRY((\audio|cont_tempo\(16) & !\audio|cont_tempo[15]~67\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(16),
	datad => VCC,
	cin => \audio|cont_tempo[15]~67\,
	combout => \audio|cont_tempo[16]~68_combout\,
	cout => \audio|cont_tempo[16]~69\);

-- Location: LCFF_X61_Y28_N1
\audio|cont_tempo[16]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[16]~68_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(16));

-- Location: LCCOMB_X61_Y28_N2
\audio|cont_tempo[17]~70\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[17]~70_combout\ = (\audio|cont_tempo\(17) & (!\audio|cont_tempo[16]~69\)) # (!\audio|cont_tempo\(17) & ((\audio|cont_tempo[16]~69\) # (GND)))
-- \audio|cont_tempo[17]~71\ = CARRY((!\audio|cont_tempo[16]~69\) # (!\audio|cont_tempo\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(17),
	datad => VCC,
	cin => \audio|cont_tempo[16]~69\,
	combout => \audio|cont_tempo[17]~70_combout\,
	cout => \audio|cont_tempo[17]~71\);

-- Location: LCFF_X61_Y28_N3
\audio|cont_tempo[17]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[17]~70_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(17));

-- Location: LCCOMB_X61_Y28_N4
\audio|cont_tempo[18]~72\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[18]~72_combout\ = (\audio|cont_tempo\(18) & (\audio|cont_tempo[17]~71\ $ (GND))) # (!\audio|cont_tempo\(18) & (!\audio|cont_tempo[17]~71\ & VCC))
-- \audio|cont_tempo[18]~73\ = CARRY((\audio|cont_tempo\(18) & !\audio|cont_tempo[17]~71\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(18),
	datad => VCC,
	cin => \audio|cont_tempo[17]~71\,
	combout => \audio|cont_tempo[18]~72_combout\,
	cout => \audio|cont_tempo[18]~73\);

-- Location: LCFF_X61_Y28_N5
\audio|cont_tempo[18]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[18]~72_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(18));

-- Location: LCCOMB_X61_Y28_N8
\audio|cont_tempo[20]~76\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[20]~76_combout\ = (\audio|cont_tempo\(20) & (\audio|cont_tempo[19]~75\ $ (GND))) # (!\audio|cont_tempo\(20) & (!\audio|cont_tempo[19]~75\ & VCC))
-- \audio|cont_tempo[20]~77\ = CARRY((\audio|cont_tempo\(20) & !\audio|cont_tempo[19]~75\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(20),
	datad => VCC,
	cin => \audio|cont_tempo[19]~75\,
	combout => \audio|cont_tempo[20]~76_combout\,
	cout => \audio|cont_tempo[20]~77\);

-- Location: LCFF_X61_Y28_N9
\audio|cont_tempo[20]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[20]~76_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(20));

-- Location: LCCOMB_X61_Y28_N14
\audio|cont_tempo[23]~82\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[23]~82_combout\ = (\audio|cont_tempo\(23) & (!\audio|cont_tempo[22]~81\)) # (!\audio|cont_tempo\(23) & ((\audio|cont_tempo[22]~81\) # (GND)))
-- \audio|cont_tempo[23]~83\ = CARRY((!\audio|cont_tempo[22]~81\) # (!\audio|cont_tempo\(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(23),
	datad => VCC,
	cin => \audio|cont_tempo[22]~81\,
	combout => \audio|cont_tempo[23]~82_combout\,
	cout => \audio|cont_tempo[23]~83\);

-- Location: LCFF_X61_Y28_N15
\audio|cont_tempo[23]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[23]~82_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(23));

-- Location: LCCOMB_X61_Y28_N16
\audio|cont_tempo[24]~84\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[24]~84_combout\ = (\audio|cont_tempo\(24) & (\audio|cont_tempo[23]~83\ $ (GND))) # (!\audio|cont_tempo\(24) & (!\audio|cont_tempo[23]~83\ & VCC))
-- \audio|cont_tempo[24]~85\ = CARRY((\audio|cont_tempo\(24) & !\audio|cont_tempo[23]~83\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(24),
	datad => VCC,
	cin => \audio|cont_tempo[23]~83\,
	combout => \audio|cont_tempo[24]~84_combout\,
	cout => \audio|cont_tempo[24]~85\);

-- Location: LCCOMB_X61_Y28_N18
\audio|cont_tempo[25]~86\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[25]~86_combout\ = (\audio|cont_tempo\(25) & (!\audio|cont_tempo[24]~85\)) # (!\audio|cont_tempo\(25) & ((\audio|cont_tempo[24]~85\) # (GND)))
-- \audio|cont_tempo[25]~87\ = CARRY((!\audio|cont_tempo[24]~85\) # (!\audio|cont_tempo\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(25),
	datad => VCC,
	cin => \audio|cont_tempo[24]~85\,
	combout => \audio|cont_tempo[25]~86_combout\,
	cout => \audio|cont_tempo[25]~87\);

-- Location: LCFF_X61_Y28_N19
\audio|cont_tempo[25]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[25]~86_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(25));

-- Location: LCCOMB_X61_Y28_N20
\audio|cont_tempo[26]~88\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[26]~88_combout\ = (\audio|cont_tempo\(26) & (\audio|cont_tempo[25]~87\ $ (GND))) # (!\audio|cont_tempo\(26) & (!\audio|cont_tempo[25]~87\ & VCC))
-- \audio|cont_tempo[26]~89\ = CARRY((\audio|cont_tempo\(26) & !\audio|cont_tempo[25]~87\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(26),
	datad => VCC,
	cin => \audio|cont_tempo[25]~87\,
	combout => \audio|cont_tempo[26]~88_combout\,
	cout => \audio|cont_tempo[26]~89\);

-- Location: LCCOMB_X61_Y28_N22
\audio|cont_tempo[27]~90\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[27]~90_combout\ = (\audio|cont_tempo\(27) & (!\audio|cont_tempo[26]~89\)) # (!\audio|cont_tempo\(27) & ((\audio|cont_tempo[26]~89\) # (GND)))
-- \audio|cont_tempo[27]~91\ = CARRY((!\audio|cont_tempo[26]~89\) # (!\audio|cont_tempo\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(27),
	datad => VCC,
	cin => \audio|cont_tempo[26]~89\,
	combout => \audio|cont_tempo[27]~90_combout\,
	cout => \audio|cont_tempo[27]~91\);

-- Location: LCFF_X61_Y28_N23
\audio|cont_tempo[27]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[27]~90_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(27));

-- Location: LCCOMB_X61_Y28_N24
\audio|cont_tempo[28]~92\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[28]~92_combout\ = (\audio|cont_tempo\(28) & (\audio|cont_tempo[27]~91\ $ (GND))) # (!\audio|cont_tempo\(28) & (!\audio|cont_tempo[27]~91\ & VCC))
-- \audio|cont_tempo[28]~93\ = CARRY((\audio|cont_tempo\(28) & !\audio|cont_tempo[27]~91\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(28),
	datad => VCC,
	cin => \audio|cont_tempo[27]~91\,
	combout => \audio|cont_tempo[28]~92_combout\,
	cout => \audio|cont_tempo[28]~93\);

-- Location: LCCOMB_X61_Y28_N26
\audio|cont_tempo[29]~94\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[29]~94_combout\ = (\audio|cont_tempo\(29) & (!\audio|cont_tempo[28]~93\)) # (!\audio|cont_tempo\(29) & ((\audio|cont_tempo[28]~93\) # (GND)))
-- \audio|cont_tempo[29]~95\ = CARRY((!\audio|cont_tempo[28]~93\) # (!\audio|cont_tempo\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(29),
	datad => VCC,
	cin => \audio|cont_tempo[28]~93\,
	combout => \audio|cont_tempo[29]~94_combout\,
	cout => \audio|cont_tempo[29]~95\);

-- Location: LCFF_X61_Y28_N27
\audio|cont_tempo[29]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[29]~94_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(29));

-- Location: LCCOMB_X61_Y28_N28
\audio|cont_tempo[30]~96\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[30]~96_combout\ = (\audio|cont_tempo\(30) & (\audio|cont_tempo[29]~95\ $ (GND))) # (!\audio|cont_tempo\(30) & (!\audio|cont_tempo[29]~95\ & VCC))
-- \audio|cont_tempo[30]~97\ = CARRY((\audio|cont_tempo\(30) & !\audio|cont_tempo[29]~95\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(30),
	datad => VCC,
	cin => \audio|cont_tempo[29]~95\,
	combout => \audio|cont_tempo[30]~96_combout\,
	cout => \audio|cont_tempo[30]~97\);

-- Location: LCFF_X61_Y28_N29
\audio|cont_tempo[30]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[30]~96_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(30));

-- Location: LCCOMB_X61_Y28_N30
\audio|cont_tempo[31]~98\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[31]~98_combout\ = \audio|cont_tempo[30]~97\ $ (\audio|cont_tempo\(31))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \audio|cont_tempo\(31),
	cin => \audio|cont_tempo[30]~97\,
	combout => \audio|cont_tempo[31]~98_combout\);

-- Location: LCFF_X61_Y28_N31
\audio|cont_tempo[31]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[31]~98_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(31));

-- Location: LCFF_X61_Y28_N25
\audio|cont_tempo[28]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[28]~92_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(28));

-- Location: LCCOMB_X62_Y28_N0
\audio|Equal0~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~9_combout\ = (\audio|cont_tempo\(30)) # ((\audio|cont_tempo\(29)) # ((\audio|cont_tempo\(31)) # (\audio|cont_tempo\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(30),
	datab => \audio|cont_tempo\(29),
	datac => \audio|cont_tempo\(31),
	datad => \audio|cont_tempo\(28),
	combout => \audio|Equal0~9_combout\);

-- Location: LCFF_X61_Y29_N25
\audio|cont_tempo[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[12]~60_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(12));

-- Location: LCCOMB_X62_Y29_N2
\audio|Equal0~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~3_combout\ = (\audio|cont_tempo\(13)) # ((\audio|cont_tempo\(14)) # ((\audio|cont_tempo\(15)) # (\audio|cont_tempo\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(13),
	datab => \audio|cont_tempo\(14),
	datac => \audio|cont_tempo\(15),
	datad => \audio|cont_tempo\(12),
	combout => \audio|Equal0~3_combout\);

-- Location: LCFF_X61_Y29_N21
\audio|cont_tempo[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[10]~56_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(10));

-- Location: LCFF_X61_Y29_N17
\audio|cont_tempo[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[8]~52_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(8));

-- Location: LCCOMB_X62_Y29_N20
\audio|Equal0~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~2_combout\ = (\audio|cont_tempo\(11)) # ((\audio|cont_tempo\(9)) # ((\audio|cont_tempo\(10)) # (\audio|cont_tempo\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(11),
	datab => \audio|cont_tempo\(9),
	datac => \audio|cont_tempo\(10),
	datad => \audio|cont_tempo\(8),
	combout => \audio|Equal0~2_combout\);

-- Location: LCFF_X61_Y29_N11
\audio|cont_tempo[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[5]~46_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(5));

-- Location: LCCOMB_X62_Y29_N18
\audio|Equal0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~1_combout\ = (\audio|cont_tempo\(6)) # ((\audio|cont_tempo\(5)) # ((\audio|cont_tempo\(7)) # (\audio|cont_tempo\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(6),
	datab => \audio|cont_tempo\(5),
	datac => \audio|cont_tempo\(7),
	datad => \audio|cont_tempo\(4),
	combout => \audio|Equal0~1_combout\);

-- Location: LCCOMB_X62_Y29_N16
\audio|Equal0~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~4_combout\ = (\audio|Equal0~0_combout\) # ((\audio|Equal0~3_combout\) # ((\audio|Equal0~2_combout\) # (\audio|Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~0_combout\,
	datab => \audio|Equal0~3_combout\,
	datac => \audio|Equal0~2_combout\,
	datad => \audio|Equal0~1_combout\,
	combout => \audio|Equal0~4_combout\);

-- Location: LCFF_X61_Y28_N21
\audio|cont_tempo[26]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[26]~88_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(26));

-- Location: LCFF_X61_Y28_N17
\audio|cont_tempo[24]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tempo[24]~84_combout\,
	sclr => \audio|cont_tempo[22]~100_combout\,
	ena => \audio|cont_tempo[22]~39_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tempo\(24));

-- Location: LCCOMB_X62_Y28_N18
\audio|Equal0~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~8_combout\ = (\audio|cont_tempo\(27)) # ((\audio|cont_tempo\(25)) # ((\audio|cont_tempo\(26)) # (\audio|cont_tempo\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(27),
	datab => \audio|cont_tempo\(25),
	datac => \audio|cont_tempo\(26),
	datad => \audio|cont_tempo\(24),
	combout => \audio|Equal0~8_combout\);

-- Location: LCCOMB_X62_Y28_N2
\audio|Equal0~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal0~10_combout\ = (\audio|Equal0~7_combout\) # ((\audio|Equal0~9_combout\) # ((\audio|Equal0~4_combout\) # (\audio|Equal0~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~7_combout\,
	datab => \audio|Equal0~9_combout\,
	datac => \audio|Equal0~4_combout\,
	datad => \audio|Equal0~8_combout\,
	combout => \audio|Equal0~10_combout\);

-- Location: LCCOMB_X60_Y28_N14
\audio|etapas[2]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|etapas[2]~7_combout\ = (\audio|Equal0~10_combout\) # ((!\audio|etapas\(0) & (!\audio|etapas\(1) & !\audio|etapas\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => \audio|etapas\(1),
	datac => \audio|etapas\(2),
	datad => \audio|Equal0~10_combout\,
	combout => \audio|etapas[2]~7_combout\);

-- Location: LCCOMB_X60_Y28_N26
\audio|etapas[2]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|etapas[2]~5_combout\ = (\comb~0_combout\) # ((sw_sync(0) & ((!\audio|cont_tempo[22]~34_combout\) # (!\audio|etapas[2]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \comb~0_combout\,
	datac => \audio|etapas[2]~7_combout\,
	datad => \audio|cont_tempo[22]~34_combout\,
	combout => \audio|etapas[2]~5_combout\);

-- Location: LCFF_X60_Y28_N29
\audio|etapas[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|etapas~6_combout\,
	ena => \audio|etapas[2]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|etapas\(1));

-- Location: LCCOMB_X60_Y28_N6
\audio|Equal2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal2~0_combout\ = (!\audio|etapas\(1) & (!\audio|etapas\(2) & !\audio|etapas\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|etapas\(1),
	datac => \audio|etapas\(2),
	datad => \audio|etapas\(0),
	combout => \audio|Equal2~0_combout\);

-- Location: LCCOMB_X60_Y28_N2
\audio|fim_ant~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|fim_ant~4_combout\ = (sw_sync(1)) # ((sw_sync(0)) # (!sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => sw_sync(0),
	combout => \audio|fim_ant~4_combout\);

-- Location: LCFF_X60_Y28_N31
\audio|bip_ant\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \mostrar~combout\,
	sload => VCC,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|bip_ant~regout\);

-- Location: LCCOMB_X57_Y28_N2
\Equal0~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (\controle|estado_atual\(0) & (!\controle|estado_atual\(1) & \controle|estado_atual\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(2),
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X57_Y28_N22
\audio|fim_ant~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|fim_ant~5_combout\ = (!sw_sync(1) & (sw_sync(2) & \Equal0~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datac => sw_sync(2),
	datad => \Equal0~4_combout\,
	combout => \audio|fim_ant~5_combout\);

-- Location: LCFF_X60_Y28_N13
\audio|fim_ant\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	sdata => \audio|fim_ant~5_combout\,
	sload => VCC,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|fim_ant~regout\);

-- Location: LCCOMB_X60_Y28_N12
\audio|always0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|always0~0_combout\ = (!\controle|estado_atual\(1) & (\controle|estado_atual\(2) & (!\audio|fim_ant~regout\ & \controle|estado_atual\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \controle|estado_atual\(1),
	datab => \controle|estado_atual\(2),
	datac => \audio|fim_ant~regout\,
	datad => \controle|estado_atual\(0),
	combout => \audio|always0~0_combout\);

-- Location: LCCOMB_X60_Y28_N30
\audio|cont_tempo[22]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[22]~34_combout\ = (!\audio|always0~0_combout\ & (((\audio|bip_ant~regout\) # (!\audio|Equal2~0_combout\)) # (!\mostrar~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mostrar~combout\,
	datab => \audio|Equal2~0_combout\,
	datac => \audio|bip_ant~regout\,
	datad => \audio|always0~0_combout\,
	combout => \audio|cont_tempo[22]~34_combout\);

-- Location: LCCOMB_X60_Y28_N10
\audio|etapas~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|etapas~8_combout\ = (sw_sync(2) & (!sw_sync(1) & ((!\audio|cont_tempo[22]~34_combout\) # (!\audio|etapas\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => \audio|etapas\(0),
	datad => \audio|cont_tempo[22]~34_combout\,
	combout => \audio|etapas~8_combout\);

-- Location: LCFF_X60_Y28_N11
\audio|etapas[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|etapas~8_combout\,
	ena => \audio|etapas[2]~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|etapas\(0));

-- Location: LCCOMB_X60_Y31_N0
\audio|cont_tom[0]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[0]~34_combout\ = \audio|cont_tom\(0) $ (VCC)
-- \audio|cont_tom[0]~35\ = CARRY(\audio|cont_tom\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(0),
	datad => VCC,
	combout => \audio|cont_tom[0]~34_combout\,
	cout => \audio|cont_tom[0]~35\);

-- Location: LCCOMB_X60_Y28_N18
\audio|cont_tom[24]~98\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[24]~98_combout\ = ((sw_sync(1)) # ((!\audio|Equal1~10_combout\) # (!sw_sync(2)))) # (!\audio|etapas\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \audio|Equal1~10_combout\,
	combout => \audio|cont_tom[24]~98_combout\);

-- Location: LCFF_X60_Y31_N1
\audio|cont_tom[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[0]~34_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(0));

-- Location: LCCOMB_X60_Y31_N2
\audio|cont_tom[1]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[1]~36_combout\ = (\audio|cont_tom\(1) & (!\audio|cont_tom[0]~35\)) # (!\audio|cont_tom\(1) & ((\audio|cont_tom[0]~35\) # (GND)))
-- \audio|cont_tom[1]~37\ = CARRY((!\audio|cont_tom[0]~35\) # (!\audio|cont_tom\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(1),
	datad => VCC,
	cin => \audio|cont_tom[0]~35\,
	combout => \audio|cont_tom[1]~36_combout\,
	cout => \audio|cont_tom[1]~37\);

-- Location: LCFF_X60_Y31_N3
\audio|cont_tom[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[1]~36_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(1));

-- Location: LCCOMB_X60_Y31_N4
\audio|cont_tom[2]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[2]~38_combout\ = (\audio|cont_tom\(2) & (\audio|cont_tom[1]~37\ $ (GND))) # (!\audio|cont_tom\(2) & (!\audio|cont_tom[1]~37\ & VCC))
-- \audio|cont_tom[2]~39\ = CARRY((\audio|cont_tom\(2) & !\audio|cont_tom[1]~37\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(2),
	datad => VCC,
	cin => \audio|cont_tom[1]~37\,
	combout => \audio|cont_tom[2]~38_combout\,
	cout => \audio|cont_tom[2]~39\);

-- Location: LCFF_X60_Y31_N5
\audio|cont_tom[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[2]~38_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(2));

-- Location: LCCOMB_X60_Y31_N8
\audio|cont_tom[4]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[4]~42_combout\ = (\audio|cont_tom\(4) & (\audio|cont_tom[3]~41\ $ (GND))) # (!\audio|cont_tom\(4) & (!\audio|cont_tom[3]~41\ & VCC))
-- \audio|cont_tom[4]~43\ = CARRY((\audio|cont_tom\(4) & !\audio|cont_tom[3]~41\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(4),
	datad => VCC,
	cin => \audio|cont_tom[3]~41\,
	combout => \audio|cont_tom[4]~42_combout\,
	cout => \audio|cont_tom[4]~43\);

-- Location: LCFF_X60_Y31_N9
\audio|cont_tom[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[4]~42_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(4));

-- Location: LCCOMB_X60_Y31_N10
\audio|cont_tom[5]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[5]~44_combout\ = (\audio|cont_tom\(5) & (!\audio|cont_tom[4]~43\)) # (!\audio|cont_tom\(5) & ((\audio|cont_tom[4]~43\) # (GND)))
-- \audio|cont_tom[5]~45\ = CARRY((!\audio|cont_tom[4]~43\) # (!\audio|cont_tom\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(5),
	datad => VCC,
	cin => \audio|cont_tom[4]~43\,
	combout => \audio|cont_tom[5]~44_combout\,
	cout => \audio|cont_tom[5]~45\);

-- Location: LCCOMB_X60_Y31_N12
\audio|cont_tom[6]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[6]~46_combout\ = (\audio|cont_tom\(6) & (\audio|cont_tom[5]~45\ $ (GND))) # (!\audio|cont_tom\(6) & (!\audio|cont_tom[5]~45\ & VCC))
-- \audio|cont_tom[6]~47\ = CARRY((\audio|cont_tom\(6) & !\audio|cont_tom[5]~45\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(6),
	datad => VCC,
	cin => \audio|cont_tom[5]~45\,
	combout => \audio|cont_tom[6]~46_combout\,
	cout => \audio|cont_tom[6]~47\);

-- Location: LCCOMB_X60_Y31_N14
\audio|cont_tom[7]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[7]~48_combout\ = (\audio|cont_tom\(7) & (!\audio|cont_tom[6]~47\)) # (!\audio|cont_tom\(7) & ((\audio|cont_tom[6]~47\) # (GND)))
-- \audio|cont_tom[7]~49\ = CARRY((!\audio|cont_tom[6]~47\) # (!\audio|cont_tom\(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(7),
	datad => VCC,
	cin => \audio|cont_tom[6]~47\,
	combout => \audio|cont_tom[7]~48_combout\,
	cout => \audio|cont_tom[7]~49\);

-- Location: LCFF_X60_Y31_N15
\audio|cont_tom[7]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[7]~48_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(7));

-- Location: LCCOMB_X60_Y31_N16
\audio|cont_tom[8]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[8]~50_combout\ = (\audio|cont_tom\(8) & (\audio|cont_tom[7]~49\ $ (GND))) # (!\audio|cont_tom\(8) & (!\audio|cont_tom[7]~49\ & VCC))
-- \audio|cont_tom[8]~51\ = CARRY((\audio|cont_tom\(8) & !\audio|cont_tom[7]~49\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(8),
	datad => VCC,
	cin => \audio|cont_tom[7]~49\,
	combout => \audio|cont_tom[8]~50_combout\,
	cout => \audio|cont_tom[8]~51\);

-- Location: LCCOMB_X60_Y31_N18
\audio|cont_tom[9]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[9]~52_combout\ = (\audio|cont_tom\(9) & (!\audio|cont_tom[8]~51\)) # (!\audio|cont_tom\(9) & ((\audio|cont_tom[8]~51\) # (GND)))
-- \audio|cont_tom[9]~53\ = CARRY((!\audio|cont_tom[8]~51\) # (!\audio|cont_tom\(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(9),
	datad => VCC,
	cin => \audio|cont_tom[8]~51\,
	combout => \audio|cont_tom[9]~52_combout\,
	cout => \audio|cont_tom[9]~53\);

-- Location: LCFF_X60_Y31_N19
\audio|cont_tom[9]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[9]~52_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(9));

-- Location: LCCOMB_X60_Y31_N20
\audio|cont_tom[10]~54\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[10]~54_combout\ = (\audio|cont_tom\(10) & (\audio|cont_tom[9]~53\ $ (GND))) # (!\audio|cont_tom\(10) & (!\audio|cont_tom[9]~53\ & VCC))
-- \audio|cont_tom[10]~55\ = CARRY((\audio|cont_tom\(10) & !\audio|cont_tom[9]~53\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(10),
	datad => VCC,
	cin => \audio|cont_tom[9]~53\,
	combout => \audio|cont_tom[10]~54_combout\,
	cout => \audio|cont_tom[10]~55\);

-- Location: LCCOMB_X60_Y31_N22
\audio|cont_tom[11]~56\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[11]~56_combout\ = (\audio|cont_tom\(11) & (!\audio|cont_tom[10]~55\)) # (!\audio|cont_tom\(11) & ((\audio|cont_tom[10]~55\) # (GND)))
-- \audio|cont_tom[11]~57\ = CARRY((!\audio|cont_tom[10]~55\) # (!\audio|cont_tom\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(11),
	datad => VCC,
	cin => \audio|cont_tom[10]~55\,
	combout => \audio|cont_tom[11]~56_combout\,
	cout => \audio|cont_tom[11]~57\);

-- Location: LCFF_X60_Y31_N23
\audio|cont_tom[11]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[11]~56_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(11));

-- Location: LCCOMB_X60_Y31_N24
\audio|cont_tom[12]~58\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[12]~58_combout\ = (\audio|cont_tom\(12) & (\audio|cont_tom[11]~57\ $ (GND))) # (!\audio|cont_tom\(12) & (!\audio|cont_tom[11]~57\ & VCC))
-- \audio|cont_tom[12]~59\ = CARRY((\audio|cont_tom\(12) & !\audio|cont_tom[11]~57\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(12),
	datad => VCC,
	cin => \audio|cont_tom[11]~57\,
	combout => \audio|cont_tom[12]~58_combout\,
	cout => \audio|cont_tom[12]~59\);

-- Location: LCCOMB_X60_Y31_N26
\audio|cont_tom[13]~60\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[13]~60_combout\ = (\audio|cont_tom\(13) & (!\audio|cont_tom[12]~59\)) # (!\audio|cont_tom\(13) & ((\audio|cont_tom[12]~59\) # (GND)))
-- \audio|cont_tom[13]~61\ = CARRY((!\audio|cont_tom[12]~59\) # (!\audio|cont_tom\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(13),
	datad => VCC,
	cin => \audio|cont_tom[12]~59\,
	combout => \audio|cont_tom[13]~60_combout\,
	cout => \audio|cont_tom[13]~61\);

-- Location: LCFF_X60_Y31_N27
\audio|cont_tom[13]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[13]~60_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(13));

-- Location: LCCOMB_X60_Y31_N28
\audio|cont_tom[14]~62\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[14]~62_combout\ = (\audio|cont_tom\(14) & (\audio|cont_tom[13]~61\ $ (GND))) # (!\audio|cont_tom\(14) & (!\audio|cont_tom[13]~61\ & VCC))
-- \audio|cont_tom[14]~63\ = CARRY((\audio|cont_tom\(14) & !\audio|cont_tom[13]~61\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(14),
	datad => VCC,
	cin => \audio|cont_tom[13]~61\,
	combout => \audio|cont_tom[14]~62_combout\,
	cout => \audio|cont_tom[14]~63\);

-- Location: LCFF_X60_Y31_N29
\audio|cont_tom[14]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[14]~62_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(14));

-- Location: LCCOMB_X60_Y31_N30
\audio|cont_tom[15]~64\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[15]~64_combout\ = (\audio|cont_tom\(15) & (!\audio|cont_tom[14]~63\)) # (!\audio|cont_tom\(15) & ((\audio|cont_tom[14]~63\) # (GND)))
-- \audio|cont_tom[15]~65\ = CARRY((!\audio|cont_tom[14]~63\) # (!\audio|cont_tom\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(15),
	datad => VCC,
	cin => \audio|cont_tom[14]~63\,
	combout => \audio|cont_tom[15]~64_combout\,
	cout => \audio|cont_tom[15]~65\);

-- Location: LCFF_X60_Y31_N31
\audio|cont_tom[15]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[15]~64_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(15));

-- Location: LCCOMB_X60_Y30_N0
\audio|cont_tom[16]~66\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[16]~66_combout\ = (\audio|cont_tom\(16) & (\audio|cont_tom[15]~65\ $ (GND))) # (!\audio|cont_tom\(16) & (!\audio|cont_tom[15]~65\ & VCC))
-- \audio|cont_tom[16]~67\ = CARRY((\audio|cont_tom\(16) & !\audio|cont_tom[15]~65\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(16),
	datad => VCC,
	cin => \audio|cont_tom[15]~65\,
	combout => \audio|cont_tom[16]~66_combout\,
	cout => \audio|cont_tom[16]~67\);

-- Location: LCFF_X60_Y30_N1
\audio|cont_tom[16]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[16]~66_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(16));

-- Location: LCCOMB_X60_Y30_N2
\audio|cont_tom[17]~68\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[17]~68_combout\ = (\audio|cont_tom\(17) & (!\audio|cont_tom[16]~67\)) # (!\audio|cont_tom\(17) & ((\audio|cont_tom[16]~67\) # (GND)))
-- \audio|cont_tom[17]~69\ = CARRY((!\audio|cont_tom[16]~67\) # (!\audio|cont_tom\(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(17),
	datad => VCC,
	cin => \audio|cont_tom[16]~67\,
	combout => \audio|cont_tom[17]~68_combout\,
	cout => \audio|cont_tom[17]~69\);

-- Location: LCFF_X60_Y30_N3
\audio|cont_tom[17]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[17]~68_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(17));

-- Location: LCCOMB_X60_Y30_N4
\audio|cont_tom[18]~70\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[18]~70_combout\ = (\audio|cont_tom\(18) & (\audio|cont_tom[17]~69\ $ (GND))) # (!\audio|cont_tom\(18) & (!\audio|cont_tom[17]~69\ & VCC))
-- \audio|cont_tom[18]~71\ = CARRY((\audio|cont_tom\(18) & !\audio|cont_tom[17]~69\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(18),
	datad => VCC,
	cin => \audio|cont_tom[17]~69\,
	combout => \audio|cont_tom[18]~70_combout\,
	cout => \audio|cont_tom[18]~71\);

-- Location: LCFF_X60_Y30_N5
\audio|cont_tom[18]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[18]~70_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(18));

-- Location: LCCOMB_X60_Y30_N8
\audio|cont_tom[20]~74\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[20]~74_combout\ = (\audio|cont_tom\(20) & (\audio|cont_tom[19]~73\ $ (GND))) # (!\audio|cont_tom\(20) & (!\audio|cont_tom[19]~73\ & VCC))
-- \audio|cont_tom[20]~75\ = CARRY((\audio|cont_tom\(20) & !\audio|cont_tom[19]~73\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(20),
	datad => VCC,
	cin => \audio|cont_tom[19]~73\,
	combout => \audio|cont_tom[20]~74_combout\,
	cout => \audio|cont_tom[20]~75\);

-- Location: LCFF_X60_Y30_N9
\audio|cont_tom[20]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[20]~74_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(20));

-- Location: LCCOMB_X60_Y30_N14
\audio|cont_tom[23]~80\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[23]~80_combout\ = (\audio|cont_tom\(23) & (!\audio|cont_tom[22]~79\)) # (!\audio|cont_tom\(23) & ((\audio|cont_tom[22]~79\) # (GND)))
-- \audio|cont_tom[23]~81\ = CARRY((!\audio|cont_tom[22]~79\) # (!\audio|cont_tom\(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(23),
	datad => VCC,
	cin => \audio|cont_tom[22]~79\,
	combout => \audio|cont_tom[23]~80_combout\,
	cout => \audio|cont_tom[23]~81\);

-- Location: LCFF_X60_Y30_N15
\audio|cont_tom[23]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[23]~80_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(23));

-- Location: LCCOMB_X60_Y30_N16
\audio|cont_tom[24]~82\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[24]~82_combout\ = (\audio|cont_tom\(24) & (\audio|cont_tom[23]~81\ $ (GND))) # (!\audio|cont_tom\(24) & (!\audio|cont_tom[23]~81\ & VCC))
-- \audio|cont_tom[24]~83\ = CARRY((\audio|cont_tom\(24) & !\audio|cont_tom[23]~81\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(24),
	datad => VCC,
	cin => \audio|cont_tom[23]~81\,
	combout => \audio|cont_tom[24]~82_combout\,
	cout => \audio|cont_tom[24]~83\);

-- Location: LCCOMB_X60_Y30_N18
\audio|cont_tom[25]~84\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[25]~84_combout\ = (\audio|cont_tom\(25) & (!\audio|cont_tom[24]~83\)) # (!\audio|cont_tom\(25) & ((\audio|cont_tom[24]~83\) # (GND)))
-- \audio|cont_tom[25]~85\ = CARRY((!\audio|cont_tom[24]~83\) # (!\audio|cont_tom\(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(25),
	datad => VCC,
	cin => \audio|cont_tom[24]~83\,
	combout => \audio|cont_tom[25]~84_combout\,
	cout => \audio|cont_tom[25]~85\);

-- Location: LCFF_X60_Y30_N19
\audio|cont_tom[25]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[25]~84_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(25));

-- Location: LCCOMB_X60_Y30_N20
\audio|cont_tom[26]~86\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[26]~86_combout\ = (\audio|cont_tom\(26) & (\audio|cont_tom[25]~85\ $ (GND))) # (!\audio|cont_tom\(26) & (!\audio|cont_tom[25]~85\ & VCC))
-- \audio|cont_tom[26]~87\ = CARRY((\audio|cont_tom\(26) & !\audio|cont_tom[25]~85\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(26),
	datad => VCC,
	cin => \audio|cont_tom[25]~85\,
	combout => \audio|cont_tom[26]~86_combout\,
	cout => \audio|cont_tom[26]~87\);

-- Location: LCCOMB_X60_Y30_N22
\audio|cont_tom[27]~88\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[27]~88_combout\ = (\audio|cont_tom\(27) & (!\audio|cont_tom[26]~87\)) # (!\audio|cont_tom\(27) & ((\audio|cont_tom[26]~87\) # (GND)))
-- \audio|cont_tom[27]~89\ = CARRY((!\audio|cont_tom[26]~87\) # (!\audio|cont_tom\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(27),
	datad => VCC,
	cin => \audio|cont_tom[26]~87\,
	combout => \audio|cont_tom[27]~88_combout\,
	cout => \audio|cont_tom[27]~89\);

-- Location: LCFF_X60_Y30_N23
\audio|cont_tom[27]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[27]~88_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(27));

-- Location: LCCOMB_X60_Y30_N24
\audio|cont_tom[28]~90\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[28]~90_combout\ = (\audio|cont_tom\(28) & (\audio|cont_tom[27]~89\ $ (GND))) # (!\audio|cont_tom\(28) & (!\audio|cont_tom[27]~89\ & VCC))
-- \audio|cont_tom[28]~91\ = CARRY((\audio|cont_tom\(28) & !\audio|cont_tom[27]~89\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(28),
	datad => VCC,
	cin => \audio|cont_tom[27]~89\,
	combout => \audio|cont_tom[28]~90_combout\,
	cout => \audio|cont_tom[28]~91\);

-- Location: LCCOMB_X60_Y30_N26
\audio|cont_tom[29]~92\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[29]~92_combout\ = (\audio|cont_tom\(29) & (!\audio|cont_tom[28]~91\)) # (!\audio|cont_tom\(29) & ((\audio|cont_tom[28]~91\) # (GND)))
-- \audio|cont_tom[29]~93\ = CARRY((!\audio|cont_tom[28]~91\) # (!\audio|cont_tom\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(29),
	datad => VCC,
	cin => \audio|cont_tom[28]~91\,
	combout => \audio|cont_tom[29]~92_combout\,
	cout => \audio|cont_tom[29]~93\);

-- Location: LCFF_X60_Y30_N27
\audio|cont_tom[29]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[29]~92_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(29));

-- Location: LCCOMB_X60_Y30_N28
\audio|cont_tom[30]~94\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[30]~94_combout\ = (\audio|cont_tom\(30) & (\audio|cont_tom[29]~93\ $ (GND))) # (!\audio|cont_tom\(30) & (!\audio|cont_tom[29]~93\ & VCC))
-- \audio|cont_tom[30]~95\ = CARRY((\audio|cont_tom\(30) & !\audio|cont_tom[29]~93\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(30),
	datad => VCC,
	cin => \audio|cont_tom[29]~93\,
	combout => \audio|cont_tom[30]~94_combout\,
	cout => \audio|cont_tom[30]~95\);

-- Location: LCFF_X60_Y30_N29
\audio|cont_tom[30]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[30]~94_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(30));

-- Location: LCCOMB_X60_Y30_N30
\audio|cont_tom[31]~96\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|cont_tom[31]~96_combout\ = \audio|cont_tom[30]~95\ $ (\audio|cont_tom\(31))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \audio|cont_tom\(31),
	cin => \audio|cont_tom[30]~95\,
	combout => \audio|cont_tom[31]~96_combout\);

-- Location: LCFF_X60_Y30_N31
\audio|cont_tom[31]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[31]~96_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(31));

-- Location: LCFF_X60_Y30_N25
\audio|cont_tom[28]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[28]~90_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(28));

-- Location: LCCOMB_X61_Y30_N0
\audio|Equal1~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~9_combout\ = (\audio|cont_tom\(30)) # ((\audio|cont_tom\(29)) # ((\audio|cont_tom\(31)) # (\audio|cont_tom\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(30),
	datab => \audio|cont_tom\(29),
	datac => \audio|cont_tom\(31),
	datad => \audio|cont_tom\(28),
	combout => \audio|Equal1~9_combout\);

-- Location: LCFF_X60_Y31_N25
\audio|cont_tom[12]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[12]~58_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(12));

-- Location: LCCOMB_X61_Y31_N2
\audio|Equal1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~3_combout\ = (\audio|cont_tom\(14)) # ((\audio|cont_tom\(13)) # ((\audio|cont_tom\(15)) # (\audio|cont_tom\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(14),
	datab => \audio|cont_tom\(13),
	datac => \audio|cont_tom\(15),
	datad => \audio|cont_tom\(12),
	combout => \audio|Equal1~3_combout\);

-- Location: LCFF_X60_Y31_N11
\audio|cont_tom[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[5]~44_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(5));

-- Location: LCFF_X60_Y31_N13
\audio|cont_tom[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[6]~46_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(6));

-- Location: LCCOMB_X61_Y31_N14
\audio|Equal1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~1_combout\ = (\audio|cont_tom\(7)) # ((\audio|cont_tom\(5)) # ((\audio|cont_tom\(6)) # (\audio|cont_tom\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(7),
	datab => \audio|cont_tom\(5),
	datac => \audio|cont_tom\(6),
	datad => \audio|cont_tom\(4),
	combout => \audio|Equal1~1_combout\);

-- Location: LCFF_X60_Y31_N21
\audio|cont_tom[10]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[10]~54_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(10));

-- Location: LCFF_X60_Y31_N17
\audio|cont_tom[8]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[8]~50_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(8));

-- Location: LCCOMB_X61_Y31_N0
\audio|Equal1~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~2_combout\ = (\audio|cont_tom\(11)) # ((\audio|cont_tom\(9)) # ((\audio|cont_tom\(10)) # (\audio|cont_tom\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(11),
	datab => \audio|cont_tom\(9),
	datac => \audio|cont_tom\(10),
	datad => \audio|cont_tom\(8),
	combout => \audio|Equal1~2_combout\);

-- Location: LCCOMB_X61_Y31_N16
\audio|Equal1~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~4_combout\ = (\audio|Equal1~0_combout\) # ((\audio|Equal1~3_combout\) # ((\audio|Equal1~1_combout\) # (\audio|Equal1~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal1~0_combout\,
	datab => \audio|Equal1~3_combout\,
	datac => \audio|Equal1~1_combout\,
	datad => \audio|Equal1~2_combout\,
	combout => \audio|Equal1~4_combout\);

-- Location: LCFF_X60_Y30_N21
\audio|cont_tom[26]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[26]~86_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(26));

-- Location: LCFF_X60_Y30_N17
\audio|cont_tom[24]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|cont_tom[24]~82_combout\,
	sclr => \audio|cont_tom[24]~98_combout\,
	ena => \audio|fim_ant~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|cont_tom\(24));

-- Location: LCCOMB_X61_Y30_N18
\audio|Equal1~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~8_combout\ = (\audio|cont_tom\(27)) # ((\audio|cont_tom\(25)) # ((\audio|cont_tom\(26)) # (\audio|cont_tom\(24))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(27),
	datab => \audio|cont_tom\(25),
	datac => \audio|cont_tom\(26),
	datad => \audio|cont_tom\(24),
	combout => \audio|Equal1~8_combout\);

-- Location: LCCOMB_X61_Y30_N26
\audio|Equal1~10\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|Equal1~10_combout\ = (\audio|Equal1~7_combout\) # ((\audio|Equal1~9_combout\) # ((\audio|Equal1~4_combout\) # (\audio|Equal1~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal1~7_combout\,
	datab => \audio|Equal1~9_combout\,
	datac => \audio|Equal1~4_combout\,
	datad => \audio|Equal1~8_combout\,
	combout => \audio|Equal1~10_combout\);

-- Location: LCCOMB_X60_Y28_N16
\audio|tom~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|tom~2_combout\ = (sw_sync(0) & (\audio|etapas\(0) & (\audio|tom~regout\ $ (!\audio|Equal1~10_combout\)))) # (!sw_sync(0) & (((\audio|tom~regout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000000111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => sw_sync(0),
	datac => \audio|tom~regout\,
	datad => \audio|Equal1~10_combout\,
	combout => \audio|tom~2_combout\);

-- Location: LCCOMB_X57_Y28_N24
\audio|tom~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|tom~3_combout\ = (!sw_sync(1) & (sw_sync(2) & \audio|tom~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(1),
	datac => sw_sync(2),
	datad => \audio|tom~2_combout\,
	combout => \audio|tom~3_combout\);

-- Location: LCFF_X57_Y28_N25
\audio|tom\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \audio|tom~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \audio|tom~regout\);

-- Location: LCCOMB_X60_Y28_N22
\audio|buzzer~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \audio|buzzer~0_combout\ = (\audio|etapas\(0) & (sw_sync(0) & (\audio|tom~regout\ & !\comb~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => sw_sync(0),
	datac => \audio|tom~regout\,
	datad => \comb~0_combout\,
	combout => \audio|buzzer~0_combout\);

-- Location: LCCOMB_X59_Y25_N6
\pontos|p2[0]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~7_combout\ = \pontos|p2\(0) $ (VCC)
-- \pontos|p2[0]~8\ = CARRY(\pontos|p2\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(0),
	datad => VCC,
	combout => \pontos|p2[0]~7_combout\,
	cout => \pontos|p2[0]~8\);

-- Location: LCCOMB_X59_Y25_N8
\pontos|p2[1]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[1]~9_combout\ = (\pontos|p2\(1) & (!\pontos|p2[0]~8\)) # (!\pontos|p2\(1) & ((\pontos|p2[0]~8\) # (GND)))
-- \pontos|p2[1]~10\ = CARRY((!\pontos|p2[0]~8\) # (!\pontos|p2\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(1),
	datad => VCC,
	cin => \pontos|p2[0]~8\,
	combout => \pontos|p2[1]~9_combout\,
	cout => \pontos|p2[1]~10\);

-- Location: LCCOMB_X59_Y25_N12
\pontos|p2[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[3]~13_combout\ = (\pontos|p2\(3) & (!\pontos|p2[2]~12\)) # (!\pontos|p2\(3) & ((\pontos|p2[2]~12\) # (GND)))
-- \pontos|p2[3]~14\ = CARRY((!\pontos|p2[2]~12\) # (!\pontos|p2\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datad => VCC,
	cin => \pontos|p2[2]~12\,
	combout => \pontos|p2[3]~13_combout\,
	cout => \pontos|p2[3]~14\);

-- Location: LCFF_X59_Y25_N13
\pontos|p2[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[3]~13_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(3));

-- Location: LCCOMB_X59_Y25_N0
\pontos|p2[0]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~21_combout\ = (\pontos|p2\(4)) # ((\pontos|p2\(3)) # ((\pontos|p2\(0) & \pontos|p2\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(0),
	datab => \pontos|p2\(1),
	datac => \pontos|p2\(4),
	datad => \pontos|p2\(3),
	combout => \pontos|p2[0]~21_combout\);

-- Location: LCCOMB_X59_Y25_N16
\pontos|p2[5]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[5]~17_combout\ = (\pontos|p2\(5) & (!\pontos|p2[4]~16\)) # (!\pontos|p2\(5) & ((\pontos|p2[4]~16\) # (GND)))
-- \pontos|p2[5]~18\ = CARRY((!\pontos|p2[4]~16\) # (!\pontos|p2\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(5),
	datad => VCC,
	cin => \pontos|p2[4]~16\,
	combout => \pontos|p2[5]~17_combout\,
	cout => \pontos|p2[5]~18\);

-- Location: LCFF_X59_Y25_N17
\pontos|p2[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[5]~17_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(5));

-- Location: LCCOMB_X59_Y25_N2
\pontos|p2[0]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~22_combout\ = (\pontos|p2\(5) & (\pontos|p2\(6) & ((\pontos|p2\(2)) # (\pontos|p2[0]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p2[0]~21_combout\,
	datac => \pontos|p2\(5),
	datad => \pontos|p2\(6),
	combout => \pontos|p2[0]~22_combout\);

-- Location: LCCOMB_X59_Y25_N28
\controle|palavra_rom~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \controle|palavra_rom~3_combout\ = (\mem|acertou_sequencia~3_combout\ & (\Equal0~2_combout\ & (!\controle|Selector0~6_combout\ & \mem|acertou_sequencia~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acertou_sequencia~3_combout\,
	datab => \Equal0~2_combout\,
	datac => \controle|Selector0~6_combout\,
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \controle|palavra_rom~3_combout\);

-- Location: LCCOMB_X59_Y25_N4
\pontos|p2[0]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~23_combout\ = (\comb~0_combout\) # ((\jogador2~regout\ & (!\pontos|p2[0]~22_combout\ & \controle|palavra_rom~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datab => \pontos|p2[0]~22_combout\,
	datac => \comb~0_combout\,
	datad => \controle|palavra_rom~3_combout\,
	combout => \pontos|p2[0]~23_combout\);

-- Location: LCFF_X59_Y25_N9
\pontos|p2[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[1]~9_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(1));

-- Location: LCCOMB_X59_Y25_N10
\pontos|p2[2]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[2]~11_combout\ = (\pontos|p2\(2) & (\pontos|p2[1]~10\ $ (GND))) # (!\pontos|p2\(2) & (!\pontos|p2[1]~10\ & VCC))
-- \pontos|p2[2]~12\ = CARRY((\pontos|p2\(2) & !\pontos|p2[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datad => VCC,
	cin => \pontos|p2[1]~10\,
	combout => \pontos|p2[2]~11_combout\,
	cout => \pontos|p2[2]~12\);

-- Location: LCCOMB_X59_Y25_N14
\pontos|p2[4]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[4]~15_combout\ = (\pontos|p2\(4) & (\pontos|p2[3]~14\ $ (GND))) # (!\pontos|p2\(4) & (!\pontos|p2[3]~14\ & VCC))
-- \pontos|p2[4]~16\ = CARRY((\pontos|p2\(4) & !\pontos|p2[3]~14\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(4),
	datad => VCC,
	cin => \pontos|p2[3]~14\,
	combout => \pontos|p2[4]~15_combout\,
	cout => \pontos|p2[4]~16\);

-- Location: LCFF_X59_Y25_N15
\pontos|p2[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[4]~15_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(4));

-- Location: LCCOMB_X59_Y25_N18
\pontos|p2[6]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p2[6]~19_combout\ = \pontos|p2[5]~18\ $ (!\pontos|p2\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \pontos|p2\(6),
	cin => \pontos|p2[5]~18\,
	combout => \pontos|p2[6]~19_combout\);

-- Location: LCFF_X59_Y25_N19
\pontos|p2[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[6]~19_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(6));

-- Location: LCCOMB_X58_Y25_N4
\pontos|p1[0]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[0]~7_combout\ = \pontos|p1\(0) $ (VCC)
-- \pontos|p1[0]~8\ = CARRY(\pontos|p1\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(0),
	datad => VCC,
	combout => \pontos|p1[0]~7_combout\,
	cout => \pontos|p1[0]~8\);

-- Location: LCCOMB_X58_Y25_N12
\pontos|p1[4]~15\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[4]~15_combout\ = (\pontos|p1\(4) & (\pontos|p1[3]~14\ $ (GND))) # (!\pontos|p1\(4) & (!\pontos|p1[3]~14\ & VCC))
-- \pontos|p1[4]~16\ = CARRY((\pontos|p1\(4) & !\pontos|p1[3]~14\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datad => VCC,
	cin => \pontos|p1[3]~14\,
	combout => \pontos|p1[4]~15_combout\,
	cout => \pontos|p1[4]~16\);

-- Location: LCCOMB_X58_Y25_N14
\pontos|p1[5]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[5]~17_combout\ = (\pontos|p1\(5) & (!\pontos|p1[4]~16\)) # (!\pontos|p1\(5) & ((\pontos|p1[4]~16\) # (GND)))
-- \pontos|p1[5]~18\ = CARRY((!\pontos|p1[4]~16\) # (!\pontos|p1\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(5),
	datad => VCC,
	cin => \pontos|p1[4]~16\,
	combout => \pontos|p1[5]~17_combout\,
	cout => \pontos|p1[5]~18\);

-- Location: LCFF_X58_Y25_N15
\pontos|p1[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[5]~17_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(5));

-- Location: LCCOMB_X58_Y25_N16
\pontos|p1[6]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[6]~19_combout\ = \pontos|p1\(6) $ (!\pontos|p1[5]~18\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110100101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	cin => \pontos|p1[5]~18\,
	combout => \pontos|p1[6]~19_combout\);

-- Location: LCFF_X58_Y25_N17
\pontos|p1[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[6]~19_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(6));

-- Location: LCCOMB_X58_Y25_N6
\pontos|p1[1]~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~9_combout\ = (\pontos|p1\(1) & (!\pontos|p1[0]~8\)) # (!\pontos|p1\(1) & ((\pontos|p1[0]~8\) # (GND)))
-- \pontos|p1[1]~10\ = CARRY((!\pontos|p1[0]~8\) # (!\pontos|p1\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datad => VCC,
	cin => \pontos|p1[0]~8\,
	combout => \pontos|p1[1]~9_combout\,
	cout => \pontos|p1[1]~10\);

-- Location: LCFF_X58_Y25_N7
\pontos|p1[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[1]~9_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(1));

-- Location: LCCOMB_X58_Y24_N28
\pontos|p1[6]~21\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[6]~21_combout\ = (\pontos|p1\(4)) # ((\pontos|p1\(3)) # ((\pontos|p1\(0) & \pontos|p1\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p1\(4),
	datac => \pontos|p1\(1),
	datad => \pontos|p1\(3),
	combout => \pontos|p1[6]~21_combout\);

-- Location: LCCOMB_X58_Y24_N30
\pontos|p1[6]~22\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[6]~22_combout\ = (\pontos|p1\(5) & (\pontos|p1\(6) & ((\pontos|p1\(2)) # (\pontos|p1[6]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(5),
	datab => \pontos|p1\(2),
	datac => \pontos|p1\(6),
	datad => \pontos|p1[6]~21_combout\,
	combout => \pontos|p1[6]~22_combout\);

-- Location: LCCOMB_X59_Y25_N30
\pontos|p1[6]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[6]~23_combout\ = (\comb~0_combout\) # ((!\jogador2~regout\ & (!\pontos|p1[6]~22_combout\ & \controle|palavra_rom~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datab => \pontos|p1[6]~22_combout\,
	datac => \comb~0_combout\,
	datad => \controle|palavra_rom~3_combout\,
	combout => \pontos|p1[6]~23_combout\);

-- Location: LCFF_X58_Y25_N5
\pontos|p1[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[0]~7_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(0));

-- Location: LCCOMB_X58_Y25_N8
\pontos|p1[2]~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[2]~11_combout\ = (\pontos|p1\(2) & (\pontos|p1[1]~10\ $ (GND))) # (!\pontos|p1\(2) & (!\pontos|p1[1]~10\ & VCC))
-- \pontos|p1[2]~12\ = CARRY((\pontos|p1\(2) & !\pontos|p1[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \pontos|p1[1]~10\,
	combout => \pontos|p1[2]~11_combout\,
	cout => \pontos|p1[2]~12\);

-- Location: LCFF_X58_Y25_N9
\pontos|p1[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[2]~11_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(2));

-- Location: LCCOMB_X58_Y25_N10
\pontos|p1[3]~13\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|p1[3]~13_combout\ = (\pontos|p1\(3) & (!\pontos|p1[2]~12\)) # (!\pontos|p1\(3) & ((\pontos|p1[2]~12\) # (GND)))
-- \pontos|p1[3]~14\ = CARRY((!\pontos|p1[2]~12\) # (!\pontos|p1\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \pontos|p1[2]~12\,
	combout => \pontos|p1[3]~13_combout\,
	cout => \pontos|p1[3]~14\);

-- Location: LCFF_X58_Y25_N11
\pontos|p1[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[3]~13_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(3));

-- Location: LCFF_X58_Y25_N13
\pontos|p1[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p1[4]~15_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p1[6]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p1\(4));

-- Location: LCFF_X59_Y25_N7
\pontos|p2[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[0]~7_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(0));

-- Location: LCCOMB_X58_Y24_N14
\LessThan1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~1_cout\ = CARRY((\pontos|p1\(0) & !\pontos|p2\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p2\(0),
	datad => VCC,
	cout => \LessThan1~1_cout\);

-- Location: LCCOMB_X58_Y24_N16
\LessThan1~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~3_cout\ = CARRY((\pontos|p1\(1) & (\pontos|p2\(1) & !\LessThan1~1_cout\)) # (!\pontos|p1\(1) & ((\pontos|p2\(1)) # (!\LessThan1~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datab => \pontos|p2\(1),
	datad => VCC,
	cin => \LessThan1~1_cout\,
	cout => \LessThan1~3_cout\);

-- Location: LCCOMB_X58_Y24_N18
\LessThan1~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~5_cout\ = CARRY((\pontos|p2\(2) & (\pontos|p1\(2) & !\LessThan1~3_cout\)) # (!\pontos|p2\(2) & ((\pontos|p1\(2)) # (!\LessThan1~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \LessThan1~3_cout\,
	cout => \LessThan1~5_cout\);

-- Location: LCCOMB_X58_Y24_N20
\LessThan1~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~7_cout\ = CARRY((\pontos|p2\(3) & ((!\LessThan1~5_cout\) # (!\pontos|p1\(3)))) # (!\pontos|p2\(3) & (!\pontos|p1\(3) & !\LessThan1~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \LessThan1~5_cout\,
	cout => \LessThan1~7_cout\);

-- Location: LCCOMB_X58_Y24_N22
\LessThan1~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~9_cout\ = CARRY((\pontos|p2\(4) & (\pontos|p1\(4) & !\LessThan1~7_cout\)) # (!\pontos|p2\(4) & ((\pontos|p1\(4)) # (!\LessThan1~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \pontos|p1\(4),
	datad => VCC,
	cin => \LessThan1~7_cout\,
	cout => \LessThan1~9_cout\);

-- Location: LCCOMB_X58_Y24_N24
\LessThan1~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~11_cout\ = CARRY((\pontos|p1\(5) & (\pontos|p2\(5) & !\LessThan1~9_cout\)) # (!\pontos|p1\(5) & ((\pontos|p2\(5)) # (!\LessThan1~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(5),
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \LessThan1~9_cout\,
	cout => \LessThan1~11_cout\);

-- Location: LCCOMB_X58_Y24_N26
\LessThan1~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan1~12_combout\ = (\pontos|p1\(6) & ((!\pontos|p2\(6)) # (!\LessThan1~11_cout\))) # (!\pontos|p1\(6) & (!\LessThan1~11_cout\ & !\pontos|p2\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datad => \pontos|p2\(6),
	cin => \LessThan1~11_cout\,
	combout => \LessThan1~12_combout\);

-- Location: LCCOMB_X57_Y28_N0
\Equal0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\controle|estado_atual\(0) & (\controle|estado_atual\(1) & \controle|estado_atual\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \controle|estado_atual\(0),
	datac => \controle|estado_atual\(1),
	datad => \controle|estado_atual\(2),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X57_Y28_N26
\LEDR~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \LEDR~4_combout\ = (\LessThan1~12_combout\ & (\Equal0~0_combout\ & (sw_sync(2) & !sw_sync(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LessThan1~12_combout\,
	datab => \Equal0~0_combout\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \LEDR~4_combout\);

-- Location: LCCOMB_X58_Y24_N0
\LessThan2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~1_cout\ = CARRY((!\pontos|p1\(0) & \pontos|p2\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p2\(0),
	datad => VCC,
	cout => \LessThan2~1_cout\);

-- Location: LCCOMB_X58_Y24_N2
\LessThan2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~3_cout\ = CARRY((\pontos|p1\(1) & ((!\LessThan2~1_cout\) # (!\pontos|p2\(1)))) # (!\pontos|p1\(1) & (!\pontos|p2\(1) & !\LessThan2~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datab => \pontos|p2\(1),
	datad => VCC,
	cin => \LessThan2~1_cout\,
	cout => \LessThan2~3_cout\);

-- Location: LCCOMB_X58_Y24_N4
\LessThan2~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~5_cout\ = CARRY((\pontos|p2\(2) & ((!\LessThan2~3_cout\) # (!\pontos|p1\(2)))) # (!\pontos|p2\(2) & (!\pontos|p1\(2) & !\LessThan2~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \LessThan2~3_cout\,
	cout => \LessThan2~5_cout\);

-- Location: LCCOMB_X58_Y24_N6
\LessThan2~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~7_cout\ = CARRY((\pontos|p2\(3) & (\pontos|p1\(3) & !\LessThan2~5_cout\)) # (!\pontos|p2\(3) & ((\pontos|p1\(3)) # (!\LessThan2~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \LessThan2~5_cout\,
	cout => \LessThan2~7_cout\);

-- Location: LCCOMB_X58_Y24_N8
\LessThan2~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~9_cout\ = CARRY((\pontos|p2\(4) & ((!\LessThan2~7_cout\) # (!\pontos|p1\(4)))) # (!\pontos|p2\(4) & (!\pontos|p1\(4) & !\LessThan2~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \pontos|p1\(4),
	datad => VCC,
	cin => \LessThan2~7_cout\,
	cout => \LessThan2~9_cout\);

-- Location: LCCOMB_X58_Y24_N10
\LessThan2~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~11_cout\ = CARRY((\pontos|p1\(5) & ((!\LessThan2~9_cout\) # (!\pontos|p2\(5)))) # (!\pontos|p1\(5) & (!\pontos|p2\(5) & !\LessThan2~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(5),
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \LessThan2~9_cout\,
	cout => \LessThan2~11_cout\);

-- Location: LCCOMB_X58_Y24_N12
\LessThan2~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \LessThan2~12_combout\ = (\pontos|p1\(6) & (!\LessThan2~11_cout\ & \pontos|p2\(6))) # (!\pontos|p1\(6) & ((\pontos|p2\(6)) # (!\LessThan2~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datad => \pontos|p2\(6),
	cin => \LessThan2~11_cout\,
	combout => \LessThan2~12_combout\);

-- Location: LCCOMB_X57_Y28_N28
\LEDR~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \LEDR~5_combout\ = (\LessThan2~12_combout\ & (\Equal0~0_combout\ & (sw_sync(2) & !sw_sync(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LessThan2~12_combout\,
	datab => \Equal0~0_combout\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \LEDR~5_combout\);

-- Location: LCCOMB_X58_Y25_N0
\jogador2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \jogador2~1_combout\ = (!\comb~0_combout\ & ((\jogador2~regout\) # ((!\jogador2~0_combout\ & \controle|Selector0~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~0_combout\,
	datab => \comb~0_combout\,
	datac => \jogador2~regout\,
	datad => \controle|Selector0~6_combout\,
	combout => \jogador2~1_combout\);

-- Location: LCFF_X58_Y25_N1
jogador2 : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \jogador2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \jogador2~regout\);

-- Location: LCCOMB_X60_Y27_N14
\LEDG~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \LEDG~0_combout\ = (!\comb~0_combout\ & ((\controle|estado_atual\(1) & ((\controle|estado_atual\(0)) # (!\controle|estado_atual\(2)))) # (!\controle|estado_atual\(1) & ((\controle|estado_atual\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~0_combout\,
	datab => \controle|estado_atual\(1),
	datac => \controle|estado_atual\(0),
	datad => \controle|estado_atual\(2),
	combout => \LEDG~0_combout\);

-- Location: LCCOMB_X60_Y27_N12
\LEDG~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \LEDG~1_combout\ = (\jogador2~regout\) # (!\LEDG~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datad => \LEDG~0_combout\,
	combout => \LEDG~1_combout\);

-- Location: LCCOMB_X60_Y27_N16
\LEDG~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \LEDG~2_combout\ = (\jogador2~regout\ & \LEDG~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~regout\,
	datad => \LEDG~0_combout\,
	combout => \LEDG~2_combout\);

-- Location: LCCOMB_X58_Y17_N0
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|p1\(4) $ (VCC)
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|p1\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(4),
	datad => VCC,
	combout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X58_Y17_N2
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|p1\(5) & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|p1\(5) & (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|p1\(5) & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(5),
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X58_Y17_N4
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p1\(6) & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p1\(6) & (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p1\(6) & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X58_Y17_N6
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X58_Y17_N18
\Mod0|auto_generated|divider|divider|StageOut[17]~29\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X58_Y17_N8
\Mod0|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(4),
	combout => \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X57_Y17_N26
\Mod0|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|p1\(3) & \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X58_Y17_N20
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datad => VCC,
	combout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X58_Y17_N24
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\)))))
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X58_Y17_N14
\Mod0|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X58_Y17_N26
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X58_Y17_N28
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X57_Y17_N18
\Mod0|auto_generated|divider|divider|StageOut[23]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X58_Y17_N30
\Mod0|auto_generated|divider|divider|StageOut[22]~51\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p1\(4)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \pontos|p1\(4),
	combout => \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X57_Y17_N4
\Mod0|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|p1\(3) & \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X57_Y17_N22
\Mod0|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|p1\(2),
	combout => \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X57_Y17_N14
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X57_Y17_N16
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X56_Y17_N22
\Mod0|auto_generated|divider|divider|StageOut[25]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p1\(1),
	combout => \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\);

-- Location: LCCOMB_X56_Y17_N0
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ = (((\Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ = CARRY((\Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\,
	datad => VCC,
	combout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\);

-- Location: LCCOMB_X57_Y17_N0
\Mod0|auto_generated|divider|divider|StageOut[28]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X57_Y17_N30
\Mod0|auto_generated|divider|divider|StageOut[27]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\pontos|p1\(3)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datac => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X56_Y17_N26
\Mod0|auto_generated|divider|divider|StageOut[26]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X56_Y17_N2
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (((\Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ & (!\Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ & 
-- (!\Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\);

-- Location: LCCOMB_X56_Y17_N6
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X56_Y17_N8
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X56_Y17_N30
\Mod0|auto_generated|divider|divider|StageOut[31]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\pontos|p1\(1)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \pontos|p1\(1),
	combout => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X56_Y17_N16
\Mod0|auto_generated|divider|divider|StageOut[32]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- ((\Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X24_Y4_N0
\h0|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr6~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|p1\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr6~0_combout\);

-- Location: LCCOMB_X24_Y4_N10
\h0|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr6~1_combout\ = (\h0|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h0|WideOr6~0_combout\,
	combout => \h0|WideOr6~1_combout\);

-- Location: LCCOMB_X24_Y4_N12
\h0|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr5~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\)) # (!\pontos|p1\(0) & 
-- ((\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\))))) # (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\pontos|p1\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr5~0_combout\);

-- Location: LCCOMB_X24_Y4_N22
\h0|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr5~1_combout\ = (\h0|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h0|WideOr5~0_combout\,
	combout => \h0|WideOr5~1_combout\);

-- Location: LCCOMB_X24_Y4_N4
\h0|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr4~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|p1\(0))))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & !\pontos|p1\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr4~0_combout\);

-- Location: LCCOMB_X24_Y4_N26
\h0|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr4~1_combout\ = (\h0|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \h0|WideOr4~0_combout\,
	datac => sw_sync(2),
	combout => \h0|WideOr4~1_combout\);

-- Location: LCCOMB_X24_Y4_N28
\h0|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr3~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|p1\(0)))) # (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\pontos|p1\(0))))) # (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & 
-- (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|p1\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000100011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr3~0_combout\);

-- Location: LCCOMB_X24_Y4_N14
\h0|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr3~1_combout\ = (\h0|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h0|WideOr3~0_combout\,
	combout => \h0|WideOr3~1_combout\);

-- Location: LCCOMB_X24_Y4_N24
\h0|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr2~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|p1\(0))))) # (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)) # (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|p1\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr2~0_combout\);

-- Location: LCCOMB_X24_Y4_N18
\h0|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr2~1_combout\ = (\h0|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h0|WideOr2~0_combout\,
	datac => sw_sync(2),
	combout => \h0|WideOr2~1_combout\);

-- Location: LCCOMB_X24_Y4_N20
\h0|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr1~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|p1\(0)) # (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110010100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr1~0_combout\);

-- Location: LCCOMB_X24_Y4_N6
\h0|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr1~1_combout\ = (\h0|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h0|WideOr1~0_combout\,
	datac => sw_sync(2),
	combout => \h0|WideOr1~1_combout\);

-- Location: LCCOMB_X24_Y4_N8
\h0|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr0~0_combout\ = (\pontos|p1\(0) & ((\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # 
-- (!\pontos|p1\(0) & ((\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111011011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \pontos|p1\(0),
	combout => \h0|WideOr0~0_combout\);

-- Location: LCCOMB_X24_Y4_N2
\h0|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h0|WideOr0~1_combout\ = (!sw_sync(2)) # (!\h0|WideOr0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \h0|WideOr0~0_combout\,
	datac => sw_sync(2),
	combout => \h0|WideOr0~1_combout\);

-- Location: LCCOMB_X57_Y16_N4
\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|p1\(4) $ (VCC)
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|p1\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datad => VCC,
	combout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X57_Y16_N6
\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|p1\(5) & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|p1\(5) & (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|p1\(5) & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(5),
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X57_Y16_N10
\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X57_Y16_N0
\Div0|auto_generated|divider|divider|StageOut[23]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|p1\(5))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \pontos|p1\(5),
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\);

-- Location: LCCOMB_X57_Y16_N26
\Div0|auto_generated|divider|divider|StageOut[22]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p1\(4)))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(4),
	combout => \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\);

-- Location: LCCOMB_X58_Y16_N28
\Div0|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X57_Y16_N14
\Div0|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|p1\(5),
	combout => \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X57_Y16_N2
\Div0|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(4),
	combout => \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X58_Y16_N30
\Div0|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p1\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p1\(3),
	combout => \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X57_Y16_N16
\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Div0|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Div0|auto_generated|divider|divider|StageOut[15]~32_combout\)))
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Div0|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Div0|auto_generated|divider|divider|StageOut[15]~32_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datad => VCC,
	combout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X57_Y16_N18
\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Div0|auto_generated|divider|divider|StageOut[16]~31_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[16]~30_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- (!\Div0|auto_generated|divider|divider|StageOut[16]~30_combout\)))
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X57_Y16_N22
\Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[18]~26_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X57_Y16_N24
\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X57_Y15_N14
\Div0|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|p1\(3) & \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X57_Y15_N22
\Div0|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X57_Y15_N2
\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Div0|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div0|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Div0|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div0|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X57_Y15_N8
\Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[23]~47_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X57_Y15_N10
\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X57_Y15_N28
\Div0|auto_generated|divider|divider|StageOut[28]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X57_Y15_N26
\Div0|auto_generated|divider|divider|StageOut[27]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|p1\(3))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \pontos|p1\(3),
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: LCCOMB_X57_Y15_N18
\Div0|auto_generated|divider|divider|StageOut[26]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[26]~43_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ & !\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[26]~43_combout\);

-- Location: LCCOMB_X58_Y15_N2
\Div0|auto_generated|divider|divider|StageOut[25]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p1\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \pontos|p1\(1),
	combout => \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\);

-- Location: LCCOMB_X58_Y15_N6
\Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ = CARRY((\Div0|auto_generated|divider|divider|StageOut[25]~45_combout\) # (\Div0|auto_generated|divider|divider|StageOut[25]~44_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\,
	datad => VCC,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\);

-- Location: LCCOMB_X58_Y15_N8
\Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[26]~42_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[26]~43_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[26]~43_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\);

-- Location: LCCOMB_X58_Y15_N10
\Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ = CARRY((!\Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ & ((\Div0|auto_generated|divider|divider|StageOut[27]~41_combout\) # 
-- (\Div0|auto_generated|divider|divider|StageOut[27]~49_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[27]~41_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\);

-- Location: LCCOMB_X58_Y15_N12
\Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X58_Y15_N14
\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X57_Y8_N20
\h1|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr6~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr6~0_combout\);

-- Location: LCCOMB_X56_Y4_N28
\h1|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr6~1_combout\ = (\h1|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr6~0_combout\,
	combout => \h1|WideOr6~1_combout\);

-- Location: LCCOMB_X57_Y8_N6
\h1|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr5~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000101111001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr5~0_combout\);

-- Location: LCCOMB_X57_Y8_N4
\h1|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr5~1_combout\ = (\h1|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr5~0_combout\,
	combout => \h1|WideOr5~1_combout\);

-- Location: LCCOMB_X57_Y8_N18
\h1|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr4~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- ((\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000001010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr4~0_combout\);

-- Location: LCCOMB_X56_Y4_N18
\h1|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr4~1_combout\ = (\h1|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr4~0_combout\,
	combout => \h1|WideOr4~1_combout\);

-- Location: LCCOMB_X57_Y8_N16
\h1|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr3~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001100010000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr3~0_combout\);

-- Location: LCCOMB_X57_Y8_N10
\h1|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr3~1_combout\ = (\h1|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h1|WideOr3~0_combout\,
	datac => sw_sync(2),
	combout => \h1|WideOr3~1_combout\);

-- Location: LCCOMB_X57_Y8_N0
\h1|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr2~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111010001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr2~0_combout\);

-- Location: LCCOMB_X57_Y8_N26
\h1|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr2~1_combout\ = (\h1|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr2~0_combout\,
	combout => \h1|WideOr2~1_combout\);

-- Location: LCCOMB_X57_Y8_N12
\h1|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr1~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr1~0_combout\);

-- Location: LCCOMB_X57_Y8_N2
\h1|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr1~1_combout\ = (\h1|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr1~0_combout\,
	combout => \h1|WideOr1~1_combout\);

-- Location: LCCOMB_X57_Y8_N28
\h1|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr0~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011110111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h1|WideOr0~0_combout\);

-- Location: LCCOMB_X57_Y8_N22
\h1|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h1|WideOr0~1_combout\ = (!\h1|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h1|WideOr0~0_combout\,
	combout => \h1|WideOr0~1_combout\);

-- Location: LCCOMB_X58_Y23_N14
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|p2\(4) $ (VCC)
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|p2\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(4),
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X58_Y23_N20
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X58_Y23_N0
\Mod1|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|p2\(6) & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X58_Y23_N2
\Mod1|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\pontos|p2\(5) & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(5),
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X58_Y23_N4
\Mod1|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X57_Y23_N16
\Mod1|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(3),
	combout => \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X58_Y23_N22
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X58_Y23_N28
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X58_Y23_N30
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X58_Y23_N10
\Mod1|auto_generated|divider|divider|StageOut[23]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p2\(5)))) # 
-- (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datab => \pontos|p2\(5),
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\);

-- Location: LCCOMB_X58_Y23_N8
\Mod1|auto_generated|divider|divider|StageOut[22]~51\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p2\(4)))) # 
-- (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(4),
	combout => \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X57_Y23_N30
\Mod1|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(3),
	combout => \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCFF_X59_Y25_N11
\pontos|p2[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|p2[2]~11_combout\,
	sclr => \comb~0_combout\,
	ena => \pontos|p2[0]~23_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|p2\(2));

-- Location: LCCOMB_X57_Y23_N18
\Mod1|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X57_Y23_N22
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- (!\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X57_Y23_N24
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\)))))
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X57_Y23_N26
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X57_Y23_N28
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X56_Y23_N30
\Mod1|auto_generated|divider|divider|StageOut[25]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(1),
	combout => \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\);

-- Location: LCCOMB_X56_Y23_N0
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ = (((\Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ = CARRY((\Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\,
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\);

-- Location: LCCOMB_X56_Y23_N22
\Mod1|auto_generated|divider|divider|StageOut[28]~42\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\);

-- Location: LCCOMB_X56_Y23_N12
\Mod1|auto_generated|divider|divider|StageOut[27]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X56_Y23_N26
\Mod1|auto_generated|divider|divider|StageOut[26]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X56_Y23_N4
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & (((\Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((((\Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\)))))
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ = CARRY((!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((\Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\);

-- Location: LCCOMB_X56_Y23_N6
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X56_Y23_N8
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X56_Y23_N10
\Mod1|auto_generated|divider|divider|StageOut[31]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\pontos|p2\(1)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \pontos|p2\(1),
	combout => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X57_Y23_N6
\Mod1|auto_generated|divider|divider|StageOut[27]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\pontos|p2\(3)))) # 
-- (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \pontos|p2\(3),
	combout => \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X56_Y23_N18
\Mod1|auto_generated|divider|divider|StageOut[33]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- ((\Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\);

-- Location: LCCOMB_X56_Y4_N8
\h2|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr6~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (!\pontos|p2\(0))))) # 
-- (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p2\(0) & (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr6~0_combout\);

-- Location: LCCOMB_X24_Y4_N16
\h2|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr6~1_combout\ = (\h2|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr6~0_combout\,
	combout => \h2|WideOr6~1_combout\);

-- Location: LCCOMB_X56_Y4_N10
\h2|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr5~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\))) # (!\pontos|p2\(0) & 
-- (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\pontos|p2\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr5~0_combout\);

-- Location: LCCOMB_X56_Y4_N20
\h2|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr5~1_combout\ = (\h2|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr5~0_combout\,
	combout => \h2|WideOr5~1_combout\);

-- Location: LCCOMB_X56_Y4_N26
\h2|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr4~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|p2\(0))))) # 
-- (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\pontos|p2\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr4~0_combout\);

-- Location: LCCOMB_X56_Y4_N24
\h2|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr4~1_combout\ = (\h2|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr4~0_combout\,
	combout => \h2|WideOr4~1_combout\);

-- Location: LCCOMB_X56_Y4_N6
\h2|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr3~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|p2\(0)))) # (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\pontos|p2\(0))))) # (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & 
-- (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|p2\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr3~0_combout\);

-- Location: LCCOMB_X56_Y4_N16
\h2|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr3~1_combout\ = (\h2|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr3~0_combout\,
	combout => \h2|WideOr3~1_combout\);

-- Location: LCCOMB_X56_Y4_N30
\h2|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr2~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (((!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & \pontos|p2\(0))))) # (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\)) # (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|p2\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr2~0_combout\);

-- Location: LCCOMB_X56_Y4_N4
\h2|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr2~1_combout\ = (\h2|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr2~0_combout\,
	combout => \h2|WideOr2~1_combout\);

-- Location: LCCOMB_X56_Y4_N2
\h2|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr1~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p2\(0) & (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\)))) # 
-- (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\pontos|p2\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010110100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr1~0_combout\);

-- Location: LCCOMB_X56_Y4_N12
\h2|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr1~1_combout\ = (\h2|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr1~0_combout\,
	combout => \h2|WideOr1~1_combout\);

-- Location: LCCOMB_X56_Y4_N22
\h2|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr0~0_combout\ = (\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011011011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datac => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datad => \pontos|p2\(0),
	combout => \h2|WideOr0~0_combout\);

-- Location: LCCOMB_X56_Y4_N0
\h2|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h2|WideOr0~1_combout\ = (!\h2|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h2|WideOr0~0_combout\,
	combout => \h2|WideOr0~1_combout\);

-- Location: LCCOMB_X54_Y24_N2
\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|p2\(4) $ (VCC)
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|p2\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(4),
	datad => VCC,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X54_Y24_N4
\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|p2\(5) & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|p2\(5) & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|p2\(5) & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(5),
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X54_Y24_N8
\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X54_Y24_N0
\Div1|auto_generated|divider|divider|StageOut[23]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p2\(5)))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(5),
	combout => \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\);

-- Location: LCCOMB_X54_Y24_N18
\Div1|auto_generated|divider|divider|StageOut[22]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p2\(4)))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(4),
	combout => \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\);

-- Location: LCCOMB_X54_Y24_N28
\Div1|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(3),
	combout => \Div1|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X53_Y24_N22
\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Div1|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Div1|auto_generated|divider|divider|StageOut[15]~32_combout\)))
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Div1|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Div1|auto_generated|divider|divider|StageOut[15]~32_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datad => VCC,
	combout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X54_Y24_N20
\Div1|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(6),
	combout => \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X54_Y24_N12
\Div1|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(5),
	combout => \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X54_Y24_N24
\Div1|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(4),
	combout => \Div1|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X53_Y24_N28
\Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[18]~27_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X53_Y24_N30
\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X53_Y24_N18
\Div1|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X53_Y24_N14
\Div1|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X53_Y24_N4
\Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Div1|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div1|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Div1|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div1|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X53_Y24_N8
\Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Div1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[22]~48_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Div1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[22]~48_combout\)))))
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Div1|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[22]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X53_Y24_N10
\Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[23]~34_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[23]~47_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X53_Y24_N12
\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X52_Y24_N14
\Div1|auto_generated|divider|divider|StageOut[28]~40\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\);

-- Location: LCCOMB_X53_Y24_N0
\Div1|auto_generated|divider|divider|StageOut[27]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\pontos|p2\(3)))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(3),
	combout => \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: LCCOMB_X52_Y24_N28
\Div1|auto_generated|divider|divider|StageOut[26]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\);

-- Location: LCCOMB_X52_Y24_N22
\Div1|auto_generated|divider|divider|StageOut[25]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|p2\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|p2\(1),
	combout => \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\);

-- Location: LCCOMB_X52_Y24_N0
\Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ = CARRY((\Div1|auto_generated|divider|divider|StageOut[25]~45_combout\) # (\Div1|auto_generated|divider|divider|StageOut[25]~44_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\,
	datad => VCC,
	cout => \Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\);

-- Location: LCCOMB_X52_Y24_N2
\Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[26]~42_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[26]~43_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\);

-- Location: LCCOMB_X52_Y24_N4
\Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ = CARRY((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ & ((\Div1|auto_generated|divider|divider|StageOut[27]~41_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[27]~49_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\);

-- Location: LCCOMB_X52_Y24_N6
\Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[28]~46_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[28]~40_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X52_Y24_N8
\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X1_Y33_N0
\h3|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr6~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr6~0_combout\);

-- Location: LCCOMB_X1_Y33_N22
\h3|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr6~1_combout\ = (\h3|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr6~0_combout\,
	combout => \h3|WideOr6~1_combout\);

-- Location: LCCOMB_X1_Y33_N16
\h3|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr5~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010001010011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr5~0_combout\);

-- Location: LCCOMB_X1_Y30_N28
\h3|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr5~1_combout\ = (\h3|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h3|WideOr5~0_combout\,
	combout => \h3|WideOr5~1_combout\);

-- Location: LCCOMB_X1_Y33_N18
\h3|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr4~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000001010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr4~0_combout\);

-- Location: LCCOMB_X1_Y33_N12
\h3|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr4~1_combout\ = (\h3|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr4~0_combout\,
	combout => \h3|WideOr4~1_combout\);

-- Location: LCCOMB_X1_Y33_N30
\h3|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr3~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr3~0_combout\);

-- Location: LCCOMB_X1_Y33_N8
\h3|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr3~1_combout\ = (\h3|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr3~0_combout\,
	combout => \h3|WideOr3~1_combout\);

-- Location: LCCOMB_X1_Y33_N2
\h3|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr2~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr2~0_combout\);

-- Location: LCCOMB_X1_Y41_N28
\h3|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr2~1_combout\ = (\h3|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr2~0_combout\,
	combout => \h3|WideOr2~1_combout\);

-- Location: LCCOMB_X1_Y33_N4
\h3|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr1~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr1~0_combout\);

-- Location: LCCOMB_X1_Y33_N10
\h3|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr1~1_combout\ = (\h3|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => \h3|WideOr1~0_combout\,
	combout => \h3|WideOr1~1_combout\);

-- Location: LCCOMB_X1_Y33_N24
\h3|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr0~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011010111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h3|WideOr0~0_combout\);

-- Location: LCCOMB_X1_Y33_N26
\h3|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h3|WideOr0~1_combout\ = (!sw_sync(2)) # (!\h3|WideOr0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111101011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h3|WideOr0~0_combout\,
	datac => sw_sync(2),
	combout => \h3|WideOr0~1_combout\);

-- Location: LCCOMB_X57_Y25_N4
\pontos|recorde~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~6_combout\ = (\jogador2~regout\ & ((\pontos|LessThan2~12_combout\ & (\pontos|p2\(4))) # (!\pontos|LessThan2~12_combout\ & ((\pontos|p1\(4)))))) # (!\jogador2~regout\ & (((\pontos|p1\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \pontos|p1\(4),
	datac => \jogador2~regout\,
	datad => \pontos|LessThan2~12_combout\,
	combout => \pontos|recorde~6_combout\);

-- Location: LCCOMB_X57_Y25_N6
\pontos|recorde[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde[2]~2_combout\ = ((!\pontos|recorde[2]~1_combout\ & (!\controle|palavra_rom[10]~17_combout\ & \controle|always1~0_combout\))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde[2]~1_combout\,
	datab => \controle|palavra_rom[10]~17_combout\,
	datac => \controle|always1~0_combout\,
	datad => sw_sync(2),
	combout => \pontos|recorde[2]~2_combout\);

-- Location: LCFF_X57_Y25_N5
\pontos|recorde[4]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~6_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(4));

-- Location: LCCOMB_X57_Y25_N14
\pontos|recorde~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~7_combout\ = (\jogador2~regout\ & ((\pontos|LessThan2~12_combout\ & (\pontos|p2\(3))) # (!\pontos|LessThan2~12_combout\ & ((\pontos|p1\(3)))))) # (!\jogador2~regout\ & (((\pontos|p1\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|p1\(3),
	datac => \jogador2~regout\,
	datad => \pontos|LessThan2~12_combout\,
	combout => \pontos|recorde~7_combout\);

-- Location: LCFF_X57_Y25_N15
\pontos|recorde[3]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~7_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(3));

-- Location: LCCOMB_X57_Y25_N8
\pontos|recorde~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~8_combout\ = (\jogador2~regout\ & ((\pontos|LessThan2~12_combout\ & (\pontos|p2\(2))) # (!\pontos|LessThan2~12_combout\ & ((\pontos|p1\(2)))))) # (!\jogador2~regout\ & (((\pontos|p1\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p1\(2),
	datac => \jogador2~regout\,
	datad => \pontos|LessThan2~12_combout\,
	combout => \pontos|recorde~8_combout\);

-- Location: LCFF_X57_Y25_N9
\pontos|recorde[2]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~8_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(2));

-- Location: LCCOMB_X57_Y25_N30
\pontos|recorde~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~3_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~regout\ & ((\pontos|p2\(1)))) # (!\jogador2~regout\ & (\pontos|p1\(1))))) # (!\pontos|LessThan2~12_combout\ & (\pontos|p1\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datab => \pontos|LessThan2~12_combout\,
	datac => \jogador2~regout\,
	datad => \pontos|p2\(1),
	combout => \pontos|recorde~3_combout\);

-- Location: LCFF_X57_Y25_N31
\pontos|recorde[1]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~3_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(1));

-- Location: LCCOMB_X57_Y25_N16
\pontos|LessThan2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~1_cout\ = CARRY((!\pontos|recorde\(0) & \pontos|p2\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(0),
	datab => \pontos|p2\(0),
	datad => VCC,
	cout => \pontos|LessThan2~1_cout\);

-- Location: LCCOMB_X57_Y25_N18
\pontos|LessThan2~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~3_cout\ = CARRY((\pontos|p2\(1) & (\pontos|recorde\(1) & !\pontos|LessThan2~1_cout\)) # (!\pontos|p2\(1) & ((\pontos|recorde\(1)) # (!\pontos|LessThan2~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(1),
	datab => \pontos|recorde\(1),
	datad => VCC,
	cin => \pontos|LessThan2~1_cout\,
	cout => \pontos|LessThan2~3_cout\);

-- Location: LCCOMB_X57_Y25_N20
\pontos|LessThan2~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~5_cout\ = CARRY((\pontos|p2\(2) & ((!\pontos|LessThan2~3_cout\) # (!\pontos|recorde\(2)))) # (!\pontos|p2\(2) & (!\pontos|recorde\(2) & !\pontos|LessThan2~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|recorde\(2),
	datad => VCC,
	cin => \pontos|LessThan2~3_cout\,
	cout => \pontos|LessThan2~5_cout\);

-- Location: LCCOMB_X57_Y25_N22
\pontos|LessThan2~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~7_cout\ = CARRY((\pontos|p2\(3) & (\pontos|recorde\(3) & !\pontos|LessThan2~5_cout\)) # (!\pontos|p2\(3) & ((\pontos|recorde\(3)) # (!\pontos|LessThan2~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|recorde\(3),
	datad => VCC,
	cin => \pontos|LessThan2~5_cout\,
	cout => \pontos|LessThan2~7_cout\);

-- Location: LCCOMB_X57_Y25_N24
\pontos|LessThan2~9\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~9_cout\ = CARRY((\pontos|p2\(4) & ((!\pontos|LessThan2~7_cout\) # (!\pontos|recorde\(4)))) # (!\pontos|p2\(4) & (!\pontos|recorde\(4) & !\pontos|LessThan2~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \pontos|recorde\(4),
	datad => VCC,
	cin => \pontos|LessThan2~7_cout\,
	cout => \pontos|LessThan2~9_cout\);

-- Location: LCCOMB_X57_Y25_N26
\pontos|LessThan2~11\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~11_cout\ = CARRY((\pontos|p2\(5) & (\pontos|recorde\(5) & !\pontos|LessThan2~9_cout\)) # (!\pontos|p2\(5) & ((\pontos|recorde\(5)) # (!\pontos|LessThan2~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(5),
	datab => \pontos|recorde\(5),
	datad => VCC,
	cin => \pontos|LessThan2~9_cout\,
	cout => \pontos|LessThan2~11_cout\);

-- Location: LCCOMB_X57_Y25_N28
\pontos|LessThan2~12\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~12_combout\ = (\pontos|recorde\(6) & (!\pontos|LessThan2~11_cout\ & \pontos|p2\(6))) # (!\pontos|recorde\(6) & ((\pontos|p2\(6)) # (!\pontos|LessThan2~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(6),
	datad => \pontos|p2\(6),
	cin => \pontos|LessThan2~11_cout\,
	combout => \pontos|LessThan2~12_combout\);

-- Location: LCCOMB_X57_Y25_N2
\pontos|recorde~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~5_combout\ = (\jogador2~regout\ & ((\pontos|LessThan2~12_combout\ & (\pontos|p2\(5))) # (!\pontos|LessThan2~12_combout\ & ((\pontos|p1\(5)))))) # (!\jogador2~regout\ & (((\pontos|p1\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(5),
	datab => \pontos|p1\(5),
	datac => \jogador2~regout\,
	datad => \pontos|LessThan2~12_combout\,
	combout => \pontos|recorde~5_combout\);

-- Location: LCFF_X57_Y25_N3
\pontos|recorde[5]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~5_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(5));

-- Location: LCCOMB_X52_Y26_N18
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|recorde\(4) $ (VCC)
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(4),
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X52_Y26_N22
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|recorde\(6) & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|recorde\(6) & 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & VCC))
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|recorde\(6) & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(6),
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X52_Y26_N24
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X52_Y26_N4
\Mod2|auto_generated|divider|divider|StageOut[16]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|recorde\(4),
	combout => \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X53_Y26_N14
\Mod2|auto_generated|divider|divider|StageOut[15]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(3),
	combout => \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X52_Y26_N6
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X52_Y26_N8
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- (!\Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X53_Y26_N28
\Mod2|auto_generated|divider|divider|StageOut[18]~27\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X52_Y26_N26
\Mod2|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|recorde\(5),
	combout => \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X52_Y26_N12
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X52_Y26_N14
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X52_Y26_N30
\Mod2|auto_generated|divider|divider|StageOut[22]~51\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|recorde\(4)))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|recorde\(4),
	combout => \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X51_Y26_N8
\Mod2|auto_generated|divider|divider|StageOut[28]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X51_Y26_N22
\Mod2|auto_generated|divider|divider|StageOut[21]~37\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X51_Y26_N0
\Mod2|auto_generated|divider|divider|StageOut[20]~38\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\pontos|recorde\(2) & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(2),
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X51_Y26_N12
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X51_Y26_N14
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- (!\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X52_Y26_N0
\Mod2|auto_generated|divider|divider|StageOut[23]~50\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|recorde\(5)))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|recorde\(5),
	combout => \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\);

-- Location: LCCOMB_X51_Y26_N18
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X51_Y26_N20
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X51_Y26_N2
\Mod2|auto_generated|divider|divider|StageOut[27]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X51_Y26_N30
\Mod2|auto_generated|divider|divider|StageOut[26]~45\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\ = (!\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\);

-- Location: LCCOMB_X50_Y26_N2
\Mod2|auto_generated|divider|divider|StageOut[25]~41\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\ = (\pontos|recorde\(1) & !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(1),
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\);

-- Location: LCCOMB_X50_Y26_N18
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X50_Y26_N20
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X51_Y26_N26
\Mod2|auto_generated|divider|divider|StageOut[27]~52\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|recorde\(3))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \pontos|recorde\(3),
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X50_Y26_N22
\Mod2|auto_generated|divider|divider|StageOut[33]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datad => \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\);

-- Location: LCCOMB_X50_Y26_N26
\Mod2|auto_generated|divider|divider|StageOut[31]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\pontos|recorde\(1)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	datab => \pontos|recorde\(1),
	datad => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X57_Y25_N0
\pontos|recorde~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~0_combout\ = (\jogador2~regout\ & ((\pontos|LessThan2~12_combout\ & ((\pontos|p2\(0)))) # (!\pontos|LessThan2~12_combout\ & (\pontos|p1\(0))))) # (!\jogador2~regout\ & (\pontos|p1\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \jogador2~regout\,
	datac => \pontos|p2\(0),
	datad => \pontos|LessThan2~12_combout\,
	combout => \pontos|recorde~0_combout\);

-- Location: LCFF_X57_Y25_N1
\pontos|recorde[0]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~0_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(0));

-- Location: LCCOMB_X1_Y30_N30
\h4|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr6~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (!\pontos|recorde\(0))))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|recorde\(0) & (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr6~0_combout\);

-- Location: LCCOMB_X1_Y30_N12
\h4|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr6~1_combout\ = (\h4|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h4|WideOr6~0_combout\,
	combout => \h4|WideOr6~1_combout\);

-- Location: LCCOMB_X1_Y30_N18
\h4|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr5~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\))) # (!\pontos|recorde\(0) & 
-- (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\pontos|recorde\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr5~0_combout\);

-- Location: LCCOMB_X1_Y30_N16
\h4|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr5~1_combout\ = (\h4|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h4|WideOr5~0_combout\,
	combout => \h4|WideOr5~1_combout\);

-- Location: LCCOMB_X1_Y30_N6
\h4|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr4~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|recorde\(0))))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & !\pontos|recorde\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr4~0_combout\);

-- Location: LCCOMB_X1_Y30_N0
\h4|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr4~1_combout\ = (\h4|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h4|WideOr4~0_combout\,
	combout => \h4|WideOr4~1_combout\);

-- Location: LCCOMB_X1_Y30_N10
\h4|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr3~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|recorde\(0)))) # (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\pontos|recorde\(0))))) # (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & 
-- (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|recorde\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr3~0_combout\);

-- Location: LCCOMB_X1_Y30_N20
\h4|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr3~1_combout\ = (\h4|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h4|WideOr3~0_combout\,
	combout => \h4|WideOr3~1_combout\);

-- Location: LCCOMB_X1_Y30_N2
\h4|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr2~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (((!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & \pontos|recorde\(0))))) # (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\)) # (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|recorde\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr2~0_combout\);

-- Location: LCCOMB_X1_Y30_N8
\h4|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr2~1_combout\ = (\h4|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h4|WideOr2~0_combout\,
	combout => \h4|WideOr2~1_combout\);

-- Location: LCCOMB_X1_Y30_N26
\h4|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr1~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|recorde\(0) & (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\pontos|recorde\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr1~0_combout\);

-- Location: LCCOMB_X1_Y33_N20
\h4|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr1~1_combout\ = (\h4|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h4|WideOr1~0_combout\,
	combout => \h4|WideOr1~1_combout\);

-- Location: LCCOMB_X1_Y30_N24
\h4|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr0~0_combout\ = (\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \pontos|recorde\(0),
	combout => \h4|WideOr0~0_combout\);

-- Location: LCCOMB_X1_Y33_N6
\h4|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h4|WideOr0~1_combout\ = (!sw_sync(2)) # (!\h4|WideOr0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111101011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h4|WideOr0~0_combout\,
	datac => sw_sync(2),
	combout => \h4|WideOr0~1_combout\);

-- Location: LCCOMB_X50_Y28_N22
\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|recorde\(4) $ (VCC)
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(4),
	datad => VCC,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X50_Y28_N24
\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|recorde\(5) & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|recorde\(5) & 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|recorde\(5) & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(5),
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X50_Y28_N28
\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X50_Y28_N30
\Div2|auto_generated|divider|divider|StageOut[23]~47\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|recorde\(5))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(5),
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\);

-- Location: LCCOMB_X51_Y28_N12
\Div2|auto_generated|divider|divider|StageOut[16]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[16]~31_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X51_Y28_N28
\Div2|auto_generated|divider|divider|StageOut[15]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(3),
	combout => \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X50_Y28_N12
\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Div2|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Div2|auto_generated|divider|divider|StageOut[15]~33_combout\)))
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Div2|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Div2|auto_generated|divider|divider|StageOut[15]~33_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datad => VCC,
	combout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X50_Y28_N14
\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\Div2|auto_generated|divider|divider|StageOut[16]~30_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[16]~31_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ & 
-- (!\Div2|auto_generated|divider|divider|StageOut[16]~31_combout\)))
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[16]~31_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[16]~31_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X57_Y25_N12
\pontos|recorde~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \pontos|recorde~4_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~regout\ & ((\pontos|p2\(6)))) # (!\jogador2~regout\ & (\pontos|p1\(6))))) # (!\pontos|LessThan2~12_combout\ & (\pontos|p1\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datab => \pontos|LessThan2~12_combout\,
	datac => \jogador2~regout\,
	datad => \pontos|p2\(6),
	combout => \pontos|recorde~4_combout\);

-- Location: LCFF_X57_Y25_N13
\pontos|recorde[6]\ : cycloneii_lcell_ff
PORT MAP (
	clk => \CLOCK_50~clkctrl_outclk\,
	datain => \pontos|recorde~4_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	regout => \pontos|recorde\(6));

-- Location: LCCOMB_X50_Y28_N4
\Div2|auto_generated|divider|divider|StageOut[18]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(6),
	combout => \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X50_Y28_N0
\Div2|auto_generated|divider|divider|StageOut[17]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \pontos|recorde\(5),
	combout => \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X50_Y28_N18
\Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[18]~27_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[18]~26_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X50_Y28_N20
\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X49_Y28_N28
\Div2|auto_generated|divider|divider|StageOut[22]~35\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X49_Y28_N18
\Div2|auto_generated|divider|divider|StageOut[21]~36\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|recorde\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|recorde\(3),
	combout => \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X49_Y28_N0
\Div2|auto_generated|divider|divider|StageOut[20]~39\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|recorde\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|recorde\(2),
	combout => \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X49_Y28_N2
\Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Div2|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Div2|auto_generated|divider|divider|StageOut[20]~39_combout\)))
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Div2|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Div2|auto_generated|divider|divider|StageOut[20]~39_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datad => VCC,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X49_Y28_N8
\Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[23]~34_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[23]~47_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X49_Y28_N10
\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X50_Y28_N2
\Div2|auto_generated|divider|divider|StageOut[22]~48\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|recorde\(4))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(4),
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\);

-- Location: LCCOMB_X49_Y28_N24
\Div2|auto_generated|divider|divider|StageOut[28]~46\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X49_Y28_N14
\Div2|auto_generated|divider|divider|StageOut[27]~49\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|recorde\(3))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|recorde\(3),
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: LCCOMB_X48_Y28_N22
\Div2|auto_generated|divider|divider|StageOut[26]~43\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\);

-- Location: LCCOMB_X48_Y28_N0
\Div2|auto_generated|divider|divider|StageOut[25]~44\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\ = (\pontos|recorde\(1) & \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(1),
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\);

-- Location: LCCOMB_X48_Y28_N2
\Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ = CARRY((\Div2|auto_generated|divider|divider|StageOut[25]~45_combout\) # (\Div2|auto_generated|divider|divider|StageOut[25]~44_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\,
	datad => VCC,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\);

-- Location: LCCOMB_X48_Y28_N4
\Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[26]~43_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\);

-- Location: LCCOMB_X48_Y28_N6
\Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ = CARRY((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ & ((\Div2|auto_generated|divider|divider|StageOut[27]~41_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[27]~49_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\);

-- Location: LCCOMB_X48_Y28_N8
\Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[28]~40_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X48_Y28_N10
\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ = \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\,
	combout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\);

-- Location: LCCOMB_X1_Y34_N16
\h5|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr6~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr6~0_combout\);

-- Location: LCCOMB_X1_Y33_N28
\h5|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr6~1_combout\ = (\h5|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => \h5|WideOr6~0_combout\,
	combout => \h5|WideOr6~1_combout\);

-- Location: LCCOMB_X1_Y34_N2
\h5|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr5~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010001010011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr5~0_combout\);

-- Location: LCCOMB_X1_Y34_N12
\h5|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr5~1_combout\ = (\h5|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h5|WideOr5~0_combout\,
	combout => \h5|WideOr5~1_combout\);

-- Location: LCCOMB_X1_Y34_N6
\h5|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr4~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000001010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr4~0_combout\);

-- Location: LCCOMB_X1_Y34_N20
\h5|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr4~1_combout\ = (\h5|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h5|WideOr4~0_combout\,
	combout => \h5|WideOr4~1_combout\);

-- Location: LCCOMB_X1_Y34_N18
\h5|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr3~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr3~0_combout\);

-- Location: LCCOMB_X1_Y34_N0
\h5|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr3~1_combout\ = (\h5|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h5|WideOr3~0_combout\,
	combout => \h5|WideOr3~1_combout\);

-- Location: LCCOMB_X1_Y34_N10
\h5|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr2~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr2~0_combout\);

-- Location: LCCOMB_X1_Y34_N24
\h5|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr2~1_combout\ = (\h5|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h5|WideOr2~0_combout\,
	combout => \h5|WideOr2~1_combout\);

-- Location: LCCOMB_X1_Y34_N26
\h5|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr1~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr1~0_combout\);

-- Location: LCCOMB_X1_Y38_N28
\h5|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr1~1_combout\ = (\h5|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h5|WideOr1~0_combout\,
	combout => \h5|WideOr1~1_combout\);

-- Location: LCCOMB_X1_Y34_N28
\h5|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr0~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)) # (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011010111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h5|WideOr0~0_combout\);

-- Location: LCCOMB_X1_Y38_N18
\h5|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h5|WideOr0~1_combout\ = (!sw_sync(2)) # (!\h5|WideOr0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \h5|WideOr0~0_combout\,
	datad => sw_sync(2),
	combout => \h5|WideOr0~1_combout\);

-- Location: LCCOMB_X30_Y34_N18
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \timer|q\(3) $ (VCC)
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\timer|q\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datad => VCC,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X30_Y34_N20
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\timer|q\(4) & (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\timer|q\(4) & 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\timer|q\(4) & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X30_Y34_N24
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X30_Y34_N30
\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(3))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \timer|q\(3),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\);

-- Location: LCCOMB_X30_Y34_N4
\timer|Mod0|auto_generated|divider|divider|StageOut[18]~16\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|q\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|q\(5),
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\);

-- Location: LCCOMB_X31_Y34_N28
\timer|Mod0|auto_generated|divider|divider|StageOut[17]~19\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\);

-- Location: LCCOMB_X30_Y34_N2
\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ = (\timer|q\(3) & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\);

-- Location: LCCOMB_X29_Y34_N16
\timer|Mod0|auto_generated|divider|divider|StageOut[15]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\ = (\timer|q\(2) & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(2),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\);

-- Location: LCCOMB_X30_Y34_N14
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X30_Y34_N16
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X29_Y34_N26
\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ = (\timer|q\(2) & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(2),
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\);

-- Location: LCCOMB_X29_Y34_N18
\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|q\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|q\(1),
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\);

-- Location: LCCOMB_X29_Y34_N0
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\,
	datad => VCC,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X29_Y34_N4
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\)))))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X30_Y34_N0
\timer|Mod0|auto_generated|divider|divider|StageOut[23]~33\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|q\(4)))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|q\(4),
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\);

-- Location: LCCOMB_X29_Y34_N6
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X29_Y34_N8
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X29_Y34_N22
\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\) # 
-- ((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (((\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\);

-- Location: LCCOMB_X29_Y34_N14
\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|q\(1))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- ((\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(1),
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\);

-- Location: LCCOMB_X1_Y41_N10
\h6|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr6~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ $ 
-- (!\timer|q\(0))))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|q\(0) & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ $ (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr6~0_combout\);

-- Location: LCCOMB_X1_Y41_N0
\h6|WideOr6~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr6~1_combout\ = (\h6|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr6~0_combout\,
	combout => \h6|WideOr6~1_combout\);

-- Location: LCCOMB_X1_Y41_N2
\h6|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr5~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & ((\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))) # (!\timer|q\(0) & 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|q\(0) $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr5~0_combout\);

-- Location: LCCOMB_X1_Y41_N12
\h6|WideOr5~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr5~1_combout\ = (\h6|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr5~0_combout\,
	combout => \h6|WideOr5~1_combout\);

-- Location: LCCOMB_X1_Y41_N30
\h6|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr4~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\) # 
-- (!\timer|q\(0))))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (!\timer|q\(0) & \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr4~0_combout\);

-- Location: LCCOMB_X1_Y41_N4
\h6|WideOr4~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr4~1_combout\ = (\h6|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr4~0_combout\,
	combout => \h6|WideOr4~1_combout\);

-- Location: LCCOMB_X1_Y41_N18
\h6|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr3~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & ((\timer|q\(0)))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & !\timer|q\(0))))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ $ (\timer|q\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr3~0_combout\);

-- Location: LCCOMB_X1_Y41_N16
\h6|WideOr3~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr3~1_combout\ = (\h6|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr3~0_combout\,
	combout => \h6|WideOr3~1_combout\);

-- Location: LCCOMB_X1_Y41_N6
\h6|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr2~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & (((!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & \timer|q\(0))))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\)) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & ((\timer|q\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000001110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr2~0_combout\);

-- Location: LCCOMB_X1_Y41_N24
\h6|WideOr2~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr2~1_combout\ = (\h6|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr2~0_combout\,
	combout => \h6|WideOr2~1_combout\);

-- Location: LCCOMB_X1_Y41_N22
\h6|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr1~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|q\(0) & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ $ (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))) 
-- # (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & ((\timer|q\(0)) # (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000110010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr1~0_combout\);

-- Location: LCCOMB_X1_Y41_N20
\h6|WideOr1~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr1~1_combout\ = (\h6|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr1~0_combout\,
	combout => \h6|WideOr1~1_combout\);

-- Location: LCCOMB_X1_Y41_N26
\h6|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr0~0_combout\ = (\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))) # (!\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datac => \timer|q\(0),
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr0~0_combout\);

-- Location: LCCOMB_X1_Y41_N8
\h6|WideOr0~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \h6|WideOr0~1_combout\ = (!\h6|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h6|WideOr0~0_combout\,
	combout => \h6|WideOr0~1_combout\);

-- Location: LCCOMB_X23_Y34_N20
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \timer|q\(3) $ (VCC)
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\timer|q\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datad => VCC,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X23_Y34_N22
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\timer|q\(4) & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\timer|q\(4) & 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\timer|q\(4) & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(4),
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X23_Y34_N24
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\timer|q\(5) & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\timer|q\(5) & 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & VCC))
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\timer|q\(5) & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(5),
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X23_Y34_N26
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ = !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\);

-- Location: LCCOMB_X23_Y34_N2
\timer|Div0|auto_generated|divider|divider|StageOut[18]~17\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[18]~17_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[18]~17_combout\);

-- Location: LCCOMB_X23_Y34_N4
\timer|Div0|auto_generated|divider|divider|StageOut[17]~18\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\ = (\timer|q\(4) & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(4),
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\);

-- Location: LCCOMB_X23_Y34_N18
\timer|Div0|auto_generated|divider|divider|StageOut[16]~20\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\ = (\timer|q\(3) & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(3),
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[16]~20_combout\);

-- Location: LCCOMB_X22_Y34_N4
\timer|Div0|auto_generated|divider|divider|StageOut[15]~23\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|q\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|q\(2),
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\);

-- Location: LCCOMB_X23_Y34_N12
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\ & (!\timer|Div0|auto_generated|divider|divider|StageOut[18]~17_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[18]~17_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X23_Y34_N14
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ = \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\);

-- Location: LCCOMB_X23_Y34_N28
\timer|Div0|auto_generated|divider|divider|StageOut[23]~30\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[23]~30_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(4))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[23]~30_combout\);

-- Location: LCCOMB_X23_Y34_N30
\timer|Div0|auto_generated|divider|divider|StageOut[22]~31\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(3))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\);

-- Location: LCCOMB_X22_Y34_N26
\timer|Div0|auto_generated|divider|divider|StageOut[21]~26\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|q\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|q\(2),
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\);

-- Location: LCCOMB_X22_Y34_N0
\timer|Div0|auto_generated|divider|divider|StageOut[20]~28\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[20]~28_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|q\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|q\(1),
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[20]~28_combout\);

-- Location: LCCOMB_X22_Y34_N14
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1_cout\ = CARRY((\timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\) # (\timer|Div0|auto_generated|divider|divider|StageOut[20]~28_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[20]~28_combout\,
	datad => VCC,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1_cout\);

-- Location: LCCOMB_X22_Y34_N16
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3_cout\ = CARRY((!\timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\ & (!\timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1_cout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3_cout\);

-- Location: LCCOMB_X22_Y34_N18
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5_cout\ = CARRY((!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3_cout\ & ((\timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3_cout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5_cout\);

-- Location: LCCOMB_X22_Y34_N20
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\ & (!\timer|Div0|auto_generated|divider|divider|StageOut[23]~30_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[23]~30_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5_cout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X22_Y34_N22
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneii_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ = \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\);

-- Location: LCCOMB_X1_Y38_N20
\h7|WideOr6~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr6~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111101100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr6~0_combout\);

-- Location: LCCOMB_X1_Y38_N22
\h7|WideOr5~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr5~0_combout\ = ((!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr5~0_combout\);

-- Location: LCCOMB_X1_Y38_N24
\h7|WideOr4~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr4~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr4~0_combout\);

-- Location: LCCOMB_X1_Y38_N10
\h7|WideOr3~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr3~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111101100110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr3~0_combout\);

-- Location: LCCOMB_X1_Y38_N12
\h7|WideOr2~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr2~0_combout\ = (((!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!sw_sync(2))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111101110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr2~0_combout\);

-- Location: LCCOMB_X1_Y38_N26
\h7|WideOr1~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr1~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001111110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr1~0_combout\);

-- Location: LCCOMB_X1_Y38_N4
\h7|WideOr0~0\ : cycloneii_lcell_comb
-- Equation(s):
-- \h7|WideOr0~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # 
-- (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \h7|WideOr0~0_combout\);

-- Location: PIN_C30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[0]~0_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => GPIO_0(0));

-- Location: PIN_C29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[1]~1_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => GPIO_0(1));

-- Location: PIN_E28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[2]~2_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => GPIO_0(2));

-- Location: PIN_D29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[3]~3_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => GPIO_0(3));

-- Location: PIN_E27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \audio|buzzer~0_combout\,
	oe => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	padio => GPIO_0(4));

-- Location: PIN_D28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(5));

-- Location: PIN_E29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(6));

-- Location: PIN_G25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(7));

-- Location: PIN_E30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[8]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(8));

-- Location: PIN_G26,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[9]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(9));

-- Location: PIN_F29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[10]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(10));

-- Location: PIN_G29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[11]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(11));

-- Location: PIN_F30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[12]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(12));

-- Location: PIN_G30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[13]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(13));

-- Location: PIN_H29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[14]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(14));

-- Location: PIN_H30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[15]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(15));

-- Location: PIN_J29,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[16]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(16));

-- Location: PIN_H25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[17]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(17));

-- Location: PIN_J30,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[18]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(18));

-- Location: PIN_H24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[19]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(19));

-- Location: PIN_J25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[20]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(20));

-- Location: PIN_K24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[21]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(21));

-- Location: PIN_J24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[22]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(22));

-- Location: PIN_K25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[23]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(23));

-- Location: PIN_L22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[24]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(24));

-- Location: PIN_M21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[25]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(25));

-- Location: PIN_L21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[26]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(26));

-- Location: PIN_M22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[27]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(27));

-- Location: PIN_N22,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[28]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(28));

-- Location: PIN_N25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[29]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(29));

-- Location: PIN_N21,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[30]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(30));

-- Location: PIN_N24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[31]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(31));

-- Location: PIN_K28,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[32]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(32));

-- Location: PIN_AF11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[33]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(33));

-- Location: PIN_U8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[34]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(34));

-- Location: PIN_AJ11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\GPIO_0[35]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	open_drain_output => "true",
	operation_mode => "bidir",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => GPIO_0(35));

-- Location: PIN_AJ6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \LEDR~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(0));

-- Location: PIN_AK5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \LEDR~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(1));

-- Location: PIN_AJ5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(2));

-- Location: PIN_AJ4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(3));

-- Location: PIN_AK3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[0]~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(4));

-- Location: PIN_AH4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[1]~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(5));

-- Location: PIN_AJ3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[2]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(6));

-- Location: PIN_AJ2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \luzes|leds_externos[3]~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(7));

-- Location: PIN_AH3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[8]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(8));

-- Location: PIN_AD14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[9]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(9));

-- Location: PIN_AC13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[10]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(10));

-- Location: PIN_AB13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[11]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(11));

-- Location: PIN_AC12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[12]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(12));

-- Location: PIN_AB12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[13]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(13));

-- Location: PIN_AC11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[14]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(14));

-- Location: PIN_AD9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[15]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(15));

-- Location: PIN_AD8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[16]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(16));

-- Location: PIN_AJ7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDR[17]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDR(17));

-- Location: PIN_W27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \ALT_INV_LEDG~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(0));

-- Location: PIN_W25,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \LEDG~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(1));

-- Location: PIN_W23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(2));

-- Location: PIN_Y27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(3));

-- Location: PIN_Y24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(4));

-- Location: PIN_Y23,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(5));

-- Location: PIN_AA27,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(6));

-- Location: PIN_AA24,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[7]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(7));

-- Location: PIN_AC14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\LEDG[8]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => GND,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_LEDG(8));

-- Location: PIN_AE8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(0));

-- Location: PIN_AF9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(1));

-- Location: PIN_AH9,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(2));

-- Location: PIN_AD10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(3));

-- Location: PIN_AF10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(4));

-- Location: PIN_AD11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(5));

-- Location: PIN_AD12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX0[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h0|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX0(6));

-- Location: PIN_AG13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(0));

-- Location: PIN_AE16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(1));

-- Location: PIN_AF16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(2));

-- Location: PIN_AG16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(3));

-- Location: PIN_AE17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(4));

-- Location: PIN_AF17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(5));

-- Location: PIN_AD17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX1[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h1|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX1(6));

-- Location: PIN_AE7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(0));

-- Location: PIN_AF7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(1));

-- Location: PIN_AH5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(2));

-- Location: PIN_AG4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(3));

-- Location: PIN_AB18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(4));

-- Location: PIN_AB19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(5));

-- Location: PIN_AE19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX2[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h2|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX2(6));

-- Location: PIN_P6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(0));

-- Location: PIN_P4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(1));

-- Location: PIN_N10,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(2));

-- Location: PIN_N7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(3));

-- Location: PIN_M8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(4));

-- Location: PIN_M7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(5));

-- Location: PIN_M6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX3[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h3|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX3(6));

-- Location: PIN_P1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(0));

-- Location: PIN_P2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(1));

-- Location: PIN_P3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(2));

-- Location: PIN_N2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(3));

-- Location: PIN_N3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(4));

-- Location: PIN_M1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(5));

-- Location: PIN_M2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX4[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h4|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX4(6));

-- Location: PIN_M3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(0));

-- Location: PIN_L1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(1));

-- Location: PIN_L2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(2));

-- Location: PIN_L3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(3));

-- Location: PIN_K1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(4));

-- Location: PIN_K4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(5));

-- Location: PIN_K5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX5[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h5|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX5(6));

-- Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr6~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(0));

-- Location: PIN_H4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr5~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(1));

-- Location: PIN_H7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr4~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(2));

-- Location: PIN_H8,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr3~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(3));

-- Location: PIN_G4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(4));

-- Location: PIN_F4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(5));

-- Location: PIN_E4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX6[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h6|WideOr0~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX6(6));

-- Location: PIN_K3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[0]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr6~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(0));

-- Location: PIN_J1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[1]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr5~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(1));

-- Location: PIN_J2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[2]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr4~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(2));

-- Location: PIN_H1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[3]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr3~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(3));

-- Location: PIN_H2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[4]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(4));

-- Location: PIN_H3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[5]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(5));

-- Location: PIN_G1,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 24mA
\HEX7[6]~I\ : cycloneii_io
-- pragma translate_off
GENERIC MAP (
	input_async_reset => "none",
	input_power_up => "low",
	input_register_mode => "none",
	input_sync_reset => "none",
	oe_async_reset => "none",
	oe_power_up => "low",
	oe_register_mode => "none",
	oe_sync_reset => "none",
	operation_mode => "output",
	output_async_reset => "none",
	output_power_up => "low",
	output_register_mode => "none",
	output_sync_reset => "none")
-- pragma translate_on
PORT MAP (
	datain => \h7|WideOr0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	devoe => ww_devoe,
	oe => VCC,
	padio => ww_HEX7(6));
END structure;


