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

-- DATE "12/06/2026 17:06:46"

-- 
-- Device: Altera EP4CGX30CF23C6 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY CYCLONEIV;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE CYCLONEIV.CYCLONEIV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	projetoFinal IS
    PORT (
	CLOCK_50 : IN std_logic;
	SW : IN std_logic_vector(17 DOWNTO 0);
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
-- SW[3]	=>  Location: PIN_AB9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_AA9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[5]	=>  Location: PIN_T9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_H9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_B22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_T16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[9]	=>  Location: PIN_P10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[10]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[11]	=>  Location: PIN_G16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[12]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[13]	=>  Location: PIN_AB8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[14]	=>  Location: PIN_N13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[15]	=>  Location: PIN_W15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[16]	=>  Location: PIN_K20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[17]	=>  Location: PIN_C16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[0]	=>  Location: PIN_A7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[1]	=>  Location: PIN_A6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[2]	=>  Location: PIN_W4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[3]	=>  Location: PIN_AA18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[4]	=>  Location: PIN_D11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[5]	=>  Location: PIN_U12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[6]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[7]	=>  Location: PIN_AB11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[8]	=>  Location: PIN_R19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[9]	=>  Location: PIN_G19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[10]	=>  Location: PIN_C1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[11]	=>  Location: PIN_E22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[12]	=>  Location: PIN_AB13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[13]	=>  Location: PIN_R10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[14]	=>  Location: PIN_D13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[15]	=>  Location: PIN_H17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[16]	=>  Location: PIN_AA13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDR[17]	=>  Location: PIN_AA6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[0]	=>  Location: PIN_A3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[1]	=>  Location: PIN_W13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[2]	=>  Location: PIN_Y15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[3]	=>  Location: PIN_M17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[4]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[5]	=>  Location: PIN_A18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[6]	=>  Location: PIN_V13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[7]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- LEDG[8]	=>  Location: PIN_E17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[0]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[1]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[2]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[3]	=>  Location: PIN_C11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[4]	=>  Location: PIN_C10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[5]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX0[6]	=>  Location: PIN_J12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[0]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[1]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[2]	=>  Location: PIN_E20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[3]	=>  Location: PIN_G21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[4]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[5]	=>  Location: PIN_C15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX1[6]	=>  Location: PIN_G20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[0]	=>  Location: PIN_F20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[1]	=>  Location: PIN_H21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[2]	=>  Location: PIN_E21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[3]	=>  Location: PIN_G22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[4]	=>  Location: PIN_D22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[5]	=>  Location: PIN_F22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX2[6]	=>  Location: PIN_H20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[0]	=>  Location: PIN_M13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[1]	=>  Location: PIN_L16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[2]	=>  Location: PIN_N20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[3]	=>  Location: PIN_M16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[4]	=>  Location: PIN_N22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[5]	=>  Location: PIN_M20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX3[6]	=>  Location: PIN_N19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[0]	=>  Location: PIN_M19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[1]	=>  Location: PIN_J20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[2]	=>  Location: PIN_J19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[3]	=>  Location: PIN_J21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[4]	=>  Location: PIN_J22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[5]	=>  Location: PIN_M18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX4[6]	=>  Location: PIN_K22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[0]	=>  Location: PIN_J15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[1]	=>  Location: PIN_L20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[2]	=>  Location: PIN_N21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[3]	=>  Location: PIN_L19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[4]	=>  Location: PIN_H22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[5]	=>  Location: PIN_B13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX5[6]	=>  Location: PIN_G14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[0]	=>  Location: PIN_B10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[1]	=>  Location: PIN_A10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[2]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[3]	=>  Location: PIN_B7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[4]	=>  Location: PIN_H14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[5]	=>  Location: PIN_A12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX6[6]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[0]	=>  Location: PIN_A1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[1]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[2]	=>  Location: PIN_A4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[3]	=>  Location: PIN_B4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[4]	=>  Location: PIN_Y12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[5]	=>  Location: PIN_B3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- HEX7[6]	=>  Location: PIN_A5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[0]	=>  Location: PIN_D8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[1]	=>  Location: PIN_AA10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[2]	=>  Location: PIN_Y11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[3]	=>  Location: PIN_AB10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[4]	=>  Location: PIN_A8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[5]	=>  Location: PIN_R14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[6]	=>  Location: PIN_A16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[7]	=>  Location: PIN_C9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[8]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[9]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[10]	=>  Location: PIN_R13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[11]	=>  Location: PIN_W19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[12]	=>  Location: PIN_AB14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[13]	=>  Location: PIN_C22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[14]	=>  Location: PIN_G17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[15]	=>  Location: PIN_J14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[16]	=>  Location: PIN_Y17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[17]	=>  Location: PIN_Y18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[18]	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[19]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[20]	=>  Location: PIN_W18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[21]	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[22]	=>  Location: PIN_D6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[23]	=>  Location: PIN_W16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[24]	=>  Location: PIN_U7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[25]	=>  Location: PIN_AA7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[26]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[27]	=>  Location: PIN_U14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[28]	=>  Location: PIN_M14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[29]	=>  Location: PIN_D14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[30]	=>  Location: PIN_Y14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[31]	=>  Location: PIN_E8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[32]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[33]	=>  Location: PIN_K17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[34]	=>  Location: PIN_Y9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- GPIO_0[35]	=>  Location: PIN_R11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- CLOCK_50	=>  Location: PIN_N11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[2]	=>  Location: PIN_C8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_K19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[0]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[1]	=>  Location: PIN_A2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[2]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- KEY[3]	=>  Location: PIN_C2,	 I/O Standard: 2.5 V,	 Current Strength: Default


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
SIGNAL ww_SW : std_logic_vector(17 DOWNTO 0);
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
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\ : std_logic_vector(35 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\ : std_logic_vector(35 DOWNTO 0);
SIGNAL \CLOCK_50~inputclkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \mem|Add2~0_combout\ : std_logic;
SIGNAL \mem|Add2~13\ : std_logic;
SIGNAL \mem|Add2~20_combout\ : std_logic;
SIGNAL \mem|Add2~21\ : std_logic;
SIGNAL \mem|Add2~22_combout\ : std_logic;
SIGNAL \mem|Add2~23\ : std_logic;
SIGNAL \mem|Add2~30_combout\ : std_logic;
SIGNAL \entrada|cont[0][6]~q\ : std_logic;
SIGNAL \entrada|cont[0][8]~q\ : std_logic;
SIGNAL \entrada|cont[0][12]~q\ : std_logic;
SIGNAL \entrada|cont[0][14]~q\ : std_logic;
SIGNAL \entrada|cont[0][15]~q\ : std_logic;
SIGNAL \entrada|cont[1][0]~q\ : std_logic;
SIGNAL \entrada|cont[1][1]~q\ : std_logic;
SIGNAL \entrada|cont[1][2]~q\ : std_logic;
SIGNAL \entrada|cont[1][3]~q\ : std_logic;
SIGNAL \entrada|cont[1][5]~q\ : std_logic;
SIGNAL \entrada|cont[1][6]~q\ : std_logic;
SIGNAL \entrada|cont[1][7]~q\ : std_logic;
SIGNAL \entrada|cont[1][4]~q\ : std_logic;
SIGNAL \entrada|cont[1][9]~q\ : std_logic;
SIGNAL \entrada|cont[1][10]~q\ : std_logic;
SIGNAL \entrada|cont[1][11]~q\ : std_logic;
SIGNAL \entrada|cont[1][8]~q\ : std_logic;
SIGNAL \entrada|cont[1][12]~q\ : std_logic;
SIGNAL \entrada|cont[1][14]~q\ : std_logic;
SIGNAL \entrada|cont[1][13]~q\ : std_logic;
SIGNAL \entrada|cont[1][15]~q\ : std_logic;
SIGNAL \entrada|cont[1][16]~q\ : std_logic;
SIGNAL \entrada|cont[1][17]~q\ : std_logic;
SIGNAL \entrada|cont[1][18]~q\ : std_logic;
SIGNAL \entrada|cont[2][6]~q\ : std_logic;
SIGNAL \entrada|cont[2][4]~q\ : std_logic;
SIGNAL \entrada|cont[2][8]~q\ : std_logic;
SIGNAL \entrada|cont[2][12]~q\ : std_logic;
SIGNAL \entrada|cont[2][14]~q\ : std_logic;
SIGNAL \entrada|cont[3][6]~q\ : std_logic;
SIGNAL \entrada|cont[3][4]~q\ : std_logic;
SIGNAL \entrada|cont[3][8]~q\ : std_logic;
SIGNAL \entrada|cont[3][12]~q\ : std_logic;
SIGNAL \entrada|cont[3][14]~q\ : std_logic;
SIGNAL \entrada|cont[3][15]~q\ : std_logic;
SIGNAL \timer|ciclos[3]~40_combout\ : std_logic;
SIGNAL \timer|ciclos[5]~44_combout\ : std_logic;
SIGNAL \timer|ciclos[6]~46_combout\ : std_logic;
SIGNAL \timer|ciclos[11]~56_combout\ : std_logic;
SIGNAL \timer|ciclos[13]~60_combout\ : std_logic;
SIGNAL \timer|ciclos[15]~64_combout\ : std_logic;
SIGNAL \fase[21]~80_combout\ : std_logic;
SIGNAL \entrada|cont[0][6]~89_combout\ : std_logic;
SIGNAL \entrada|cont[0][8]~93_combout\ : std_logic;
SIGNAL \entrada|cont[0][12]~101_combout\ : std_logic;
SIGNAL \entrada|cont[0][14]~105_combout\ : std_logic;
SIGNAL \entrada|cont[0][15]~107_combout\ : std_logic;
SIGNAL \entrada|cont[1][0]~115_combout\ : std_logic;
SIGNAL \entrada|cont[1][0]~116\ : std_logic;
SIGNAL \entrada|cont[1][1]~118_combout\ : std_logic;
SIGNAL \entrada|cont[1][1]~119\ : std_logic;
SIGNAL \entrada|cont[1][2]~120_combout\ : std_logic;
SIGNAL \entrada|cont[1][2]~121\ : std_logic;
SIGNAL \entrada|cont[1][3]~122_combout\ : std_logic;
SIGNAL \entrada|cont[1][3]~123\ : std_logic;
SIGNAL \entrada|cont[1][4]~124_combout\ : std_logic;
SIGNAL \entrada|cont[1][4]~125\ : std_logic;
SIGNAL \entrada|cont[1][5]~126_combout\ : std_logic;
SIGNAL \entrada|cont[1][5]~127\ : std_logic;
SIGNAL \entrada|cont[1][6]~128_combout\ : std_logic;
SIGNAL \entrada|cont[1][6]~129\ : std_logic;
SIGNAL \entrada|cont[1][7]~130_combout\ : std_logic;
SIGNAL \entrada|cont[1][7]~131\ : std_logic;
SIGNAL \entrada|cont[1][8]~132_combout\ : std_logic;
SIGNAL \entrada|cont[1][8]~133\ : std_logic;
SIGNAL \entrada|cont[1][9]~134_combout\ : std_logic;
SIGNAL \entrada|cont[1][9]~135\ : std_logic;
SIGNAL \entrada|cont[1][10]~136_combout\ : std_logic;
SIGNAL \entrada|cont[1][10]~137\ : std_logic;
SIGNAL \entrada|cont[1][11]~138_combout\ : std_logic;
SIGNAL \entrada|cont[1][11]~139\ : std_logic;
SIGNAL \entrada|cont[1][12]~140_combout\ : std_logic;
SIGNAL \entrada|cont[1][12]~141\ : std_logic;
SIGNAL \entrada|cont[1][13]~142_combout\ : std_logic;
SIGNAL \entrada|cont[1][13]~143\ : std_logic;
SIGNAL \entrada|cont[1][14]~144_combout\ : std_logic;
SIGNAL \entrada|cont[1][14]~145\ : std_logic;
SIGNAL \entrada|cont[1][15]~146_combout\ : std_logic;
SIGNAL \entrada|cont[1][15]~147\ : std_logic;
SIGNAL \entrada|cont[1][16]~148_combout\ : std_logic;
SIGNAL \entrada|cont[1][16]~149\ : std_logic;
SIGNAL \entrada|cont[1][17]~150_combout\ : std_logic;
SIGNAL \entrada|cont[1][17]~151\ : std_logic;
SIGNAL \entrada|cont[1][18]~152_combout\ : std_logic;
SIGNAL \entrada|cont[2][4]~163_combout\ : std_logic;
SIGNAL \entrada|cont[2][6]~167_combout\ : std_logic;
SIGNAL \entrada|cont[2][8]~171_combout\ : std_logic;
SIGNAL \entrada|cont[2][12]~179_combout\ : std_logic;
SIGNAL \entrada|cont[2][14]~183_combout\ : std_logic;
SIGNAL \entrada|cont[3][4]~202_combout\ : std_logic;
SIGNAL \entrada|cont[3][6]~206_combout\ : std_logic;
SIGNAL \entrada|cont[3][8]~210_combout\ : std_logic;
SIGNAL \entrada|cont[3][12]~218_combout\ : std_logic;
SIGNAL \entrada|cont[3][14]~222_combout\ : std_logic;
SIGNAL \entrada|cont[3][15]~224_combout\ : std_logic;
SIGNAL \audio|cont_tempo[5]~46_combout\ : std_logic;
SIGNAL \audio|cont_tempo[11]~58_combout\ : std_logic;
SIGNAL \audio|cont_tempo[15]~66_combout\ : std_logic;
SIGNAL \audio|cont_tempo[19]~74_combout\ : std_logic;
SIGNAL \audio|cont_tempo[22]~80_combout\ : std_logic;
SIGNAL \audio|cont_tempo[27]~90_combout\ : std_logic;
SIGNAL \audio|cont_tom[3]~40_combout\ : std_logic;
SIGNAL \audio|cont_tom[6]~46_combout\ : std_logic;
SIGNAL \audio|cont_tom[11]~56_combout\ : std_logic;
SIGNAL \audio|cont_tom[15]~64_combout\ : std_logic;
SIGNAL \audio|cont_tom[19]~72_combout\ : std_logic;
SIGNAL \audio|cont_tom[21]~76_combout\ : std_logic;
SIGNAL \audio|cont_tom[22]~78_combout\ : std_logic;
SIGNAL \audio|cont_tom[27]~89\ : std_logic;
SIGNAL \audio|cont_tom[28]~90_combout\ : std_logic;
SIGNAL \audio|cont_tom[28]~91\ : std_logic;
SIGNAL \audio|cont_tom[29]~92_combout\ : std_logic;
SIGNAL \audio|cont_tom[29]~93\ : std_logic;
SIGNAL \audio|cont_tom[30]~94_combout\ : std_logic;
SIGNAL \audio|cont_tom[30]~95\ : std_logic;
SIGNAL \audio|cont_tom[31]~96_combout\ : std_logic;
SIGNAL \mem|memoria~1_combout\ : std_logic;
SIGNAL \mem|cor_atual[0]~0_combout\ : std_logic;
SIGNAL \luzes|leds_externos[2]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[17]~18_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[15]~22_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[18]~16_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\ : std_logic;
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[20]~29_combout\ : std_logic;
SIGNAL \entrada|WideOr0~0_combout\ : std_logic;
SIGNAL \timer|Equal2~0_combout\ : std_logic;
SIGNAL \timer|Equal2~1_combout\ : std_logic;
SIGNAL \timer|Equal2~2_combout\ : std_logic;
SIGNAL \timer|Equal2~3_combout\ : std_logic;
SIGNAL \timer|Equal2~4_combout\ : std_logic;
SIGNAL \estado~1_combout\ : std_logic;
SIGNAL \Equal11~1_combout\ : std_logic;
SIGNAL \Equal11~7_combout\ : std_logic;
SIGNAL \Selector1~0_combout\ : std_logic;
SIGNAL \estado~5_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~6_combout\ : std_logic;
SIGNAL \estado~10_combout\ : std_logic;
SIGNAL \mem|Add2~7_combout\ : std_logic;
SIGNAL \entrada|Equal0~3_combout\ : std_logic;
SIGNAL \entrada|Equal1~0_combout\ : std_logic;
SIGNAL \entrada|Equal1~1_combout\ : std_logic;
SIGNAL \entrada|Equal1~2_combout\ : std_logic;
SIGNAL \entrada|Equal1~3_combout\ : std_logic;
SIGNAL \entrada|Equal1~4_combout\ : std_logic;
SIGNAL \entrada|Equal1~5_combout\ : std_logic;
SIGNAL \entrada|Equal2~0_combout\ : std_logic;
SIGNAL \entrada|Equal2~1_combout\ : std_logic;
SIGNAL \entrada|Equal2~2_combout\ : std_logic;
SIGNAL \entrada|Equal2~3_combout\ : std_logic;
SIGNAL \entrada|Equal2~4_combout\ : std_logic;
SIGNAL \entrada|Equal3~0_combout\ : std_logic;
SIGNAL \entrada|Equal3~1_combout\ : std_logic;
SIGNAL \entrada|Equal3~2_combout\ : std_logic;
SIGNAL \entrada|Equal3~3_combout\ : std_logic;
SIGNAL \entrada|Equal3~4_combout\ : std_logic;
SIGNAL \entrada|anterior~1_combout\ : std_logic;
SIGNAL \audio|Equal0~3_combout\ : std_logic;
SIGNAL \audio|Equal0~5_combout\ : std_logic;
SIGNAL \entrada|cont[1][10]~117_combout\ : std_logic;
SIGNAL \audio|Equal1~0_combout\ : std_logic;
SIGNAL \audio|Equal1~6_combout\ : std_logic;
SIGNAL \audio|Equal1~8_combout\ : std_logic;
SIGNAL \entrada|sync1~1_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ : std_logic;
SIGNAL \timer|q[1]~21_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\ : std_logic;
SIGNAL \SW[3]~input_o\ : std_logic;
SIGNAL \SW[4]~input_o\ : std_logic;
SIGNAL \SW[5]~input_o\ : std_logic;
SIGNAL \SW[6]~input_o\ : std_logic;
SIGNAL \SW[7]~input_o\ : std_logic;
SIGNAL \SW[8]~input_o\ : std_logic;
SIGNAL \SW[9]~input_o\ : std_logic;
SIGNAL \SW[10]~input_o\ : std_logic;
SIGNAL \SW[11]~input_o\ : std_logic;
SIGNAL \SW[12]~input_o\ : std_logic;
SIGNAL \SW[13]~input_o\ : std_logic;
SIGNAL \SW[14]~input_o\ : std_logic;
SIGNAL \SW[15]~input_o\ : std_logic;
SIGNAL \SW[16]~input_o\ : std_logic;
SIGNAL \SW[17]~input_o\ : std_logic;
SIGNAL \GPIO_0[0]~input_o\ : std_logic;
SIGNAL \GPIO_0[1]~input_o\ : std_logic;
SIGNAL \GPIO_0[2]~input_o\ : std_logic;
SIGNAL \GPIO_0[3]~input_o\ : std_logic;
SIGNAL \GPIO_0[4]~input_o\ : std_logic;
SIGNAL \GPIO_0[5]~input_o\ : std_logic;
SIGNAL \GPIO_0[6]~input_o\ : std_logic;
SIGNAL \GPIO_0[7]~input_o\ : std_logic;
SIGNAL \GPIO_0[8]~input_o\ : std_logic;
SIGNAL \GPIO_0[9]~input_o\ : std_logic;
SIGNAL \GPIO_0[10]~input_o\ : std_logic;
SIGNAL \GPIO_0[11]~input_o\ : std_logic;
SIGNAL \GPIO_0[12]~input_o\ : std_logic;
SIGNAL \GPIO_0[13]~input_o\ : std_logic;
SIGNAL \GPIO_0[14]~input_o\ : std_logic;
SIGNAL \GPIO_0[15]~input_o\ : std_logic;
SIGNAL \GPIO_0[16]~input_o\ : std_logic;
SIGNAL \GPIO_0[17]~input_o\ : std_logic;
SIGNAL \GPIO_0[18]~input_o\ : std_logic;
SIGNAL \GPIO_0[19]~input_o\ : std_logic;
SIGNAL \GPIO_0[20]~input_o\ : std_logic;
SIGNAL \GPIO_0[21]~input_o\ : std_logic;
SIGNAL \GPIO_0[22]~input_o\ : std_logic;
SIGNAL \GPIO_0[23]~input_o\ : std_logic;
SIGNAL \GPIO_0[24]~input_o\ : std_logic;
SIGNAL \GPIO_0[25]~input_o\ : std_logic;
SIGNAL \GPIO_0[26]~input_o\ : std_logic;
SIGNAL \GPIO_0[27]~input_o\ : std_logic;
SIGNAL \GPIO_0[28]~input_o\ : std_logic;
SIGNAL \GPIO_0[29]~input_o\ : std_logic;
SIGNAL \GPIO_0[30]~input_o\ : std_logic;
SIGNAL \GPIO_0[31]~input_o\ : std_logic;
SIGNAL \GPIO_0[32]~input_o\ : std_logic;
SIGNAL \GPIO_0[33]~input_o\ : std_logic;
SIGNAL \GPIO_0[34]~input_o\ : std_logic;
SIGNAL \GPIO_0[35]~input_o\ : std_logic;
SIGNAL \KEY[0]~input_o\ : std_logic;
SIGNAL \KEY[1]~input_o\ : std_logic;
SIGNAL \mem|memoria_rtl_0_bypass[0]~feeder_combout\ : std_logic;
SIGNAL \GPIO_0[0]~output_o\ : std_logic;
SIGNAL \GPIO_0[1]~output_o\ : std_logic;
SIGNAL \GPIO_0[2]~output_o\ : std_logic;
SIGNAL \GPIO_0[3]~output_o\ : std_logic;
SIGNAL \GPIO_0[4]~output_o\ : std_logic;
SIGNAL \GPIO_0[5]~output_o\ : std_logic;
SIGNAL \GPIO_0[6]~output_o\ : std_logic;
SIGNAL \GPIO_0[7]~output_o\ : std_logic;
SIGNAL \GPIO_0[8]~output_o\ : std_logic;
SIGNAL \GPIO_0[9]~output_o\ : std_logic;
SIGNAL \GPIO_0[10]~output_o\ : std_logic;
SIGNAL \GPIO_0[11]~output_o\ : std_logic;
SIGNAL \GPIO_0[12]~output_o\ : std_logic;
SIGNAL \GPIO_0[13]~output_o\ : std_logic;
SIGNAL \GPIO_0[14]~output_o\ : std_logic;
SIGNAL \GPIO_0[15]~output_o\ : std_logic;
SIGNAL \GPIO_0[16]~output_o\ : std_logic;
SIGNAL \GPIO_0[17]~output_o\ : std_logic;
SIGNAL \GPIO_0[18]~output_o\ : std_logic;
SIGNAL \GPIO_0[19]~output_o\ : std_logic;
SIGNAL \GPIO_0[20]~output_o\ : std_logic;
SIGNAL \GPIO_0[21]~output_o\ : std_logic;
SIGNAL \GPIO_0[22]~output_o\ : std_logic;
SIGNAL \GPIO_0[23]~output_o\ : std_logic;
SIGNAL \GPIO_0[24]~output_o\ : std_logic;
SIGNAL \GPIO_0[25]~output_o\ : std_logic;
SIGNAL \GPIO_0[26]~output_o\ : std_logic;
SIGNAL \GPIO_0[27]~output_o\ : std_logic;
SIGNAL \GPIO_0[28]~output_o\ : std_logic;
SIGNAL \GPIO_0[29]~output_o\ : std_logic;
SIGNAL \GPIO_0[30]~output_o\ : std_logic;
SIGNAL \GPIO_0[31]~output_o\ : std_logic;
SIGNAL \GPIO_0[32]~output_o\ : std_logic;
SIGNAL \GPIO_0[33]~output_o\ : std_logic;
SIGNAL \GPIO_0[34]~output_o\ : std_logic;
SIGNAL \GPIO_0[35]~output_o\ : std_logic;
SIGNAL \LEDR[0]~output_o\ : std_logic;
SIGNAL \LEDR[1]~output_o\ : std_logic;
SIGNAL \LEDR[2]~output_o\ : std_logic;
SIGNAL \LEDR[3]~output_o\ : std_logic;
SIGNAL \LEDR[4]~output_o\ : std_logic;
SIGNAL \LEDR[5]~output_o\ : std_logic;
SIGNAL \LEDR[6]~output_o\ : std_logic;
SIGNAL \LEDR[7]~output_o\ : std_logic;
SIGNAL \LEDR[8]~output_o\ : std_logic;
SIGNAL \LEDR[9]~output_o\ : std_logic;
SIGNAL \LEDR[10]~output_o\ : std_logic;
SIGNAL \LEDR[11]~output_o\ : std_logic;
SIGNAL \LEDR[12]~output_o\ : std_logic;
SIGNAL \LEDR[13]~output_o\ : std_logic;
SIGNAL \LEDR[14]~output_o\ : std_logic;
SIGNAL \LEDR[15]~output_o\ : std_logic;
SIGNAL \LEDR[16]~output_o\ : std_logic;
SIGNAL \LEDR[17]~output_o\ : std_logic;
SIGNAL \LEDG[0]~output_o\ : std_logic;
SIGNAL \LEDG[1]~output_o\ : std_logic;
SIGNAL \LEDG[2]~output_o\ : std_logic;
SIGNAL \LEDG[3]~output_o\ : std_logic;
SIGNAL \LEDG[4]~output_o\ : std_logic;
SIGNAL \LEDG[5]~output_o\ : std_logic;
SIGNAL \LEDG[6]~output_o\ : std_logic;
SIGNAL \LEDG[7]~output_o\ : std_logic;
SIGNAL \LEDG[8]~output_o\ : std_logic;
SIGNAL \HEX0[0]~output_o\ : std_logic;
SIGNAL \HEX0[1]~output_o\ : std_logic;
SIGNAL \HEX0[2]~output_o\ : std_logic;
SIGNAL \HEX0[3]~output_o\ : std_logic;
SIGNAL \HEX0[4]~output_o\ : std_logic;
SIGNAL \HEX0[5]~output_o\ : std_logic;
SIGNAL \HEX0[6]~output_o\ : std_logic;
SIGNAL \HEX1[0]~output_o\ : std_logic;
SIGNAL \HEX1[1]~output_o\ : std_logic;
SIGNAL \HEX1[2]~output_o\ : std_logic;
SIGNAL \HEX1[3]~output_o\ : std_logic;
SIGNAL \HEX1[4]~output_o\ : std_logic;
SIGNAL \HEX1[5]~output_o\ : std_logic;
SIGNAL \HEX1[6]~output_o\ : std_logic;
SIGNAL \HEX2[0]~output_o\ : std_logic;
SIGNAL \HEX2[1]~output_o\ : std_logic;
SIGNAL \HEX2[2]~output_o\ : std_logic;
SIGNAL \HEX2[3]~output_o\ : std_logic;
SIGNAL \HEX2[4]~output_o\ : std_logic;
SIGNAL \HEX2[5]~output_o\ : std_logic;
SIGNAL \HEX2[6]~output_o\ : std_logic;
SIGNAL \HEX3[0]~output_o\ : std_logic;
SIGNAL \HEX3[1]~output_o\ : std_logic;
SIGNAL \HEX3[2]~output_o\ : std_logic;
SIGNAL \HEX3[3]~output_o\ : std_logic;
SIGNAL \HEX3[4]~output_o\ : std_logic;
SIGNAL \HEX3[5]~output_o\ : std_logic;
SIGNAL \HEX3[6]~output_o\ : std_logic;
SIGNAL \HEX4[0]~output_o\ : std_logic;
SIGNAL \HEX4[1]~output_o\ : std_logic;
SIGNAL \HEX4[2]~output_o\ : std_logic;
SIGNAL \HEX4[3]~output_o\ : std_logic;
SIGNAL \HEX4[4]~output_o\ : std_logic;
SIGNAL \HEX4[5]~output_o\ : std_logic;
SIGNAL \HEX4[6]~output_o\ : std_logic;
SIGNAL \HEX5[0]~output_o\ : std_logic;
SIGNAL \HEX5[1]~output_o\ : std_logic;
SIGNAL \HEX5[2]~output_o\ : std_logic;
SIGNAL \HEX5[3]~output_o\ : std_logic;
SIGNAL \HEX5[4]~output_o\ : std_logic;
SIGNAL \HEX5[5]~output_o\ : std_logic;
SIGNAL \HEX5[6]~output_o\ : std_logic;
SIGNAL \HEX6[0]~output_o\ : std_logic;
SIGNAL \HEX6[1]~output_o\ : std_logic;
SIGNAL \HEX6[2]~output_o\ : std_logic;
SIGNAL \HEX6[3]~output_o\ : std_logic;
SIGNAL \HEX6[4]~output_o\ : std_logic;
SIGNAL \HEX6[5]~output_o\ : std_logic;
SIGNAL \HEX6[6]~output_o\ : std_logic;
SIGNAL \HEX7[0]~output_o\ : std_logic;
SIGNAL \HEX7[1]~output_o\ : std_logic;
SIGNAL \HEX7[2]~output_o\ : std_logic;
SIGNAL \HEX7[3]~output_o\ : std_logic;
SIGNAL \HEX7[4]~output_o\ : std_logic;
SIGNAL \HEX7[5]~output_o\ : std_logic;
SIGNAL \HEX7[6]~output_o\ : std_logic;
SIGNAL \SW[2]~input_o\ : std_logic;
SIGNAL \sw_meta[2]~feeder_combout\ : std_logic;
SIGNAL \SW[1]~input_o\ : std_logic;
SIGNAL \sw_meta[1]~feeder_combout\ : std_logic;
SIGNAL \sw_sync[1]~feeder_combout\ : std_logic;
SIGNAL \comb~2_combout\ : std_logic;
SIGNAL \timer|q[0]~8_combout\ : std_logic;
SIGNAL \~GND~combout\ : std_logic;
SIGNAL \Equal0~9_combout\ : std_logic;
SIGNAL \SW[0]~input_o\ : std_logic;
SIGNAL \fechar~2_combout\ : std_logic;
SIGNAL \estado~4_combout\ : std_logic;
SIGNAL \audio|fim_ant~q\ : std_logic;
SIGNAL \audio|cont_tempo[0]~32_combout\ : std_logic;
SIGNAL \audio|etapas~10_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~33_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~35_combout\ : std_logic;
SIGNAL \audio|Equal2~0_combout\ : std_logic;
SIGNAL \audio|bip_ant~q\ : std_logic;
SIGNAL \audio|always0~0_combout\ : std_logic;
SIGNAL \audio|always0~1_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~36_combout\ : std_logic;
SIGNAL \audio|etapas[0]~6_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~37_combout\ : std_logic;
SIGNAL \audio|cont_tempo[0]~34\ : std_logic;
SIGNAL \audio|cont_tempo[1]~38_combout\ : std_logic;
SIGNAL \audio|cont_tempo[1]~39\ : std_logic;
SIGNAL \audio|cont_tempo[2]~40_combout\ : std_logic;
SIGNAL \audio|cont_tempo[2]~41\ : std_logic;
SIGNAL \audio|cont_tempo[3]~43\ : std_logic;
SIGNAL \audio|cont_tempo[4]~44_combout\ : std_logic;
SIGNAL \audio|cont_tempo[4]~45\ : std_logic;
SIGNAL \audio|cont_tempo[5]~47\ : std_logic;
SIGNAL \audio|cont_tempo[6]~49\ : std_logic;
SIGNAL \audio|cont_tempo[7]~50_combout\ : std_logic;
SIGNAL \audio|cont_tempo[7]~51\ : std_logic;
SIGNAL \audio|cont_tempo[8]~52_combout\ : std_logic;
SIGNAL \audio|cont_tempo[8]~53\ : std_logic;
SIGNAL \audio|cont_tempo[9]~54_combout\ : std_logic;
SIGNAL \audio|cont_tempo[9]~55\ : std_logic;
SIGNAL \audio|cont_tempo[10]~56_combout\ : std_logic;
SIGNAL \audio|cont_tempo[10]~57\ : std_logic;
SIGNAL \audio|cont_tempo[11]~59\ : std_logic;
SIGNAL \audio|cont_tempo[12]~60_combout\ : std_logic;
SIGNAL \audio|cont_tempo[12]~61\ : std_logic;
SIGNAL \audio|cont_tempo[13]~63\ : std_logic;
SIGNAL \audio|cont_tempo[14]~64_combout\ : std_logic;
SIGNAL \audio|cont_tempo[14]~65\ : std_logic;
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
SIGNAL \audio|cont_tempo[24]~84_combout\ : std_logic;
SIGNAL \audio|cont_tempo[24]~85\ : std_logic;
SIGNAL \audio|cont_tempo[25]~86_combout\ : std_logic;
SIGNAL \audio|cont_tempo[25]~87\ : std_logic;
SIGNAL \audio|cont_tempo[26]~88_combout\ : std_logic;
SIGNAL \audio|Equal0~7_combout\ : std_logic;
SIGNAL \audio|cont_tempo[21]~78_combout\ : std_logic;
SIGNAL \audio|Equal0~6_combout\ : std_logic;
SIGNAL \audio|cont_tempo[26]~89\ : std_logic;
SIGNAL \audio|cont_tempo[27]~91\ : std_logic;
SIGNAL \audio|cont_tempo[28]~92_combout\ : std_logic;
SIGNAL \audio|cont_tempo[28]~93\ : std_logic;
SIGNAL \audio|cont_tempo[29]~95\ : std_logic;
SIGNAL \audio|cont_tempo[30]~96_combout\ : std_logic;
SIGNAL \audio|cont_tempo[30]~97\ : std_logic;
SIGNAL \audio|cont_tempo[31]~98_combout\ : std_logic;
SIGNAL \audio|cont_tempo[29]~94_combout\ : std_logic;
SIGNAL \audio|Equal0~8_combout\ : std_logic;
SIGNAL \audio|Equal0~9_combout\ : std_logic;
SIGNAL \audio|cont_tempo[13]~62_combout\ : std_logic;
SIGNAL \audio|Equal0~4_combout\ : std_logic;
SIGNAL \audio|cont_tempo[3]~42_combout\ : std_logic;
SIGNAL \audio|Equal0~0_combout\ : std_logic;
SIGNAL \audio|Equal0~1_combout\ : std_logic;
SIGNAL \audio|cont_tempo[6]~48_combout\ : std_logic;
SIGNAL \audio|Equal0~2_combout\ : std_logic;
SIGNAL \audio|Equal0~10_combout\ : std_logic;
SIGNAL \audio|etapas[0]~9_combout\ : std_logic;
SIGNAL \audio|etapas[0]~7_combout\ : std_logic;
SIGNAL \audio|etapas~4_combout\ : std_logic;
SIGNAL \audio|etapas~5_combout\ : std_logic;
SIGNAL \audio|etapas~8_combout\ : std_logic;
SIGNAL \jogador2~2_combout\ : std_logic;
SIGNAL \jogador2~3_combout\ : std_logic;
SIGNAL \jogador2~q\ : std_logic;
SIGNAL \estado~12_combout\ : std_logic;
SIGNAL \estado~13_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;
SIGNAL \Equal0~3_combout\ : std_logic;
SIGNAL \entrada|sync2~1_combout\ : std_logic;
SIGNAL \entrada|pressionados~1_combout\ : std_logic;
SIGNAL \entrada|cont[0][0]~76_combout\ : std_logic;
SIGNAL \entrada|sync1~0_combout\ : std_logic;
SIGNAL \entrada|sync2~0_combout\ : std_logic;
SIGNAL \entrada|cont[0][13]~78_combout\ : std_logic;
SIGNAL \entrada|cont[0][0]~q\ : std_logic;
SIGNAL \entrada|cont[0][0]~77\ : std_logic;
SIGNAL \entrada|cont[0][1]~79_combout\ : std_logic;
SIGNAL \entrada|cont[0][1]~q\ : std_logic;
SIGNAL \entrada|cont[0][1]~80\ : std_logic;
SIGNAL \entrada|cont[0][2]~81_combout\ : std_logic;
SIGNAL \entrada|cont[0][2]~q\ : std_logic;
SIGNAL \entrada|cont[0][2]~82\ : std_logic;
SIGNAL \entrada|cont[0][3]~83_combout\ : std_logic;
SIGNAL \entrada|cont[0][3]~q\ : std_logic;
SIGNAL \entrada|cont[0][3]~84\ : std_logic;
SIGNAL \entrada|cont[0][4]~86\ : std_logic;
SIGNAL \entrada|cont[0][5]~87_combout\ : std_logic;
SIGNAL \entrada|cont[0][5]~q\ : std_logic;
SIGNAL \entrada|cont[0][5]~88\ : std_logic;
SIGNAL \entrada|cont[0][6]~90\ : std_logic;
SIGNAL \entrada|cont[0][7]~91_combout\ : std_logic;
SIGNAL \entrada|cont[0][7]~q\ : std_logic;
SIGNAL \entrada|cont[0][7]~92\ : std_logic;
SIGNAL \entrada|cont[0][8]~94\ : std_logic;
SIGNAL \entrada|cont[0][9]~95_combout\ : std_logic;
SIGNAL \entrada|cont[0][9]~q\ : std_logic;
SIGNAL \entrada|cont[0][9]~96\ : std_logic;
SIGNAL \entrada|cont[0][10]~97_combout\ : std_logic;
SIGNAL \entrada|cont[0][10]~q\ : std_logic;
SIGNAL \entrada|cont[0][10]~98\ : std_logic;
SIGNAL \entrada|cont[0][11]~99_combout\ : std_logic;
SIGNAL \entrada|cont[0][11]~q\ : std_logic;
SIGNAL \entrada|cont[0][11]~100\ : std_logic;
SIGNAL \entrada|cont[0][12]~102\ : std_logic;
SIGNAL \entrada|cont[0][13]~103_combout\ : std_logic;
SIGNAL \entrada|cont[0][13]~q\ : std_logic;
SIGNAL \entrada|cont[0][13]~104\ : std_logic;
SIGNAL \entrada|cont[0][14]~106\ : std_logic;
SIGNAL \entrada|cont[0][15]~108\ : std_logic;
SIGNAL \entrada|cont[0][16]~109_combout\ : std_logic;
SIGNAL \entrada|cont[0][16]~q\ : std_logic;
SIGNAL \entrada|cont[0][16]~110\ : std_logic;
SIGNAL \entrada|cont[0][17]~111_combout\ : std_logic;
SIGNAL \entrada|cont[0][17]~q\ : std_logic;
SIGNAL \entrada|cont[0][17]~112\ : std_logic;
SIGNAL \entrada|cont[0][18]~113_combout\ : std_logic;
SIGNAL \entrada|cont[0][18]~q\ : std_logic;
SIGNAL \entrada|Equal0~2_combout\ : std_logic;
SIGNAL \entrada|cont[0][4]~85_combout\ : std_logic;
SIGNAL \entrada|cont[0][4]~q\ : std_logic;
SIGNAL \entrada|Equal0~1_combout\ : std_logic;
SIGNAL \entrada|Equal0~0_combout\ : std_logic;
SIGNAL \entrada|Equal0~4_combout\ : std_logic;
SIGNAL \entrada|Equal0~5_combout\ : std_logic;
SIGNAL \entrada|pressionados~0_combout\ : std_logic;
SIGNAL \KEY[2]~input_o\ : std_logic;
SIGNAL \entrada|sync1~2_combout\ : std_logic;
SIGNAL \entrada|sync2~2_combout\ : std_logic;
SIGNAL \entrada|cont[2][0]~154_combout\ : std_logic;
SIGNAL \entrada|cont[2][18]~156_combout\ : std_logic;
SIGNAL \entrada|cont[2][0]~q\ : std_logic;
SIGNAL \entrada|cont[2][0]~155\ : std_logic;
SIGNAL \entrada|cont[2][1]~157_combout\ : std_logic;
SIGNAL \entrada|cont[2][1]~q\ : std_logic;
SIGNAL \entrada|cont[2][1]~158\ : std_logic;
SIGNAL \entrada|cont[2][2]~159_combout\ : std_logic;
SIGNAL \entrada|cont[2][2]~q\ : std_logic;
SIGNAL \entrada|cont[2][2]~160\ : std_logic;
SIGNAL \entrada|cont[2][3]~161_combout\ : std_logic;
SIGNAL \entrada|cont[2][3]~q\ : std_logic;
SIGNAL \entrada|cont[2][3]~162\ : std_logic;
SIGNAL \entrada|cont[2][4]~164\ : std_logic;
SIGNAL \entrada|cont[2][5]~165_combout\ : std_logic;
SIGNAL \entrada|cont[2][5]~q\ : std_logic;
SIGNAL \entrada|cont[2][5]~166\ : std_logic;
SIGNAL \entrada|cont[2][6]~168\ : std_logic;
SIGNAL \entrada|cont[2][7]~169_combout\ : std_logic;
SIGNAL \entrada|cont[2][7]~q\ : std_logic;
SIGNAL \entrada|cont[2][7]~170\ : std_logic;
SIGNAL \entrada|cont[2][8]~172\ : std_logic;
SIGNAL \entrada|cont[2][9]~173_combout\ : std_logic;
SIGNAL \entrada|cont[2][9]~q\ : std_logic;
SIGNAL \entrada|cont[2][9]~174\ : std_logic;
SIGNAL \entrada|cont[2][10]~175_combout\ : std_logic;
SIGNAL \entrada|cont[2][10]~q\ : std_logic;
SIGNAL \entrada|cont[2][10]~176\ : std_logic;
SIGNAL \entrada|cont[2][11]~177_combout\ : std_logic;
SIGNAL \entrada|cont[2][11]~q\ : std_logic;
SIGNAL \entrada|cont[2][11]~178\ : std_logic;
SIGNAL \entrada|cont[2][12]~180\ : std_logic;
SIGNAL \entrada|cont[2][13]~181_combout\ : std_logic;
SIGNAL \entrada|cont[2][13]~q\ : std_logic;
SIGNAL \entrada|cont[2][13]~182\ : std_logic;
SIGNAL \entrada|cont[2][14]~184\ : std_logic;
SIGNAL \entrada|cont[2][15]~185_combout\ : std_logic;
SIGNAL \entrada|cont[2][15]~q\ : std_logic;
SIGNAL \entrada|cont[2][15]~186\ : std_logic;
SIGNAL \entrada|cont[2][16]~187_combout\ : std_logic;
SIGNAL \entrada|cont[2][16]~q\ : std_logic;
SIGNAL \entrada|cont[2][16]~188\ : std_logic;
SIGNAL \entrada|cont[2][17]~189_combout\ : std_logic;
SIGNAL \entrada|cont[2][17]~q\ : std_logic;
SIGNAL \entrada|cont[2][17]~190\ : std_logic;
SIGNAL \entrada|cont[2][18]~191_combout\ : std_logic;
SIGNAL \entrada|cont[2][18]~q\ : std_logic;
SIGNAL \entrada|Equal2~5_combout\ : std_logic;
SIGNAL \entrada|pressionados~2_combout\ : std_logic;
SIGNAL \Selector0~0_combout\ : std_logic;
SIGNAL \Equal0~8_combout\ : std_logic;
SIGNAL \estado~8_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~7_combout\ : std_logic;
SIGNAL \comb~3_combout\ : std_logic;
SIGNAL \mem|tamanho[3]~13_combout\ : std_logic;
SIGNAL \mem|Equal0~0_combout\ : std_logic;
SIGNAL \mem|tamanho[5]~17_combout\ : std_logic;
SIGNAL \mem|Equal0~1_combout\ : std_logic;
SIGNAL \zerar~3_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~21_combout\ : std_logic;
SIGNAL \mem|tamanho[0]~8\ : std_logic;
SIGNAL \mem|tamanho[1]~9_combout\ : std_logic;
SIGNAL \mem|tamanho[1]~10\ : std_logic;
SIGNAL \mem|tamanho[2]~11_combout\ : std_logic;
SIGNAL \mem|tamanho[2]~12\ : std_logic;
SIGNAL \mem|tamanho[3]~14\ : std_logic;
SIGNAL \mem|tamanho[4]~15_combout\ : std_logic;
SIGNAL \mem|tamanho[4]~16\ : std_logic;
SIGNAL \mem|tamanho[5]~18\ : std_logic;
SIGNAL \mem|tamanho[6]~19_combout\ : std_logic;
SIGNAL \zerar~2_combout\ : std_logic;
SIGNAL \mem|Add2~1\ : std_logic;
SIGNAL \mem|Add2~2_combout\ : std_logic;
SIGNAL \mem|Add2~4_combout\ : std_logic;
SIGNAL \Equal0~10_combout\ : std_logic;
SIGNAL \entrada|anterior~0_combout\ : std_logic;
SIGNAL \entrada|always1~2_combout\ : std_logic;
SIGNAL \entrada|cor_botao~1_combout\ : std_logic;
SIGNAL \entrada|anterior~3_combout\ : std_logic;
SIGNAL \KEY[3]~input_o\ : std_logic;
SIGNAL \entrada|sync1~3_combout\ : std_logic;
SIGNAL \entrada|sync2~3_combout\ : std_logic;
SIGNAL \entrada|cont[3][0]~193_combout\ : std_logic;
SIGNAL \entrada|cont[3][7]~195_combout\ : std_logic;
SIGNAL \entrada|cont[3][0]~q\ : std_logic;
SIGNAL \entrada|cont[3][0]~194\ : std_logic;
SIGNAL \entrada|cont[3][1]~196_combout\ : std_logic;
SIGNAL \entrada|cont[3][1]~q\ : std_logic;
SIGNAL \entrada|cont[3][1]~197\ : std_logic;
SIGNAL \entrada|cont[3][2]~198_combout\ : std_logic;
SIGNAL \entrada|cont[3][2]~q\ : std_logic;
SIGNAL \entrada|cont[3][2]~199\ : std_logic;
SIGNAL \entrada|cont[3][3]~200_combout\ : std_logic;
SIGNAL \entrada|cont[3][3]~q\ : std_logic;
SIGNAL \entrada|cont[3][3]~201\ : std_logic;
SIGNAL \entrada|cont[3][4]~203\ : std_logic;
SIGNAL \entrada|cont[3][5]~204_combout\ : std_logic;
SIGNAL \entrada|cont[3][5]~q\ : std_logic;
SIGNAL \entrada|cont[3][5]~205\ : std_logic;
SIGNAL \entrada|cont[3][6]~207\ : std_logic;
SIGNAL \entrada|cont[3][7]~208_combout\ : std_logic;
SIGNAL \entrada|cont[3][7]~q\ : std_logic;
SIGNAL \entrada|cont[3][7]~209\ : std_logic;
SIGNAL \entrada|cont[3][8]~211\ : std_logic;
SIGNAL \entrada|cont[3][9]~212_combout\ : std_logic;
SIGNAL \entrada|cont[3][9]~q\ : std_logic;
SIGNAL \entrada|cont[3][9]~213\ : std_logic;
SIGNAL \entrada|cont[3][10]~214_combout\ : std_logic;
SIGNAL \entrada|cont[3][10]~q\ : std_logic;
SIGNAL \entrada|cont[3][10]~215\ : std_logic;
SIGNAL \entrada|cont[3][11]~216_combout\ : std_logic;
SIGNAL \entrada|cont[3][11]~q\ : std_logic;
SIGNAL \entrada|cont[3][11]~217\ : std_logic;
SIGNAL \entrada|cont[3][12]~219\ : std_logic;
SIGNAL \entrada|cont[3][13]~220_combout\ : std_logic;
SIGNAL \entrada|cont[3][13]~q\ : std_logic;
SIGNAL \entrada|cont[3][13]~221\ : std_logic;
SIGNAL \entrada|cont[3][14]~223\ : std_logic;
SIGNAL \entrada|cont[3][15]~225\ : std_logic;
SIGNAL \entrada|cont[3][16]~226_combout\ : std_logic;
SIGNAL \entrada|cont[3][16]~q\ : std_logic;
SIGNAL \entrada|cont[3][16]~227\ : std_logic;
SIGNAL \entrada|cont[3][17]~228_combout\ : std_logic;
SIGNAL \entrada|cont[3][17]~q\ : std_logic;
SIGNAL \entrada|cont[3][17]~229\ : std_logic;
SIGNAL \entrada|cont[3][18]~230_combout\ : std_logic;
SIGNAL \entrada|cont[3][18]~q\ : std_logic;
SIGNAL \entrada|Equal3~5_combout\ : std_logic;
SIGNAL \entrada|pressionados~3_combout\ : std_logic;
SIGNAL \entrada|anterior~2_combout\ : std_logic;
SIGNAL \entrada|always1~3_combout\ : std_logic;
SIGNAL \entrada|cor_botao[0]~2_combout\ : std_logic;
SIGNAL \mem|indice[4]~feeder_combout\ : std_logic;
SIGNAL \mem|Add2~27_combout\ : std_logic;
SIGNAL \mem|Add2~28_combout\ : std_logic;
SIGNAL \mem|Add2~29_combout\ : std_logic;
SIGNAL \mem|indice[5]~feeder_combout\ : std_logic;
SIGNAL \mem|Add2~24_combout\ : std_logic;
SIGNAL \mem|Add2~25_combout\ : std_logic;
SIGNAL \mem|Add2~26_combout\ : std_logic;
SIGNAL \mem|memoria~2_combout\ : std_logic;
SIGNAL \mem|memoria~0_combout\ : std_logic;
SIGNAL \mem|memoria~3_combout\ : std_logic;
SIGNAL \mem|memoria~4_combout\ : std_logic;
SIGNAL \rng|lfsr~1_combout\ : std_logic;
SIGNAL \rng|lfsr~15_combout\ : std_logic;
SIGNAL \rng|lfsr~14_combout\ : std_logic;
SIGNAL \rng|lfsr~13_combout\ : std_logic;
SIGNAL \rng|lfsr~12_combout\ : std_logic;
SIGNAL \rng|lfsr~11_combout\ : std_logic;
SIGNAL \rng|lfsr~10_combout\ : std_logic;
SIGNAL \rng|lfsr~9_combout\ : std_logic;
SIGNAL \rng|lfsr~6_combout\ : std_logic;
SIGNAL \rng|lfsr~2_combout\ : std_logic;
SIGNAL \rng|lfsr~7_combout\ : std_logic;
SIGNAL \rng|lfsr~3_combout\ : std_logic;
SIGNAL \rng|lfsr~4_combout\ : std_logic;
SIGNAL \rng|lfsr~8_combout\ : std_logic;
SIGNAL \rng|lfsr~5_combout\ : std_logic;
SIGNAL \rng|lfsr~0_combout\ : std_logic;
SIGNAL \rng|lfsr[0]~feeder_combout\ : std_logic;
SIGNAL \CLOCK_50~input_o\ : std_logic;
SIGNAL \CLOCK_50~inputclkctrl_outclk\ : std_logic;
SIGNAL \mem|always0~1_combout\ : std_logic;
SIGNAL \mem|indice[0]~feeder_combout\ : std_logic;
SIGNAL \mem|Add2~8_combout\ : std_logic;
SIGNAL \mem|Add2~9_combout\ : std_logic;
SIGNAL \mem|Add2~10_combout\ : std_logic;
SIGNAL \mem|Add2~17_combout\ : std_logic;
SIGNAL \mem|Add2~18_combout\ : std_logic;
SIGNAL \mem|Add2~19_combout\ : std_logic;
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\ : std_logic;
SIGNAL \mem|cor_atual[0]~1_combout\ : std_logic;
SIGNAL \entrada|cor_botao~0_combout\ : std_logic;
SIGNAL \mem|memoria_rtl_0|auto_generated|ram_block1a1\ : std_logic;
SIGNAL \luzes|leds_externos[2]~1_combout\ : std_logic;
SIGNAL \mem|Equal2~0_combout\ : std_logic;
SIGNAL \mem|erro~0_combout\ : std_logic;
SIGNAL \mem|always0~0_combout\ : std_logic;
SIGNAL \mem|Add2~5_combout\ : std_logic;
SIGNAL \mem|Add2~6_combout\ : std_logic;
SIGNAL \mem|Add2~3\ : std_logic;
SIGNAL \mem|Add2~11\ : std_logic;
SIGNAL \mem|Add2~12_combout\ : std_logic;
SIGNAL \mem|Add2~14_combout\ : std_logic;
SIGNAL \mem|Add2~15_combout\ : std_logic;
SIGNAL \mem|Add2~16_combout\ : std_logic;
SIGNAL \mem|LessThan1~0_combout\ : std_logic;
SIGNAL \mem|LessThan1~1_combout\ : std_logic;
SIGNAL \mem|cor_atual[0]~2_combout\ : std_logic;
SIGNAL \mem|acerto~2_combout\ : std_logic;
SIGNAL \mem|Add2~32_combout\ : std_logic;
SIGNAL \mem|Add2~33_combout\ : std_logic;
SIGNAL \mem|Add2~34_combout\ : std_logic;
SIGNAL \mem|LessThan0~1_cout\ : std_logic;
SIGNAL \mem|LessThan0~3_cout\ : std_logic;
SIGNAL \mem|LessThan0~5_cout\ : std_logic;
SIGNAL \mem|LessThan0~7_cout\ : std_logic;
SIGNAL \mem|LessThan0~9_cout\ : std_logic;
SIGNAL \mem|LessThan0~11_cout\ : std_logic;
SIGNAL \mem|LessThan0~12_combout\ : std_logic;
SIGNAL \mem|Add0~1\ : std_logic;
SIGNAL \mem|Add0~3\ : std_logic;
SIGNAL \mem|Add0~5\ : std_logic;
SIGNAL \mem|Add0~7\ : std_logic;
SIGNAL \mem|Add0~9\ : std_logic;
SIGNAL \mem|Add0~10_combout\ : std_logic;
SIGNAL \mem|Add0~0_combout\ : std_logic;
SIGNAL \mem|Add0~2_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~2_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~7_combout\ : std_logic;
SIGNAL \mem|Add0~6_combout\ : std_logic;
SIGNAL \mem|Add0~4_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~3_combout\ : std_logic;
SIGNAL \mem|Add0~11\ : std_logic;
SIGNAL \mem|Add0~12_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~8_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~9_combout\ : std_logic;
SIGNAL \estado~9_combout\ : std_logic;
SIGNAL \entrada|always1~4_combout\ : std_logic;
SIGNAL \Selector1~4_combout\ : std_logic;
SIGNAL \estado~11_combout\ : std_logic;
SIGNAL \Equal0~6_combout\ : std_logic;
SIGNAL \fase[0]~34_combout\ : std_logic;
SIGNAL \fase[6]~50_combout\ : std_logic;
SIGNAL \fase[24]~102_combout\ : std_logic;
SIGNAL \fase[24]~47_combout\ : std_logic;
SIGNAL \Equal12~0_combout\ : std_logic;
SIGNAL \fase[9]~57\ : std_logic;
SIGNAL \fase[10]~58_combout\ : std_logic;
SIGNAL \fase[10]~59\ : std_logic;
SIGNAL \fase[11]~61\ : std_logic;
SIGNAL \fase[12]~62_combout\ : std_logic;
SIGNAL \fase[12]~63\ : std_logic;
SIGNAL \fase[13]~64_combout\ : std_logic;
SIGNAL \fase[13]~65\ : std_logic;
SIGNAL \fase[14]~66_combout\ : std_logic;
SIGNAL \Equal12~1_combout\ : std_logic;
SIGNAL \fase[14]~67\ : std_logic;
SIGNAL \fase[15]~69\ : std_logic;
SIGNAL \fase[16]~70_combout\ : std_logic;
SIGNAL \fase[16]~71\ : std_logic;
SIGNAL \fase[17]~72_combout\ : std_logic;
SIGNAL \fase[17]~73\ : std_logic;
SIGNAL \fase[18]~74_combout\ : std_logic;
SIGNAL \fase[18]~75\ : std_logic;
SIGNAL \fase[19]~77\ : std_logic;
SIGNAL \fase[20]~78_combout\ : std_logic;
SIGNAL \fase[20]~79\ : std_logic;
SIGNAL \fase[21]~81\ : std_logic;
SIGNAL \fase[22]~82_combout\ : std_logic;
SIGNAL \fase[19]~76_combout\ : std_logic;
SIGNAL \Equal12~2_combout\ : std_logic;
SIGNAL \Equal12~3_combout\ : std_logic;
SIGNAL \Equal12~4_combout\ : std_logic;
SIGNAL \fase[24]~44_combout\ : std_logic;
SIGNAL \fase[24]~45_combout\ : std_logic;
SIGNAL \fase[24]~46_combout\ : std_logic;
SIGNAL \fase[0]~35\ : std_logic;
SIGNAL \fase[1]~36_combout\ : std_logic;
SIGNAL \fase[1]~37\ : std_logic;
SIGNAL \fase[2]~38_combout\ : std_logic;
SIGNAL \fase[2]~39\ : std_logic;
SIGNAL \fase[3]~41\ : std_logic;
SIGNAL \fase[4]~42_combout\ : std_logic;
SIGNAL \fase[4]~43\ : std_logic;
SIGNAL \fase[5]~49\ : std_logic;
SIGNAL \fase[6]~51\ : std_logic;
SIGNAL \fase[7]~52_combout\ : std_logic;
SIGNAL \fase[7]~53\ : std_logic;
SIGNAL \fase[8]~54_combout\ : std_logic;
SIGNAL \fase[8]~55\ : std_logic;
SIGNAL \fase[9]~56_combout\ : std_logic;
SIGNAL \Equal11~6_combout\ : std_logic;
SIGNAL \Equal11~8_combout\ : std_logic;
SIGNAL \Equal11~9_combout\ : std_logic;
SIGNAL \fase[22]~83\ : std_logic;
SIGNAL \fase[23]~84_combout\ : std_logic;
SIGNAL \fase[23]~85\ : std_logic;
SIGNAL \fase[24]~86_combout\ : std_logic;
SIGNAL \fase[24]~87\ : std_logic;
SIGNAL \fase[25]~88_combout\ : std_logic;
SIGNAL \fase[25]~89\ : std_logic;
SIGNAL \fase[26]~90_combout\ : std_logic;
SIGNAL \fase[26]~91\ : std_logic;
SIGNAL \fase[27]~93\ : std_logic;
SIGNAL \fase[28]~94_combout\ : std_logic;
SIGNAL \fase[28]~95\ : std_logic;
SIGNAL \fase[29]~97\ : std_logic;
SIGNAL \fase[30]~98_combout\ : std_logic;
SIGNAL \fase[30]~99\ : std_logic;
SIGNAL \fase[31]~100_combout\ : std_logic;
SIGNAL \fase[29]~96_combout\ : std_logic;
SIGNAL \fase[3]~40_combout\ : std_logic;
SIGNAL \Equal11~3_combout\ : std_logic;
SIGNAL \Equal11~4_combout\ : std_logic;
SIGNAL \fase[27]~92_combout\ : std_logic;
SIGNAL \Equal11~2_combout\ : std_logic;
SIGNAL \fase[11]~60_combout\ : std_logic;
SIGNAL \fase[15]~68_combout\ : std_logic;
SIGNAL \fase[5]~48_combout\ : std_logic;
SIGNAL \Equal11~0_combout\ : std_logic;
SIGNAL \Equal11~5_combout\ : std_logic;
SIGNAL \Equal11~10_combout\ : std_logic;
SIGNAL \estado~14_combout\ : std_logic;
SIGNAL \mem|acerto~4_combout\ : std_logic;
SIGNAL \mem|acerto~3_combout\ : std_logic;
SIGNAL \estado~15_combout\ : std_logic;
SIGNAL \estado~16_combout\ : std_logic;
SIGNAL \estado~17_combout\ : std_logic;
SIGNAL \Equal0~4_combout\ : std_logic;
SIGNAL \estado~0_combout\ : std_logic;
SIGNAL \Equal0~5_combout\ : std_logic;
SIGNAL \estado~2_combout\ : std_logic;
SIGNAL \estado~3_combout\ : std_logic;
SIGNAL \Equal0~7_combout\ : std_logic;
SIGNAL \reset_tempo~2_combout\ : std_logic;
SIGNAL \timer|ciclos[0]~32_combout\ : std_logic;
SIGNAL \timer|ciclos[28]~34_combout\ : std_logic;
SIGNAL \tempo_ativo~2_combout\ : std_logic;
SIGNAL \tempo_ativo~3_combout\ : std_logic;
SIGNAL \timer|ciclos[28]~35_combout\ : std_logic;
SIGNAL \timer|ciclos[0]~33\ : std_logic;
SIGNAL \timer|ciclos[1]~36_combout\ : std_logic;
SIGNAL \timer|ciclos[1]~37\ : std_logic;
SIGNAL \timer|ciclos[2]~38_combout\ : std_logic;
SIGNAL \timer|ciclos[2]~39\ : std_logic;
SIGNAL \timer|ciclos[3]~41\ : std_logic;
SIGNAL \timer|ciclos[4]~42_combout\ : std_logic;
SIGNAL \timer|ciclos[4]~43\ : std_logic;
SIGNAL \timer|ciclos[5]~45\ : std_logic;
SIGNAL \timer|ciclos[6]~47\ : std_logic;
SIGNAL \timer|ciclos[7]~48_combout\ : std_logic;
SIGNAL \timer|ciclos[7]~49\ : std_logic;
SIGNAL \timer|ciclos[8]~50_combout\ : std_logic;
SIGNAL \timer|ciclos[8]~51\ : std_logic;
SIGNAL \timer|ciclos[9]~52_combout\ : std_logic;
SIGNAL \timer|ciclos[9]~53\ : std_logic;
SIGNAL \timer|ciclos[10]~54_combout\ : std_logic;
SIGNAL \timer|ciclos[10]~55\ : std_logic;
SIGNAL \timer|ciclos[11]~57\ : std_logic;
SIGNAL \timer|ciclos[12]~58_combout\ : std_logic;
SIGNAL \timer|ciclos[12]~59\ : std_logic;
SIGNAL \timer|ciclos[13]~61\ : std_logic;
SIGNAL \timer|ciclos[14]~62_combout\ : std_logic;
SIGNAL \timer|ciclos[14]~63\ : std_logic;
SIGNAL \timer|ciclos[15]~65\ : std_logic;
SIGNAL \timer|ciclos[16]~66_combout\ : std_logic;
SIGNAL \timer|ciclos[16]~67\ : std_logic;
SIGNAL \timer|ciclos[17]~68_combout\ : std_logic;
SIGNAL \timer|ciclos[17]~69\ : std_logic;
SIGNAL \timer|ciclos[18]~70_combout\ : std_logic;
SIGNAL \timer|ciclos[18]~71\ : std_logic;
SIGNAL \timer|ciclos[19]~73\ : std_logic;
SIGNAL \timer|ciclos[20]~74_combout\ : std_logic;
SIGNAL \timer|ciclos[20]~75\ : std_logic;
SIGNAL \timer|ciclos[21]~77\ : std_logic;
SIGNAL \timer|ciclos[22]~78_combout\ : std_logic;
SIGNAL \timer|ciclos[21]~76_combout\ : std_logic;
SIGNAL \timer|Equal2~6_combout\ : std_logic;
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
SIGNAL \timer|ciclos[28]~90_combout\ : std_logic;
SIGNAL \timer|ciclos[28]~91\ : std_logic;
SIGNAL \timer|ciclos[29]~92_combout\ : std_logic;
SIGNAL \timer|Equal2~8_combout\ : std_logic;
SIGNAL \timer|ciclos[29]~93\ : std_logic;
SIGNAL \timer|ciclos[30]~94_combout\ : std_logic;
SIGNAL \timer|ciclos[30]~95\ : std_logic;
SIGNAL \timer|ciclos[31]~96_combout\ : std_logic;
SIGNAL \timer|Equal2~9_combout\ : std_logic;
SIGNAL \timer|ciclos[19]~72_combout\ : std_logic;
SIGNAL \timer|Equal2~5_combout\ : std_logic;
SIGNAL \timer|Equal2~10_combout\ : std_logic;
SIGNAL \timer|q[1]~10_combout\ : std_logic;
SIGNAL \timer|q[0]~9\ : std_logic;
SIGNAL \timer|q[1]~11_combout\ : std_logic;
SIGNAL \timer|q[1]~12\ : std_logic;
SIGNAL \timer|q[2]~14\ : std_logic;
SIGNAL \timer|q[3]~15_combout\ : std_logic;
SIGNAL \timer|q[2]~13_combout\ : std_logic;
SIGNAL \timer|q[3]~16\ : std_logic;
SIGNAL \timer|q[4]~18\ : std_logic;
SIGNAL \timer|q[5]~19_combout\ : std_logic;
SIGNAL \timer|Equal0~0_combout\ : std_logic;
SIGNAL \timer|Equal0~1_combout\ : std_logic;
SIGNAL \estourou~0_combout\ : std_logic;
SIGNAL \Selector1~1_combout\ : std_logic;
SIGNAL \Selector1~2_combout\ : std_logic;
SIGNAL \Selector1~3_combout\ : std_logic;
SIGNAL \estado~6_combout\ : std_logic;
SIGNAL \estado~7_combout\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \mostrar~2_combout\ : std_logic;
SIGNAL \luzes|leds_externos[0]~2_combout\ : std_logic;
SIGNAL \luzes|leds_externos[1]~3_combout\ : std_logic;
SIGNAL \luzes|leds_externos[1]~4_combout\ : std_logic;
SIGNAL \luzes|leds_externos[2]~5_combout\ : std_logic;
SIGNAL \luzes|leds_externos[3]~6_combout\ : std_logic;
SIGNAL \audio|cont_tom[0]~34_combout\ : std_logic;
SIGNAL \audio|cont_tom[0]~98_combout\ : std_logic;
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
SIGNAL \audio|cont_tom[8]~50_combout\ : std_logic;
SIGNAL \audio|cont_tom[8]~51\ : std_logic;
SIGNAL \audio|cont_tom[9]~52_combout\ : std_logic;
SIGNAL \audio|cont_tom[9]~53\ : std_logic;
SIGNAL \audio|cont_tom[10]~54_combout\ : std_logic;
SIGNAL \audio|cont_tom[10]~55\ : std_logic;
SIGNAL \audio|cont_tom[11]~57\ : std_logic;
SIGNAL \audio|cont_tom[12]~58_combout\ : std_logic;
SIGNAL \audio|cont_tom[12]~59\ : std_logic;
SIGNAL \audio|cont_tom[13]~61\ : std_logic;
SIGNAL \audio|cont_tom[14]~62_combout\ : std_logic;
SIGNAL \audio|cont_tom[14]~63\ : std_logic;
SIGNAL \audio|cont_tom[15]~65\ : std_logic;
SIGNAL \audio|cont_tom[16]~66_combout\ : std_logic;
SIGNAL \audio|cont_tom[16]~67\ : std_logic;
SIGNAL \audio|cont_tom[17]~68_combout\ : std_logic;
SIGNAL \audio|cont_tom[17]~69\ : std_logic;
SIGNAL \audio|cont_tom[18]~70_combout\ : std_logic;
SIGNAL \audio|Equal1~5_combout\ : std_logic;
SIGNAL \audio|Equal1~2_combout\ : std_logic;
SIGNAL \audio|cont_tom[13]~60_combout\ : std_logic;
SIGNAL \audio|Equal1~3_combout\ : std_logic;
SIGNAL \audio|cont_tom[5]~44_combout\ : std_logic;
SIGNAL \audio|Equal1~1_combout\ : std_logic;
SIGNAL \audio|Equal1~4_combout\ : std_logic;
SIGNAL \audio|cont_tom[18]~71\ : std_logic;
SIGNAL \audio|cont_tom[19]~73\ : std_logic;
SIGNAL \audio|cont_tom[20]~74_combout\ : std_logic;
SIGNAL \audio|cont_tom[20]~75\ : std_logic;
SIGNAL \audio|cont_tom[21]~77\ : std_logic;
SIGNAL \audio|cont_tom[22]~79\ : std_logic;
SIGNAL \audio|cont_tom[23]~80_combout\ : std_logic;
SIGNAL \audio|cont_tom[23]~81\ : std_logic;
SIGNAL \audio|cont_tom[24]~82_combout\ : std_logic;
SIGNAL \audio|cont_tom[24]~83\ : std_logic;
SIGNAL \audio|cont_tom[25]~84_combout\ : std_logic;
SIGNAL \audio|Equal1~7_combout\ : std_logic;
SIGNAL \audio|cont_tom[25]~85\ : std_logic;
SIGNAL \audio|cont_tom[26]~86_combout\ : std_logic;
SIGNAL \audio|cont_tom[26]~87\ : std_logic;
SIGNAL \audio|cont_tom[27]~88_combout\ : std_logic;
SIGNAL \audio|Equal1~9_combout\ : std_logic;
SIGNAL \audio|Equal1~10_combout\ : std_logic;
SIGNAL \audio|tom~2_combout\ : std_logic;
SIGNAL \audio|tom~3_combout\ : std_logic;
SIGNAL \audio|tom~q\ : std_logic;
SIGNAL \audio|buzzer~0_combout\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \pontos|p1[0]~7_combout\ : std_logic;
SIGNAL \pontos|p1[4]~15_combout\ : std_logic;
SIGNAL \pontos|p1[1]~21_combout\ : std_logic;
SIGNAL \pontos|p1[1]~22_combout\ : std_logic;
SIGNAL \pontos|p1[1]~23_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~4_combout\ : std_logic;
SIGNAL \mem|Add0~8_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~0_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~1_combout\ : std_logic;
SIGNAL \mem|acertou_sequencia~5_combout\ : std_logic;
SIGNAL \pontos|p1[1]~24_combout\ : std_logic;
SIGNAL \pontos|p1[0]~8\ : std_logic;
SIGNAL \pontos|p1[1]~9_combout\ : std_logic;
SIGNAL \pontos|p1[1]~10\ : std_logic;
SIGNAL \pontos|p1[2]~12\ : std_logic;
SIGNAL \pontos|p1[3]~13_combout\ : std_logic;
SIGNAL \pontos|p1[3]~14\ : std_logic;
SIGNAL \pontos|p1[4]~16\ : std_logic;
SIGNAL \pontos|p1[5]~17_combout\ : std_logic;
SIGNAL \pontos|p1[5]~18\ : std_logic;
SIGNAL \pontos|p1[6]~19_combout\ : std_logic;
SIGNAL \pontos|p2[0]~7_combout\ : std_logic;
SIGNAL \pontos|p2[5]~18\ : std_logic;
SIGNAL \pontos|p2[6]~19_combout\ : std_logic;
SIGNAL \pontos|p2[3]~13_combout\ : std_logic;
SIGNAL \pontos|p2[0]~21_combout\ : std_logic;
SIGNAL \pontos|p2[0]~22_combout\ : std_logic;
SIGNAL \pontos|p2[0]~23_combout\ : std_logic;
SIGNAL \pontos|p2[0]~24_combout\ : std_logic;
SIGNAL \pontos|p2[0]~8\ : std_logic;
SIGNAL \pontos|p2[1]~9_combout\ : std_logic;
SIGNAL \pontos|p2[1]~10\ : std_logic;
SIGNAL \pontos|p2[2]~11_combout\ : std_logic;
SIGNAL \pontos|p2[2]~12\ : std_logic;
SIGNAL \pontos|p2[3]~14\ : std_logic;
SIGNAL \pontos|p2[4]~15_combout\ : std_logic;
SIGNAL \pontos|p2[4]~16\ : std_logic;
SIGNAL \pontos|p2[5]~17_combout\ : std_logic;
SIGNAL \pontos|p1[2]~11_combout\ : std_logic;
SIGNAL \LessThan3~1_cout\ : std_logic;
SIGNAL \LessThan3~3_cout\ : std_logic;
SIGNAL \LessThan3~5_cout\ : std_logic;
SIGNAL \LessThan3~7_cout\ : std_logic;
SIGNAL \LessThan3~9_cout\ : std_logic;
SIGNAL \LessThan3~11_cout\ : std_logic;
SIGNAL \LessThan3~12_combout\ : std_logic;
SIGNAL \LEDR~4_combout\ : std_logic;
SIGNAL \LessThan4~1_cout\ : std_logic;
SIGNAL \LessThan4~3_cout\ : std_logic;
SIGNAL \LessThan4~5_cout\ : std_logic;
SIGNAL \LessThan4~7_cout\ : std_logic;
SIGNAL \LessThan4~9_cout\ : std_logic;
SIGNAL \LessThan4~11_cout\ : std_logic;
SIGNAL \LessThan4~12_combout\ : std_logic;
SIGNAL \LEDR~5_combout\ : std_logic;
SIGNAL \LEDG~4_combout\ : std_logic;
SIGNAL \LEDG~5_combout\ : std_logic;
SIGNAL \LEDG~6_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ : std_logic;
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
SIGNAL \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[26]~43_combout\ : std_logic;
SIGNAL \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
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
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[23]~50_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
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
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[15]~32_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\ : std_logic;
SIGNAL \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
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
SIGNAL \pontos|recorde~8_combout\ : std_logic;
SIGNAL \pontos|recorde~4_combout\ : std_logic;
SIGNAL \pontos|recorde~5_combout\ : std_logic;
SIGNAL \pontos|recorde~7_combout\ : std_logic;
SIGNAL \pontos|LessThan2~1_cout\ : std_logic;
SIGNAL \pontos|LessThan2~3_cout\ : std_logic;
SIGNAL \pontos|LessThan2~5_cout\ : std_logic;
SIGNAL \pontos|LessThan2~7_cout\ : std_logic;
SIGNAL \pontos|LessThan2~9_cout\ : std_logic;
SIGNAL \pontos|LessThan2~11_cout\ : std_logic;
SIGNAL \pontos|LessThan2~12_combout\ : std_logic;
SIGNAL \pontos|recorde~0_combout\ : std_logic;
SIGNAL \pontos|LessThan3~1_cout\ : std_logic;
SIGNAL \pontos|LessThan3~3_cout\ : std_logic;
SIGNAL \pontos|LessThan3~5_cout\ : std_logic;
SIGNAL \pontos|LessThan3~7_cout\ : std_logic;
SIGNAL \pontos|LessThan3~9_cout\ : std_logic;
SIGNAL \pontos|LessThan3~11_cout\ : std_logic;
SIGNAL \pontos|LessThan3~12_combout\ : std_logic;
SIGNAL \pontos|recorde[1]~1_combout\ : std_logic;
SIGNAL \pontos|recorde[1]~2_combout\ : std_logic;
SIGNAL \pontos|recorde~6_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\ : std_logic;
SIGNAL \pontos|recorde~3_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ : std_logic;
SIGNAL \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ : std_logic;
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
SIGNAL \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[16]~31_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ : std_logic;
SIGNAL \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\ : std_logic;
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
SIGNAL \timer|q[4]~17_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[15]~23_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ : std_logic;
SIGNAL \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ : std_logic;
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
SIGNAL \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\ : std_logic;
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
SIGNAL \mem|memoria_rtl_0_bypass\ : std_logic_vector(0 TO 16);
SIGNAL sw_sync : std_logic_vector(2 DOWNTO 0);
SIGNAL sw_meta : std_logic_vector(2 DOWNTO 0);
SIGNAL fase : std_logic_vector(31 DOWNTO 0);
SIGNAL estado : std_logic_vector(3 DOWNTO 0);
SIGNAL \rng|lfsr\ : std_logic_vector(15 DOWNTO 0);
SIGNAL \entrada|anterior\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|pressionados\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|sync1\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \entrada|sync2\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \mem|indice\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \mem|tamanho\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \audio|etapas\ : std_logic_vector(2 DOWNTO 0);
SIGNAL \audio|cont_tom\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \audio|cont_tempo\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \timer|q\ : std_logic_vector(5 DOWNTO 0);
SIGNAL \timer|ciclos\ : std_logic_vector(31 DOWNTO 0);
SIGNAL \pontos|recorde\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \pontos|p2\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \pontos|p1\ : std_logic_vector(6 DOWNTO 0);
SIGNAL \ALT_INV_LEDG~5_combout\ : std_logic;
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

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\ <= (gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & gnd & 
gnd & gnd & gnd & \rng|lfsr\(1) & \rng|lfsr\(0));

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\ <= (\mem|tamanho\(6) & \mem|tamanho\(5) & \mem|tamanho\(4) & \mem|tamanho\(3) & \mem|tamanho\(2) & \mem|tamanho\(1) & \mem|tamanho\(0));

\mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\ <= (\mem|Add2~34_combout\ & \mem|Add2~26_combout\ & \mem|Add2~29_combout\ & \mem|Add2~16_combout\ & \mem|Add2~19_combout\ & \mem|Add2~6_combout\ & \mem|Add2~9_combout\);

\mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\ <= \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\(0);
\mem|memoria_rtl_0|auto_generated|ram_block1a1\ <= \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\(1);

\CLOCK_50~inputclkctrl_INCLK_bus\ <= (vcc & vcc & vcc & \CLOCK_50~input_o\);
\ALT_INV_LEDG~5_combout\ <= NOT \LEDG~5_combout\;
ALT_INV_sw_sync(2) <= NOT sw_sync(2);

-- Location: LCCOMB_X49_Y46_N8
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y46_N10
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y47_N20
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X49_Y47_N4
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N4
\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N6
\Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p1\(6) & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p1\(6) & (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p1\(6) & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(6),
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X58_Y49_N24
\Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X57_Y49_N20
\Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N26
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N28
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N10
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N12
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N6
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N8
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N2
\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N4
\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\)))))
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\Div1|auto_generated|divider|divider|StageOut[17]~28_combout\) # 
-- (\Div1|auto_generated|divider|divider|StageOut[17]~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[17]~28_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: LCCOMB_X43_Y45_N4
\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y42_N14
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|recorde\(4) $ (VCC)
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(4),
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X49_Y42_N16
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|recorde\(5) & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|recorde\(5) & 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|recorde\(5) & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(5),
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X49_Y42_N18
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|recorde\(6) & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|recorde\(6) & 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & VCC))
-- \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|recorde\(6) & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(6),
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X49_Y42_N22
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X49_Y42_N24
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N10
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N12
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X48_Y43_N28
\Div2|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N0
\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N2
\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N4
\Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N6
\Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Div2|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div2|auto_generated|divider|divider|StageOut[20]~38_combout\)))
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Div2|auto_generated|divider|divider|StageOut[20]~39_combout\) # (\Div2|auto_generated|divider|divider|StageOut[20]~38_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datad => VCC,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X40_Y47_N22
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\);

-- Location: LCCOMB_X40_Y47_N24
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X41_Y47_N8
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X41_Y47_N10
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N0
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N2
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N4
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & (((\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\)))) # (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((((\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\)))))
-- \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\ = CARRY((!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\ & ((\timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\) # 
-- (\timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\,
	datab => \timer|Div0|auto_generated|divider|divider|StageOut[17]~19_combout\,
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~3\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\);

-- Location: FF_X37_Y42_N7
\timer|ciclos[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[3]~40_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(3));

-- Location: FF_X37_Y42_N11
\timer|ciclos[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[5]~44_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(5));

-- Location: FF_X37_Y42_N13
\timer|ciclos[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[6]~46_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(6));

-- Location: FF_X37_Y42_N23
\timer|ciclos[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[11]~56_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(11));

-- Location: FF_X37_Y42_N27
\timer|ciclos[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[13]~60_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(13));

-- Location: FF_X37_Y42_N31
\timer|ciclos[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[15]~64_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(15));

-- Location: FF_X39_Y43_N11
\fase[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[21]~80_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(21));

-- Location: LCCOMB_X34_Y45_N2
\mem|Add2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~0_combout\ = \mem|indice\(0) $ (VCC)
-- \mem|Add2~1\ = CARRY(\mem|indice\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(0),
	datad => VCC,
	combout => \mem|Add2~0_combout\,
	cout => \mem|Add2~1\);

-- Location: LCCOMB_X34_Y45_N8
\mem|Add2~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~12_combout\ = (\mem|indice\(3) & (!\mem|Add2~11\)) # (!\mem|indice\(3) & ((\mem|Add2~11\) # (GND)))
-- \mem|Add2~13\ = CARRY((!\mem|Add2~11\) # (!\mem|indice\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|indice\(3),
	datad => VCC,
	cin => \mem|Add2~11\,
	combout => \mem|Add2~12_combout\,
	cout => \mem|Add2~13\);

-- Location: LCCOMB_X34_Y45_N10
\mem|Add2~20\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~20_combout\ = (\mem|indice\(4) & (\mem|Add2~13\ $ (GND))) # (!\mem|indice\(4) & (!\mem|Add2~13\ & VCC))
-- \mem|Add2~21\ = CARRY((\mem|indice\(4) & !\mem|Add2~13\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|indice\(4),
	datad => VCC,
	cin => \mem|Add2~13\,
	combout => \mem|Add2~20_combout\,
	cout => \mem|Add2~21\);

-- Location: LCCOMB_X34_Y45_N12
\mem|Add2~22\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~22_combout\ = (\mem|indice\(5) & (!\mem|Add2~21\)) # (!\mem|indice\(5) & ((\mem|Add2~21\) # (GND)))
-- \mem|Add2~23\ = CARRY((!\mem|Add2~21\) # (!\mem|indice\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(5),
	datad => VCC,
	cin => \mem|Add2~21\,
	combout => \mem|Add2~22_combout\,
	cout => \mem|Add2~23\);

-- Location: LCCOMB_X34_Y45_N14
\mem|Add2~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~30_combout\ = \mem|Add2~23\ $ (!\mem|indice\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \mem|indice\(6),
	cin => \mem|Add2~23\,
	combout => \mem|Add2~30_combout\);

-- Location: FF_X33_Y47_N27
\entrada|cont[0][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][6]~89_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][6]~q\);

-- Location: FF_X33_Y47_N31
\entrada|cont[0][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][8]~93_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][8]~q\);

-- Location: FF_X33_Y46_N7
\entrada|cont[0][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][12]~101_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][12]~q\);

-- Location: FF_X33_Y46_N11
\entrada|cont[0][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][14]~105_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][14]~q\);

-- Location: FF_X33_Y46_N13
\entrada|cont[0][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][15]~107_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][15]~q\);

-- Location: FF_X32_Y47_N15
\entrada|cont[1][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][0]~115_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][0]~q\);

-- Location: FF_X32_Y47_N17
\entrada|cont[1][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][1]~118_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][1]~q\);

-- Location: FF_X32_Y47_N19
\entrada|cont[1][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][2]~120_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][2]~q\);

-- Location: FF_X32_Y47_N21
\entrada|cont[1][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][3]~122_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][3]~q\);

-- Location: FF_X32_Y47_N25
\entrada|cont[1][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][5]~126_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][5]~q\);

-- Location: FF_X32_Y47_N27
\entrada|cont[1][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][6]~128_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][6]~q\);

-- Location: FF_X32_Y47_N29
\entrada|cont[1][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][7]~130_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][7]~q\);

-- Location: FF_X32_Y47_N23
\entrada|cont[1][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][4]~124_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][4]~q\);

-- Location: FF_X32_Y46_N1
\entrada|cont[1][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][9]~134_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][9]~q\);

-- Location: FF_X32_Y46_N3
\entrada|cont[1][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][10]~136_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][10]~q\);

-- Location: FF_X32_Y46_N5
\entrada|cont[1][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][11]~138_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][11]~q\);

-- Location: FF_X32_Y47_N31
\entrada|cont[1][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][8]~132_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][8]~q\);

-- Location: FF_X32_Y46_N7
\entrada|cont[1][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][12]~140_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][12]~q\);

-- Location: FF_X32_Y46_N11
\entrada|cont[1][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][14]~144_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][14]~q\);

-- Location: FF_X32_Y46_N9
\entrada|cont[1][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][13]~142_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][13]~q\);

-- Location: FF_X32_Y46_N13
\entrada|cont[1][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][15]~146_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][15]~q\);

-- Location: FF_X32_Y46_N15
\entrada|cont[1][16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][16]~148_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][16]~q\);

-- Location: FF_X32_Y46_N17
\entrada|cont[1][17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][17]~150_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][17]~q\);

-- Location: FF_X32_Y46_N19
\entrada|cont[1][18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[1][18]~152_combout\,
	sclr => \entrada|cont[1][10]~117_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[1][18]~q\);

-- Location: FF_X34_Y47_N27
\entrada|cont[2][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][6]~167_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][6]~q\);

-- Location: FF_X34_Y47_N23
\entrada|cont[2][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][4]~163_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][4]~q\);

-- Location: FF_X34_Y47_N31
\entrada|cont[2][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][8]~171_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][8]~q\);

-- Location: FF_X34_Y46_N7
\entrada|cont[2][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][12]~179_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][12]~q\);

-- Location: FF_X34_Y46_N11
\entrada|cont[2][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][14]~183_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][14]~q\);

-- Location: FF_X31_Y46_N27
\entrada|cont[3][6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][6]~206_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][6]~q\);

-- Location: FF_X31_Y46_N23
\entrada|cont[3][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][4]~202_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][4]~q\);

-- Location: FF_X31_Y46_N31
\entrada|cont[3][8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][8]~210_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][8]~q\);

-- Location: FF_X31_Y45_N7
\entrada|cont[3][12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][12]~218_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][12]~q\);

-- Location: FF_X31_Y45_N11
\entrada|cont[3][14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][14]~222_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][14]~q\);

-- Location: FF_X31_Y45_N13
\entrada|cont[3][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][15]~224_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][15]~q\);

-- Location: LCCOMB_X37_Y42_N6
\timer|ciclos[3]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[3]~40_combout\ = (\timer|ciclos\(3) & (!\timer|ciclos[2]~39\)) # (!\timer|ciclos\(3) & ((\timer|ciclos[2]~39\) # (GND)))
-- \timer|ciclos[3]~41\ = CARRY((!\timer|ciclos[2]~39\) # (!\timer|ciclos\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(3),
	datad => VCC,
	cin => \timer|ciclos[2]~39\,
	combout => \timer|ciclos[3]~40_combout\,
	cout => \timer|ciclos[3]~41\);

-- Location: LCCOMB_X37_Y42_N10
\timer|ciclos[5]~44\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y42_N12
\timer|ciclos[6]~46\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y42_N22
\timer|ciclos[11]~56\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[11]~56_combout\ = (\timer|ciclos\(11) & (!\timer|ciclos[10]~55\)) # (!\timer|ciclos\(11) & ((\timer|ciclos[10]~55\) # (GND)))
-- \timer|ciclos[11]~57\ = CARRY((!\timer|ciclos[10]~55\) # (!\timer|ciclos\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(11),
	datad => VCC,
	cin => \timer|ciclos[10]~55\,
	combout => \timer|ciclos[11]~56_combout\,
	cout => \timer|ciclos[11]~57\);

-- Location: LCCOMB_X37_Y42_N26
\timer|ciclos[13]~60\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[13]~60_combout\ = (\timer|ciclos\(13) & (!\timer|ciclos[12]~59\)) # (!\timer|ciclos\(13) & ((\timer|ciclos[12]~59\) # (GND)))
-- \timer|ciclos[13]~61\ = CARRY((!\timer|ciclos[12]~59\) # (!\timer|ciclos\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(13),
	datad => VCC,
	cin => \timer|ciclos[12]~59\,
	combout => \timer|ciclos[13]~60_combout\,
	cout => \timer|ciclos[13]~61\);

-- Location: LCCOMB_X37_Y42_N30
\timer|ciclos[15]~64\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[15]~64_combout\ = (\timer|ciclos\(15) & (!\timer|ciclos[14]~63\)) # (!\timer|ciclos\(15) & ((\timer|ciclos[14]~63\) # (GND)))
-- \timer|ciclos[15]~65\ = CARRY((!\timer|ciclos[14]~63\) # (!\timer|ciclos\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(15),
	datad => VCC,
	cin => \timer|ciclos[14]~63\,
	combout => \timer|ciclos[15]~64_combout\,
	cout => \timer|ciclos[15]~65\);

-- Location: LCCOMB_X39_Y43_N10
\fase[21]~80\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[21]~80_combout\ = (fase(21) & (!\fase[20]~79\)) # (!fase(21) & ((\fase[20]~79\) # (GND)))
-- \fase[21]~81\ = CARRY((!\fase[20]~79\) # (!fase(21)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(21),
	datad => VCC,
	cin => \fase[20]~79\,
	combout => \fase[21]~80_combout\,
	cout => \fase[21]~81\);

-- Location: FF_X38_Y48_N11
\audio|cont_tempo[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[5]~46_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(5));

-- Location: FF_X38_Y48_N23
\audio|cont_tempo[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[11]~58_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(11));

-- Location: FF_X38_Y48_N31
\audio|cont_tempo[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[15]~66_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(15));

-- Location: FF_X38_Y47_N7
\audio|cont_tempo[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[19]~74_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(19));

-- Location: FF_X38_Y47_N13
\audio|cont_tempo[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[22]~80_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(22));

-- Location: FF_X38_Y47_N23
\audio|cont_tempo[27]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[27]~90_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(27));

-- Location: LCCOMB_X33_Y47_N26
\entrada|cont[0][6]~89\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][6]~89_combout\ = (\entrada|cont[0][6]~q\ & (\entrada|cont[0][5]~88\ $ (GND))) # (!\entrada|cont[0][6]~q\ & (!\entrada|cont[0][5]~88\ & VCC))
-- \entrada|cont[0][6]~90\ = CARRY((\entrada|cont[0][6]~q\ & !\entrada|cont[0][5]~88\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][6]~q\,
	datad => VCC,
	cin => \entrada|cont[0][5]~88\,
	combout => \entrada|cont[0][6]~89_combout\,
	cout => \entrada|cont[0][6]~90\);

-- Location: LCCOMB_X33_Y47_N30
\entrada|cont[0][8]~93\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][8]~93_combout\ = (\entrada|cont[0][8]~q\ & (\entrada|cont[0][7]~92\ $ (GND))) # (!\entrada|cont[0][8]~q\ & (!\entrada|cont[0][7]~92\ & VCC))
-- \entrada|cont[0][8]~94\ = CARRY((\entrada|cont[0][8]~q\ & !\entrada|cont[0][7]~92\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][8]~q\,
	datad => VCC,
	cin => \entrada|cont[0][7]~92\,
	combout => \entrada|cont[0][8]~93_combout\,
	cout => \entrada|cont[0][8]~94\);

-- Location: LCCOMB_X33_Y46_N6
\entrada|cont[0][12]~101\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][12]~101_combout\ = (\entrada|cont[0][12]~q\ & (\entrada|cont[0][11]~100\ $ (GND))) # (!\entrada|cont[0][12]~q\ & (!\entrada|cont[0][11]~100\ & VCC))
-- \entrada|cont[0][12]~102\ = CARRY((\entrada|cont[0][12]~q\ & !\entrada|cont[0][11]~100\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][12]~q\,
	datad => VCC,
	cin => \entrada|cont[0][11]~100\,
	combout => \entrada|cont[0][12]~101_combout\,
	cout => \entrada|cont[0][12]~102\);

-- Location: LCCOMB_X33_Y46_N10
\entrada|cont[0][14]~105\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][14]~105_combout\ = (\entrada|cont[0][14]~q\ & (\entrada|cont[0][13]~104\ $ (GND))) # (!\entrada|cont[0][14]~q\ & (!\entrada|cont[0][13]~104\ & VCC))
-- \entrada|cont[0][14]~106\ = CARRY((\entrada|cont[0][14]~q\ & !\entrada|cont[0][13]~104\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][14]~q\,
	datad => VCC,
	cin => \entrada|cont[0][13]~104\,
	combout => \entrada|cont[0][14]~105_combout\,
	cout => \entrada|cont[0][14]~106\);

-- Location: LCCOMB_X33_Y46_N12
\entrada|cont[0][15]~107\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][15]~107_combout\ = (\entrada|cont[0][15]~q\ & (!\entrada|cont[0][14]~106\)) # (!\entrada|cont[0][15]~q\ & ((\entrada|cont[0][14]~106\) # (GND)))
-- \entrada|cont[0][15]~108\ = CARRY((!\entrada|cont[0][14]~106\) # (!\entrada|cont[0][15]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][15]~q\,
	datad => VCC,
	cin => \entrada|cont[0][14]~106\,
	combout => \entrada|cont[0][15]~107_combout\,
	cout => \entrada|cont[0][15]~108\);

-- Location: LCCOMB_X32_Y47_N14
\entrada|cont[1][0]~115\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][0]~115_combout\ = \entrada|cont[1][0]~q\ $ (VCC)
-- \entrada|cont[1][0]~116\ = CARRY(\entrada|cont[1][0]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][0]~q\,
	datad => VCC,
	combout => \entrada|cont[1][0]~115_combout\,
	cout => \entrada|cont[1][0]~116\);

-- Location: LCCOMB_X32_Y47_N16
\entrada|cont[1][1]~118\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][1]~118_combout\ = (\entrada|cont[1][1]~q\ & (!\entrada|cont[1][0]~116\)) # (!\entrada|cont[1][1]~q\ & ((\entrada|cont[1][0]~116\) # (GND)))
-- \entrada|cont[1][1]~119\ = CARRY((!\entrada|cont[1][0]~116\) # (!\entrada|cont[1][1]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][1]~q\,
	datad => VCC,
	cin => \entrada|cont[1][0]~116\,
	combout => \entrada|cont[1][1]~118_combout\,
	cout => \entrada|cont[1][1]~119\);

-- Location: LCCOMB_X32_Y47_N18
\entrada|cont[1][2]~120\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][2]~120_combout\ = (\entrada|cont[1][2]~q\ & (\entrada|cont[1][1]~119\ $ (GND))) # (!\entrada|cont[1][2]~q\ & (!\entrada|cont[1][1]~119\ & VCC))
-- \entrada|cont[1][2]~121\ = CARRY((\entrada|cont[1][2]~q\ & !\entrada|cont[1][1]~119\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][2]~q\,
	datad => VCC,
	cin => \entrada|cont[1][1]~119\,
	combout => \entrada|cont[1][2]~120_combout\,
	cout => \entrada|cont[1][2]~121\);

-- Location: LCCOMB_X32_Y47_N20
\entrada|cont[1][3]~122\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][3]~122_combout\ = (\entrada|cont[1][3]~q\ & (!\entrada|cont[1][2]~121\)) # (!\entrada|cont[1][3]~q\ & ((\entrada|cont[1][2]~121\) # (GND)))
-- \entrada|cont[1][3]~123\ = CARRY((!\entrada|cont[1][2]~121\) # (!\entrada|cont[1][3]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][3]~q\,
	datad => VCC,
	cin => \entrada|cont[1][2]~121\,
	combout => \entrada|cont[1][3]~122_combout\,
	cout => \entrada|cont[1][3]~123\);

-- Location: LCCOMB_X32_Y47_N22
\entrada|cont[1][4]~124\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][4]~124_combout\ = (\entrada|cont[1][4]~q\ & (\entrada|cont[1][3]~123\ $ (GND))) # (!\entrada|cont[1][4]~q\ & (!\entrada|cont[1][3]~123\ & VCC))
-- \entrada|cont[1][4]~125\ = CARRY((\entrada|cont[1][4]~q\ & !\entrada|cont[1][3]~123\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][4]~q\,
	datad => VCC,
	cin => \entrada|cont[1][3]~123\,
	combout => \entrada|cont[1][4]~124_combout\,
	cout => \entrada|cont[1][4]~125\);

-- Location: LCCOMB_X32_Y47_N24
\entrada|cont[1][5]~126\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][5]~126_combout\ = (\entrada|cont[1][5]~q\ & (!\entrada|cont[1][4]~125\)) # (!\entrada|cont[1][5]~q\ & ((\entrada|cont[1][4]~125\) # (GND)))
-- \entrada|cont[1][5]~127\ = CARRY((!\entrada|cont[1][4]~125\) # (!\entrada|cont[1][5]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][5]~q\,
	datad => VCC,
	cin => \entrada|cont[1][4]~125\,
	combout => \entrada|cont[1][5]~126_combout\,
	cout => \entrada|cont[1][5]~127\);

-- Location: LCCOMB_X32_Y47_N26
\entrada|cont[1][6]~128\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][6]~128_combout\ = (\entrada|cont[1][6]~q\ & (\entrada|cont[1][5]~127\ $ (GND))) # (!\entrada|cont[1][6]~q\ & (!\entrada|cont[1][5]~127\ & VCC))
-- \entrada|cont[1][6]~129\ = CARRY((\entrada|cont[1][6]~q\ & !\entrada|cont[1][5]~127\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][6]~q\,
	datad => VCC,
	cin => \entrada|cont[1][5]~127\,
	combout => \entrada|cont[1][6]~128_combout\,
	cout => \entrada|cont[1][6]~129\);

-- Location: LCCOMB_X32_Y47_N28
\entrada|cont[1][7]~130\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][7]~130_combout\ = (\entrada|cont[1][7]~q\ & (!\entrada|cont[1][6]~129\)) # (!\entrada|cont[1][7]~q\ & ((\entrada|cont[1][6]~129\) # (GND)))
-- \entrada|cont[1][7]~131\ = CARRY((!\entrada|cont[1][6]~129\) # (!\entrada|cont[1][7]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][7]~q\,
	datad => VCC,
	cin => \entrada|cont[1][6]~129\,
	combout => \entrada|cont[1][7]~130_combout\,
	cout => \entrada|cont[1][7]~131\);

-- Location: LCCOMB_X32_Y47_N30
\entrada|cont[1][8]~132\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][8]~132_combout\ = (\entrada|cont[1][8]~q\ & (\entrada|cont[1][7]~131\ $ (GND))) # (!\entrada|cont[1][8]~q\ & (!\entrada|cont[1][7]~131\ & VCC))
-- \entrada|cont[1][8]~133\ = CARRY((\entrada|cont[1][8]~q\ & !\entrada|cont[1][7]~131\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][8]~q\,
	datad => VCC,
	cin => \entrada|cont[1][7]~131\,
	combout => \entrada|cont[1][8]~132_combout\,
	cout => \entrada|cont[1][8]~133\);

-- Location: LCCOMB_X32_Y46_N0
\entrada|cont[1][9]~134\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][9]~134_combout\ = (\entrada|cont[1][9]~q\ & (!\entrada|cont[1][8]~133\)) # (!\entrada|cont[1][9]~q\ & ((\entrada|cont[1][8]~133\) # (GND)))
-- \entrada|cont[1][9]~135\ = CARRY((!\entrada|cont[1][8]~133\) # (!\entrada|cont[1][9]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][9]~q\,
	datad => VCC,
	cin => \entrada|cont[1][8]~133\,
	combout => \entrada|cont[1][9]~134_combout\,
	cout => \entrada|cont[1][9]~135\);

-- Location: LCCOMB_X32_Y46_N2
\entrada|cont[1][10]~136\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][10]~136_combout\ = (\entrada|cont[1][10]~q\ & (\entrada|cont[1][9]~135\ $ (GND))) # (!\entrada|cont[1][10]~q\ & (!\entrada|cont[1][9]~135\ & VCC))
-- \entrada|cont[1][10]~137\ = CARRY((\entrada|cont[1][10]~q\ & !\entrada|cont[1][9]~135\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][10]~q\,
	datad => VCC,
	cin => \entrada|cont[1][9]~135\,
	combout => \entrada|cont[1][10]~136_combout\,
	cout => \entrada|cont[1][10]~137\);

-- Location: LCCOMB_X32_Y46_N4
\entrada|cont[1][11]~138\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][11]~138_combout\ = (\entrada|cont[1][11]~q\ & (!\entrada|cont[1][10]~137\)) # (!\entrada|cont[1][11]~q\ & ((\entrada|cont[1][10]~137\) # (GND)))
-- \entrada|cont[1][11]~139\ = CARRY((!\entrada|cont[1][10]~137\) # (!\entrada|cont[1][11]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][11]~q\,
	datad => VCC,
	cin => \entrada|cont[1][10]~137\,
	combout => \entrada|cont[1][11]~138_combout\,
	cout => \entrada|cont[1][11]~139\);

-- Location: LCCOMB_X32_Y46_N6
\entrada|cont[1][12]~140\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][12]~140_combout\ = (\entrada|cont[1][12]~q\ & (\entrada|cont[1][11]~139\ $ (GND))) # (!\entrada|cont[1][12]~q\ & (!\entrada|cont[1][11]~139\ & VCC))
-- \entrada|cont[1][12]~141\ = CARRY((\entrada|cont[1][12]~q\ & !\entrada|cont[1][11]~139\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][12]~q\,
	datad => VCC,
	cin => \entrada|cont[1][11]~139\,
	combout => \entrada|cont[1][12]~140_combout\,
	cout => \entrada|cont[1][12]~141\);

-- Location: LCCOMB_X32_Y46_N8
\entrada|cont[1][13]~142\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][13]~142_combout\ = (\entrada|cont[1][13]~q\ & (!\entrada|cont[1][12]~141\)) # (!\entrada|cont[1][13]~q\ & ((\entrada|cont[1][12]~141\) # (GND)))
-- \entrada|cont[1][13]~143\ = CARRY((!\entrada|cont[1][12]~141\) # (!\entrada|cont[1][13]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][13]~q\,
	datad => VCC,
	cin => \entrada|cont[1][12]~141\,
	combout => \entrada|cont[1][13]~142_combout\,
	cout => \entrada|cont[1][13]~143\);

-- Location: LCCOMB_X32_Y46_N10
\entrada|cont[1][14]~144\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][14]~144_combout\ = (\entrada|cont[1][14]~q\ & (\entrada|cont[1][13]~143\ $ (GND))) # (!\entrada|cont[1][14]~q\ & (!\entrada|cont[1][13]~143\ & VCC))
-- \entrada|cont[1][14]~145\ = CARRY((\entrada|cont[1][14]~q\ & !\entrada|cont[1][13]~143\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][14]~q\,
	datad => VCC,
	cin => \entrada|cont[1][13]~143\,
	combout => \entrada|cont[1][14]~144_combout\,
	cout => \entrada|cont[1][14]~145\);

-- Location: LCCOMB_X32_Y46_N12
\entrada|cont[1][15]~146\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][15]~146_combout\ = (\entrada|cont[1][15]~q\ & (!\entrada|cont[1][14]~145\)) # (!\entrada|cont[1][15]~q\ & ((\entrada|cont[1][14]~145\) # (GND)))
-- \entrada|cont[1][15]~147\ = CARRY((!\entrada|cont[1][14]~145\) # (!\entrada|cont[1][15]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][15]~q\,
	datad => VCC,
	cin => \entrada|cont[1][14]~145\,
	combout => \entrada|cont[1][15]~146_combout\,
	cout => \entrada|cont[1][15]~147\);

-- Location: LCCOMB_X32_Y46_N14
\entrada|cont[1][16]~148\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][16]~148_combout\ = (\entrada|cont[1][16]~q\ & (\entrada|cont[1][15]~147\ $ (GND))) # (!\entrada|cont[1][16]~q\ & (!\entrada|cont[1][15]~147\ & VCC))
-- \entrada|cont[1][16]~149\ = CARRY((\entrada|cont[1][16]~q\ & !\entrada|cont[1][15]~147\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][16]~q\,
	datad => VCC,
	cin => \entrada|cont[1][15]~147\,
	combout => \entrada|cont[1][16]~148_combout\,
	cout => \entrada|cont[1][16]~149\);

-- Location: LCCOMB_X32_Y46_N16
\entrada|cont[1][17]~150\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][17]~150_combout\ = (\entrada|cont[1][17]~q\ & (!\entrada|cont[1][16]~149\)) # (!\entrada|cont[1][17]~q\ & ((\entrada|cont[1][16]~149\) # (GND)))
-- \entrada|cont[1][17]~151\ = CARRY((!\entrada|cont[1][16]~149\) # (!\entrada|cont[1][17]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[1][17]~q\,
	datad => VCC,
	cin => \entrada|cont[1][16]~149\,
	combout => \entrada|cont[1][17]~150_combout\,
	cout => \entrada|cont[1][17]~151\);

-- Location: LCCOMB_X32_Y46_N18
\entrada|cont[1][18]~152\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][18]~152_combout\ = \entrada|cont[1][17]~151\ $ (!\entrada|cont[1][18]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \entrada|cont[1][18]~q\,
	cin => \entrada|cont[1][17]~151\,
	combout => \entrada|cont[1][18]~152_combout\);

-- Location: LCCOMB_X34_Y47_N22
\entrada|cont[2][4]~163\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][4]~163_combout\ = (\entrada|cont[2][4]~q\ & (\entrada|cont[2][3]~162\ $ (GND))) # (!\entrada|cont[2][4]~q\ & (!\entrada|cont[2][3]~162\ & VCC))
-- \entrada|cont[2][4]~164\ = CARRY((\entrada|cont[2][4]~q\ & !\entrada|cont[2][3]~162\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][4]~q\,
	datad => VCC,
	cin => \entrada|cont[2][3]~162\,
	combout => \entrada|cont[2][4]~163_combout\,
	cout => \entrada|cont[2][4]~164\);

-- Location: LCCOMB_X34_Y47_N26
\entrada|cont[2][6]~167\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][6]~167_combout\ = (\entrada|cont[2][6]~q\ & (\entrada|cont[2][5]~166\ $ (GND))) # (!\entrada|cont[2][6]~q\ & (!\entrada|cont[2][5]~166\ & VCC))
-- \entrada|cont[2][6]~168\ = CARRY((\entrada|cont[2][6]~q\ & !\entrada|cont[2][5]~166\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][6]~q\,
	datad => VCC,
	cin => \entrada|cont[2][5]~166\,
	combout => \entrada|cont[2][6]~167_combout\,
	cout => \entrada|cont[2][6]~168\);

-- Location: LCCOMB_X34_Y47_N30
\entrada|cont[2][8]~171\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][8]~171_combout\ = (\entrada|cont[2][8]~q\ & (\entrada|cont[2][7]~170\ $ (GND))) # (!\entrada|cont[2][8]~q\ & (!\entrada|cont[2][7]~170\ & VCC))
-- \entrada|cont[2][8]~172\ = CARRY((\entrada|cont[2][8]~q\ & !\entrada|cont[2][7]~170\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][8]~q\,
	datad => VCC,
	cin => \entrada|cont[2][7]~170\,
	combout => \entrada|cont[2][8]~171_combout\,
	cout => \entrada|cont[2][8]~172\);

-- Location: LCCOMB_X34_Y46_N6
\entrada|cont[2][12]~179\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][12]~179_combout\ = (\entrada|cont[2][12]~q\ & (\entrada|cont[2][11]~178\ $ (GND))) # (!\entrada|cont[2][12]~q\ & (!\entrada|cont[2][11]~178\ & VCC))
-- \entrada|cont[2][12]~180\ = CARRY((\entrada|cont[2][12]~q\ & !\entrada|cont[2][11]~178\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][12]~q\,
	datad => VCC,
	cin => \entrada|cont[2][11]~178\,
	combout => \entrada|cont[2][12]~179_combout\,
	cout => \entrada|cont[2][12]~180\);

-- Location: LCCOMB_X34_Y46_N10
\entrada|cont[2][14]~183\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][14]~183_combout\ = (\entrada|cont[2][14]~q\ & (\entrada|cont[2][13]~182\ $ (GND))) # (!\entrada|cont[2][14]~q\ & (!\entrada|cont[2][13]~182\ & VCC))
-- \entrada|cont[2][14]~184\ = CARRY((\entrada|cont[2][14]~q\ & !\entrada|cont[2][13]~182\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][14]~q\,
	datad => VCC,
	cin => \entrada|cont[2][13]~182\,
	combout => \entrada|cont[2][14]~183_combout\,
	cout => \entrada|cont[2][14]~184\);

-- Location: LCCOMB_X31_Y46_N22
\entrada|cont[3][4]~202\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][4]~202_combout\ = (\entrada|cont[3][4]~q\ & (\entrada|cont[3][3]~201\ $ (GND))) # (!\entrada|cont[3][4]~q\ & (!\entrada|cont[3][3]~201\ & VCC))
-- \entrada|cont[3][4]~203\ = CARRY((\entrada|cont[3][4]~q\ & !\entrada|cont[3][3]~201\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][4]~q\,
	datad => VCC,
	cin => \entrada|cont[3][3]~201\,
	combout => \entrada|cont[3][4]~202_combout\,
	cout => \entrada|cont[3][4]~203\);

-- Location: LCCOMB_X31_Y46_N26
\entrada|cont[3][6]~206\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][6]~206_combout\ = (\entrada|cont[3][6]~q\ & (\entrada|cont[3][5]~205\ $ (GND))) # (!\entrada|cont[3][6]~q\ & (!\entrada|cont[3][5]~205\ & VCC))
-- \entrada|cont[3][6]~207\ = CARRY((\entrada|cont[3][6]~q\ & !\entrada|cont[3][5]~205\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][6]~q\,
	datad => VCC,
	cin => \entrada|cont[3][5]~205\,
	combout => \entrada|cont[3][6]~206_combout\,
	cout => \entrada|cont[3][6]~207\);

-- Location: LCCOMB_X31_Y46_N30
\entrada|cont[3][8]~210\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][8]~210_combout\ = (\entrada|cont[3][8]~q\ & (\entrada|cont[3][7]~209\ $ (GND))) # (!\entrada|cont[3][8]~q\ & (!\entrada|cont[3][7]~209\ & VCC))
-- \entrada|cont[3][8]~211\ = CARRY((\entrada|cont[3][8]~q\ & !\entrada|cont[3][7]~209\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][8]~q\,
	datad => VCC,
	cin => \entrada|cont[3][7]~209\,
	combout => \entrada|cont[3][8]~210_combout\,
	cout => \entrada|cont[3][8]~211\);

-- Location: LCCOMB_X31_Y45_N6
\entrada|cont[3][12]~218\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][12]~218_combout\ = (\entrada|cont[3][12]~q\ & (\entrada|cont[3][11]~217\ $ (GND))) # (!\entrada|cont[3][12]~q\ & (!\entrada|cont[3][11]~217\ & VCC))
-- \entrada|cont[3][12]~219\ = CARRY((\entrada|cont[3][12]~q\ & !\entrada|cont[3][11]~217\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][12]~q\,
	datad => VCC,
	cin => \entrada|cont[3][11]~217\,
	combout => \entrada|cont[3][12]~218_combout\,
	cout => \entrada|cont[3][12]~219\);

-- Location: LCCOMB_X31_Y45_N10
\entrada|cont[3][14]~222\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][14]~222_combout\ = (\entrada|cont[3][14]~q\ & (\entrada|cont[3][13]~221\ $ (GND))) # (!\entrada|cont[3][14]~q\ & (!\entrada|cont[3][13]~221\ & VCC))
-- \entrada|cont[3][14]~223\ = CARRY((\entrada|cont[3][14]~q\ & !\entrada|cont[3][13]~221\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][14]~q\,
	datad => VCC,
	cin => \entrada|cont[3][13]~221\,
	combout => \entrada|cont[3][14]~222_combout\,
	cout => \entrada|cont[3][14]~223\);

-- Location: LCCOMB_X31_Y45_N12
\entrada|cont[3][15]~224\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][15]~224_combout\ = (\entrada|cont[3][15]~q\ & (!\entrada|cont[3][14]~223\)) # (!\entrada|cont[3][15]~q\ & ((\entrada|cont[3][14]~223\) # (GND)))
-- \entrada|cont[3][15]~225\ = CARRY((!\entrada|cont[3][14]~223\) # (!\entrada|cont[3][15]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][15]~q\,
	datad => VCC,
	cin => \entrada|cont[3][14]~223\,
	combout => \entrada|cont[3][15]~224_combout\,
	cout => \entrada|cont[3][15]~225\);

-- Location: LCCOMB_X38_Y48_N10
\audio|cont_tempo[5]~46\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y48_N22
\audio|cont_tempo[11]~58\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[11]~58_combout\ = (\audio|cont_tempo\(11) & (!\audio|cont_tempo[10]~57\)) # (!\audio|cont_tempo\(11) & ((\audio|cont_tempo[10]~57\) # (GND)))
-- \audio|cont_tempo[11]~59\ = CARRY((!\audio|cont_tempo[10]~57\) # (!\audio|cont_tempo\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(11),
	datad => VCC,
	cin => \audio|cont_tempo[10]~57\,
	combout => \audio|cont_tempo[11]~58_combout\,
	cout => \audio|cont_tempo[11]~59\);

-- Location: LCCOMB_X38_Y48_N30
\audio|cont_tempo[15]~66\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[15]~66_combout\ = (\audio|cont_tempo\(15) & (!\audio|cont_tempo[14]~65\)) # (!\audio|cont_tempo\(15) & ((\audio|cont_tempo[14]~65\) # (GND)))
-- \audio|cont_tempo[15]~67\ = CARRY((!\audio|cont_tempo[14]~65\) # (!\audio|cont_tempo\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(15),
	datad => VCC,
	cin => \audio|cont_tempo[14]~65\,
	combout => \audio|cont_tempo[15]~66_combout\,
	cout => \audio|cont_tempo[15]~67\);

-- Location: LCCOMB_X38_Y47_N6
\audio|cont_tempo[19]~74\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y47_N12
\audio|cont_tempo[22]~80\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y47_N22
\audio|cont_tempo[27]~90\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[27]~90_combout\ = (\audio|cont_tempo\(27) & (!\audio|cont_tempo[26]~89\)) # (!\audio|cont_tempo\(27) & ((\audio|cont_tempo[26]~89\) # (GND)))
-- \audio|cont_tempo[27]~91\ = CARRY((!\audio|cont_tempo[26]~89\) # (!\audio|cont_tempo\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(27),
	datad => VCC,
	cin => \audio|cont_tempo[26]~89\,
	combout => \audio|cont_tempo[27]~90_combout\,
	cout => \audio|cont_tempo[27]~91\);

-- Location: FF_X38_Y50_N7
\audio|cont_tom[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[3]~40_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(3));

-- Location: FF_X38_Y50_N13
\audio|cont_tom[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[6]~46_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(6));

-- Location: FF_X38_Y50_N23
\audio|cont_tom[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[11]~56_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(11));

-- Location: FF_X38_Y50_N31
\audio|cont_tom[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[15]~64_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(15));

-- Location: FF_X38_Y49_N7
\audio|cont_tom[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[19]~72_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(19));

-- Location: FF_X38_Y49_N11
\audio|cont_tom[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[21]~76_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(21));

-- Location: FF_X38_Y49_N13
\audio|cont_tom[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[22]~78_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(22));

-- Location: FF_X38_Y49_N25
\audio|cont_tom[28]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[28]~90_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(28));

-- Location: FF_X38_Y49_N27
\audio|cont_tom[29]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[29]~92_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(29));

-- Location: FF_X38_Y49_N29
\audio|cont_tom[30]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[30]~94_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(30));

-- Location: FF_X38_Y49_N31
\audio|cont_tom[31]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[31]~96_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(31));

-- Location: LCCOMB_X38_Y50_N6
\audio|cont_tom[3]~40\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y50_N12
\audio|cont_tom[6]~46\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y50_N22
\audio|cont_tom[11]~56\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[11]~56_combout\ = (\audio|cont_tom\(11) & (!\audio|cont_tom[10]~55\)) # (!\audio|cont_tom\(11) & ((\audio|cont_tom[10]~55\) # (GND)))
-- \audio|cont_tom[11]~57\ = CARRY((!\audio|cont_tom[10]~55\) # (!\audio|cont_tom\(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(11),
	datad => VCC,
	cin => \audio|cont_tom[10]~55\,
	combout => \audio|cont_tom[11]~56_combout\,
	cout => \audio|cont_tom[11]~57\);

-- Location: LCCOMB_X38_Y50_N30
\audio|cont_tom[15]~64\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[15]~64_combout\ = (\audio|cont_tom\(15) & (!\audio|cont_tom[14]~63\)) # (!\audio|cont_tom\(15) & ((\audio|cont_tom[14]~63\) # (GND)))
-- \audio|cont_tom[15]~65\ = CARRY((!\audio|cont_tom[14]~63\) # (!\audio|cont_tom\(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(15),
	datad => VCC,
	cin => \audio|cont_tom[14]~63\,
	combout => \audio|cont_tom[15]~64_combout\,
	cout => \audio|cont_tom[15]~65\);

-- Location: LCCOMB_X38_Y49_N6
\audio|cont_tom[19]~72\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y49_N10
\audio|cont_tom[21]~76\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y49_N12
\audio|cont_tom[22]~78\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y49_N22
\audio|cont_tom[27]~88\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[27]~88_combout\ = (\audio|cont_tom\(27) & (!\audio|cont_tom[26]~87\)) # (!\audio|cont_tom\(27) & ((\audio|cont_tom[26]~87\) # (GND)))
-- \audio|cont_tom[27]~89\ = CARRY((!\audio|cont_tom[26]~87\) # (!\audio|cont_tom\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(27),
	datad => VCC,
	cin => \audio|cont_tom[26]~87\,
	combout => \audio|cont_tom[27]~88_combout\,
	cout => \audio|cont_tom[27]~89\);

-- Location: LCCOMB_X38_Y49_N24
\audio|cont_tom[28]~90\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[28]~90_combout\ = (\audio|cont_tom\(28) & (\audio|cont_tom[27]~89\ $ (GND))) # (!\audio|cont_tom\(28) & (!\audio|cont_tom[27]~89\ & VCC))
-- \audio|cont_tom[28]~91\ = CARRY((\audio|cont_tom\(28) & !\audio|cont_tom[27]~89\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(28),
	datad => VCC,
	cin => \audio|cont_tom[27]~89\,
	combout => \audio|cont_tom[28]~90_combout\,
	cout => \audio|cont_tom[28]~91\);

-- Location: LCCOMB_X38_Y49_N26
\audio|cont_tom[29]~92\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[29]~92_combout\ = (\audio|cont_tom\(29) & (!\audio|cont_tom[28]~91\)) # (!\audio|cont_tom\(29) & ((\audio|cont_tom[28]~91\) # (GND)))
-- \audio|cont_tom[29]~93\ = CARRY((!\audio|cont_tom[28]~91\) # (!\audio|cont_tom\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(29),
	datad => VCC,
	cin => \audio|cont_tom[28]~91\,
	combout => \audio|cont_tom[29]~92_combout\,
	cout => \audio|cont_tom[29]~93\);

-- Location: LCCOMB_X38_Y49_N28
\audio|cont_tom[30]~94\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y49_N30
\audio|cont_tom[31]~96\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[31]~96_combout\ = \audio|cont_tom\(31) $ (\audio|cont_tom[30]~95\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(31),
	cin => \audio|cont_tom[30]~95\,
	combout => \audio|cont_tom[31]~96_combout\);

-- Location: FF_X37_Y45_N25
\mem|memoria_rtl_0_bypass[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~9_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(2));

-- Location: FF_X37_Y45_N31
\mem|memoria_rtl_0_bypass[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(2),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(5));

-- Location: FF_X37_Y45_N29
\mem|memoria_rtl_0_bypass[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(3),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(7));

-- Location: FF_X36_Y45_N27
\mem|memoria_rtl_0_bypass[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~16_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(8));

-- Location: FF_X36_Y45_N21
\mem|memoria_rtl_0_bypass[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|Add2~19_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(6));

-- Location: LCCOMB_X36_Y45_N26
\mem|memoria~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|memoria~1_combout\ = (\mem|memoria_rtl_0_bypass\(5) & (\mem|memoria_rtl_0_bypass\(6) & (\mem|memoria_rtl_0_bypass\(7) $ (!\mem|memoria_rtl_0_bypass\(8))))) # (!\mem|memoria_rtl_0_bypass\(5) & (!\mem|memoria_rtl_0_bypass\(6) & 
-- (\mem|memoria_rtl_0_bypass\(7) $ (!\mem|memoria_rtl_0_bypass\(8)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(5),
	datab => \mem|memoria_rtl_0_bypass\(7),
	datac => \mem|memoria_rtl_0_bypass\(8),
	datad => \mem|memoria_rtl_0_bypass\(6),
	combout => \mem|memoria~1_combout\);

-- Location: FF_X34_Y45_N7
\mem|memoria_rtl_0_bypass[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(4),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(9));

-- Location: FF_X40_Y45_N13
\mem|memoria_rtl_0_bypass[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|memoria_rtl_0_bypass[0]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(0));

-- Location: LCCOMB_X37_Y45_N20
\mem|cor_atual[0]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|cor_atual[0]~0_combout\ = (\mem|LessThan0~12_combout\ & ((\mem|LessThan1~1_combout\) # ((!\mem|indice\(4) & \mem|LessThan1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|LessThan1~0_combout\,
	datac => \mem|LessThan0~12_combout\,
	datad => \mem|LessThan1~1_combout\,
	combout => \mem|cor_atual[0]~0_combout\);

-- Location: LCCOMB_X38_Y45_N24
\luzes|leds_externos[2]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[2]~0_combout\ = (\mem|LessThan0~12_combout\ & ((\mem|LessThan1~1_combout\) # ((!\mem|indice\(4) & \mem|LessThan1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|LessThan1~1_combout\,
	datac => \mem|LessThan0~12_combout\,
	datad => \mem|LessThan1~0_combout\,
	combout => \luzes|leds_externos[2]~0_combout\);

-- Location: LCCOMB_X50_Y46_N4
\Mod0|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|p1\(6) & \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(6),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X49_Y46_N0
\Mod0|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\pontos|p1\(5) & \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(5),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X49_Y46_N26
\Mod0|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X50_Y46_N30
\Mod0|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|p1\(3) & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X50_Y47_N16
\Mod0|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X50_Y47_N10
\Mod0|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(3),
	combout => \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X50_Y47_N12
\Mod0|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|p1\(2),
	combout => \Mod0|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X49_Y47_N16
\Mod0|auto_generated|divider|divider|StageOut[25]~41\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\ = (\pontos|p1\(1) & !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[25]~41_combout\);

-- Location: LCCOMB_X50_Y47_N2
\Mod0|auto_generated|divider|divider|StageOut[26]~45\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\);

-- Location: LCCOMB_X49_Y47_N22
\Mod0|auto_generated|divider|divider|StageOut[32]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[26]~45_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X58_Y49_N10
\Div0|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X58_Y49_N14
\Div0|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X58_Y49_N18
\Div0|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X59_Y49_N4
\Div0|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|p1\(3) & \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X57_Y49_N10
\Div0|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X57_Y49_N6
\Div0|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X57_Y49_N14
\Div0|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Div0|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X56_Y49_N30
\Div0|auto_generated|divider|divider|StageOut[27]~41\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X56_Y49_N22
\Div0|auto_generated|divider|divider|StageOut[26]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\pontos|p1\(2) & \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(2),
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X56_Y49_N26
\Div0|auto_generated|divider|divider|StageOut[25]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\ = (\pontos|p1\(1) & \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(1),
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\);

-- Location: LCCOMB_X43_Y47_N2
\Mod1|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X43_Y47_N6
\Mod1|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N22
\Mod1|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\pontos|p2\(4) & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X44_Y47_N4
\Mod1|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|p2\(3) & !\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p2\(3),
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X44_Y47_N10
\Mod1|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X44_Y47_N12
\Mod1|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X44_Y47_N30
\Mod1|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|p2\(3) & \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X44_Y47_N6
\Mod1|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X45_Y47_N26
\Mod1|auto_generated|divider|divider|StageOut[25]~41\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\ = (\pontos|p2\(1) & !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p2\(1),
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[25]~41_combout\);

-- Location: LCCOMB_X45_Y47_N30
\Mod1|auto_generated|divider|divider|StageOut[33]~48\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- ((\Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datab => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\);

-- Location: LCCOMB_X42_Y45_N10
\Div1|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|p2\(6) & \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X42_Y45_N30
\Div1|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N14
\Div1|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y45_N20
\Div1|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|p2\(3) & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(3),
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X43_Y45_N26
\Div1|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X43_Y45_N12
\Div1|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X43_Y45_N22
\Div1|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|p2\(3) & \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p2\(3),
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X43_Y45_N30
\Div1|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\pontos|p2\(2) & \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(2),
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X44_Y45_N10
\Div1|auto_generated|divider|divider|StageOut[27]~41\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[27]~41_combout\);

-- Location: LCCOMB_X44_Y45_N12
\Div1|auto_generated|divider|divider|StageOut[26]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\pontos|p2\(2) & \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(2),
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X44_Y45_N30
\Div1|auto_generated|divider|divider|StageOut[25]~45\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\ = (\pontos|p2\(1) & !\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(1),
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[25]~45_combout\);

-- Location: LCCOMB_X49_Y42_N2
\Mod2|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\);

-- Location: LCCOMB_X49_Y42_N6
\Mod2|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X49_Y42_N10
\Mod2|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X50_Y42_N4
\Mod2|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|recorde\(3) & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(3),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X50_Y42_N26
\Mod2|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X50_Y42_N28
\Mod2|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X50_Y42_N6
\Mod2|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\pontos|recorde\(2) & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(2),
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X53_Y42_N30
\Mod2|auto_generated|divider|divider|StageOut[25]~41\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N2
\Mod2|auto_generated|divider|divider|StageOut[33]~48\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N22
\Div2|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X48_Y43_N12
\Div2|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\ = (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X49_Y43_N12
\Div2|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\pontos|recorde\(4) & \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(4),
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X50_Y43_N4
\Div2|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|recorde\(3) & \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(3),
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X49_Y43_N16
\Div2|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X50_Y43_N20
\Div2|auto_generated|divider|divider|StageOut[22]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\);

-- Location: LCCOMB_X50_Y43_N22
\Div2|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X50_Y43_N30
\Div2|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\ = (\pontos|recorde\(2) & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(2),
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X50_Y43_N26
\Div2|auto_generated|divider|divider|StageOut[26]~43\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y44_N16
\Div2|auto_generated|divider|divider|StageOut[25]~44\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N12
\timer|Mod0|auto_generated|divider|divider|StageOut[18]~16\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ = (\timer|q\(5) & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(5),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\);

-- Location: LCCOMB_X41_Y47_N4
\timer|Mod0|auto_generated|divider|divider|StageOut[17]~18\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N10
\timer|Mod0|auto_generated|divider|divider|StageOut[16]~20\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\ = (\timer|q\(3) & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(3),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~20_combout\);

-- Location: LCCOMB_X40_Y47_N30
\timer|Mod0|auto_generated|divider|divider|StageOut[15]~22\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X41_Y47_N30
\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\ = (\timer|q\(1) & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(1),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\);

-- Location: LCCOMB_X40_Y47_N16
\timer|Mod0|auto_generated|divider|divider|StageOut[23]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~26_combout\);

-- Location: LCCOMB_X41_Y47_N16
\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\);

-- Location: LCCOMB_X41_Y47_N18
\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~27_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\);

-- Location: LCCOMB_X37_Y48_N26
\timer|Div0|auto_generated|divider|divider|StageOut[18]~16\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N30
\timer|Div0|auto_generated|divider|divider|StageOut[17]~18\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\ = (\timer|q\(4) & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[17]~18_combout\);

-- Location: LCCOMB_X37_Y48_N10
\timer|Div0|auto_generated|divider|divider|StageOut[16]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[16]~21_combout\);

-- Location: LCCOMB_X36_Y48_N14
\timer|Div0|auto_generated|divider|divider|StageOut[15]~22\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\ = (\timer|q\(2) & \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(2),
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[15]~22_combout\);

-- Location: LCCOMB_X36_Y48_N12
\timer|Div0|auto_generated|divider|divider|StageOut[23]~24\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[23]~24_combout\);

-- Location: LCCOMB_X36_Y48_N26
\timer|Div0|auto_generated|divider|divider|StageOut[22]~25\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[22]~25_combout\);

-- Location: LCCOMB_X36_Y48_N30
\timer|Div0|auto_generated|divider|divider|StageOut[21]~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\ = (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[21]~27_combout\);

-- Location: LCCOMB_X36_Y48_N22
\timer|Div0|auto_generated|divider|divider|StageOut[20]~29\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X32_Y45_N30
\entrada|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|WideOr0~0_combout\ = (\entrada|pressionados\(1) & (!\entrada|pressionados\(0) & (!\entrada|pressionados\(3) & !\entrada|pressionados\(2)))) # (!\entrada|pressionados\(1) & ((\entrada|pressionados\(0) & (!\entrada|pressionados\(3) & 
-- !\entrada|pressionados\(2))) # (!\entrada|pressionados\(0) & (\entrada|pressionados\(3) $ (\entrada|pressionados\(2))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(1),
	datab => \entrada|pressionados\(0),
	datac => \entrada|pressionados\(3),
	datad => \entrada|pressionados\(2),
	combout => \entrada|WideOr0~0_combout\);

-- Location: FF_X33_Y45_N23
\entrada|anterior[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|anterior~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|anterior\(2));

-- Location: LCCOMB_X36_Y42_N20
\timer|Equal2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~0_combout\ = (((!\timer|ciclos\(2)) # (!\timer|ciclos\(1))) # (!\timer|ciclos\(0))) # (!\timer|ciclos\(3))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(3),
	datab => \timer|ciclos\(0),
	datac => \timer|ciclos\(1),
	datad => \timer|ciclos\(2),
	combout => \timer|Equal2~0_combout\);

-- Location: LCCOMB_X36_Y42_N10
\timer|Equal2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~1_combout\ = (((\timer|ciclos\(7)) # (!\timer|ciclos\(4))) # (!\timer|ciclos\(6))) # (!\timer|ciclos\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(5),
	datab => \timer|ciclos\(6),
	datac => \timer|ciclos\(4),
	datad => \timer|ciclos\(7),
	combout => \timer|Equal2~1_combout\);

-- Location: LCCOMB_X36_Y42_N28
\timer|Equal2~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~2_combout\ = (\timer|ciclos\(10)) # ((\timer|ciclos\(9)) # ((\timer|ciclos\(11)) # (\timer|ciclos\(8))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(10),
	datab => \timer|ciclos\(9),
	datac => \timer|ciclos\(11),
	datad => \timer|ciclos\(8),
	combout => \timer|Equal2~2_combout\);

-- Location: LCCOMB_X36_Y42_N26
\timer|Equal2~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~3_combout\ = (((!\timer|ciclos\(14)) # (!\timer|ciclos\(13))) # (!\timer|ciclos\(12))) # (!\timer|ciclos\(15))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(15),
	datab => \timer|ciclos\(12),
	datac => \timer|ciclos\(13),
	datad => \timer|ciclos\(14),
	combout => \timer|Equal2~3_combout\);

-- Location: LCCOMB_X36_Y42_N12
\timer|Equal2~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~4_combout\ = (\timer|Equal2~1_combout\) # ((\timer|Equal2~0_combout\) # ((\timer|Equal2~3_combout\) # (\timer|Equal2~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal2~1_combout\,
	datab => \timer|Equal2~0_combout\,
	datac => \timer|Equal2~3_combout\,
	datad => \timer|Equal2~2_combout\,
	combout => \timer|Equal2~4_combout\);

-- Location: LCCOMB_X37_Y44_N6
\estado~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~1_combout\ = (!\entrada|always1~4_combout\ & ((\mem|acertou_sequencia~5_combout\ & (!\mem|Equal0~1_combout\)) # (!\mem|acertou_sequencia~5_combout\ & ((\mem|acerto~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000101010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \mem|Equal0~1_combout\,
	datac => \mem|acerto~2_combout\,
	datad => \mem|acertou_sequencia~5_combout\,
	combout => \estado~1_combout\);

-- Location: LCCOMB_X40_Y43_N28
\Equal11~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~1_combout\ = (fase(23) & (!fase(24) & (!fase(16) & !fase(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(23),
	datab => fase(24),
	datac => fase(16),
	datad => fase(17),
	combout => \Equal11~1_combout\);

-- Location: LCCOMB_X40_Y44_N22
\Equal11~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~7_combout\ = (!fase(12) & (fase(14) & (fase(13) & !fase(10))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(12),
	datab => fase(14),
	datac => fase(13),
	datad => fase(10),
	combout => \Equal11~7_combout\);

-- Location: LCCOMB_X36_Y46_N22
\Selector1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector1~0_combout\ = (\Equal0~5_combout\ & (\jogador2~q\ & ((\comb~2_combout\) # (\audio|Equal2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~5_combout\,
	datab => \jogador2~q\,
	datac => \comb~2_combout\,
	datad => \audio|Equal2~0_combout\,
	combout => \Selector1~0_combout\);

-- Location: LCCOMB_X36_Y44_N10
\estado~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~5_combout\ = (!\Selector1~0_combout\ & (!\Equal0~0_combout\ & ((!\Equal11~10_combout\) # (!\Equal0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Selector1~0_combout\,
	datab => \Equal0~1_combout\,
	datac => \Equal0~0_combout\,
	datad => \Equal11~10_combout\,
	combout => \estado~5_combout\);

-- Location: LCCOMB_X38_Y45_N26
\mem|acertou_sequencia~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~6_combout\ = (\mem|indice\(4) & (\mem|LessThan1~1_combout\ & ((\mem|Add0~8_combout\)))) # (!\mem|indice\(4) & (!\mem|Add0~8_combout\ & ((\mem|LessThan1~1_combout\) # (\mem|LessThan1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|LessThan1~1_combout\,
	datac => \mem|LessThan1~0_combout\,
	datad => \mem|Add0~8_combout\,
	combout => \mem|acertou_sequencia~6_combout\);

-- Location: LCCOMB_X36_Y44_N22
\estado~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~10_combout\ = (!\estourou~0_combout\ & (!sw_sync(1) & (sw_sync(2) & \estado~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estourou~0_combout\,
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \estado~5_combout\,
	combout => \estado~10_combout\);

-- Location: LCCOMB_X37_Y45_N6
\mem|Add2~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~7_combout\ = (\mem|acerto~2_combout\ & ((\mem|acertou_sequencia~9_combout\ & (\mem|indice\(0))) # (!\mem|acertou_sequencia~9_combout\ & ((\mem|Add2~0_combout\))))) # (!\mem|acerto~2_combout\ & (\mem|indice\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acerto~2_combout\,
	datab => \mem|indice\(0),
	datac => \mem|Add2~0_combout\,
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \mem|Add2~7_combout\);

-- Location: LCCOMB_X33_Y46_N26
\entrada|Equal0~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~3_combout\ = (\entrada|cont[0][14]~q\) # ((\entrada|cont[0][12]~q\) # ((!\entrada|cont[0][15]~q\) # (!\entrada|cont[0][13]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][14]~q\,
	datab => \entrada|cont[0][12]~q\,
	datac => \entrada|cont[0][13]~q\,
	datad => \entrada|cont[0][15]~q\,
	combout => \entrada|Equal0~3_combout\);

-- Location: LCCOMB_X32_Y47_N12
\entrada|Equal1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~0_combout\ = (((!\entrada|cont[1][3]~q\) # (!\entrada|cont[1][0]~q\)) # (!\entrada|cont[1][2]~q\)) # (!\entrada|cont[1][1]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][1]~q\,
	datab => \entrada|cont[1][2]~q\,
	datac => \entrada|cont[1][0]~q\,
	datad => \entrada|cont[1][3]~q\,
	combout => \entrada|Equal1~0_combout\);

-- Location: LCCOMB_X32_Y47_N10
\entrada|Equal1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~1_combout\ = (\entrada|cont[1][6]~q\) # ((\entrada|cont[1][5]~q\) # ((\entrada|cont[1][7]~q\) # (!\entrada|cont[1][4]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][6]~q\,
	datab => \entrada|cont[1][5]~q\,
	datac => \entrada|cont[1][4]~q\,
	datad => \entrada|cont[1][7]~q\,
	combout => \entrada|Equal1~1_combout\);

-- Location: LCCOMB_X32_Y46_N24
\entrada|Equal1~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~2_combout\ = ((\entrada|cont[1][10]~q\) # ((\entrada|cont[1][11]~q\) # (\entrada|cont[1][9]~q\))) # (!\entrada|cont[1][8]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][8]~q\,
	datab => \entrada|cont[1][10]~q\,
	datac => \entrada|cont[1][11]~q\,
	datad => \entrada|cont[1][9]~q\,
	combout => \entrada|Equal1~2_combout\);

-- Location: LCCOMB_X32_Y46_N26
\entrada|Equal1~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~3_combout\ = (\entrada|cont[1][14]~q\) # ((\entrada|cont[1][12]~q\) # ((!\entrada|cont[1][15]~q\) # (!\entrada|cont[1][13]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[1][14]~q\,
	datab => \entrada|cont[1][12]~q\,
	datac => \entrada|cont[1][13]~q\,
	datad => \entrada|cont[1][15]~q\,
	combout => \entrada|Equal1~3_combout\);

-- Location: LCCOMB_X32_Y46_N28
\entrada|Equal1~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~4_combout\ = (\entrada|Equal1~3_combout\) # ((\entrada|Equal1~2_combout\) # ((\entrada|Equal1~1_combout\) # (\entrada|Equal1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal1~3_combout\,
	datab => \entrada|Equal1~2_combout\,
	datac => \entrada|Equal1~1_combout\,
	datad => \entrada|Equal1~0_combout\,
	combout => \entrada|Equal1~4_combout\);

-- Location: LCCOMB_X32_Y46_N30
\entrada|Equal1~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal1~5_combout\ = (\entrada|Equal1~4_combout\) # (((!\entrada|cont[1][17]~q\) # (!\entrada|cont[1][16]~q\)) # (!\entrada|cont[1][18]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal1~4_combout\,
	datab => \entrada|cont[1][18]~q\,
	datac => \entrada|cont[1][16]~q\,
	datad => \entrada|cont[1][17]~q\,
	combout => \entrada|Equal1~5_combout\);

-- Location: LCCOMB_X34_Y47_N12
\entrada|Equal2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~0_combout\ = (((!\entrada|cont[2][2]~q\) # (!\entrada|cont[2][0]~q\)) # (!\entrada|cont[2][3]~q\)) # (!\entrada|cont[2][1]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][1]~q\,
	datab => \entrada|cont[2][3]~q\,
	datac => \entrada|cont[2][0]~q\,
	datad => \entrada|cont[2][2]~q\,
	combout => \entrada|Equal2~0_combout\);

-- Location: LCCOMB_X34_Y47_N6
\entrada|Equal2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~1_combout\ = ((\entrada|cont[2][5]~q\) # ((\entrada|cont[2][6]~q\) # (\entrada|cont[2][7]~q\))) # (!\entrada|cont[2][4]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][4]~q\,
	datab => \entrada|cont[2][5]~q\,
	datac => \entrada|cont[2][6]~q\,
	datad => \entrada|cont[2][7]~q\,
	combout => \entrada|Equal2~1_combout\);

-- Location: LCCOMB_X34_Y46_N24
\entrada|Equal2~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~2_combout\ = ((\entrada|cont[2][10]~q\) # ((\entrada|cont[2][11]~q\) # (\entrada|cont[2][9]~q\))) # (!\entrada|cont[2][8]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][8]~q\,
	datab => \entrada|cont[2][10]~q\,
	datac => \entrada|cont[2][11]~q\,
	datad => \entrada|cont[2][9]~q\,
	combout => \entrada|Equal2~2_combout\);

-- Location: LCCOMB_X34_Y46_N22
\entrada|Equal2~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~3_combout\ = (\entrada|cont[2][12]~q\) # (((\entrada|cont[2][14]~q\) # (!\entrada|cont[2][13]~q\)) # (!\entrada|cont[2][15]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[2][12]~q\,
	datab => \entrada|cont[2][15]~q\,
	datac => \entrada|cont[2][13]~q\,
	datad => \entrada|cont[2][14]~q\,
	combout => \entrada|Equal2~3_combout\);

-- Location: LCCOMB_X34_Y46_N28
\entrada|Equal2~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~4_combout\ = (\entrada|Equal2~3_combout\) # ((\entrada|Equal2~2_combout\) # ((\entrada|Equal2~1_combout\) # (\entrada|Equal2~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal2~3_combout\,
	datab => \entrada|Equal2~2_combout\,
	datac => \entrada|Equal2~1_combout\,
	datad => \entrada|Equal2~0_combout\,
	combout => \entrada|Equal2~4_combout\);

-- Location: LCCOMB_X31_Y46_N12
\entrada|Equal3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~0_combout\ = (((!\entrada|cont[3][1]~q\) # (!\entrada|cont[3][0]~q\)) # (!\entrada|cont[3][2]~q\)) # (!\entrada|cont[3][3]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][3]~q\,
	datab => \entrada|cont[3][2]~q\,
	datac => \entrada|cont[3][0]~q\,
	datad => \entrada|cont[3][1]~q\,
	combout => \entrada|Equal3~0_combout\);

-- Location: LCCOMB_X31_Y46_N6
\entrada|Equal3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~1_combout\ = (\entrada|cont[3][6]~q\) # ((\entrada|cont[3][7]~q\) # ((\entrada|cont[3][5]~q\) # (!\entrada|cont[3][4]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][6]~q\,
	datab => \entrada|cont[3][7]~q\,
	datac => \entrada|cont[3][4]~q\,
	datad => \entrada|cont[3][5]~q\,
	combout => \entrada|Equal3~1_combout\);

-- Location: LCCOMB_X31_Y45_N22
\entrada|Equal3~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~2_combout\ = ((\entrada|cont[3][10]~q\) # ((\entrada|cont[3][11]~q\) # (\entrada|cont[3][9]~q\))) # (!\entrada|cont[3][8]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][8]~q\,
	datab => \entrada|cont[3][10]~q\,
	datac => \entrada|cont[3][11]~q\,
	datad => \entrada|cont[3][9]~q\,
	combout => \entrada|Equal3~2_combout\);

-- Location: LCCOMB_X31_Y45_N20
\entrada|Equal3~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~3_combout\ = (\entrada|cont[3][12]~q\) # ((\entrada|cont[3][14]~q\) # ((!\entrada|cont[3][15]~q\) # (!\entrada|cont[3][13]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[3][12]~q\,
	datab => \entrada|cont[3][14]~q\,
	datac => \entrada|cont[3][13]~q\,
	datad => \entrada|cont[3][15]~q\,
	combout => \entrada|Equal3~3_combout\);

-- Location: LCCOMB_X31_Y45_N26
\entrada|Equal3~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~4_combout\ = (\entrada|Equal3~2_combout\) # ((\entrada|Equal3~3_combout\) # ((\entrada|Equal3~0_combout\) # (\entrada|Equal3~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal3~2_combout\,
	datab => \entrada|Equal3~3_combout\,
	datac => \entrada|Equal3~0_combout\,
	datad => \entrada|Equal3~1_combout\,
	combout => \entrada|Equal3~4_combout\);

-- Location: LCCOMB_X33_Y45_N22
\entrada|anterior~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|anterior~1_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|pressionados\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \entrada|pressionados\(2),
	combout => \entrada|anterior~1_combout\);

-- Location: LCCOMB_X39_Y48_N10
\audio|Equal0~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~3_combout\ = ((\audio|cont_tempo\(10)) # ((!\audio|cont_tempo\(11)) # (!\audio|cont_tempo\(9)))) # (!\audio|cont_tempo\(8))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(8),
	datab => \audio|cont_tempo\(10),
	datac => \audio|cont_tempo\(9),
	datad => \audio|cont_tempo\(11),
	combout => \audio|Equal0~3_combout\);

-- Location: LCCOMB_X39_Y47_N12
\audio|Equal0~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~5_combout\ = (\audio|cont_tempo\(16)) # (((\audio|cont_tempo\(17)) # (!\audio|cont_tempo\(19))) # (!\audio|cont_tempo\(18)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(16),
	datab => \audio|cont_tempo\(18),
	datac => \audio|cont_tempo\(19),
	datad => \audio|cont_tempo\(17),
	combout => \audio|Equal0~5_combout\);

-- Location: FF_X32_Y45_N13
\entrada|sync1[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync1~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync1\(1));

-- Location: LCCOMB_X32_Y45_N18
\entrada|cont[1][10]~117\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[1][10]~117_combout\ = (\comb~2_combout\) # ((\entrada|sync2\(1) $ (!\entrada|pressionados\(1))) # (!\entrada|Equal1~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|sync2\(1),
	datac => \entrada|Equal1~5_combout\,
	datad => \entrada|pressionados\(1),
	combout => \entrada|cont[1][10]~117_combout\);

-- Location: LCCOMB_X37_Y50_N12
\audio|Equal1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~0_combout\ = (\audio|cont_tom\(2)) # ((\audio|cont_tom\(3)) # ((!\audio|cont_tom\(1)) # (!\audio|cont_tom\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(2),
	datab => \audio|cont_tom\(3),
	datac => \audio|cont_tom\(0),
	datad => \audio|cont_tom\(1),
	combout => \audio|Equal1~0_combout\);

-- Location: LCCOMB_X37_Y49_N22
\audio|Equal1~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~6_combout\ = (\audio|cont_tom\(21)) # ((\audio|cont_tom\(20)) # ((\audio|cont_tom\(22)) # (\audio|cont_tom\(23))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(21),
	datab => \audio|cont_tom\(20),
	datac => \audio|cont_tom\(22),
	datad => \audio|cont_tom\(23),
	combout => \audio|Equal1~6_combout\);

-- Location: LCCOMB_X37_Y49_N10
\audio|Equal1~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~8_combout\ = (\audio|cont_tom\(29)) # ((\audio|cont_tom\(30)) # ((\audio|cont_tom\(31)) # (\audio|cont_tom\(28))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(29),
	datab => \audio|cont_tom\(30),
	datac => \audio|cont_tom\(31),
	datad => \audio|cont_tom\(28),
	combout => \audio|Equal1~8_combout\);

-- Location: LCCOMB_X32_Y45_N12
\entrada|sync1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync1~1_combout\ = (!\KEY[1]~input_o\ & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \KEY[1]~input_o\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync1~1_combout\);

-- Location: LCCOMB_X50_Y47_N4
\Mod0|auto_generated|divider|divider|StageOut[28]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((\Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X57_Y49_N4
\Div0|auto_generated|divider|divider|StageOut[28]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X44_Y47_N2
\Mod1|auto_generated|divider|divider|StageOut[28]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((\Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X43_Y45_N14
\Div1|auto_generated|divider|divider|StageOut[28]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X50_Y42_N30
\Mod2|auto_generated|divider|divider|StageOut[28]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\) # 
-- ((!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\);

-- Location: LCCOMB_X50_Y43_N24
\Div2|auto_generated|divider|divider|StageOut[28]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\) # 
-- ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\ & !\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[2]~2_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\);

-- Location: LCCOMB_X37_Y47_N10
\timer|q[1]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[1]~21_combout\ = (\tempo_ativo~3_combout\ & (((\timer|q\(0)) # (\timer|q\(1))) # (!\timer|Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal0~0_combout\,
	datab => \timer|q\(0),
	datac => \tempo_ativo~3_combout\,
	datad => \timer|q\(1),
	combout => \timer|q[1]~21_combout\);

-- Location: LCCOMB_X50_Y46_N26
\Mod0|auto_generated|divider|divider|StageOut[23]~50\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p1\(5)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(5),
	combout => \Mod0|auto_generated|divider|divider|StageOut[23]~50_combout\);

-- Location: LCCOMB_X57_Y49_N30
\Div0|auto_generated|divider|divider|StageOut[23]~47\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y47_N14
\Mod1|auto_generated|divider|divider|StageOut[27]~52\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|p2\(3))) # 
-- (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X49_Y42_N12
\Mod2|auto_generated|divider|divider|StageOut[23]~50\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|recorde\(5))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(5),
	datab => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\);

-- Location: LCCOMB_X50_Y42_N2
\Mod2|auto_generated|divider|divider|StageOut[27]~52\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|recorde\(3))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|recorde\(3),
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X50_Y43_N2
\Div2|auto_generated|divider|divider|StageOut[27]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\pontos|recorde\(3)))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datab => \pontos|recorde\(3),
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: IOIBUF_X31_Y67_N15
\KEY[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(0),
	o => \KEY[0]~input_o\);

-- Location: IOIBUF_X31_Y67_N22
\KEY[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(1),
	o => \KEY[1]~input_o\);

-- Location: LCCOMB_X40_Y45_N12
\mem|memoria_rtl_0_bypass[0]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|memoria_rtl_0_bypass[0]~feeder_combout\ = \mem|always0~1_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \mem|always0~1_combout\,
	combout => \mem|memoria_rtl_0_bypass[0]~feeder_combout\);

-- Location: IOOBUF_X24_Y67_N2
\GPIO_0[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[0]~2_combout\,
	oe => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[0]~output_o\);

-- Location: IOOBUF_X31_Y0_N9
\GPIO_0[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[1]~4_combout\,
	oe => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[1]~output_o\);

-- Location: IOOBUF_X31_Y0_N23
\GPIO_0[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[2]~5_combout\,
	oe => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[2]~output_o\);

-- Location: IOOBUF_X33_Y0_N9
\GPIO_0[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[3]~6_combout\,
	oe => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[3]~output_o\);

-- Location: IOOBUF_X33_Y67_N2
\GPIO_0[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \audio|buzzer~0_combout\,
	oe => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[4]~output_o\);

-- Location: IOOBUF_X47_Y0_N2
\GPIO_0[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[5]~output_o\);

-- Location: IOOBUF_X61_Y67_N9
\GPIO_0[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[6]~output_o\);

-- Location: IOOBUF_X15_Y67_N9
\GPIO_0[7]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[7]~output_o\);

-- Location: IOOBUF_X8_Y0_N16
\GPIO_0[8]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[8]~output_o\);

-- Location: IOOBUF_X6_Y0_N9
\GPIO_0[9]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[9]~output_o\);

-- Location: IOOBUF_X40_Y0_N16
\GPIO_0[10]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[10]~output_o\);

-- Location: IOOBUF_X70_Y0_N9
\GPIO_0[11]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[11]~output_o\);

-- Location: IOOBUF_X44_Y0_N16
\GPIO_0[12]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[12]~output_o\);

-- Location: IOOBUF_X81_Y56_N9
\GPIO_0[13]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[13]~output_o\);

-- Location: IOOBUF_X81_Y65_N23
\GPIO_0[14]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[14]~output_o\);

-- Location: IOOBUF_X49_Y67_N9
\GPIO_0[15]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[15]~output_o\);

-- Location: IOOBUF_X56_Y0_N9
\GPIO_0[16]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[16]~output_o\);

-- Location: IOOBUF_X56_Y0_N2
\GPIO_0[17]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[17]~output_o\);

-- Location: IOOBUF_X68_Y0_N9
\GPIO_0[18]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[18]~output_o\);

-- Location: IOOBUF_X65_Y67_N9
\GPIO_0[19]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[19]~output_o\);

-- Location: IOOBUF_X68_Y0_N16
\GPIO_0[20]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[20]~output_o\);

-- Location: IOOBUF_X68_Y67_N2
\GPIO_0[21]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[21]~output_o\);

-- Location: IOOBUF_X15_Y67_N23
\GPIO_0[22]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[22]~output_o\);

-- Location: IOOBUF_X52_Y0_N9
\GPIO_0[23]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[23]~output_o\);

-- Location: IOOBUF_X6_Y0_N16
\GPIO_0[24]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[24]~output_o\);

-- Location: IOOBUF_X22_Y0_N16
\GPIO_0[25]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[25]~output_o\);

-- Location: IOOBUF_X6_Y0_N23
\GPIO_0[26]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[26]~output_o\);

-- Location: IOOBUF_X49_Y0_N2
\GPIO_0[27]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[27]~output_o\);

-- Location: IOOBUF_X81_Y14_N16
\GPIO_0[28]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[28]~output_o\);

-- Location: IOOBUF_X56_Y67_N16
\GPIO_0[29]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[29]~output_o\);

-- Location: IOOBUF_X47_Y0_N9
\GPIO_0[30]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[30]~output_o\);

-- Location: IOOBUF_X19_Y67_N16
\GPIO_0[31]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[31]~output_o\);

-- Location: IOOBUF_X10_Y67_N2
\GPIO_0[32]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[32]~output_o\);

-- Location: IOOBUF_X81_Y62_N9
\GPIO_0[33]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[33]~output_o\);

-- Location: IOOBUF_X26_Y0_N9
\GPIO_0[34]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[34]~output_o\);

-- Location: IOOBUF_X15_Y0_N9
\GPIO_0[35]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "true")
-- pragma translate_on
PORT MAP (
	i => VCC,
	devoe => ww_devoe,
	o => \GPIO_0[35]~output_o\);

-- Location: IOOBUF_X33_Y67_N23
\LEDR[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \LEDR~4_combout\,
	devoe => ww_devoe,
	o => \LEDR[0]~output_o\);

-- Location: IOOBUF_X33_Y67_N16
\LEDR[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \LEDR~5_combout\,
	devoe => ww_devoe,
	o => \LEDR[1]~output_o\);

-- Location: IOOBUF_X8_Y0_N23
\LEDR[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[2]~output_o\);

-- Location: IOOBUF_X58_Y0_N23
\LEDR[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[3]~output_o\);

-- Location: IOOBUF_X24_Y67_N9
\LEDR[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[0]~2_combout\,
	devoe => ww_devoe,
	o => \LEDR[4]~output_o\);

-- Location: IOOBUF_X31_Y0_N2
\LEDR[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[1]~4_combout\,
	devoe => ww_devoe,
	o => \LEDR[5]~output_o\);

-- Location: IOOBUF_X31_Y0_N16
\LEDR[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[2]~5_combout\,
	devoe => ww_devoe,
	o => \LEDR[6]~output_o\);

-- Location: IOOBUF_X33_Y0_N2
\LEDR[7]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \luzes|leds_externos[3]~6_combout\,
	devoe => ww_devoe,
	o => \LEDR[7]~output_o\);

-- Location: IOOBUF_X81_Y8_N2
\LEDR[8]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[8]~output_o\);

-- Location: IOOBUF_X81_Y65_N9
\LEDR[9]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[9]~output_o\);

-- Location: IOOBUF_X24_Y67_N16
\LEDR[10]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[10]~output_o\);

-- Location: IOOBUF_X81_Y52_N9
\LEDR[11]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[11]~output_o\);

-- Location: IOOBUF_X42_Y0_N2
\LEDR[12]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[12]~output_o\);

-- Location: IOOBUF_X10_Y0_N2
\LEDR[13]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[13]~output_o\);

-- Location: IOOBUF_X54_Y67_N9
\LEDR[14]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[14]~output_o\);

-- Location: IOOBUF_X81_Y55_N9
\LEDR[15]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[15]~output_o\);

-- Location: IOOBUF_X42_Y0_N9
\LEDR[16]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[16]~output_o\);

-- Location: IOOBUF_X19_Y0_N9
\LEDR[17]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDR[17]~output_o\);

-- Location: IOOBUF_X29_Y67_N2
\LEDG[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ALT_INV_LEDG~5_combout\,
	devoe => ww_devoe,
	o => \LEDG[0]~output_o\);

-- Location: IOOBUF_X40_Y0_N2
\LEDG[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \LEDG~6_combout\,
	devoe => ww_devoe,
	o => \LEDG[1]~output_o\);

-- Location: IOOBUF_X49_Y0_N9
\LEDG[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[2]~output_o\);

-- Location: IOOBUF_X81_Y17_N2
\LEDG[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[3]~output_o\);

-- Location: IOOBUF_X3_Y0_N16
\LEDG[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[4]~output_o\);

-- Location: IOOBUF_X65_Y67_N2
\LEDG[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[5]~output_o\);

-- Location: IOOBUF_X44_Y0_N23
\LEDG[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[6]~output_o\);

-- Location: IOOBUF_X81_Y3_N2
\LEDG[7]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[7]~output_o\);

-- Location: IOOBUF_X63_Y67_N2
\LEDG[8]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \LEDG[8]~output_o\);

-- Location: IOOBUF_X44_Y67_N23
\HEX0[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[0]~output_o\);

-- Location: IOOBUF_X44_Y67_N9
\HEX0[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[1]~output_o\);

-- Location: IOOBUF_X44_Y67_N16
\HEX0[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[2]~output_o\);

-- Location: IOOBUF_X47_Y67_N9
\HEX0[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[3]~output_o\);

-- Location: IOOBUF_X47_Y67_N2
\HEX0[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[4]~output_o\);

-- Location: IOOBUF_X44_Y67_N2
\HEX0[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[5]~output_o\);

-- Location: IOOBUF_X49_Y67_N16
\HEX0[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h0|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX0[6]~output_o\);

-- Location: IOOBUF_X58_Y67_N16
\HEX1[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[0]~output_o\);

-- Location: IOOBUF_X58_Y67_N2
\HEX1[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[1]~output_o\);

-- Location: IOOBUF_X81_Y49_N2
\HEX1[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[2]~output_o\);

-- Location: IOOBUF_X81_Y49_N16
\HEX1[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[3]~output_o\);

-- Location: IOOBUF_X58_Y67_N23
\HEX1[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[4]~output_o\);

-- Location: IOOBUF_X58_Y67_N9
\HEX1[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[5]~output_o\);

-- Location: IOOBUF_X81_Y49_N9
\HEX1[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h1|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX1[6]~output_o\);

-- Location: IOOBUF_X81_Y50_N9
\HEX2[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[0]~output_o\);

-- Location: IOOBUF_X81_Y47_N9
\HEX2[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[1]~output_o\);

-- Location: IOOBUF_X81_Y52_N2
\HEX2[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[2]~output_o\);

-- Location: IOOBUF_X81_Y52_N16
\HEX2[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[3]~output_o\);

-- Location: IOOBUF_X81_Y53_N9
\HEX2[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[4]~output_o\);

-- Location: IOOBUF_X81_Y50_N2
\HEX2[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[5]~output_o\);

-- Location: IOOBUF_X81_Y47_N2
\HEX2[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h2|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX2[6]~output_o\);

-- Location: IOOBUF_X81_Y20_N9
\HEX3[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[0]~output_o\);

-- Location: IOOBUF_X81_Y25_N9
\HEX3[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[1]~output_o\);

-- Location: IOOBUF_X81_Y20_N2
\HEX3[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[2]~output_o\);

-- Location: IOOBUF_X81_Y25_N2
\HEX3[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[3]~output_o\);

-- Location: IOOBUF_X81_Y21_N2
\HEX3[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[4]~output_o\);

-- Location: IOOBUF_X81_Y25_N16
\HEX3[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[5]~output_o\);

-- Location: IOOBUF_X81_Y21_N9
\HEX3[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h3|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX3[6]~output_o\);

-- Location: IOOBUF_X81_Y26_N9
\HEX4[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[0]~output_o\);

-- Location: IOOBUF_X81_Y42_N9
\HEX4[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[1]~output_o\);

-- Location: IOOBUF_X81_Y42_N2
\HEX4[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[2]~output_o\);

-- Location: IOOBUF_X81_Y44_N9
\HEX4[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[3]~output_o\);

-- Location: IOOBUF_X81_Y44_N2
\HEX4[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[4]~output_o\);

-- Location: IOOBUF_X81_Y26_N2
\HEX4[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[5]~output_o\);

-- Location: IOOBUF_X81_Y46_N16
\HEX4[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h4|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX4[6]~output_o\);

-- Location: IOOBUF_X81_Y41_N2
\HEX5[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[0]~output_o\);

-- Location: IOOBUF_X81_Y39_N9
\HEX5[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[1]~output_o\);

-- Location: IOOBUF_X81_Y23_N9
\HEX5[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[2]~output_o\);

-- Location: IOOBUF_X81_Y39_N2
\HEX5[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[3]~output_o\);

-- Location: IOOBUF_X81_Y43_N2
\HEX5[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[4]~output_o\);

-- Location: IOOBUF_X52_Y67_N9
\HEX5[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[5]~output_o\);

-- Location: IOOBUF_X52_Y67_N16
\HEX5[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h5|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX5[6]~output_o\);

-- Location: IOOBUF_X42_Y67_N16
\HEX6[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr6~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[0]~output_o\);

-- Location: IOOBUF_X42_Y67_N9
\HEX6[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr5~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[1]~output_o\);

-- Location: IOOBUF_X40_Y67_N2
\HEX6[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr4~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[2]~output_o\);

-- Location: IOOBUF_X33_Y67_N9
\HEX6[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr3~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[3]~output_o\);

-- Location: IOOBUF_X49_Y67_N2
\HEX6[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr2~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[4]~output_o\);

-- Location: IOOBUF_X42_Y67_N2
\HEX6[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr1~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[5]~output_o\);

-- Location: IOOBUF_X42_Y67_N23
\HEX6[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h6|WideOr0~1_combout\,
	devoe => ww_devoe,
	o => \HEX6[6]~output_o\);

-- Location: IOOBUF_X26_Y67_N9
\HEX7[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr6~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[0]~output_o\);

-- Location: IOOBUF_X29_Y67_N23
\HEX7[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr5~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[1]~output_o\);

-- Location: IOOBUF_X31_Y67_N2
\HEX7[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr4~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[2]~output_o\);

-- Location: IOOBUF_X29_Y67_N16
\HEX7[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr3~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[3]~output_o\);

-- Location: IOOBUF_X33_Y0_N16
\HEX7[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr2~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[4]~output_o\);

-- Location: IOOBUF_X29_Y67_N9
\HEX7[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr1~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[5]~output_o\);

-- Location: IOOBUF_X31_Y67_N9
\HEX7[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \h7|WideOr0~0_combout\,
	devoe => ww_devoe,
	o => \HEX7[6]~output_o\);

-- Location: IOIBUF_X26_Y67_N22
\SW[2]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(2),
	o => \SW[2]~input_o\);

-- Location: LCCOMB_X33_Y45_N26
\sw_meta[2]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \sw_meta[2]~feeder_combout\ = \SW[2]~input_o\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \SW[2]~input_o\,
	combout => \sw_meta[2]~feeder_combout\);

-- Location: FF_X33_Y45_N27
\sw_meta[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \sw_meta[2]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_meta(2));

-- Location: FF_X33_Y45_N13
\sw_sync[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => sw_meta(2),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_sync(2));

-- Location: IOIBUF_X26_Y67_N15
\SW[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(1),
	o => \SW[1]~input_o\);

-- Location: LCCOMB_X31_Y45_N28
\sw_meta[1]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \sw_meta[1]~feeder_combout\ = \SW[1]~input_o\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \SW[1]~input_o\,
	combout => \sw_meta[1]~feeder_combout\);

-- Location: FF_X31_Y45_N29
\sw_meta[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \sw_meta[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_meta(1));

-- Location: LCCOMB_X32_Y45_N16
\sw_sync[1]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \sw_sync[1]~feeder_combout\ = sw_meta(1)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => sw_meta(1),
	combout => \sw_sync[1]~feeder_combout\);

-- Location: FF_X32_Y45_N17
\sw_sync[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \sw_sync[1]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_sync(1));

-- Location: LCCOMB_X32_Y45_N22
\comb~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \comb~2_combout\ = (sw_sync(1)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \comb~2_combout\);

-- Location: LCCOMB_X37_Y47_N18
\timer|q[0]~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[0]~8_combout\ = \timer|q\(0) $ (VCC)
-- \timer|q[0]~9\ = CARRY(\timer|q\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(0),
	datad => VCC,
	combout => \timer|q[0]~8_combout\,
	cout => \timer|q[0]~9\);

-- Location: LCCOMB_X37_Y47_N4
\~GND\ : cycloneiv_lcell_comb
-- Equation(s):
-- \~GND~combout\ = GND

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	combout => \~GND~combout\);

-- Location: LCCOMB_X36_Y46_N24
\Equal0~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~9_combout\ = (!estado(1) & (!estado(2) & (estado(0) & !estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~9_combout\);

-- Location: IOIBUF_X81_Y46_N1
\SW[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(0),
	o => \SW[0]~input_o\);

-- Location: FF_X38_Y45_N11
\sw_meta[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \SW[0]~input_o\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_meta(0));

-- Location: FF_X37_Y45_N23
\sw_sync[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => sw_meta(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => sw_sync(0));

-- Location: LCCOMB_X38_Y46_N0
\fechar~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fechar~2_combout\ = (sw_sync(2) & (!sw_sync(1) & (\Equal0~4_combout\ & sw_sync(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => \Equal0~4_combout\,
	datad => sw_sync(0),
	combout => \fechar~2_combout\);

-- Location: LCCOMB_X37_Y45_N24
\estado~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~4_combout\ = (sw_sync(0)) # ((sw_sync(1)) # (!sw_sync(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => sw_sync(1),
	datad => sw_sync(2),
	combout => \estado~4_combout\);

-- Location: FF_X38_Y46_N1
\audio|fim_ant\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fechar~2_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|fim_ant~q\);

-- Location: LCCOMB_X38_Y46_N26
\audio|cont_tempo[0]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~32_combout\ = (\audio|always0~1_combout\ & (!\comb~2_combout\ & ((\audio|fim_ant~q\) # (!\fechar~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|always0~1_combout\,
	datab => \audio|fim_ant~q\,
	datac => \comb~2_combout\,
	datad => \fechar~2_combout\,
	combout => \audio|cont_tempo[0]~32_combout\);

-- Location: LCCOMB_X38_Y46_N2
\audio|etapas~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas~10_combout\ = (\audio|cont_tempo[0]~32_combout\ & (((!\audio|etapas\(0))))) # (!\audio|cont_tempo[0]~32_combout\ & (!sw_sync(1) & ((sw_sync(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001101100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo[0]~32_combout\,
	datab => sw_sync(1),
	datac => \audio|etapas\(0),
	datad => sw_sync(2),
	combout => \audio|etapas~10_combout\);

-- Location: LCCOMB_X38_Y48_N0
\audio|cont_tempo[0]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~33_combout\ = \audio|cont_tempo\(0) $ (VCC)
-- \audio|cont_tempo[0]~34\ = CARRY(\audio|cont_tempo\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(0),
	datad => VCC,
	combout => \audio|cont_tempo[0]~33_combout\,
	cout => \audio|cont_tempo[0]~34\);

-- Location: LCCOMB_X38_Y46_N30
\audio|cont_tempo[0]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~35_combout\ = (\audio|fim_ant~q\) # (!\fechar~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \audio|fim_ant~q\,
	datad => \fechar~2_combout\,
	combout => \audio|cont_tempo[0]~35_combout\);

-- Location: LCCOMB_X38_Y46_N14
\audio|Equal2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal2~0_combout\ = (!\audio|etapas\(1) & (!\audio|etapas\(2) & !\audio|etapas\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(1),
	datac => \audio|etapas\(2),
	datad => \audio|etapas\(0),
	combout => \audio|Equal2~0_combout\);

-- Location: FF_X38_Y46_N17
\audio|bip_ant\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mostrar~2_combout\,
	sload => VCC,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|bip_ant~q\);

-- Location: LCCOMB_X38_Y46_N16
\audio|always0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|always0~0_combout\ = (\audio|bip_ant~q\) # (!\Equal0~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \audio|bip_ant~q\,
	datad => \Equal0~1_combout\,
	combout => \audio|always0~0_combout\);

-- Location: LCCOMB_X38_Y46_N10
\audio|always0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|always0~1_combout\ = (((\comb~2_combout\) # (\audio|always0~0_combout\)) # (!\audio|Equal2~0_combout\)) # (!\mem|LessThan0~12_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|LessThan0~12_combout\,
	datab => \audio|Equal2~0_combout\,
	datac => \comb~2_combout\,
	datad => \audio|always0~0_combout\,
	combout => \audio|always0~1_combout\);

-- Location: LCCOMB_X38_Y46_N24
\audio|cont_tempo[0]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~36_combout\ = ((\comb~2_combout\) # ((!\audio|always0~1_combout\) # (!\audio|cont_tempo[0]~35_combout\))) # (!\audio|Equal0~10_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~10_combout\,
	datab => \comb~2_combout\,
	datac => \audio|cont_tempo[0]~35_combout\,
	datad => \audio|always0~1_combout\,
	combout => \audio|cont_tempo[0]~36_combout\);

-- Location: LCCOMB_X38_Y46_N18
\audio|etapas[0]~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas[0]~6_combout\ = (\audio|always0~1_combout\ & ((\audio|fim_ant~q\) # (!\Equal0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|fim_ant~q\,
	datac => \Equal0~4_combout\,
	datad => \audio|always0~1_combout\,
	combout => \audio|etapas[0]~6_combout\);

-- Location: LCCOMB_X38_Y46_N6
\audio|cont_tempo[0]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[0]~37_combout\ = (\comb~2_combout\) # ((sw_sync(0) & ((!\audio|etapas[0]~6_combout\) # (!\audio|Equal2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \audio|Equal2~0_combout\,
	datac => \comb~2_combout\,
	datad => \audio|etapas[0]~6_combout\,
	combout => \audio|cont_tempo[0]~37_combout\);

-- Location: FF_X38_Y48_N1
\audio|cont_tempo[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[0]~33_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(0));

-- Location: LCCOMB_X38_Y48_N2
\audio|cont_tempo[1]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[1]~38_combout\ = (\audio|cont_tempo\(1) & (!\audio|cont_tempo[0]~34\)) # (!\audio|cont_tempo\(1) & ((\audio|cont_tempo[0]~34\) # (GND)))
-- \audio|cont_tempo[1]~39\ = CARRY((!\audio|cont_tempo[0]~34\) # (!\audio|cont_tempo\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(1),
	datad => VCC,
	cin => \audio|cont_tempo[0]~34\,
	combout => \audio|cont_tempo[1]~38_combout\,
	cout => \audio|cont_tempo[1]~39\);

-- Location: FF_X38_Y48_N3
\audio|cont_tempo[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[1]~38_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(1));

-- Location: LCCOMB_X38_Y48_N4
\audio|cont_tempo[2]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[2]~40_combout\ = (\audio|cont_tempo\(2) & (\audio|cont_tempo[1]~39\ $ (GND))) # (!\audio|cont_tempo\(2) & (!\audio|cont_tempo[1]~39\ & VCC))
-- \audio|cont_tempo[2]~41\ = CARRY((\audio|cont_tempo\(2) & !\audio|cont_tempo[1]~39\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(2),
	datad => VCC,
	cin => \audio|cont_tempo[1]~39\,
	combout => \audio|cont_tempo[2]~40_combout\,
	cout => \audio|cont_tempo[2]~41\);

-- Location: FF_X38_Y48_N5
\audio|cont_tempo[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[2]~40_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(2));

-- Location: LCCOMB_X38_Y48_N6
\audio|cont_tempo[3]~42\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y48_N8
\audio|cont_tempo[4]~44\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y48_N9
\audio|cont_tempo[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[4]~44_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(4));

-- Location: LCCOMB_X38_Y48_N12
\audio|cont_tempo[6]~48\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y48_N14
\audio|cont_tempo[7]~50\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y48_N15
\audio|cont_tempo[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[7]~50_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(7));

-- Location: LCCOMB_X38_Y48_N16
\audio|cont_tempo[8]~52\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[8]~52_combout\ = (\audio|cont_tempo\(8) & (\audio|cont_tempo[7]~51\ $ (GND))) # (!\audio|cont_tempo\(8) & (!\audio|cont_tempo[7]~51\ & VCC))
-- \audio|cont_tempo[8]~53\ = CARRY((\audio|cont_tempo\(8) & !\audio|cont_tempo[7]~51\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(8),
	datad => VCC,
	cin => \audio|cont_tempo[7]~51\,
	combout => \audio|cont_tempo[8]~52_combout\,
	cout => \audio|cont_tempo[8]~53\);

-- Location: FF_X38_Y48_N17
\audio|cont_tempo[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[8]~52_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(8));

-- Location: LCCOMB_X38_Y48_N18
\audio|cont_tempo[9]~54\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y48_N19
\audio|cont_tempo[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[9]~54_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(9));

-- Location: LCCOMB_X38_Y48_N20
\audio|cont_tempo[10]~56\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[10]~56_combout\ = (\audio|cont_tempo\(10) & (\audio|cont_tempo[9]~55\ $ (GND))) # (!\audio|cont_tempo\(10) & (!\audio|cont_tempo[9]~55\ & VCC))
-- \audio|cont_tempo[10]~57\ = CARRY((\audio|cont_tempo\(10) & !\audio|cont_tempo[9]~55\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(10),
	datad => VCC,
	cin => \audio|cont_tempo[9]~55\,
	combout => \audio|cont_tempo[10]~56_combout\,
	cout => \audio|cont_tempo[10]~57\);

-- Location: FF_X38_Y48_N21
\audio|cont_tempo[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[10]~56_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(10));

-- Location: LCCOMB_X38_Y48_N24
\audio|cont_tempo[12]~60\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[12]~60_combout\ = (\audio|cont_tempo\(12) & (\audio|cont_tempo[11]~59\ $ (GND))) # (!\audio|cont_tempo\(12) & (!\audio|cont_tempo[11]~59\ & VCC))
-- \audio|cont_tempo[12]~61\ = CARRY((\audio|cont_tempo\(12) & !\audio|cont_tempo[11]~59\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(12),
	datad => VCC,
	cin => \audio|cont_tempo[11]~59\,
	combout => \audio|cont_tempo[12]~60_combout\,
	cout => \audio|cont_tempo[12]~61\);

-- Location: FF_X38_Y48_N25
\audio|cont_tempo[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[12]~60_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(12));

-- Location: LCCOMB_X38_Y48_N26
\audio|cont_tempo[13]~62\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[13]~62_combout\ = (\audio|cont_tempo\(13) & (!\audio|cont_tempo[12]~61\)) # (!\audio|cont_tempo\(13) & ((\audio|cont_tempo[12]~61\) # (GND)))
-- \audio|cont_tempo[13]~63\ = CARRY((!\audio|cont_tempo[12]~61\) # (!\audio|cont_tempo\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(13),
	datad => VCC,
	cin => \audio|cont_tempo[12]~61\,
	combout => \audio|cont_tempo[13]~62_combout\,
	cout => \audio|cont_tempo[13]~63\);

-- Location: LCCOMB_X38_Y48_N28
\audio|cont_tempo[14]~64\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y48_N29
\audio|cont_tempo[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[14]~64_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(14));

-- Location: LCCOMB_X38_Y47_N0
\audio|cont_tempo[16]~68\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N1
\audio|cont_tempo[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[16]~68_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(16));

-- Location: LCCOMB_X38_Y47_N2
\audio|cont_tempo[17]~70\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N3
\audio|cont_tempo[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[17]~70_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(17));

-- Location: LCCOMB_X38_Y47_N4
\audio|cont_tempo[18]~72\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N5
\audio|cont_tempo[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[18]~72_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(18));

-- Location: LCCOMB_X38_Y47_N8
\audio|cont_tempo[20]~76\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N9
\audio|cont_tempo[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[20]~76_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(20));

-- Location: LCCOMB_X38_Y47_N10
\audio|cont_tempo[21]~78\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y47_N14
\audio|cont_tempo[23]~82\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N15
\audio|cont_tempo[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[23]~82_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(23));

-- Location: LCCOMB_X38_Y47_N16
\audio|cont_tempo[24]~84\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[24]~84_combout\ = (\audio|cont_tempo\(24) & (\audio|cont_tempo[23]~83\ $ (GND))) # (!\audio|cont_tempo\(24) & (!\audio|cont_tempo[23]~83\ & VCC))
-- \audio|cont_tempo[24]~85\ = CARRY((\audio|cont_tempo\(24) & !\audio|cont_tempo[23]~83\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(24),
	datad => VCC,
	cin => \audio|cont_tempo[23]~83\,
	combout => \audio|cont_tempo[24]~84_combout\,
	cout => \audio|cont_tempo[24]~85\);

-- Location: FF_X38_Y47_N17
\audio|cont_tempo[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[24]~84_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(24));

-- Location: LCCOMB_X38_Y47_N18
\audio|cont_tempo[25]~86\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N19
\audio|cont_tempo[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[25]~86_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(25));

-- Location: LCCOMB_X38_Y47_N20
\audio|cont_tempo[26]~88\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[26]~88_combout\ = (\audio|cont_tempo\(26) & (\audio|cont_tempo[25]~87\ $ (GND))) # (!\audio|cont_tempo\(26) & (!\audio|cont_tempo[25]~87\ & VCC))
-- \audio|cont_tempo[26]~89\ = CARRY((\audio|cont_tempo\(26) & !\audio|cont_tempo[25]~87\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(26),
	datad => VCC,
	cin => \audio|cont_tempo[25]~87\,
	combout => \audio|cont_tempo[26]~88_combout\,
	cout => \audio|cont_tempo[26]~89\);

-- Location: FF_X38_Y47_N21
\audio|cont_tempo[26]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[26]~88_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(26));

-- Location: LCCOMB_X39_Y47_N8
\audio|Equal0~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~7_combout\ = (\audio|cont_tempo\(27)) # ((\audio|cont_tempo\(26)) # ((\audio|cont_tempo\(24)) # (\audio|cont_tempo\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(27),
	datab => \audio|cont_tempo\(26),
	datac => \audio|cont_tempo\(24),
	datad => \audio|cont_tempo\(25),
	combout => \audio|Equal0~7_combout\);

-- Location: FF_X38_Y47_N11
\audio|cont_tempo[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[21]~78_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(21));

-- Location: LCCOMB_X39_Y47_N22
\audio|Equal0~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~6_combout\ = ((\audio|cont_tempo\(20)) # ((\audio|cont_tempo\(23)) # (\audio|cont_tempo\(21)))) # (!\audio|cont_tempo\(22))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(22),
	datab => \audio|cont_tempo\(20),
	datac => \audio|cont_tempo\(23),
	datad => \audio|cont_tempo\(21),
	combout => \audio|Equal0~6_combout\);

-- Location: LCCOMB_X38_Y47_N24
\audio|cont_tempo[28]~92\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[28]~92_combout\ = (\audio|cont_tempo\(28) & (\audio|cont_tempo[27]~91\ $ (GND))) # (!\audio|cont_tempo\(28) & (!\audio|cont_tempo[27]~91\ & VCC))
-- \audio|cont_tempo[28]~93\ = CARRY((\audio|cont_tempo\(28) & !\audio|cont_tempo[27]~91\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tempo\(28),
	datad => VCC,
	cin => \audio|cont_tempo[27]~91\,
	combout => \audio|cont_tempo[28]~92_combout\,
	cout => \audio|cont_tempo[28]~93\);

-- Location: FF_X38_Y47_N25
\audio|cont_tempo[28]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[28]~92_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(28));

-- Location: LCCOMB_X38_Y47_N26
\audio|cont_tempo[29]~94\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[29]~94_combout\ = (\audio|cont_tempo\(29) & (!\audio|cont_tempo[28]~93\)) # (!\audio|cont_tempo\(29) & ((\audio|cont_tempo[28]~93\) # (GND)))
-- \audio|cont_tempo[29]~95\ = CARRY((!\audio|cont_tempo[28]~93\) # (!\audio|cont_tempo\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(29),
	datad => VCC,
	cin => \audio|cont_tempo[28]~93\,
	combout => \audio|cont_tempo[29]~94_combout\,
	cout => \audio|cont_tempo[29]~95\);

-- Location: LCCOMB_X38_Y47_N28
\audio|cont_tempo[30]~96\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y47_N29
\audio|cont_tempo[30]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[30]~96_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(30));

-- Location: LCCOMB_X38_Y47_N30
\audio|cont_tempo[31]~98\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tempo[31]~98_combout\ = \audio|cont_tempo\(31) $ (\audio|cont_tempo[30]~97\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(31),
	cin => \audio|cont_tempo[30]~97\,
	combout => \audio|cont_tempo[31]~98_combout\);

-- Location: FF_X38_Y47_N31
\audio|cont_tempo[31]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[31]~98_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(31));

-- Location: FF_X38_Y47_N27
\audio|cont_tempo[29]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[29]~94_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(29));

-- Location: LCCOMB_X39_Y47_N2
\audio|Equal0~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~8_combout\ = (\audio|cont_tempo\(28)) # ((\audio|cont_tempo\(31)) # ((\audio|cont_tempo\(29)) # (\audio|cont_tempo\(30))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(28),
	datab => \audio|cont_tempo\(31),
	datac => \audio|cont_tempo\(29),
	datad => \audio|cont_tempo\(30),
	combout => \audio|Equal0~8_combout\);

-- Location: LCCOMB_X39_Y47_N0
\audio|Equal0~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~9_combout\ = (\audio|Equal0~5_combout\) # ((\audio|Equal0~7_combout\) # ((\audio|Equal0~6_combout\) # (\audio|Equal0~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~5_combout\,
	datab => \audio|Equal0~7_combout\,
	datac => \audio|Equal0~6_combout\,
	datad => \audio|Equal0~8_combout\,
	combout => \audio|Equal0~9_combout\);

-- Location: FF_X38_Y48_N27
\audio|cont_tempo[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[13]~62_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(13));

-- Location: LCCOMB_X39_Y48_N4
\audio|Equal0~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~4_combout\ = (\audio|cont_tempo\(15)) # (((\audio|cont_tempo\(13)) # (\audio|cont_tempo\(12))) # (!\audio|cont_tempo\(14)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(15),
	datab => \audio|cont_tempo\(14),
	datac => \audio|cont_tempo\(13),
	datad => \audio|cont_tempo\(12),
	combout => \audio|Equal0~4_combout\);

-- Location: FF_X38_Y48_N7
\audio|cont_tempo[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[3]~42_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(3));

-- Location: LCCOMB_X39_Y48_N28
\audio|Equal0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~0_combout\ = (((!\audio|cont_tempo\(1)) # (!\audio|cont_tempo\(3))) # (!\audio|cont_tempo\(2))) # (!\audio|cont_tempo\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(0),
	datab => \audio|cont_tempo\(2),
	datac => \audio|cont_tempo\(3),
	datad => \audio|cont_tempo\(1),
	combout => \audio|Equal0~0_combout\);

-- Location: LCCOMB_X39_Y48_N26
\audio|Equal0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~1_combout\ = (!\audio|cont_tempo\(4)) # (!\audio|cont_tempo\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(5),
	datad => \audio|cont_tempo\(4),
	combout => \audio|Equal0~1_combout\);

-- Location: FF_X38_Y48_N13
\audio|cont_tempo[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tempo[6]~48_combout\,
	sclr => \audio|cont_tempo[0]~36_combout\,
	ena => \audio|cont_tempo[0]~37_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tempo\(6));

-- Location: LCCOMB_X39_Y48_N12
\audio|Equal0~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~2_combout\ = (\audio|cont_tempo\(7)) # ((\audio|Equal0~0_combout\) # ((\audio|Equal0~1_combout\) # (\audio|cont_tempo\(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo\(7),
	datab => \audio|Equal0~0_combout\,
	datac => \audio|Equal0~1_combout\,
	datad => \audio|cont_tempo\(6),
	combout => \audio|Equal0~2_combout\);

-- Location: LCCOMB_X39_Y48_N18
\audio|Equal0~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal0~10_combout\ = (\audio|Equal0~3_combout\) # ((\audio|Equal0~9_combout\) # ((\audio|Equal0~4_combout\) # (\audio|Equal0~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal0~3_combout\,
	datab => \audio|Equal0~9_combout\,
	datac => \audio|Equal0~4_combout\,
	datad => \audio|Equal0~2_combout\,
	combout => \audio|Equal0~10_combout\);

-- Location: LCCOMB_X38_Y46_N22
\audio|etapas[0]~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas[0]~9_combout\ = (\audio|Equal0~10_combout\) # ((!\audio|etapas\(1) & (!\audio|etapas\(0) & !\audio|etapas\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(1),
	datab => \audio|etapas\(0),
	datac => \audio|etapas\(2),
	datad => \audio|Equal0~10_combout\,
	combout => \audio|etapas[0]~9_combout\);

-- Location: LCCOMB_X38_Y46_N28
\audio|etapas[0]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas[0]~7_combout\ = (\comb~2_combout\) # ((sw_sync(0) & ((!\audio|etapas[0]~6_combout\) # (!\audio|etapas[0]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \comb~2_combout\,
	datac => \audio|etapas[0]~9_combout\,
	datad => \audio|etapas[0]~6_combout\,
	combout => \audio|etapas[0]~7_combout\);

-- Location: FF_X38_Y46_N3
\audio|etapas[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|etapas~10_combout\,
	ena => \audio|etapas[0]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|etapas\(0));

-- Location: LCCOMB_X38_Y46_N12
\audio|etapas~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas~4_combout\ = (\audio|cont_tempo[0]~32_combout\ & (\audio|etapas\(2) $ (((!\audio|etapas\(1) & !\audio|etapas\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(1),
	datab => \audio|etapas\(2),
	datac => \audio|cont_tempo[0]~32_combout\,
	datad => \audio|etapas\(0),
	combout => \audio|etapas~4_combout\);

-- Location: LCCOMB_X38_Y46_N8
\audio|etapas~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas~5_combout\ = (\audio|etapas~4_combout\) # ((!\audio|fim_ant~q\ & (\fechar~2_combout\ & !\comb~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|fim_ant~q\,
	datab => \fechar~2_combout\,
	datac => \comb~2_combout\,
	datad => \audio|etapas~4_combout\,
	combout => \audio|etapas~5_combout\);

-- Location: FF_X38_Y46_N9
\audio|etapas[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|etapas~5_combout\,
	ena => \audio|etapas[0]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|etapas\(2));

-- Location: LCCOMB_X38_Y46_N20
\audio|etapas~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|etapas~8_combout\ = (\audio|cont_tempo[0]~32_combout\ & (\audio|etapas\(1) $ (!\audio|etapas\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tempo[0]~32_combout\,
	datac => \audio|etapas\(1),
	datad => \audio|etapas\(0),
	combout => \audio|etapas~8_combout\);

-- Location: FF_X38_Y46_N21
\audio|etapas[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|etapas~8_combout\,
	ena => \audio|etapas[0]~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|etapas\(1));

-- Location: LCCOMB_X38_Y44_N0
\jogador2~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \jogador2~2_combout\ = (\jogador2~q\) # ((\Equal0~8_combout\ & (sw_sync(0) & !\estourou~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => \jogador2~q\,
	datac => sw_sync(0),
	datad => \estourou~0_combout\,
	combout => \jogador2~2_combout\);

-- Location: LCCOMB_X38_Y44_N16
\jogador2~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \jogador2~3_combout\ = (!sw_sync(1) & (sw_sync(2) & \jogador2~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \jogador2~2_combout\,
	combout => \jogador2~3_combout\);

-- Location: FF_X38_Y44_N17
jogador2 : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \jogador2~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \jogador2~q\);

-- Location: LCCOMB_X37_Y46_N30
\estado~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~12_combout\ = (!\audio|etapas\(0) & (!\audio|etapas\(2) & (!\audio|etapas\(1) & !\jogador2~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|etapas\(0),
	datab => \audio|etapas\(2),
	datac => \audio|etapas\(1),
	datad => \jogador2~q\,
	combout => \estado~12_combout\);

-- Location: LCCOMB_X36_Y46_N10
\estado~13\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~13_combout\ = (!\Equal0~9_combout\ & (\estado~0_combout\ & ((\estado~12_combout\) # (!\Equal0~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~5_combout\,
	datab => \Equal0~9_combout\,
	datac => \estado~12_combout\,
	datad => \estado~0_combout\,
	combout => \estado~13_combout\);

-- Location: LCCOMB_X36_Y46_N30
\Equal0~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (!estado(1) & (!estado(2) & (!estado(0) & estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~2_combout\);

-- Location: LCCOMB_X36_Y46_N2
\Equal0~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~3_combout\ = (estado(1) & (estado(2) & (estado(0) & !estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~3_combout\);

-- Location: LCCOMB_X32_Y45_N24
\entrada|sync2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync2~1_combout\ = (\entrada|sync1\(1) & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|sync1\(1),
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync2~1_combout\);

-- Location: FF_X32_Y45_N25
\entrada|sync2[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync2~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync2\(1));

-- Location: LCCOMB_X32_Y45_N6
\entrada|pressionados~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|pressionados~1_combout\ = (!\comb~2_combout\ & ((\entrada|Equal1~5_combout\ & ((\entrada|pressionados\(1)))) # (!\entrada|Equal1~5_combout\ & (\entrada|sync2\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal1~5_combout\,
	datab => \entrada|sync2\(1),
	datac => \entrada|pressionados\(1),
	datad => \comb~2_combout\,
	combout => \entrada|pressionados~1_combout\);

-- Location: FF_X32_Y45_N7
\entrada|pressionados[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|pressionados~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|pressionados\(1));

-- Location: LCCOMB_X33_Y47_N14
\entrada|cont[0][0]~76\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][0]~76_combout\ = \entrada|cont[0][0]~q\ $ (VCC)
-- \entrada|cont[0][0]~77\ = CARRY(\entrada|cont[0][0]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][0]~q\,
	datad => VCC,
	combout => \entrada|cont[0][0]~76_combout\,
	cout => \entrada|cont[0][0]~77\);

-- Location: LCCOMB_X32_Y45_N28
\entrada|sync1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync1~0_combout\ = (!\KEY[0]~input_o\ & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \KEY[0]~input_o\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync1~0_combout\);

-- Location: FF_X32_Y45_N29
\entrada|sync1[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync1~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync1\(0));

-- Location: LCCOMB_X32_Y45_N2
\entrada|sync2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync2~0_combout\ = (\entrada|sync1\(0) & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|sync1\(0),
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync2~0_combout\);

-- Location: FF_X32_Y45_N3
\entrada|sync2[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync2~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync2\(0));

-- Location: LCCOMB_X32_Y45_N26
\entrada|cont[0][13]~78\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][13]~78_combout\ = (\comb~2_combout\) # ((\entrada|pressionados\(0) $ (!\entrada|sync2\(0))) # (!\entrada|Equal0~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|pressionados\(0),
	datac => \entrada|Equal0~5_combout\,
	datad => \entrada|sync2\(0),
	combout => \entrada|cont[0][13]~78_combout\);

-- Location: FF_X33_Y47_N15
\entrada|cont[0][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][0]~76_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][0]~q\);

-- Location: LCCOMB_X33_Y47_N16
\entrada|cont[0][1]~79\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][1]~79_combout\ = (\entrada|cont[0][1]~q\ & (!\entrada|cont[0][0]~77\)) # (!\entrada|cont[0][1]~q\ & ((\entrada|cont[0][0]~77\) # (GND)))
-- \entrada|cont[0][1]~80\ = CARRY((!\entrada|cont[0][0]~77\) # (!\entrada|cont[0][1]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][1]~q\,
	datad => VCC,
	cin => \entrada|cont[0][0]~77\,
	combout => \entrada|cont[0][1]~79_combout\,
	cout => \entrada|cont[0][1]~80\);

-- Location: FF_X33_Y47_N17
\entrada|cont[0][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][1]~79_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][1]~q\);

-- Location: LCCOMB_X33_Y47_N18
\entrada|cont[0][2]~81\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][2]~81_combout\ = (\entrada|cont[0][2]~q\ & (\entrada|cont[0][1]~80\ $ (GND))) # (!\entrada|cont[0][2]~q\ & (!\entrada|cont[0][1]~80\ & VCC))
-- \entrada|cont[0][2]~82\ = CARRY((\entrada|cont[0][2]~q\ & !\entrada|cont[0][1]~80\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][2]~q\,
	datad => VCC,
	cin => \entrada|cont[0][1]~80\,
	combout => \entrada|cont[0][2]~81_combout\,
	cout => \entrada|cont[0][2]~82\);

-- Location: FF_X33_Y47_N19
\entrada|cont[0][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][2]~81_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][2]~q\);

-- Location: LCCOMB_X33_Y47_N20
\entrada|cont[0][3]~83\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][3]~83_combout\ = (\entrada|cont[0][3]~q\ & (!\entrada|cont[0][2]~82\)) # (!\entrada|cont[0][3]~q\ & ((\entrada|cont[0][2]~82\) # (GND)))
-- \entrada|cont[0][3]~84\ = CARRY((!\entrada|cont[0][2]~82\) # (!\entrada|cont[0][3]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][3]~q\,
	datad => VCC,
	cin => \entrada|cont[0][2]~82\,
	combout => \entrada|cont[0][3]~83_combout\,
	cout => \entrada|cont[0][3]~84\);

-- Location: FF_X33_Y47_N21
\entrada|cont[0][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][3]~83_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][3]~q\);

-- Location: LCCOMB_X33_Y47_N22
\entrada|cont[0][4]~85\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][4]~85_combout\ = (\entrada|cont[0][4]~q\ & (\entrada|cont[0][3]~84\ $ (GND))) # (!\entrada|cont[0][4]~q\ & (!\entrada|cont[0][3]~84\ & VCC))
-- \entrada|cont[0][4]~86\ = CARRY((\entrada|cont[0][4]~q\ & !\entrada|cont[0][3]~84\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][4]~q\,
	datad => VCC,
	cin => \entrada|cont[0][3]~84\,
	combout => \entrada|cont[0][4]~85_combout\,
	cout => \entrada|cont[0][4]~86\);

-- Location: LCCOMB_X33_Y47_N24
\entrada|cont[0][5]~87\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][5]~87_combout\ = (\entrada|cont[0][5]~q\ & (!\entrada|cont[0][4]~86\)) # (!\entrada|cont[0][5]~q\ & ((\entrada|cont[0][4]~86\) # (GND)))
-- \entrada|cont[0][5]~88\ = CARRY((!\entrada|cont[0][4]~86\) # (!\entrada|cont[0][5]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][5]~q\,
	datad => VCC,
	cin => \entrada|cont[0][4]~86\,
	combout => \entrada|cont[0][5]~87_combout\,
	cout => \entrada|cont[0][5]~88\);

-- Location: FF_X33_Y47_N25
\entrada|cont[0][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][5]~87_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][5]~q\);

-- Location: LCCOMB_X33_Y47_N28
\entrada|cont[0][7]~91\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][7]~91_combout\ = (\entrada|cont[0][7]~q\ & (!\entrada|cont[0][6]~90\)) # (!\entrada|cont[0][7]~q\ & ((\entrada|cont[0][6]~90\) # (GND)))
-- \entrada|cont[0][7]~92\ = CARRY((!\entrada|cont[0][6]~90\) # (!\entrada|cont[0][7]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][7]~q\,
	datad => VCC,
	cin => \entrada|cont[0][6]~90\,
	combout => \entrada|cont[0][7]~91_combout\,
	cout => \entrada|cont[0][7]~92\);

-- Location: FF_X33_Y47_N29
\entrada|cont[0][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][7]~91_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][7]~q\);

-- Location: LCCOMB_X33_Y46_N0
\entrada|cont[0][9]~95\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][9]~95_combout\ = (\entrada|cont[0][9]~q\ & (!\entrada|cont[0][8]~94\)) # (!\entrada|cont[0][9]~q\ & ((\entrada|cont[0][8]~94\) # (GND)))
-- \entrada|cont[0][9]~96\ = CARRY((!\entrada|cont[0][8]~94\) # (!\entrada|cont[0][9]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][9]~q\,
	datad => VCC,
	cin => \entrada|cont[0][8]~94\,
	combout => \entrada|cont[0][9]~95_combout\,
	cout => \entrada|cont[0][9]~96\);

-- Location: FF_X33_Y46_N1
\entrada|cont[0][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][9]~95_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][9]~q\);

-- Location: LCCOMB_X33_Y46_N2
\entrada|cont[0][10]~97\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][10]~97_combout\ = (\entrada|cont[0][10]~q\ & (\entrada|cont[0][9]~96\ $ (GND))) # (!\entrada|cont[0][10]~q\ & (!\entrada|cont[0][9]~96\ & VCC))
-- \entrada|cont[0][10]~98\ = CARRY((\entrada|cont[0][10]~q\ & !\entrada|cont[0][9]~96\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][10]~q\,
	datad => VCC,
	cin => \entrada|cont[0][9]~96\,
	combout => \entrada|cont[0][10]~97_combout\,
	cout => \entrada|cont[0][10]~98\);

-- Location: FF_X33_Y46_N3
\entrada|cont[0][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][10]~97_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][10]~q\);

-- Location: LCCOMB_X33_Y46_N4
\entrada|cont[0][11]~99\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][11]~99_combout\ = (\entrada|cont[0][11]~q\ & (!\entrada|cont[0][10]~98\)) # (!\entrada|cont[0][11]~q\ & ((\entrada|cont[0][10]~98\) # (GND)))
-- \entrada|cont[0][11]~100\ = CARRY((!\entrada|cont[0][10]~98\) # (!\entrada|cont[0][11]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][11]~q\,
	datad => VCC,
	cin => \entrada|cont[0][10]~98\,
	combout => \entrada|cont[0][11]~99_combout\,
	cout => \entrada|cont[0][11]~100\);

-- Location: FF_X33_Y46_N5
\entrada|cont[0][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][11]~99_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][11]~q\);

-- Location: LCCOMB_X33_Y46_N8
\entrada|cont[0][13]~103\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][13]~103_combout\ = (\entrada|cont[0][13]~q\ & (!\entrada|cont[0][12]~102\)) # (!\entrada|cont[0][13]~q\ & ((\entrada|cont[0][12]~102\) # (GND)))
-- \entrada|cont[0][13]~104\ = CARRY((!\entrada|cont[0][12]~102\) # (!\entrada|cont[0][13]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][13]~q\,
	datad => VCC,
	cin => \entrada|cont[0][12]~102\,
	combout => \entrada|cont[0][13]~103_combout\,
	cout => \entrada|cont[0][13]~104\);

-- Location: FF_X33_Y46_N9
\entrada|cont[0][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][13]~103_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][13]~q\);

-- Location: LCCOMB_X33_Y46_N14
\entrada|cont[0][16]~109\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][16]~109_combout\ = (\entrada|cont[0][16]~q\ & (\entrada|cont[0][15]~108\ $ (GND))) # (!\entrada|cont[0][16]~q\ & (!\entrada|cont[0][15]~108\ & VCC))
-- \entrada|cont[0][16]~110\ = CARRY((\entrada|cont[0][16]~q\ & !\entrada|cont[0][15]~108\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][16]~q\,
	datad => VCC,
	cin => \entrada|cont[0][15]~108\,
	combout => \entrada|cont[0][16]~109_combout\,
	cout => \entrada|cont[0][16]~110\);

-- Location: FF_X33_Y46_N15
\entrada|cont[0][16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][16]~109_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][16]~q\);

-- Location: LCCOMB_X33_Y46_N16
\entrada|cont[0][17]~111\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][17]~111_combout\ = (\entrada|cont[0][17]~q\ & (!\entrada|cont[0][16]~110\)) # (!\entrada|cont[0][17]~q\ & ((\entrada|cont[0][16]~110\) # (GND)))
-- \entrada|cont[0][17]~112\ = CARRY((!\entrada|cont[0][16]~110\) # (!\entrada|cont[0][17]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[0][17]~q\,
	datad => VCC,
	cin => \entrada|cont[0][16]~110\,
	combout => \entrada|cont[0][17]~111_combout\,
	cout => \entrada|cont[0][17]~112\);

-- Location: FF_X33_Y46_N17
\entrada|cont[0][17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][17]~111_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][17]~q\);

-- Location: LCCOMB_X33_Y46_N18
\entrada|cont[0][18]~113\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[0][18]~113_combout\ = \entrada|cont[0][17]~112\ $ (!\entrada|cont[0][18]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \entrada|cont[0][18]~q\,
	cin => \entrada|cont[0][17]~112\,
	combout => \entrada|cont[0][18]~113_combout\);

-- Location: FF_X33_Y46_N19
\entrada|cont[0][18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][18]~113_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][18]~q\);

-- Location: LCCOMB_X33_Y46_N28
\entrada|Equal0~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~2_combout\ = ((\entrada|cont[0][9]~q\) # ((\entrada|cont[0][11]~q\) # (\entrada|cont[0][10]~q\))) # (!\entrada|cont[0][8]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][8]~q\,
	datab => \entrada|cont[0][9]~q\,
	datac => \entrada|cont[0][11]~q\,
	datad => \entrada|cont[0][10]~q\,
	combout => \entrada|Equal0~2_combout\);

-- Location: FF_X33_Y47_N23
\entrada|cont[0][4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[0][4]~85_combout\,
	sclr => \entrada|cont[0][13]~78_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[0][4]~q\);

-- Location: LCCOMB_X33_Y47_N6
\entrada|Equal0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~1_combout\ = (\entrada|cont[0][6]~q\) # ((\entrada|cont[0][7]~q\) # ((\entrada|cont[0][5]~q\) # (!\entrada|cont[0][4]~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][6]~q\,
	datab => \entrada|cont[0][7]~q\,
	datac => \entrada|cont[0][4]~q\,
	datad => \entrada|cont[0][5]~q\,
	combout => \entrada|Equal0~1_combout\);

-- Location: LCCOMB_X33_Y47_N12
\entrada|Equal0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~0_combout\ = (((!\entrada|cont[0][1]~q\) # (!\entrada|cont[0][0]~q\)) # (!\entrada|cont[0][3]~q\)) # (!\entrada|cont[0][2]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][2]~q\,
	datab => \entrada|cont[0][3]~q\,
	datac => \entrada|cont[0][0]~q\,
	datad => \entrada|cont[0][1]~q\,
	combout => \entrada|Equal0~0_combout\);

-- Location: LCCOMB_X33_Y46_N24
\entrada|Equal0~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~4_combout\ = (\entrada|Equal0~3_combout\) # ((\entrada|Equal0~2_combout\) # ((\entrada|Equal0~1_combout\) # (\entrada|Equal0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal0~3_combout\,
	datab => \entrada|Equal0~2_combout\,
	datac => \entrada|Equal0~1_combout\,
	datad => \entrada|Equal0~0_combout\,
	combout => \entrada|Equal0~4_combout\);

-- Location: LCCOMB_X33_Y46_N30
\entrada|Equal0~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal0~5_combout\ = (((\entrada|Equal0~4_combout\) # (!\entrada|cont[0][16]~q\)) # (!\entrada|cont[0][18]~q\)) # (!\entrada|cont[0][17]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|cont[0][17]~q\,
	datab => \entrada|cont[0][18]~q\,
	datac => \entrada|cont[0][16]~q\,
	datad => \entrada|Equal0~4_combout\,
	combout => \entrada|Equal0~5_combout\);

-- Location: LCCOMB_X32_Y45_N0
\entrada|pressionados~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|pressionados~0_combout\ = (!\comb~2_combout\ & ((\entrada|Equal0~5_combout\ & (\entrada|pressionados\(0))) # (!\entrada|Equal0~5_combout\ & ((\entrada|sync2\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|Equal0~5_combout\,
	datac => \entrada|pressionados\(0),
	datad => \entrada|sync2\(0),
	combout => \entrada|pressionados~0_combout\);

-- Location: FF_X32_Y45_N1
\entrada|pressionados[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|pressionados~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|pressionados\(0));

-- Location: IOIBUF_X26_Y67_N1
\KEY[2]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(2),
	o => \KEY[2]~input_o\);

-- Location: LCCOMB_X33_Y45_N10
\entrada|sync1~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync1~2_combout\ = (sw_sync(2) & (!sw_sync(1) & !\KEY[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \KEY[2]~input_o\,
	combout => \entrada|sync1~2_combout\);

-- Location: FF_X33_Y45_N11
\entrada|sync1[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync1~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync1\(2));

-- Location: LCCOMB_X33_Y45_N4
\entrada|sync2~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync2~2_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|sync1\(2)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \entrada|sync1\(2),
	combout => \entrada|sync2~2_combout\);

-- Location: FF_X33_Y45_N5
\entrada|sync2[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync2~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync2\(2));

-- Location: LCCOMB_X34_Y47_N14
\entrada|cont[2][0]~154\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][0]~154_combout\ = \entrada|cont[2][0]~q\ $ (VCC)
-- \entrada|cont[2][0]~155\ = CARRY(\entrada|cont[2][0]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][0]~q\,
	datad => VCC,
	combout => \entrada|cont[2][0]~154_combout\,
	cout => \entrada|cont[2][0]~155\);

-- Location: LCCOMB_X33_Y45_N24
\entrada|cont[2][18]~156\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][18]~156_combout\ = (\comb~2_combout\) # ((\entrada|pressionados\(2) $ (!\entrada|sync2\(2))) # (!\entrada|Equal2~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(2),
	datab => \comb~2_combout\,
	datac => \entrada|sync2\(2),
	datad => \entrada|Equal2~5_combout\,
	combout => \entrada|cont[2][18]~156_combout\);

-- Location: FF_X34_Y47_N15
\entrada|cont[2][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][0]~154_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][0]~q\);

-- Location: LCCOMB_X34_Y47_N16
\entrada|cont[2][1]~157\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][1]~157_combout\ = (\entrada|cont[2][1]~q\ & (!\entrada|cont[2][0]~155\)) # (!\entrada|cont[2][1]~q\ & ((\entrada|cont[2][0]~155\) # (GND)))
-- \entrada|cont[2][1]~158\ = CARRY((!\entrada|cont[2][0]~155\) # (!\entrada|cont[2][1]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][1]~q\,
	datad => VCC,
	cin => \entrada|cont[2][0]~155\,
	combout => \entrada|cont[2][1]~157_combout\,
	cout => \entrada|cont[2][1]~158\);

-- Location: FF_X34_Y47_N17
\entrada|cont[2][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][1]~157_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][1]~q\);

-- Location: LCCOMB_X34_Y47_N18
\entrada|cont[2][2]~159\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][2]~159_combout\ = (\entrada|cont[2][2]~q\ & (\entrada|cont[2][1]~158\ $ (GND))) # (!\entrada|cont[2][2]~q\ & (!\entrada|cont[2][1]~158\ & VCC))
-- \entrada|cont[2][2]~160\ = CARRY((\entrada|cont[2][2]~q\ & !\entrada|cont[2][1]~158\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][2]~q\,
	datad => VCC,
	cin => \entrada|cont[2][1]~158\,
	combout => \entrada|cont[2][2]~159_combout\,
	cout => \entrada|cont[2][2]~160\);

-- Location: FF_X34_Y47_N19
\entrada|cont[2][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][2]~159_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][2]~q\);

-- Location: LCCOMB_X34_Y47_N20
\entrada|cont[2][3]~161\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][3]~161_combout\ = (\entrada|cont[2][3]~q\ & (!\entrada|cont[2][2]~160\)) # (!\entrada|cont[2][3]~q\ & ((\entrada|cont[2][2]~160\) # (GND)))
-- \entrada|cont[2][3]~162\ = CARRY((!\entrada|cont[2][2]~160\) # (!\entrada|cont[2][3]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][3]~q\,
	datad => VCC,
	cin => \entrada|cont[2][2]~160\,
	combout => \entrada|cont[2][3]~161_combout\,
	cout => \entrada|cont[2][3]~162\);

-- Location: FF_X34_Y47_N21
\entrada|cont[2][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][3]~161_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][3]~q\);

-- Location: LCCOMB_X34_Y47_N24
\entrada|cont[2][5]~165\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][5]~165_combout\ = (\entrada|cont[2][5]~q\ & (!\entrada|cont[2][4]~164\)) # (!\entrada|cont[2][5]~q\ & ((\entrada|cont[2][4]~164\) # (GND)))
-- \entrada|cont[2][5]~166\ = CARRY((!\entrada|cont[2][4]~164\) # (!\entrada|cont[2][5]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][5]~q\,
	datad => VCC,
	cin => \entrada|cont[2][4]~164\,
	combout => \entrada|cont[2][5]~165_combout\,
	cout => \entrada|cont[2][5]~166\);

-- Location: FF_X34_Y47_N25
\entrada|cont[2][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][5]~165_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][5]~q\);

-- Location: LCCOMB_X34_Y47_N28
\entrada|cont[2][7]~169\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][7]~169_combout\ = (\entrada|cont[2][7]~q\ & (!\entrada|cont[2][6]~168\)) # (!\entrada|cont[2][7]~q\ & ((\entrada|cont[2][6]~168\) # (GND)))
-- \entrada|cont[2][7]~170\ = CARRY((!\entrada|cont[2][6]~168\) # (!\entrada|cont[2][7]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][7]~q\,
	datad => VCC,
	cin => \entrada|cont[2][6]~168\,
	combout => \entrada|cont[2][7]~169_combout\,
	cout => \entrada|cont[2][7]~170\);

-- Location: FF_X34_Y47_N29
\entrada|cont[2][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][7]~169_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][7]~q\);

-- Location: LCCOMB_X34_Y46_N0
\entrada|cont[2][9]~173\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][9]~173_combout\ = (\entrada|cont[2][9]~q\ & (!\entrada|cont[2][8]~172\)) # (!\entrada|cont[2][9]~q\ & ((\entrada|cont[2][8]~172\) # (GND)))
-- \entrada|cont[2][9]~174\ = CARRY((!\entrada|cont[2][8]~172\) # (!\entrada|cont[2][9]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][9]~q\,
	datad => VCC,
	cin => \entrada|cont[2][8]~172\,
	combout => \entrada|cont[2][9]~173_combout\,
	cout => \entrada|cont[2][9]~174\);

-- Location: FF_X34_Y46_N1
\entrada|cont[2][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][9]~173_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][9]~q\);

-- Location: LCCOMB_X34_Y46_N2
\entrada|cont[2][10]~175\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][10]~175_combout\ = (\entrada|cont[2][10]~q\ & (\entrada|cont[2][9]~174\ $ (GND))) # (!\entrada|cont[2][10]~q\ & (!\entrada|cont[2][9]~174\ & VCC))
-- \entrada|cont[2][10]~176\ = CARRY((\entrada|cont[2][10]~q\ & !\entrada|cont[2][9]~174\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][10]~q\,
	datad => VCC,
	cin => \entrada|cont[2][9]~174\,
	combout => \entrada|cont[2][10]~175_combout\,
	cout => \entrada|cont[2][10]~176\);

-- Location: FF_X34_Y46_N3
\entrada|cont[2][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][10]~175_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][10]~q\);

-- Location: LCCOMB_X34_Y46_N4
\entrada|cont[2][11]~177\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][11]~177_combout\ = (\entrada|cont[2][11]~q\ & (!\entrada|cont[2][10]~176\)) # (!\entrada|cont[2][11]~q\ & ((\entrada|cont[2][10]~176\) # (GND)))
-- \entrada|cont[2][11]~178\ = CARRY((!\entrada|cont[2][10]~176\) # (!\entrada|cont[2][11]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][11]~q\,
	datad => VCC,
	cin => \entrada|cont[2][10]~176\,
	combout => \entrada|cont[2][11]~177_combout\,
	cout => \entrada|cont[2][11]~178\);

-- Location: FF_X34_Y46_N5
\entrada|cont[2][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][11]~177_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][11]~q\);

-- Location: LCCOMB_X34_Y46_N8
\entrada|cont[2][13]~181\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][13]~181_combout\ = (\entrada|cont[2][13]~q\ & (!\entrada|cont[2][12]~180\)) # (!\entrada|cont[2][13]~q\ & ((\entrada|cont[2][12]~180\) # (GND)))
-- \entrada|cont[2][13]~182\ = CARRY((!\entrada|cont[2][12]~180\) # (!\entrada|cont[2][13]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][13]~q\,
	datad => VCC,
	cin => \entrada|cont[2][12]~180\,
	combout => \entrada|cont[2][13]~181_combout\,
	cout => \entrada|cont[2][13]~182\);

-- Location: FF_X34_Y46_N9
\entrada|cont[2][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][13]~181_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][13]~q\);

-- Location: LCCOMB_X34_Y46_N12
\entrada|cont[2][15]~185\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][15]~185_combout\ = (\entrada|cont[2][15]~q\ & (!\entrada|cont[2][14]~184\)) # (!\entrada|cont[2][15]~q\ & ((\entrada|cont[2][14]~184\) # (GND)))
-- \entrada|cont[2][15]~186\ = CARRY((!\entrada|cont[2][14]~184\) # (!\entrada|cont[2][15]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][15]~q\,
	datad => VCC,
	cin => \entrada|cont[2][14]~184\,
	combout => \entrada|cont[2][15]~185_combout\,
	cout => \entrada|cont[2][15]~186\);

-- Location: FF_X34_Y46_N13
\entrada|cont[2][15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][15]~185_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][15]~q\);

-- Location: LCCOMB_X34_Y46_N14
\entrada|cont[2][16]~187\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][16]~187_combout\ = (\entrada|cont[2][16]~q\ & (\entrada|cont[2][15]~186\ $ (GND))) # (!\entrada|cont[2][16]~q\ & (!\entrada|cont[2][15]~186\ & VCC))
-- \entrada|cont[2][16]~188\ = CARRY((\entrada|cont[2][16]~q\ & !\entrada|cont[2][15]~186\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][16]~q\,
	datad => VCC,
	cin => \entrada|cont[2][15]~186\,
	combout => \entrada|cont[2][16]~187_combout\,
	cout => \entrada|cont[2][16]~188\);

-- Location: FF_X34_Y46_N15
\entrada|cont[2][16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][16]~187_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][16]~q\);

-- Location: LCCOMB_X34_Y46_N16
\entrada|cont[2][17]~189\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][17]~189_combout\ = (\entrada|cont[2][17]~q\ & (!\entrada|cont[2][16]~188\)) # (!\entrada|cont[2][17]~q\ & ((\entrada|cont[2][16]~188\) # (GND)))
-- \entrada|cont[2][17]~190\ = CARRY((!\entrada|cont[2][16]~188\) # (!\entrada|cont[2][17]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[2][17]~q\,
	datad => VCC,
	cin => \entrada|cont[2][16]~188\,
	combout => \entrada|cont[2][17]~189_combout\,
	cout => \entrada|cont[2][17]~190\);

-- Location: FF_X34_Y46_N17
\entrada|cont[2][17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][17]~189_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][17]~q\);

-- Location: LCCOMB_X34_Y46_N18
\entrada|cont[2][18]~191\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[2][18]~191_combout\ = \entrada|cont[2][17]~190\ $ (!\entrada|cont[2][18]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \entrada|cont[2][18]~q\,
	cin => \entrada|cont[2][17]~190\,
	combout => \entrada|cont[2][18]~191_combout\);

-- Location: FF_X34_Y46_N19
\entrada|cont[2][18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[2][18]~191_combout\,
	sclr => \entrada|cont[2][18]~156_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[2][18]~q\);

-- Location: LCCOMB_X34_Y46_N26
\entrada|Equal2~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal2~5_combout\ = (\entrada|Equal2~4_combout\) # (((!\entrada|cont[2][18]~q\) # (!\entrada|cont[2][16]~q\)) # (!\entrada|cont[2][17]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal2~4_combout\,
	datab => \entrada|cont[2][17]~q\,
	datac => \entrada|cont[2][16]~q\,
	datad => \entrada|cont[2][18]~q\,
	combout => \entrada|Equal2~5_combout\);

-- Location: LCCOMB_X33_Y45_N6
\entrada|pressionados~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|pressionados~2_combout\ = (!\comb~2_combout\ & ((\entrada|Equal2~5_combout\ & ((\entrada|pressionados\(2)))) # (!\entrada|Equal2~5_combout\ & (\entrada|sync2\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|sync2\(2),
	datac => \entrada|pressionados\(2),
	datad => \entrada|Equal2~5_combout\,
	combout => \entrada|pressionados~2_combout\);

-- Location: FF_X33_Y45_N7
\entrada|pressionados[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|pressionados~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|pressionados\(2));

-- Location: LCCOMB_X33_Y45_N0
\Selector0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector0~0_combout\ = (!\entrada|pressionados\(3) & (!\entrada|pressionados\(1) & (!\entrada|pressionados\(0) & !\entrada|pressionados\(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(3),
	datab => \entrada|pressionados\(1),
	datac => \entrada|pressionados\(0),
	datad => \entrada|pressionados\(2),
	combout => \Selector0~0_combout\);

-- Location: LCCOMB_X38_Y44_N6
\Equal0~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~8_combout\ = (estado(0) & (estado(3) & (!estado(2) & estado(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(0),
	datab => estado(3),
	datac => estado(2),
	datad => estado(1),
	combout => \Equal0~8_combout\);

-- Location: LCCOMB_X37_Y44_N10
\estado~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~8_combout\ = (!\Equal0~7_combout\ & (!\Equal0~8_combout\ & ((!\Selector0~0_combout\) # (!\Equal0~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~7_combout\,
	datab => \Equal0~3_combout\,
	datac => \Selector0~0_combout\,
	datad => \Equal0~8_combout\,
	combout => \estado~8_combout\);

-- Location: LCCOMB_X39_Y45_N0
\mem|tamanho[0]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[0]~7_combout\ = \mem|tamanho\(0) $ (VCC)
-- \mem|tamanho[0]~8\ = CARRY(\mem|tamanho\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(0),
	datad => VCC,
	combout => \mem|tamanho[0]~7_combout\,
	cout => \mem|tamanho[0]~8\);

-- Location: LCCOMB_X38_Y44_N14
\comb~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \comb~3_combout\ = ((sw_sync(1)) # ((sw_sync(0) & \Equal0~8_combout\))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => sw_sync(0),
	datad => \Equal0~8_combout\,
	combout => \comb~3_combout\);

-- Location: LCCOMB_X39_Y45_N6
\mem|tamanho[3]~13\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[3]~13_combout\ = (\mem|tamanho\(3) & (!\mem|tamanho[2]~12\)) # (!\mem|tamanho\(3) & ((\mem|tamanho[2]~12\) # (GND)))
-- \mem|tamanho[3]~14\ = CARRY((!\mem|tamanho[2]~12\) # (!\mem|tamanho\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(3),
	datad => VCC,
	cin => \mem|tamanho[2]~12\,
	combout => \mem|tamanho[3]~13_combout\,
	cout => \mem|tamanho[3]~14\);

-- Location: FF_X39_Y45_N7
\mem|tamanho[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[3]~13_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(3));

-- Location: LCCOMB_X40_Y45_N2
\mem|Equal0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Equal0~0_combout\ = (\mem|tamanho\(0) & (!\mem|tamanho\(2) & (\mem|tamanho\(1) & !\mem|tamanho\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(0),
	datab => \mem|tamanho\(2),
	datac => \mem|tamanho\(1),
	datad => \mem|tamanho\(3),
	combout => \mem|Equal0~0_combout\);

-- Location: LCCOMB_X39_Y45_N10
\mem|tamanho[5]~17\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[5]~17_combout\ = (\mem|tamanho\(5) & (!\mem|tamanho[4]~16\)) # (!\mem|tamanho\(5) & ((\mem|tamanho[4]~16\) # (GND)))
-- \mem|tamanho[5]~18\ = CARRY((!\mem|tamanho[4]~16\) # (!\mem|tamanho\(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(5),
	datad => VCC,
	cin => \mem|tamanho[4]~16\,
	combout => \mem|tamanho[5]~17_combout\,
	cout => \mem|tamanho[5]~18\);

-- Location: FF_X39_Y45_N11
\mem|tamanho[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[5]~17_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(5));

-- Location: LCCOMB_X40_Y45_N16
\mem|Equal0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Equal0~1_combout\ = (!\mem|tamanho\(4) & (\mem|Equal0~0_combout\ & (\mem|tamanho\(6) & \mem|tamanho\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(4),
	datab => \mem|Equal0~0_combout\,
	datac => \mem|tamanho\(6),
	datad => \mem|tamanho\(5),
	combout => \mem|Equal0~1_combout\);

-- Location: LCCOMB_X37_Y45_N18
\zerar~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \zerar~3_combout\ = (sw_sync(2) & (!sw_sync(1) & (sw_sync(0) & !\estourou~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => sw_sync(0),
	datad => \estourou~0_combout\,
	combout => \zerar~3_combout\);

-- Location: LCCOMB_X40_Y45_N20
\mem|tamanho[0]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[0]~21_combout\ = (\comb~3_combout\) # ((!\mem|Equal0~1_combout\ & (\Equal0~9_combout\ & \zerar~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datab => \mem|Equal0~1_combout\,
	datac => \Equal0~9_combout\,
	datad => \zerar~3_combout\,
	combout => \mem|tamanho[0]~21_combout\);

-- Location: FF_X39_Y45_N1
\mem|tamanho[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[0]~7_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(0));

-- Location: LCCOMB_X39_Y45_N2
\mem|tamanho[1]~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[1]~9_combout\ = (\mem|tamanho\(1) & (!\mem|tamanho[0]~8\)) # (!\mem|tamanho\(1) & ((\mem|tamanho[0]~8\) # (GND)))
-- \mem|tamanho[1]~10\ = CARRY((!\mem|tamanho[0]~8\) # (!\mem|tamanho\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(1),
	datad => VCC,
	cin => \mem|tamanho[0]~8\,
	combout => \mem|tamanho[1]~9_combout\,
	cout => \mem|tamanho[1]~10\);

-- Location: FF_X39_Y45_N3
\mem|tamanho[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[1]~9_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(1));

-- Location: LCCOMB_X39_Y45_N4
\mem|tamanho[2]~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[2]~11_combout\ = (\mem|tamanho\(2) & (\mem|tamanho[1]~10\ $ (GND))) # (!\mem|tamanho\(2) & (!\mem|tamanho[1]~10\ & VCC))
-- \mem|tamanho[2]~12\ = CARRY((\mem|tamanho\(2) & !\mem|tamanho[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(2),
	datad => VCC,
	cin => \mem|tamanho[1]~10\,
	combout => \mem|tamanho[2]~11_combout\,
	cout => \mem|tamanho[2]~12\);

-- Location: FF_X39_Y45_N5
\mem|tamanho[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[2]~11_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(2));

-- Location: LCCOMB_X39_Y45_N8
\mem|tamanho[4]~15\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[4]~15_combout\ = (\mem|tamanho\(4) & (\mem|tamanho[3]~14\ $ (GND))) # (!\mem|tamanho\(4) & (!\mem|tamanho[3]~14\ & VCC))
-- \mem|tamanho[4]~16\ = CARRY((\mem|tamanho\(4) & !\mem|tamanho[3]~14\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|tamanho[3]~14\,
	combout => \mem|tamanho[4]~15_combout\,
	cout => \mem|tamanho[4]~16\);

-- Location: FF_X39_Y45_N9
\mem|tamanho[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[4]~15_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(4));

-- Location: LCCOMB_X39_Y45_N12
\mem|tamanho[6]~19\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|tamanho[6]~19_combout\ = \mem|tamanho[5]~18\ $ (!\mem|tamanho\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \mem|tamanho\(6),
	cin => \mem|tamanho[5]~18\,
	combout => \mem|tamanho[6]~19_combout\);

-- Location: FF_X39_Y45_N13
\mem|tamanho[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|tamanho[6]~19_combout\,
	sclr => \comb~3_combout\,
	ena => \mem|tamanho[0]~21_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|tamanho\(6));

-- Location: LCCOMB_X37_Y45_N14
\zerar~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \zerar~2_combout\ = (!estado(3) & (estado(1) & (!estado(0) & \zerar~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(3),
	datab => estado(1),
	datac => estado(0),
	datad => \zerar~3_combout\,
	combout => \zerar~2_combout\);

-- Location: LCCOMB_X34_Y45_N4
\mem|Add2~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~2_combout\ = (\mem|indice\(1) & (!\mem|Add2~1\)) # (!\mem|indice\(1) & ((\mem|Add2~1\) # (GND)))
-- \mem|Add2~3\ = CARRY((!\mem|Add2~1\) # (!\mem|indice\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|indice\(1),
	datad => VCC,
	cin => \mem|Add2~1\,
	combout => \mem|Add2~2_combout\,
	cout => \mem|Add2~3\);

-- Location: LCCOMB_X37_Y45_N8
\mem|Add2~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~4_combout\ = (\mem|acerto~2_combout\ & ((\mem|acertou_sequencia~9_combout\ & (\mem|indice\(1))) # (!\mem|acertou_sequencia~9_combout\ & ((\mem|Add2~2_combout\))))) # (!\mem|acerto~2_combout\ & (\mem|indice\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acerto~2_combout\,
	datab => \mem|indice\(1),
	datac => \mem|Add2~2_combout\,
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \mem|Add2~4_combout\);

-- Location: LCCOMB_X36_Y46_N16
\Equal0~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~10_combout\ = (!estado(1) & (estado(2) & (estado(0) & !estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~10_combout\);

-- Location: LCCOMB_X33_Y45_N20
\entrada|anterior~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|anterior~0_combout\ = (sw_sync(2) & (\entrada|pressionados\(1) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \entrada|pressionados\(1),
	datac => sw_sync(1),
	combout => \entrada|anterior~0_combout\);

-- Location: FF_X33_Y45_N21
\entrada|anterior[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|anterior~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|anterior\(1));

-- Location: LCCOMB_X33_Y45_N16
\entrada|always1~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|always1~2_combout\ = (\entrada|anterior\(2) & ((\entrada|anterior\(1)) # ((!\entrada|pressionados\(1))))) # (!\entrada|anterior\(2) & (!\entrada|pressionados\(2) & ((\entrada|anterior\(1)) # (!\entrada|pressionados\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101011001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|anterior\(2),
	datab => \entrada|anterior\(1),
	datac => \entrada|pressionados\(1),
	datad => \entrada|pressionados\(2),
	combout => \entrada|always1~2_combout\);

-- Location: LCCOMB_X33_Y45_N8
\entrada|cor_botao~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cor_botao~1_combout\ = (!\entrada|pressionados\(0) & (!\entrada|pressionados\(2) & (\entrada|pressionados\(3) $ (\entrada|pressionados\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(3),
	datab => \entrada|pressionados\(1),
	datac => \entrada|pressionados\(0),
	datad => \entrada|pressionados\(2),
	combout => \entrada|cor_botao~1_combout\);

-- Location: LCCOMB_X33_Y45_N28
\entrada|anterior~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|anterior~3_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|pressionados\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => \entrada|pressionados\(0),
	combout => \entrada|anterior~3_combout\);

-- Location: FF_X33_Y45_N29
\entrada|anterior[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|anterior~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|anterior\(0));

-- Location: IOIBUF_X24_Y67_N22
\KEY[3]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_KEY(3),
	o => \KEY[3]~input_o\);

-- Location: LCCOMB_X32_Y45_N20
\entrada|sync1~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync1~3_combout\ = (!\KEY[3]~input_o\ & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \KEY[3]~input_o\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync1~3_combout\);

-- Location: FF_X32_Y45_N21
\entrada|sync1[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync1~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync1\(3));

-- Location: LCCOMB_X32_Y45_N14
\entrada|sync2~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|sync2~3_combout\ = (\entrada|sync1\(3) & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|sync1\(3),
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \entrada|sync2~3_combout\);

-- Location: FF_X32_Y45_N15
\entrada|sync2[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|sync2~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|sync2\(3));

-- Location: LCCOMB_X31_Y46_N14
\entrada|cont[3][0]~193\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][0]~193_combout\ = \entrada|cont[3][0]~q\ $ (VCC)
-- \entrada|cont[3][0]~194\ = CARRY(\entrada|cont[3][0]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][0]~q\,
	datad => VCC,
	combout => \entrada|cont[3][0]~193_combout\,
	cout => \entrada|cont[3][0]~194\);

-- Location: LCCOMB_X32_Y45_N10
\entrada|cont[3][7]~195\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][7]~195_combout\ = (\comb~2_combout\) # ((\entrada|pressionados\(3) $ (!\entrada|sync2\(3))) # (!\entrada|Equal3~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|pressionados\(3),
	datac => \entrada|sync2\(3),
	datad => \entrada|Equal3~5_combout\,
	combout => \entrada|cont[3][7]~195_combout\);

-- Location: FF_X31_Y46_N15
\entrada|cont[3][0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][0]~193_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][0]~q\);

-- Location: LCCOMB_X31_Y46_N16
\entrada|cont[3][1]~196\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][1]~196_combout\ = (\entrada|cont[3][1]~q\ & (!\entrada|cont[3][0]~194\)) # (!\entrada|cont[3][1]~q\ & ((\entrada|cont[3][0]~194\) # (GND)))
-- \entrada|cont[3][1]~197\ = CARRY((!\entrada|cont[3][0]~194\) # (!\entrada|cont[3][1]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][1]~q\,
	datad => VCC,
	cin => \entrada|cont[3][0]~194\,
	combout => \entrada|cont[3][1]~196_combout\,
	cout => \entrada|cont[3][1]~197\);

-- Location: FF_X31_Y46_N17
\entrada|cont[3][1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][1]~196_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][1]~q\);

-- Location: LCCOMB_X31_Y46_N18
\entrada|cont[3][2]~198\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][2]~198_combout\ = (\entrada|cont[3][2]~q\ & (\entrada|cont[3][1]~197\ $ (GND))) # (!\entrada|cont[3][2]~q\ & (!\entrada|cont[3][1]~197\ & VCC))
-- \entrada|cont[3][2]~199\ = CARRY((\entrada|cont[3][2]~q\ & !\entrada|cont[3][1]~197\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][2]~q\,
	datad => VCC,
	cin => \entrada|cont[3][1]~197\,
	combout => \entrada|cont[3][2]~198_combout\,
	cout => \entrada|cont[3][2]~199\);

-- Location: FF_X31_Y46_N19
\entrada|cont[3][2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][2]~198_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][2]~q\);

-- Location: LCCOMB_X31_Y46_N20
\entrada|cont[3][3]~200\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][3]~200_combout\ = (\entrada|cont[3][3]~q\ & (!\entrada|cont[3][2]~199\)) # (!\entrada|cont[3][3]~q\ & ((\entrada|cont[3][2]~199\) # (GND)))
-- \entrada|cont[3][3]~201\ = CARRY((!\entrada|cont[3][2]~199\) # (!\entrada|cont[3][3]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][3]~q\,
	datad => VCC,
	cin => \entrada|cont[3][2]~199\,
	combout => \entrada|cont[3][3]~200_combout\,
	cout => \entrada|cont[3][3]~201\);

-- Location: FF_X31_Y46_N21
\entrada|cont[3][3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][3]~200_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][3]~q\);

-- Location: LCCOMB_X31_Y46_N24
\entrada|cont[3][5]~204\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][5]~204_combout\ = (\entrada|cont[3][5]~q\ & (!\entrada|cont[3][4]~203\)) # (!\entrada|cont[3][5]~q\ & ((\entrada|cont[3][4]~203\) # (GND)))
-- \entrada|cont[3][5]~205\ = CARRY((!\entrada|cont[3][4]~203\) # (!\entrada|cont[3][5]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][5]~q\,
	datad => VCC,
	cin => \entrada|cont[3][4]~203\,
	combout => \entrada|cont[3][5]~204_combout\,
	cout => \entrada|cont[3][5]~205\);

-- Location: FF_X31_Y46_N25
\entrada|cont[3][5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][5]~204_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][5]~q\);

-- Location: LCCOMB_X31_Y46_N28
\entrada|cont[3][7]~208\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][7]~208_combout\ = (\entrada|cont[3][7]~q\ & (!\entrada|cont[3][6]~207\)) # (!\entrada|cont[3][7]~q\ & ((\entrada|cont[3][6]~207\) # (GND)))
-- \entrada|cont[3][7]~209\ = CARRY((!\entrada|cont[3][6]~207\) # (!\entrada|cont[3][7]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][7]~q\,
	datad => VCC,
	cin => \entrada|cont[3][6]~207\,
	combout => \entrada|cont[3][7]~208_combout\,
	cout => \entrada|cont[3][7]~209\);

-- Location: FF_X31_Y46_N29
\entrada|cont[3][7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][7]~208_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][7]~q\);

-- Location: LCCOMB_X31_Y45_N0
\entrada|cont[3][9]~212\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][9]~212_combout\ = (\entrada|cont[3][9]~q\ & (!\entrada|cont[3][8]~211\)) # (!\entrada|cont[3][9]~q\ & ((\entrada|cont[3][8]~211\) # (GND)))
-- \entrada|cont[3][9]~213\ = CARRY((!\entrada|cont[3][8]~211\) # (!\entrada|cont[3][9]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][9]~q\,
	datad => VCC,
	cin => \entrada|cont[3][8]~211\,
	combout => \entrada|cont[3][9]~212_combout\,
	cout => \entrada|cont[3][9]~213\);

-- Location: FF_X31_Y45_N1
\entrada|cont[3][9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][9]~212_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][9]~q\);

-- Location: LCCOMB_X31_Y45_N2
\entrada|cont[3][10]~214\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][10]~214_combout\ = (\entrada|cont[3][10]~q\ & (\entrada|cont[3][9]~213\ $ (GND))) # (!\entrada|cont[3][10]~q\ & (!\entrada|cont[3][9]~213\ & VCC))
-- \entrada|cont[3][10]~215\ = CARRY((\entrada|cont[3][10]~q\ & !\entrada|cont[3][9]~213\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][10]~q\,
	datad => VCC,
	cin => \entrada|cont[3][9]~213\,
	combout => \entrada|cont[3][10]~214_combout\,
	cout => \entrada|cont[3][10]~215\);

-- Location: FF_X31_Y45_N3
\entrada|cont[3][10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][10]~214_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][10]~q\);

-- Location: LCCOMB_X31_Y45_N4
\entrada|cont[3][11]~216\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][11]~216_combout\ = (\entrada|cont[3][11]~q\ & (!\entrada|cont[3][10]~215\)) # (!\entrada|cont[3][11]~q\ & ((\entrada|cont[3][10]~215\) # (GND)))
-- \entrada|cont[3][11]~217\ = CARRY((!\entrada|cont[3][10]~215\) # (!\entrada|cont[3][11]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][11]~q\,
	datad => VCC,
	cin => \entrada|cont[3][10]~215\,
	combout => \entrada|cont[3][11]~216_combout\,
	cout => \entrada|cont[3][11]~217\);

-- Location: FF_X31_Y45_N5
\entrada|cont[3][11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][11]~216_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][11]~q\);

-- Location: LCCOMB_X31_Y45_N8
\entrada|cont[3][13]~220\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][13]~220_combout\ = (\entrada|cont[3][13]~q\ & (!\entrada|cont[3][12]~219\)) # (!\entrada|cont[3][13]~q\ & ((\entrada|cont[3][12]~219\) # (GND)))
-- \entrada|cont[3][13]~221\ = CARRY((!\entrada|cont[3][12]~219\) # (!\entrada|cont[3][13]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][13]~q\,
	datad => VCC,
	cin => \entrada|cont[3][12]~219\,
	combout => \entrada|cont[3][13]~220_combout\,
	cout => \entrada|cont[3][13]~221\);

-- Location: FF_X31_Y45_N9
\entrada|cont[3][13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][13]~220_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][13]~q\);

-- Location: LCCOMB_X31_Y45_N14
\entrada|cont[3][16]~226\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][16]~226_combout\ = (\entrada|cont[3][16]~q\ & (\entrada|cont[3][15]~225\ $ (GND))) # (!\entrada|cont[3][16]~q\ & (!\entrada|cont[3][15]~225\ & VCC))
-- \entrada|cont[3][16]~227\ = CARRY((\entrada|cont[3][16]~q\ & !\entrada|cont[3][15]~225\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][16]~q\,
	datad => VCC,
	cin => \entrada|cont[3][15]~225\,
	combout => \entrada|cont[3][16]~226_combout\,
	cout => \entrada|cont[3][16]~227\);

-- Location: FF_X31_Y45_N15
\entrada|cont[3][16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][16]~226_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][16]~q\);

-- Location: LCCOMB_X31_Y45_N16
\entrada|cont[3][17]~228\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][17]~228_combout\ = (\entrada|cont[3][17]~q\ & (!\entrada|cont[3][16]~227\)) # (!\entrada|cont[3][17]~q\ & ((\entrada|cont[3][16]~227\) # (GND)))
-- \entrada|cont[3][17]~229\ = CARRY((!\entrada|cont[3][16]~227\) # (!\entrada|cont[3][17]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \entrada|cont[3][17]~q\,
	datad => VCC,
	cin => \entrada|cont[3][16]~227\,
	combout => \entrada|cont[3][17]~228_combout\,
	cout => \entrada|cont[3][17]~229\);

-- Location: FF_X31_Y45_N17
\entrada|cont[3][17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][17]~228_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][17]~q\);

-- Location: LCCOMB_X31_Y45_N18
\entrada|cont[3][18]~230\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cont[3][18]~230_combout\ = \entrada|cont[3][17]~229\ $ (!\entrada|cont[3][18]~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \entrada|cont[3][18]~q\,
	cin => \entrada|cont[3][17]~229\,
	combout => \entrada|cont[3][18]~230_combout\);

-- Location: FF_X31_Y45_N19
\entrada|cont[3][18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|cont[3][18]~230_combout\,
	sclr => \entrada|cont[3][7]~195_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|cont[3][18]~q\);

-- Location: LCCOMB_X31_Y45_N24
\entrada|Equal3~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|Equal3~5_combout\ = (\entrada|Equal3~4_combout\) # (((!\entrada|cont[3][17]~q\) # (!\entrada|cont[3][16]~q\)) # (!\entrada|cont[3][18]~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|Equal3~4_combout\,
	datab => \entrada|cont[3][18]~q\,
	datac => \entrada|cont[3][16]~q\,
	datad => \entrada|cont[3][17]~q\,
	combout => \entrada|Equal3~5_combout\);

-- Location: LCCOMB_X32_Y45_N8
\entrada|pressionados~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|pressionados~3_combout\ = (!\comb~2_combout\ & ((\entrada|Equal3~5_combout\ & ((\entrada|pressionados\(3)))) # (!\entrada|Equal3~5_combout\ & (\entrada|sync2\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|sync2\(3),
	datac => \entrada|pressionados\(3),
	datad => \entrada|Equal3~5_combout\,
	combout => \entrada|pressionados~3_combout\);

-- Location: FF_X32_Y45_N9
\entrada|pressionados[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|pressionados~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|pressionados\(3));

-- Location: LCCOMB_X33_Y45_N30
\entrada|anterior~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|anterior~2_combout\ = (sw_sync(2) & (!sw_sync(1) & \entrada|pressionados\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \entrada|pressionados\(3),
	combout => \entrada|anterior~2_combout\);

-- Location: FF_X33_Y45_N31
\entrada|anterior[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \entrada|anterior~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \entrada|anterior\(3));

-- Location: LCCOMB_X33_Y45_N18
\entrada|always1~3\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X33_Y45_N2
\entrada|cor_botao[0]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cor_botao[0]~2_combout\ = (!\comb~2_combout\ & (\entrada|cor_botao~1_combout\ & ((!\entrada|always1~3_combout\) # (!\entrada|always1~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \entrada|always1~2_combout\,
	datac => \entrada|cor_botao~1_combout\,
	datad => \entrada|always1~3_combout\,
	combout => \entrada|cor_botao[0]~2_combout\);

-- Location: LCCOMB_X34_Y45_N16
\mem|indice[4]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|indice[4]~feeder_combout\ = \mem|Add2~29_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \mem|Add2~29_combout\,
	combout => \mem|indice[4]~feeder_combout\);

-- Location: FF_X34_Y45_N17
\mem|indice[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|indice[4]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(4));

-- Location: LCCOMB_X34_Y45_N28
\mem|Add2~27\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~27_combout\ = (\mem|acertou_sequencia~9_combout\ & (((\mem|indice\(4))))) # (!\mem|acertou_sequencia~9_combout\ & ((\mem|acerto~2_combout\ & (\mem|Add2~20_combout\)) # (!\mem|acerto~2_combout\ & ((\mem|indice\(4))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~20_combout\,
	datab => \mem|indice\(4),
	datac => \mem|acertou_sequencia~9_combout\,
	datad => \mem|acerto~2_combout\,
	combout => \mem|Add2~27_combout\);

-- Location: LCCOMB_X34_Y45_N30
\mem|Add2~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~28_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(4))) # (!\mem|always0~0_combout\ & ((\mem|Add2~27_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|Add2~27_combout\,
	datac => \zerar~2_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~28_combout\);

-- Location: LCCOMB_X34_Y45_N26
\mem|Add2~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~29_combout\ = (!\comb~3_combout\ & \mem|Add2~28_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datac => \mem|Add2~28_combout\,
	combout => \mem|Add2~29_combout\);

-- Location: FF_X34_Y45_N27
\mem|memoria_rtl_0_bypass[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|Add2~29_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(10));

-- Location: LCCOMB_X34_Y45_N22
\mem|indice[5]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|indice[5]~feeder_combout\ = \mem|Add2~26_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \mem|Add2~26_combout\,
	combout => \mem|indice[5]~feeder_combout\);

-- Location: FF_X34_Y45_N23
\mem|indice[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|indice[5]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(5));

-- Location: LCCOMB_X34_Y45_N24
\mem|Add2~24\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~24_combout\ = (\mem|acertou_sequencia~9_combout\ & (((\mem|indice\(5))))) # (!\mem|acertou_sequencia~9_combout\ & ((\mem|acerto~2_combout\ & (\mem|Add2~22_combout\)) # (!\mem|acerto~2_combout\ & ((\mem|indice\(5))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~22_combout\,
	datab => \mem|indice\(5),
	datac => \mem|acertou_sequencia~9_combout\,
	datad => \mem|acerto~2_combout\,
	combout => \mem|Add2~24_combout\);

-- Location: LCCOMB_X34_Y45_N18
\mem|Add2~25\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~25_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(5))) # (!\mem|always0~0_combout\ & ((\mem|Add2~24_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(5),
	datab => \mem|Add2~24_combout\,
	datac => \zerar~2_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~25_combout\);

-- Location: LCCOMB_X34_Y45_N20
\mem|Add2~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~26_combout\ = (!\comb~3_combout\ & \mem|Add2~25_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datad => \mem|Add2~25_combout\,
	combout => \mem|Add2~26_combout\);

-- Location: FF_X34_Y45_N1
\mem|memoria_rtl_0_bypass[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~26_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(12));

-- Location: FF_X34_Y45_N21
\mem|memoria_rtl_0_bypass[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(5),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(11));

-- Location: LCCOMB_X34_Y45_N0
\mem|memoria~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|memoria~2_combout\ = (\mem|memoria_rtl_0_bypass\(9) & (\mem|memoria_rtl_0_bypass\(10) & (\mem|memoria_rtl_0_bypass\(12) $ (!\mem|memoria_rtl_0_bypass\(11))))) # (!\mem|memoria_rtl_0_bypass\(9) & (!\mem|memoria_rtl_0_bypass\(10) & 
-- (\mem|memoria_rtl_0_bypass\(12) $ (!\mem|memoria_rtl_0_bypass\(11)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(9),
	datab => \mem|memoria_rtl_0_bypass\(10),
	datac => \mem|memoria_rtl_0_bypass\(12),
	datad => \mem|memoria_rtl_0_bypass\(11),
	combout => \mem|memoria~2_combout\);

-- Location: FF_X40_Y45_N3
\mem|memoria_rtl_0_bypass[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(1),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(3));

-- Location: FF_X40_Y45_N29
\mem|memoria_rtl_0_bypass[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(1));

-- Location: FF_X36_Y45_N29
\mem|memoria_rtl_0_bypass[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|Add2~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(4));

-- Location: LCCOMB_X40_Y45_N28
\mem|memoria~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|memoria~0_combout\ = (\mem|memoria_rtl_0_bypass\(2) & (\mem|memoria_rtl_0_bypass\(1) & (\mem|memoria_rtl_0_bypass\(3) $ (!\mem|memoria_rtl_0_bypass\(4))))) # (!\mem|memoria_rtl_0_bypass\(2) & (!\mem|memoria_rtl_0_bypass\(1) & 
-- (\mem|memoria_rtl_0_bypass\(3) $ (!\mem|memoria_rtl_0_bypass\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010000100001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0_bypass\(2),
	datab => \mem|memoria_rtl_0_bypass\(3),
	datac => \mem|memoria_rtl_0_bypass\(1),
	datad => \mem|memoria_rtl_0_bypass\(4),
	combout => \mem|memoria~0_combout\);

-- Location: FF_X40_Y45_N15
\mem|memoria_rtl_0_bypass[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|tamanho\(6),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(13));

-- Location: FF_X36_Y45_N7
\mem|memoria_rtl_0_bypass[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~34_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(14));

-- Location: LCCOMB_X40_Y45_N14
\mem|memoria~3\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y45_N8
\mem|memoria~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|memoria~4_combout\ = (\mem|memoria~1_combout\ & (\mem|memoria~2_combout\ & (\mem|memoria~0_combout\ & \mem|memoria~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria~1_combout\,
	datab => \mem|memoria~2_combout\,
	datac => \mem|memoria~0_combout\,
	datad => \mem|memoria~3_combout\,
	combout => \mem|memoria~4_combout\);

-- Location: LCCOMB_X34_Y44_N2
\rng|lfsr~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~1_combout\ = (sw_sync(2) & \rng|lfsr\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datac => \rng|lfsr\(0),
	combout => \rng|lfsr~1_combout\);

-- Location: FF_X34_Y44_N3
\rng|lfsr[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~1_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(1));

-- Location: LCCOMB_X34_Y44_N12
\rng|lfsr~15\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~15_combout\ = (sw_sync(2) & \rng|lfsr\(1))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(1),
	combout => \rng|lfsr~15_combout\);

-- Location: FF_X34_Y44_N13
\rng|lfsr[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~15_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(2));

-- Location: LCCOMB_X34_Y44_N10
\rng|lfsr~14\ : cycloneiv_lcell_comb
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

-- Location: FF_X34_Y44_N11
\rng|lfsr[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~14_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(3));

-- Location: LCCOMB_X34_Y44_N24
\rng|lfsr~13\ : cycloneiv_lcell_comb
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

-- Location: FF_X34_Y44_N25
\rng|lfsr[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~13_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(4));

-- Location: LCCOMB_X34_Y44_N22
\rng|lfsr~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~12_combout\ = (\rng|lfsr\(4)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(4),
	combout => \rng|lfsr~12_combout\);

-- Location: FF_X34_Y44_N23
\rng|lfsr[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~12_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(5));

-- Location: LCCOMB_X34_Y44_N28
\rng|lfsr~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~11_combout\ = (\rng|lfsr\(5)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datac => \rng|lfsr\(5),
	combout => \rng|lfsr~11_combout\);

-- Location: FF_X34_Y44_N29
\rng|lfsr[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~11_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(6));

-- Location: LCCOMB_X34_Y44_N26
\rng|lfsr~10\ : cycloneiv_lcell_comb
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

-- Location: FF_X34_Y44_N27
\rng|lfsr[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(7));

-- Location: LCCOMB_X34_Y44_N20
\rng|lfsr~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~9_combout\ = (sw_sync(2) & \rng|lfsr\(7))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datac => \rng|lfsr\(7),
	combout => \rng|lfsr~9_combout\);

-- Location: FF_X34_Y44_N21
\rng|lfsr[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~9_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(8));

-- Location: LCCOMB_X34_Y44_N18
\rng|lfsr~6\ : cycloneiv_lcell_comb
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

-- Location: FF_X34_Y44_N19
\rng|lfsr[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~6_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(9));

-- Location: LCCOMB_X34_Y44_N4
\rng|lfsr~2\ : cycloneiv_lcell_comb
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

-- Location: FF_X34_Y44_N5
\rng|lfsr[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(10));

-- Location: LCCOMB_X33_Y44_N12
\rng|lfsr~7\ : cycloneiv_lcell_comb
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

-- Location: FF_X33_Y44_N13
\rng|lfsr[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~7_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(11));

-- Location: LCCOMB_X33_Y44_N0
\rng|lfsr~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~3_combout\ = (sw_sync(2) & \rng|lfsr\(11))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(11),
	combout => \rng|lfsr~3_combout\);

-- Location: FF_X33_Y44_N1
\rng|lfsr[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(12));

-- Location: LCCOMB_X33_Y44_N2
\rng|lfsr~4\ : cycloneiv_lcell_comb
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

-- Location: FF_X33_Y44_N3
\rng|lfsr[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(13));

-- Location: LCCOMB_X33_Y44_N10
\rng|lfsr~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~8_combout\ = (sw_sync(2) & \rng|lfsr\(13))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \rng|lfsr\(13),
	combout => \rng|lfsr~8_combout\);

-- Location: FF_X33_Y44_N11
\rng|lfsr[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~8_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(14));

-- Location: LCCOMB_X33_Y44_N4
\rng|lfsr~5\ : cycloneiv_lcell_comb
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

-- Location: FF_X33_Y44_N5
\rng|lfsr[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr~5_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(15));

-- Location: LCCOMB_X33_Y44_N14
\rng|lfsr~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr~0_combout\ = \rng|lfsr\(10) $ (\rng|lfsr\(13) $ (\rng|lfsr\(15) $ (\rng|lfsr\(12))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \rng|lfsr\(10),
	datab => \rng|lfsr\(13),
	datac => \rng|lfsr\(15),
	datad => \rng|lfsr\(12),
	combout => \rng|lfsr~0_combout\);

-- Location: LCCOMB_X34_Y44_N8
\rng|lfsr[0]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \rng|lfsr[0]~feeder_combout\ = \rng|lfsr~0_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datad => \rng|lfsr~0_combout\,
	combout => \rng|lfsr[0]~feeder_combout\);

-- Location: FF_X34_Y44_N9
\rng|lfsr[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \rng|lfsr[0]~feeder_combout\,
	asdata => VCC,
	sload => ALT_INV_sw_sync(2),
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \rng|lfsr\(0));

-- Location: FF_X36_Y45_N31
\mem|memoria_rtl_0_bypass[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \rng|lfsr\(0),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(15));

-- Location: IOIBUF_X38_Y0_N15
\CLOCK_50~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_CLOCK_50,
	o => \CLOCK_50~input_o\);

-- Location: CLKCTRL_G29
\CLOCK_50~inputclkctrl\ : cycloneiv_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \CLOCK_50~inputclkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \CLOCK_50~inputclkctrl_outclk\);

-- Location: LCCOMB_X40_Y45_N26
\mem|always0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|always0~1_combout\ = (!\mem|Equal0~1_combout\ & (\Equal0~9_combout\ & \zerar~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|Equal0~1_combout\,
	datac => \Equal0~9_combout\,
	datad => \zerar~3_combout\,
	combout => \mem|always0~1_combout\);

-- Location: LCCOMB_X37_Y45_N2
\mem|indice[0]~feeder\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|indice[0]~feeder_combout\ = \mem|Add2~9_combout\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \mem|Add2~9_combout\,
	combout => \mem|indice[0]~feeder_combout\);

-- Location: FF_X37_Y45_N3
\mem|indice[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|indice[0]~feeder_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(0));

-- Location: LCCOMB_X37_Y45_N16
\mem|Add2~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~8_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & ((\mem|indice\(0)))) # (!\mem|always0~0_combout\ & (\mem|Add2~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~7_combout\,
	datab => \mem|indice\(0),
	datac => \zerar~2_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~8_combout\);

-- Location: LCCOMB_X37_Y45_N30
\mem|Add2~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~9_combout\ = (!\comb~3_combout\ & \mem|Add2~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \comb~3_combout\,
	datad => \mem|Add2~8_combout\,
	combout => \mem|Add2~9_combout\);

-- Location: LCCOMB_X34_Y45_N6
\mem|Add2~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~10_combout\ = (\mem|indice\(2) & (\mem|Add2~3\ $ (GND))) # (!\mem|indice\(2) & (!\mem|Add2~3\ & VCC))
-- \mem|Add2~11\ = CARRY((\mem|indice\(2) & !\mem|Add2~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(2),
	datad => VCC,
	cin => \mem|Add2~3\,
	combout => \mem|Add2~10_combout\,
	cout => \mem|Add2~11\);

-- Location: FF_X38_Y45_N21
\mem|indice[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~19_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(2));

-- Location: LCCOMB_X37_Y45_N10
\mem|Add2~17\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~17_combout\ = (\mem|acerto~2_combout\ & ((\mem|acertou_sequencia~9_combout\ & ((\mem|indice\(2)))) # (!\mem|acertou_sequencia~9_combout\ & (\mem|Add2~10_combout\)))) # (!\mem|acerto~2_combout\ & (((\mem|indice\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acerto~2_combout\,
	datab => \mem|Add2~10_combout\,
	datac => \mem|indice\(2),
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \mem|Add2~17_combout\);

-- Location: LCCOMB_X36_Y45_N2
\mem|Add2~18\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~18_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(2))) # (!\mem|always0~0_combout\ & ((\mem|Add2~17_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(2),
	datab => \zerar~2_combout\,
	datac => \mem|Add2~17_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~18_combout\);

-- Location: LCCOMB_X36_Y45_N20
\mem|Add2~19\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~19_combout\ = (!\comb~3_combout\ & \mem|Add2~18_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datad => \mem|Add2~18_combout\,
	combout => \mem|Add2~19_combout\);

-- Location: M9K_X35_Y45_N0
\mem|memoria_rtl_0|auto_generated|ram_block1a0\ : cycloneiv_ram_block
-- pragma translate_off
GENERIC MAP (
	clk0_core_clock_enable => "ena0",
	data_interleave_offset_in_bits => 1,
	data_interleave_width_in_bits => 1,
	logical_ram_name => "genius_memoria:mem|altsyncram:memoria_rtl_0|altsyncram_8ec1:auto_generated|ALTSYNCRAM",
	mixed_port_feed_through_mode => "dont_care",
	operation_mode => "dual_port",
	port_a_address_clear => "none",
	port_a_address_width => 7,
	port_a_byte_enable_clock => "none",
	port_a_data_out_clear => "none",
	port_a_data_out_clock => "none",
	port_a_data_width => 36,
	port_a_first_address => 0,
	port_a_first_bit_number => 0,
	port_a_last_address => 127,
	port_a_logical_ram_depth => 99,
	port_a_logical_ram_width => 2,
	port_a_read_during_write_mode => "new_data_with_nbe_read",
	port_b_address_clear => "none",
	port_b_address_clock => "clock1",
	port_b_address_width => 7,
	port_b_data_out_clear => "none",
	port_b_data_out_clock => "none",
	port_b_data_width => 36,
	port_b_first_address => 0,
	port_b_first_bit_number => 0,
	port_b_last_address => 127,
	port_b_logical_ram_depth => 99,
	port_b_logical_ram_width => 2,
	port_b_read_during_write_mode => "new_data_with_nbe_read",
	port_b_read_enable_clock => "clock1",
	ram_block_type => "M9K")
-- pragma translate_on
PORT MAP (
	portawe => \mem|always0~1_combout\,
	portbre => VCC,
	clk0 => \CLOCK_50~inputclkctrl_outclk\,
	clk1 => \CLOCK_50~inputclkctrl_outclk\,
	ena0 => \mem|always0~1_combout\,
	portadatain => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTADATAIN_bus\,
	portaaddr => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTAADDR_bus\,
	portbaddr => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBADDR_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	portbdataout => \mem|memoria_rtl_0|auto_generated|ram_block1a0_PORTBDATAOUT_bus\);

-- Location: LCCOMB_X36_Y45_N30
\mem|cor_atual[0]~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|cor_atual[0]~1_combout\ = ((\mem|memoria~4_combout\ & (!\mem|memoria_rtl_0_bypass\(15))) # (!\mem|memoria~4_combout\ & ((!\mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\)))) # (!\mem|cor_atual[0]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101110101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|cor_atual[0]~0_combout\,
	datab => \mem|memoria~4_combout\,
	datac => \mem|memoria_rtl_0_bypass\(15),
	datad => \mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\,
	combout => \mem|cor_atual[0]~1_combout\);

-- Location: LCCOMB_X32_Y45_N4
\entrada|cor_botao~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|cor_botao~0_combout\ = (!\entrada|pressionados\(1) & (!\entrada|pressionados\(0) & (\entrada|pressionados\(3) $ (\entrada|pressionados\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|pressionados\(1),
	datab => \entrada|pressionados\(0),
	datac => \entrada|pressionados\(3),
	datad => \entrada|pressionados\(2),
	combout => \entrada|cor_botao~0_combout\);

-- Location: FF_X36_Y45_N17
\mem|memoria_rtl_0_bypass[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \rng|lfsr\(1),
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|memoria_rtl_0_bypass\(16));

-- Location: LCCOMB_X36_Y45_N16
\luzes|leds_externos[2]~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[2]~1_combout\ = (\luzes|leds_externos[2]~0_combout\ & ((\mem|memoria~4_combout\ & (\mem|memoria_rtl_0_bypass\(16))) # (!\mem|memoria~4_combout\ & ((\mem|memoria_rtl_0|auto_generated|ram_block1a1\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \luzes|leds_externos[2]~0_combout\,
	datab => \mem|memoria~4_combout\,
	datac => \mem|memoria_rtl_0_bypass\(16),
	datad => \mem|memoria_rtl_0|auto_generated|ram_block1a1\,
	combout => \luzes|leds_externos[2]~1_combout\);

-- Location: LCCOMB_X36_Y45_N6
\mem|Equal2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Equal2~0_combout\ = \luzes|leds_externos[2]~1_combout\ $ (((\entrada|always1~4_combout\) # (!\entrada|cor_botao~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \entrada|cor_botao~0_combout\,
	datad => \luzes|leds_externos[2]~1_combout\,
	combout => \mem|Equal2~0_combout\);

-- Location: LCCOMB_X36_Y45_N10
\mem|erro~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|erro~0_combout\ = (\entrada|WideOr0~0_combout\ & (\mem|Equal2~0_combout\ & (\entrada|cor_botao[0]~2_combout\ $ (\mem|cor_atual[0]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|WideOr0~0_combout\,
	datab => \entrada|cor_botao[0]~2_combout\,
	datac => \mem|cor_atual[0]~1_combout\,
	datad => \mem|Equal2~0_combout\,
	combout => \mem|erro~0_combout\);

-- Location: LCCOMB_X36_Y45_N12
\mem|always0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|always0~0_combout\ = (!\Equal0~10_combout\ & ((\entrada|always1~4_combout\) # ((!\mem|erro~0_combout\) # (!\Equal0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \Equal0~10_combout\,
	datac => \Equal0~2_combout\,
	datad => \mem|erro~0_combout\,
	combout => \mem|always0~0_combout\);

-- Location: LCCOMB_X36_Y45_N18
\mem|Add2~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~5_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(1))) # (!\mem|always0~0_combout\ & ((\mem|Add2~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(1),
	datab => \zerar~2_combout\,
	datac => \mem|Add2~4_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~5_combout\);

-- Location: LCCOMB_X36_Y45_N28
\mem|Add2~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~6_combout\ = (!\comb~3_combout\ & \mem|Add2~5_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datad => \mem|Add2~5_combout\,
	combout => \mem|Add2~6_combout\);

-- Location: FF_X38_Y45_N29
\mem|indice[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~6_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(1));

-- Location: LCCOMB_X40_Y45_N24
\mem|Add2~14\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~14_combout\ = (\mem|acerto~2_combout\ & ((\mem|acertou_sequencia~9_combout\ & (\mem|indice\(3))) # (!\mem|acertou_sequencia~9_combout\ & ((\mem|Add2~12_combout\))))) # (!\mem|acerto~2_combout\ & (\mem|indice\(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(3),
	datab => \mem|Add2~12_combout\,
	datac => \mem|acerto~2_combout\,
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \mem|Add2~14_combout\);

-- Location: LCCOMB_X36_Y45_N0
\mem|Add2~15\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~15_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(3))) # (!\mem|always0~0_combout\ & ((\mem|Add2~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(3),
	datab => \zerar~2_combout\,
	datac => \mem|Add2~14_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~15_combout\);

-- Location: LCCOMB_X36_Y45_N4
\mem|Add2~16\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~16_combout\ = (!\comb~3_combout\ & \mem|Add2~15_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datad => \mem|Add2~15_combout\,
	combout => \mem|Add2~16_combout\);

-- Location: FF_X36_Y45_N5
\mem|indice[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \mem|Add2~16_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(3));

-- Location: LCCOMB_X38_Y45_N28
\mem|LessThan1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan1~0_combout\ = (!\mem|indice\(3) & (!\mem|indice\(2) & ((!\mem|indice\(1)) # (!\mem|indice\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(0),
	datab => \mem|indice\(3),
	datac => \mem|indice\(1),
	datad => \mem|indice\(2),
	combout => \mem|LessThan1~0_combout\);

-- Location: LCCOMB_X38_Y45_N18
\mem|LessThan1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan1~1_combout\ = (!\mem|indice\(6)) # (!\mem|indice\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \mem|indice\(5),
	datad => \mem|indice\(6),
	combout => \mem|LessThan1~1_combout\);

-- Location: LCCOMB_X38_Y45_N30
\mem|cor_atual[0]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|cor_atual[0]~2_combout\ = (\mem|LessThan0~12_combout\ & ((\mem|LessThan1~1_combout\) # ((!\mem|indice\(4) & \mem|LessThan1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|LessThan1~0_combout\,
	datac => \mem|LessThan0~12_combout\,
	datad => \mem|LessThan1~1_combout\,
	combout => \mem|cor_atual[0]~2_combout\);

-- Location: LCCOMB_X37_Y45_N12
\mem|acerto~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acerto~2_combout\ = (!\comb~2_combout\ & (sw_sync(0) & (\mem|cor_atual[0]~2_combout\ & !\estourou~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => sw_sync(0),
	datac => \mem|cor_atual[0]~2_combout\,
	datad => \estourou~0_combout\,
	combout => \mem|acerto~2_combout\);

-- Location: LCCOMB_X36_Y45_N22
\mem|Add2~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~32_combout\ = (\mem|acerto~2_combout\ & ((\mem|acertou_sequencia~9_combout\ & ((\mem|indice\(6)))) # (!\mem|acertou_sequencia~9_combout\ & (\mem|Add2~30_combout\)))) # (!\mem|acerto~2_combout\ & (((\mem|indice\(6)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|Add2~30_combout\,
	datab => \mem|acerto~2_combout\,
	datac => \mem|indice\(6),
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \mem|Add2~32_combout\);

-- Location: LCCOMB_X36_Y45_N24
\mem|Add2~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~33_combout\ = (!\zerar~2_combout\ & ((\mem|always0~0_combout\ & (\mem|indice\(6))) # (!\mem|always0~0_combout\ & ((\mem|Add2~32_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(6),
	datab => \zerar~2_combout\,
	datac => \mem|Add2~32_combout\,
	datad => \mem|always0~0_combout\,
	combout => \mem|Add2~33_combout\);

-- Location: LCCOMB_X36_Y45_N14
\mem|Add2~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add2~34_combout\ = (!\comb~3_combout\ & \mem|Add2~33_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~3_combout\,
	datad => \mem|Add2~33_combout\,
	combout => \mem|Add2~34_combout\);

-- Location: FF_X36_Y45_N23
\mem|indice[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	asdata => \mem|Add2~34_combout\,
	sload => VCC,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \mem|indice\(6));

-- Location: LCCOMB_X38_Y45_N2
\mem|LessThan0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~1_cout\ = CARRY((!\mem|indice\(0) & \mem|tamanho\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(0),
	datab => \mem|tamanho\(0),
	datad => VCC,
	cout => \mem|LessThan0~1_cout\);

-- Location: LCCOMB_X38_Y45_N4
\mem|LessThan0~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~3_cout\ = CARRY((\mem|tamanho\(1) & (\mem|indice\(1) & !\mem|LessThan0~1_cout\)) # (!\mem|tamanho\(1) & ((\mem|indice\(1)) # (!\mem|LessThan0~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(1),
	datab => \mem|indice\(1),
	datad => VCC,
	cin => \mem|LessThan0~1_cout\,
	cout => \mem|LessThan0~3_cout\);

-- Location: LCCOMB_X38_Y45_N6
\mem|LessThan0~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~5_cout\ = CARRY((\mem|tamanho\(2) & ((!\mem|LessThan0~3_cout\) # (!\mem|indice\(2)))) # (!\mem|tamanho\(2) & (!\mem|indice\(2) & !\mem|LessThan0~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(2),
	datab => \mem|indice\(2),
	datad => VCC,
	cin => \mem|LessThan0~3_cout\,
	cout => \mem|LessThan0~5_cout\);

-- Location: LCCOMB_X38_Y45_N8
\mem|LessThan0~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~7_cout\ = CARRY((\mem|tamanho\(3) & (\mem|indice\(3) & !\mem|LessThan0~5_cout\)) # (!\mem|tamanho\(3) & ((\mem|indice\(3)) # (!\mem|LessThan0~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(3),
	datab => \mem|indice\(3),
	datad => VCC,
	cin => \mem|LessThan0~5_cout\,
	cout => \mem|LessThan0~7_cout\);

-- Location: LCCOMB_X38_Y45_N10
\mem|LessThan0~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~9_cout\ = CARRY((\mem|indice\(4) & (\mem|tamanho\(4) & !\mem|LessThan0~7_cout\)) # (!\mem|indice\(4) & ((\mem|tamanho\(4)) # (!\mem|LessThan0~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|LessThan0~7_cout\,
	cout => \mem|LessThan0~9_cout\);

-- Location: LCCOMB_X38_Y45_N12
\mem|LessThan0~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~11_cout\ = CARRY((\mem|indice\(5) & ((!\mem|LessThan0~9_cout\) # (!\mem|tamanho\(5)))) # (!\mem|indice\(5) & (!\mem|tamanho\(5) & !\mem|LessThan0~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(5),
	datab => \mem|tamanho\(5),
	datad => VCC,
	cin => \mem|LessThan0~9_cout\,
	cout => \mem|LessThan0~11_cout\);

-- Location: LCCOMB_X38_Y45_N14
\mem|LessThan0~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|LessThan0~12_combout\ = (\mem|tamanho\(6) & ((!\mem|indice\(6)) # (!\mem|LessThan0~11_cout\))) # (!\mem|tamanho\(6) & (!\mem|LessThan0~11_cout\ & !\mem|indice\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(6),
	datad => \mem|indice\(6),
	cin => \mem|LessThan0~11_cout\,
	combout => \mem|LessThan0~12_combout\);

-- Location: LCCOMB_X39_Y45_N14
\mem|Add0~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y45_N16
\mem|Add0~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y45_N18
\mem|Add0~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y45_N20
\mem|Add0~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add0~6_combout\ = (\mem|tamanho\(3) & (\mem|Add0~5\ & VCC)) # (!\mem|tamanho\(3) & (!\mem|Add0~5\))
-- \mem|Add0~7\ = CARRY((!\mem|tamanho\(3) & !\mem|Add0~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \mem|tamanho\(3),
	datad => VCC,
	cin => \mem|Add0~5\,
	combout => \mem|Add0~6_combout\,
	cout => \mem|Add0~7\);

-- Location: LCCOMB_X39_Y45_N22
\mem|Add0~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|Add0~8_combout\ = (\mem|tamanho\(4) & ((GND) # (!\mem|Add0~7\))) # (!\mem|tamanho\(4) & (\mem|Add0~7\ $ (GND)))
-- \mem|Add0~9\ = CARRY((\mem|tamanho\(4)) # (!\mem|Add0~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \mem|tamanho\(4),
	datad => VCC,
	cin => \mem|Add0~7\,
	combout => \mem|Add0~8_combout\,
	cout => \mem|Add0~9\);

-- Location: LCCOMB_X39_Y45_N24
\mem|Add0~10\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y45_N28
\mem|acertou_sequencia~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~2_combout\ = (\mem|indice\(1) & (\mem|Add0~2_combout\ & (\mem|indice\(0) $ (!\mem|Add0~0_combout\)))) # (!\mem|indice\(1) & (!\mem|Add0~2_combout\ & (\mem|indice\(0) $ (!\mem|Add0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(1),
	datab => \mem|indice\(0),
	datac => \mem|Add0~0_combout\,
	datad => \mem|Add0~2_combout\,
	combout => \mem|acertou_sequencia~2_combout\);

-- Location: LCCOMB_X40_Y45_N22
\mem|acertou_sequencia~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~7_combout\ = (\mem|acertou_sequencia~2_combout\ & (\mem|indice\(5) $ (!\mem|Add0~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(5),
	datab => \mem|Add0~10_combout\,
	datad => \mem|acertou_sequencia~2_combout\,
	combout => \mem|acertou_sequencia~7_combout\);

-- Location: LCCOMB_X39_Y45_N30
\mem|acertou_sequencia~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~3_combout\ = (\mem|indice\(3) & (\mem|Add0~6_combout\ & (\mem|indice\(2) $ (!\mem|Add0~4_combout\)))) # (!\mem|indice\(3) & (!\mem|Add0~6_combout\ & (\mem|indice\(2) $ (!\mem|Add0~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(3),
	datab => \mem|Add0~6_combout\,
	datac => \mem|indice\(2),
	datad => \mem|Add0~4_combout\,
	combout => \mem|acertou_sequencia~3_combout\);

-- Location: LCCOMB_X39_Y45_N26
\mem|Add0~12\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y45_N0
\mem|acertou_sequencia~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~8_combout\ = (\mem|acertou_sequencia~3_combout\ & (\mem|indice\(6) $ (!\mem|Add0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mem|indice\(6),
	datac => \mem|acertou_sequencia~3_combout\,
	datad => \mem|Add0~12_combout\,
	combout => \mem|acertou_sequencia~8_combout\);

-- Location: LCCOMB_X38_Y45_N22
\mem|acertou_sequencia~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~9_combout\ = (\mem|acertou_sequencia~6_combout\ & (\mem|LessThan0~12_combout\ & (\mem|acertou_sequencia~7_combout\ & \mem|acertou_sequencia~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acertou_sequencia~6_combout\,
	datab => \mem|LessThan0~12_combout\,
	datac => \mem|acertou_sequencia~7_combout\,
	datad => \mem|acertou_sequencia~8_combout\,
	combout => \mem|acertou_sequencia~9_combout\);

-- Location: LCCOMB_X36_Y44_N4
\estado~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~9_combout\ = (\estado~8_combout\ & (((\Equal12~4_combout\ & \mem|acertou_sequencia~9_combout\)) # (!\Equal0~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal12~4_combout\,
	datab => \Equal0~6_combout\,
	datac => \estado~8_combout\,
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \estado~9_combout\);

-- Location: LCCOMB_X33_Y45_N14
\entrada|always1~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \entrada|always1~4_combout\ = ((sw_sync(1)) # ((\entrada|always1~3_combout\ & \entrada|always1~2_combout\))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \entrada|always1~3_combout\,
	datac => sw_sync(1),
	datad => \entrada|always1~2_combout\,
	combout => \entrada|always1~4_combout\);

-- Location: LCCOMB_X36_Y44_N12
\Selector1~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector1~4_combout\ = (\mem|acerto~3_combout\ & (!\mem|acertou_sequencia~9_combout\ & (!\entrada|always1~4_combout\ & \mem|erro~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acerto~3_combout\,
	datab => \mem|acertou_sequencia~9_combout\,
	datac => \entrada|always1~4_combout\,
	datad => \mem|erro~0_combout\,
	combout => \Selector1~4_combout\);

-- Location: LCCOMB_X36_Y44_N30
\estado~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~11_combout\ = (\estado~10_combout\ & (\estado~9_combout\ & ((\Selector1~4_combout\) # (!\Equal0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estado~10_combout\,
	datab => \Equal0~2_combout\,
	datac => \estado~9_combout\,
	datad => \Selector1~4_combout\,
	combout => \estado~11_combout\);

-- Location: FF_X36_Y44_N31
\estado[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \estado~11_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => estado(1));

-- Location: LCCOMB_X36_Y44_N0
\Equal0~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~6_combout\ = (!estado(3) & (!estado(0) & (!estado(1) & estado(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(3),
	datab => estado(0),
	datac => estado(1),
	datad => estado(2),
	combout => \Equal0~6_combout\);

-- Location: LCCOMB_X39_Y44_N0
\fase[0]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[0]~34_combout\ = fase(0) $ (VCC)
-- \fase[0]~35\ = CARRY(fase(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => fase(0),
	datad => VCC,
	combout => \fase[0]~34_combout\,
	cout => \fase[0]~35\);

-- Location: LCCOMB_X39_Y44_N12
\fase[6]~50\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[6]~50_combout\ = (fase(6) & (\fase[5]~49\ $ (GND))) # (!fase(6) & (!\fase[5]~49\ & VCC))
-- \fase[6]~51\ = CARRY((fase(6) & !\fase[5]~49\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(6),
	datad => VCC,
	cin => \fase[5]~49\,
	combout => \fase[6]~50_combout\,
	cout => \fase[6]~51\);

-- Location: LCCOMB_X37_Y44_N0
\fase[24]~102\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~102_combout\ = (estado(0) & (((estado(2))) # (!estado(1)))) # (!estado(0) & ((estado(3)) # (estado(1) $ (!estado(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111001011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(3),
	datac => estado(0),
	datad => estado(2),
	combout => \fase[24]~102_combout\);

-- Location: LCCOMB_X37_Y45_N4
\fase[24]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~47_combout\ = (\comb~2_combout\) # ((sw_sync(0) & ((\estourou~0_combout\) # (!\fase[24]~102_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(0),
	datab => \fase[24]~102_combout\,
	datac => \comb~2_combout\,
	datad => \estourou~0_combout\,
	combout => \fase[24]~47_combout\);

-- Location: FF_X39_Y44_N13
\fase[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[6]~50_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(6));

-- Location: LCCOMB_X40_Y44_N28
\Equal12~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal12~0_combout\ = (!fase(7) & (fase(9) & (!fase(8) & fase(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(7),
	datab => fase(9),
	datac => fase(8),
	datad => fase(6),
	combout => \Equal12~0_combout\);

-- Location: LCCOMB_X39_Y44_N18
\fase[9]~56\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[9]~56_combout\ = (fase(9) & (!\fase[8]~55\)) # (!fase(9) & ((\fase[8]~55\) # (GND)))
-- \fase[9]~57\ = CARRY((!\fase[8]~55\) # (!fase(9)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(9),
	datad => VCC,
	cin => \fase[8]~55\,
	combout => \fase[9]~56_combout\,
	cout => \fase[9]~57\);

-- Location: LCCOMB_X39_Y44_N20
\fase[10]~58\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[10]~58_combout\ = (fase(10) & (\fase[9]~57\ $ (GND))) # (!fase(10) & (!\fase[9]~57\ & VCC))
-- \fase[10]~59\ = CARRY((fase(10) & !\fase[9]~57\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(10),
	datad => VCC,
	cin => \fase[9]~57\,
	combout => \fase[10]~58_combout\,
	cout => \fase[10]~59\);

-- Location: FF_X39_Y44_N21
\fase[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[10]~58_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(10));

-- Location: LCCOMB_X39_Y44_N22
\fase[11]~60\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[11]~60_combout\ = (fase(11) & (!\fase[10]~59\)) # (!fase(11) & ((\fase[10]~59\) # (GND)))
-- \fase[11]~61\ = CARRY((!\fase[10]~59\) # (!fase(11)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(11),
	datad => VCC,
	cin => \fase[10]~59\,
	combout => \fase[11]~60_combout\,
	cout => \fase[11]~61\);

-- Location: LCCOMB_X39_Y44_N24
\fase[12]~62\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[12]~62_combout\ = (fase(12) & (\fase[11]~61\ $ (GND))) # (!fase(12) & (!\fase[11]~61\ & VCC))
-- \fase[12]~63\ = CARRY((fase(12) & !\fase[11]~61\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(12),
	datad => VCC,
	cin => \fase[11]~61\,
	combout => \fase[12]~62_combout\,
	cout => \fase[12]~63\);

-- Location: FF_X39_Y44_N25
\fase[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[12]~62_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(12));

-- Location: LCCOMB_X39_Y44_N26
\fase[13]~64\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[13]~64_combout\ = (fase(13) & (!\fase[12]~63\)) # (!fase(13) & ((\fase[12]~63\) # (GND)))
-- \fase[13]~65\ = CARRY((!\fase[12]~63\) # (!fase(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(13),
	datad => VCC,
	cin => \fase[12]~63\,
	combout => \fase[13]~64_combout\,
	cout => \fase[13]~65\);

-- Location: FF_X39_Y44_N27
\fase[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[13]~64_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(13));

-- Location: LCCOMB_X39_Y44_N28
\fase[14]~66\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[14]~66_combout\ = (fase(14) & (\fase[13]~65\ $ (GND))) # (!fase(14) & (!\fase[13]~65\ & VCC))
-- \fase[14]~67\ = CARRY((fase(14) & !\fase[13]~65\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(14),
	datad => VCC,
	cin => \fase[13]~65\,
	combout => \fase[14]~66_combout\,
	cout => \fase[14]~67\);

-- Location: FF_X39_Y44_N29
\fase[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[14]~66_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(14));

-- Location: LCCOMB_X40_Y44_N26
\Equal12~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal12~1_combout\ = (fase(10) & (fase(12) & (!fase(13) & !fase(14))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(10),
	datab => fase(12),
	datac => fase(13),
	datad => fase(14),
	combout => \Equal12~1_combout\);

-- Location: LCCOMB_X39_Y44_N30
\fase[15]~68\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[15]~68_combout\ = (fase(15) & (!\fase[14]~67\)) # (!fase(15) & ((\fase[14]~67\) # (GND)))
-- \fase[15]~69\ = CARRY((!\fase[14]~67\) # (!fase(15)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(15),
	datad => VCC,
	cin => \fase[14]~67\,
	combout => \fase[15]~68_combout\,
	cout => \fase[15]~69\);

-- Location: LCCOMB_X39_Y43_N0
\fase[16]~70\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[16]~70_combout\ = (fase(16) & (\fase[15]~69\ $ (GND))) # (!fase(16) & (!\fase[15]~69\ & VCC))
-- \fase[16]~71\ = CARRY((fase(16) & !\fase[15]~69\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(16),
	datad => VCC,
	cin => \fase[15]~69\,
	combout => \fase[16]~70_combout\,
	cout => \fase[16]~71\);

-- Location: FF_X39_Y43_N1
\fase[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[16]~70_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(16));

-- Location: LCCOMB_X39_Y43_N2
\fase[17]~72\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[17]~72_combout\ = (fase(17) & (!\fase[16]~71\)) # (!fase(17) & ((\fase[16]~71\) # (GND)))
-- \fase[17]~73\ = CARRY((!\fase[16]~71\) # (!fase(17)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(17),
	datad => VCC,
	cin => \fase[16]~71\,
	combout => \fase[17]~72_combout\,
	cout => \fase[17]~73\);

-- Location: FF_X39_Y43_N3
\fase[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[17]~72_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(17));

-- Location: LCCOMB_X39_Y43_N4
\fase[18]~74\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[18]~74_combout\ = (fase(18) & (\fase[17]~73\ $ (GND))) # (!fase(18) & (!\fase[17]~73\ & VCC))
-- \fase[18]~75\ = CARRY((fase(18) & !\fase[17]~73\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(18),
	datad => VCC,
	cin => \fase[17]~73\,
	combout => \fase[18]~74_combout\,
	cout => \fase[18]~75\);

-- Location: FF_X39_Y43_N5
\fase[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[18]~74_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(18));

-- Location: LCCOMB_X39_Y43_N6
\fase[19]~76\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[19]~76_combout\ = (fase(19) & (!\fase[18]~75\)) # (!fase(19) & ((\fase[18]~75\) # (GND)))
-- \fase[19]~77\ = CARRY((!\fase[18]~75\) # (!fase(19)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(19),
	datad => VCC,
	cin => \fase[18]~75\,
	combout => \fase[19]~76_combout\,
	cout => \fase[19]~77\);

-- Location: LCCOMB_X39_Y43_N8
\fase[20]~78\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[20]~78_combout\ = (fase(20) & (\fase[19]~77\ $ (GND))) # (!fase(20) & (!\fase[19]~77\ & VCC))
-- \fase[20]~79\ = CARRY((fase(20) & !\fase[19]~77\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(20),
	datad => VCC,
	cin => \fase[19]~77\,
	combout => \fase[20]~78_combout\,
	cout => \fase[20]~79\);

-- Location: FF_X39_Y43_N9
\fase[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[20]~78_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(20));

-- Location: LCCOMB_X39_Y43_N12
\fase[22]~82\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[22]~82_combout\ = (fase(22) & (\fase[21]~81\ $ (GND))) # (!fase(22) & (!\fase[21]~81\ & VCC))
-- \fase[22]~83\ = CARRY((fase(22) & !\fase[21]~81\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(22),
	datad => VCC,
	cin => \fase[21]~81\,
	combout => \fase[22]~82_combout\,
	cout => \fase[22]~83\);

-- Location: FF_X39_Y43_N13
\fase[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[22]~82_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(22));

-- Location: FF_X39_Y43_N7
\fase[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[19]~76_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(19));

-- Location: LCCOMB_X40_Y43_N6
\Equal12~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal12~2_combout\ = (!fase(21) & (!fase(18) & (fase(19) & fase(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(21),
	datab => fase(18),
	datac => fase(19),
	datad => fase(20),
	combout => \Equal12~2_combout\);

-- Location: LCCOMB_X40_Y44_N0
\Equal12~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal12~3_combout\ = (!fase(22) & \Equal12~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => fase(22),
	datad => \Equal12~2_combout\,
	combout => \Equal12~3_combout\);

-- Location: LCCOMB_X40_Y44_N2
\Equal12~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal12~4_combout\ = (\Equal11~5_combout\ & (\Equal12~0_combout\ & (\Equal12~1_combout\ & \Equal12~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal11~5_combout\,
	datab => \Equal12~0_combout\,
	datac => \Equal12~1_combout\,
	datad => \Equal12~3_combout\,
	combout => \Equal12~4_combout\);

-- Location: LCCOMB_X38_Y44_N26
\fase[24]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~44_combout\ = (!estado(2) & (estado(1) & (estado(0) $ (!estado(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(0),
	datab => estado(3),
	datac => estado(2),
	datad => estado(1),
	combout => \fase[24]~44_combout\);

-- Location: LCCOMB_X38_Y44_N24
\fase[24]~45\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~45_combout\ = (\comb~2_combout\) # ((\fase[24]~44_combout\) # ((!\Equal0~6_combout\ & \Equal11~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~6_combout\,
	datab => \comb~2_combout\,
	datac => \fase[24]~44_combout\,
	datad => \Equal11~10_combout\,
	combout => \fase[24]~45_combout\);

-- Location: LCCOMB_X38_Y44_N30
\fase[24]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~46_combout\ = (\estourou~0_combout\) # ((\fase[24]~45_combout\) # ((\Equal0~6_combout\ & \Equal12~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~6_combout\,
	datab => \estourou~0_combout\,
	datac => \Equal12~4_combout\,
	datad => \fase[24]~45_combout\,
	combout => \fase[24]~46_combout\);

-- Location: FF_X39_Y44_N1
\fase[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[0]~34_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(0));

-- Location: LCCOMB_X39_Y44_N2
\fase[1]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[1]~36_combout\ = (fase(1) & (!\fase[0]~35\)) # (!fase(1) & ((\fase[0]~35\) # (GND)))
-- \fase[1]~37\ = CARRY((!\fase[0]~35\) # (!fase(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(1),
	datad => VCC,
	cin => \fase[0]~35\,
	combout => \fase[1]~36_combout\,
	cout => \fase[1]~37\);

-- Location: FF_X39_Y44_N3
\fase[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[1]~36_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(1));

-- Location: LCCOMB_X39_Y44_N4
\fase[2]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[2]~38_combout\ = (fase(2) & (\fase[1]~37\ $ (GND))) # (!fase(2) & (!\fase[1]~37\ & VCC))
-- \fase[2]~39\ = CARRY((fase(2) & !\fase[1]~37\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(2),
	datad => VCC,
	cin => \fase[1]~37\,
	combout => \fase[2]~38_combout\,
	cout => \fase[2]~39\);

-- Location: FF_X39_Y44_N5
\fase[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[2]~38_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(2));

-- Location: LCCOMB_X39_Y44_N6
\fase[3]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[3]~40_combout\ = (fase(3) & (!\fase[2]~39\)) # (!fase(3) & ((\fase[2]~39\) # (GND)))
-- \fase[3]~41\ = CARRY((!\fase[2]~39\) # (!fase(3)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(3),
	datad => VCC,
	cin => \fase[2]~39\,
	combout => \fase[3]~40_combout\,
	cout => \fase[3]~41\);

-- Location: LCCOMB_X39_Y44_N8
\fase[4]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[4]~42_combout\ = (fase(4) & (\fase[3]~41\ $ (GND))) # (!fase(4) & (!\fase[3]~41\ & VCC))
-- \fase[4]~43\ = CARRY((fase(4) & !\fase[3]~41\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(4),
	datad => VCC,
	cin => \fase[3]~41\,
	combout => \fase[4]~42_combout\,
	cout => \fase[4]~43\);

-- Location: FF_X39_Y44_N9
\fase[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[4]~42_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(4));

-- Location: LCCOMB_X39_Y44_N10
\fase[5]~48\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[5]~48_combout\ = (fase(5) & (!\fase[4]~43\)) # (!fase(5) & ((\fase[4]~43\) # (GND)))
-- \fase[5]~49\ = CARRY((!\fase[4]~43\) # (!fase(5)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(5),
	datad => VCC,
	cin => \fase[4]~43\,
	combout => \fase[5]~48_combout\,
	cout => \fase[5]~49\);

-- Location: LCCOMB_X39_Y44_N14
\fase[7]~52\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[7]~52_combout\ = (fase(7) & (!\fase[6]~51\)) # (!fase(7) & ((\fase[6]~51\) # (GND)))
-- \fase[7]~53\ = CARRY((!\fase[6]~51\) # (!fase(7)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(7),
	datad => VCC,
	cin => \fase[6]~51\,
	combout => \fase[7]~52_combout\,
	cout => \fase[7]~53\);

-- Location: FF_X39_Y44_N15
\fase[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[7]~52_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(7));

-- Location: LCCOMB_X39_Y44_N16
\fase[8]~54\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[8]~54_combout\ = (fase(8) & (\fase[7]~53\ $ (GND))) # (!fase(8) & (!\fase[7]~53\ & VCC))
-- \fase[8]~55\ = CARRY((fase(8) & !\fase[7]~53\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(8),
	datad => VCC,
	cin => \fase[7]~53\,
	combout => \fase[8]~54_combout\,
	cout => \fase[8]~55\);

-- Location: FF_X39_Y44_N17
\fase[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[8]~54_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(8));

-- Location: FF_X39_Y44_N19
\fase[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[9]~56_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(9));

-- Location: LCCOMB_X40_Y44_N24
\Equal11~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~6_combout\ = (fase(7) & (!fase(9) & (fase(8) & !fase(6))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(7),
	datab => fase(9),
	datac => fase(8),
	datad => fase(6),
	combout => \Equal11~6_combout\);

-- Location: LCCOMB_X40_Y43_N0
\Equal11~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~8_combout\ = (fase(21) & (fase(18) & (!fase(19) & !fase(20))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(21),
	datab => fase(18),
	datac => fase(19),
	datad => fase(20),
	combout => \Equal11~8_combout\);

-- Location: LCCOMB_X40_Y44_N8
\Equal11~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~9_combout\ = (fase(22) & \Equal11~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => fase(22),
	datad => \Equal11~8_combout\,
	combout => \Equal11~9_combout\);

-- Location: LCCOMB_X39_Y43_N14
\fase[23]~84\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[23]~84_combout\ = (fase(23) & (!\fase[22]~83\)) # (!fase(23) & ((\fase[22]~83\) # (GND)))
-- \fase[23]~85\ = CARRY((!\fase[22]~83\) # (!fase(23)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(23),
	datad => VCC,
	cin => \fase[22]~83\,
	combout => \fase[23]~84_combout\,
	cout => \fase[23]~85\);

-- Location: FF_X39_Y43_N15
\fase[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[23]~84_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(23));

-- Location: LCCOMB_X39_Y43_N16
\fase[24]~86\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[24]~86_combout\ = (fase(24) & (\fase[23]~85\ $ (GND))) # (!fase(24) & (!\fase[23]~85\ & VCC))
-- \fase[24]~87\ = CARRY((fase(24) & !\fase[23]~85\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(24),
	datad => VCC,
	cin => \fase[23]~85\,
	combout => \fase[24]~86_combout\,
	cout => \fase[24]~87\);

-- Location: FF_X39_Y43_N17
\fase[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[24]~86_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(24));

-- Location: LCCOMB_X39_Y43_N18
\fase[25]~88\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[25]~88_combout\ = (fase(25) & (!\fase[24]~87\)) # (!fase(25) & ((\fase[24]~87\) # (GND)))
-- \fase[25]~89\ = CARRY((!\fase[24]~87\) # (!fase(25)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(25),
	datad => VCC,
	cin => \fase[24]~87\,
	combout => \fase[25]~88_combout\,
	cout => \fase[25]~89\);

-- Location: FF_X39_Y43_N19
\fase[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[25]~88_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(25));

-- Location: LCCOMB_X39_Y43_N20
\fase[26]~90\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[26]~90_combout\ = (fase(26) & (\fase[25]~89\ $ (GND))) # (!fase(26) & (!\fase[25]~89\ & VCC))
-- \fase[26]~91\ = CARRY((fase(26) & !\fase[25]~89\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(26),
	datad => VCC,
	cin => \fase[25]~89\,
	combout => \fase[26]~90_combout\,
	cout => \fase[26]~91\);

-- Location: FF_X39_Y43_N21
\fase[26]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[26]~90_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(26));

-- Location: LCCOMB_X39_Y43_N22
\fase[27]~92\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[27]~92_combout\ = (fase(27) & (!\fase[26]~91\)) # (!fase(27) & ((\fase[26]~91\) # (GND)))
-- \fase[27]~93\ = CARRY((!\fase[26]~91\) # (!fase(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(27),
	datad => VCC,
	cin => \fase[26]~91\,
	combout => \fase[27]~92_combout\,
	cout => \fase[27]~93\);

-- Location: LCCOMB_X39_Y43_N24
\fase[28]~94\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[28]~94_combout\ = (fase(28) & (\fase[27]~93\ $ (GND))) # (!fase(28) & (!\fase[27]~93\ & VCC))
-- \fase[28]~95\ = CARRY((fase(28) & !\fase[27]~93\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(28),
	datad => VCC,
	cin => \fase[27]~93\,
	combout => \fase[28]~94_combout\,
	cout => \fase[28]~95\);

-- Location: FF_X39_Y43_N25
\fase[28]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[28]~94_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(28));

-- Location: LCCOMB_X39_Y43_N26
\fase[29]~96\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[29]~96_combout\ = (fase(29) & (!\fase[28]~95\)) # (!fase(29) & ((\fase[28]~95\) # (GND)))
-- \fase[29]~97\ = CARRY((!\fase[28]~95\) # (!fase(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(29),
	datad => VCC,
	cin => \fase[28]~95\,
	combout => \fase[29]~96_combout\,
	cout => \fase[29]~97\);

-- Location: LCCOMB_X39_Y43_N28
\fase[30]~98\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[30]~98_combout\ = (fase(30) & (\fase[29]~97\ $ (GND))) # (!fase(30) & (!\fase[29]~97\ & VCC))
-- \fase[30]~99\ = CARRY((fase(30) & !\fase[29]~97\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => fase(30),
	datad => VCC,
	cin => \fase[29]~97\,
	combout => \fase[30]~98_combout\,
	cout => \fase[30]~99\);

-- Location: FF_X39_Y43_N29
\fase[30]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[30]~98_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(30));

-- Location: LCCOMB_X39_Y43_N30
\fase[31]~100\ : cycloneiv_lcell_comb
-- Equation(s):
-- \fase[31]~100_combout\ = fase(31) $ (\fase[30]~99\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => fase(31),
	cin => \fase[30]~99\,
	combout => \fase[31]~100_combout\);

-- Location: FF_X39_Y43_N31
\fase[31]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[31]~100_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(31));

-- Location: FF_X39_Y43_N27
\fase[29]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[29]~96_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(29));

-- Location: FF_X39_Y44_N7
\fase[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[3]~40_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(3));

-- Location: LCCOMB_X40_Y44_N10
\Equal11~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~3_combout\ = (fase(0) & (fase(3) & (fase(2) & !fase(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(0),
	datab => fase(3),
	datac => fase(2),
	datad => fase(25),
	combout => \Equal11~3_combout\);

-- Location: LCCOMB_X40_Y44_N20
\Equal11~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~4_combout\ = (fase(1) & (!fase(31) & (!fase(29) & \Equal11~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(1),
	datab => fase(31),
	datac => fase(29),
	datad => \Equal11~3_combout\,
	combout => \Equal11~4_combout\);

-- Location: FF_X39_Y43_N23
\fase[27]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[27]~92_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(27));

-- Location: LCCOMB_X40_Y43_N26
\Equal11~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~2_combout\ = (!fase(30) & (!fase(27) & (!fase(28) & !fase(26))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(30),
	datab => fase(27),
	datac => fase(28),
	datad => fase(26),
	combout => \Equal11~2_combout\);

-- Location: FF_X39_Y44_N23
\fase[11]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[11]~60_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(11));

-- Location: FF_X39_Y44_N31
\fase[15]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[15]~68_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(15));

-- Location: FF_X39_Y44_N11
\fase[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \fase[5]~48_combout\,
	sclr => \fase[24]~46_combout\,
	ena => \fase[24]~47_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => fase(5));

-- Location: LCCOMB_X40_Y44_N16
\Equal11~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~0_combout\ = (fase(4) & (!fase(11) & (fase(15) & fase(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => fase(4),
	datab => fase(11),
	datac => fase(15),
	datad => fase(5),
	combout => \Equal11~0_combout\);

-- Location: LCCOMB_X40_Y44_N6
\Equal11~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~5_combout\ = (\Equal11~1_combout\ & (\Equal11~4_combout\ & (\Equal11~2_combout\ & \Equal11~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal11~1_combout\,
	datab => \Equal11~4_combout\,
	datac => \Equal11~2_combout\,
	datad => \Equal11~0_combout\,
	combout => \Equal11~5_combout\);

-- Location: LCCOMB_X40_Y44_N18
\Equal11~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal11~10_combout\ = (\Equal11~7_combout\ & (\Equal11~6_combout\ & (\Equal11~9_combout\ & \Equal11~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal11~7_combout\,
	datab => \Equal11~6_combout\,
	datac => \Equal11~9_combout\,
	datad => \Equal11~5_combout\,
	combout => \Equal11~10_combout\);

-- Location: LCCOMB_X36_Y44_N14
\estado~14\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~14_combout\ = (\entrada|always1~4_combout\ & (!\Equal0~2_combout\ & ((!\Equal11~10_combout\) # (!\Equal0~1_combout\)))) # (!\entrada|always1~4_combout\ & (((!\Equal11~10_combout\)) # (!\Equal0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001101011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \Equal0~1_combout\,
	datac => \Equal0~2_combout\,
	datad => \Equal11~10_combout\,
	combout => \estado~14_combout\);

-- Location: LCCOMB_X38_Y44_N4
\mem|acerto~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acerto~4_combout\ = (sw_sync(0) & (sw_sync(2) & !sw_sync(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(0),
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \mem|acerto~4_combout\);

-- Location: LCCOMB_X36_Y44_N6
\mem|acerto~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acerto~3_combout\ = (!\estourou~0_combout\ & (\Equal0~2_combout\ & (\mem|cor_atual[0]~2_combout\ & \mem|acerto~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estourou~0_combout\,
	datab => \Equal0~2_combout\,
	datac => \mem|cor_atual[0]~2_combout\,
	datad => \mem|acerto~4_combout\,
	combout => \mem|acerto~3_combout\);

-- Location: LCCOMB_X36_Y44_N20
\estado~15\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~15_combout\ = (\Equal12~4_combout\ & (((\mem|acerto~3_combout\) # (!\Equal0~2_combout\)))) # (!\Equal12~4_combout\ & (!\Equal0~6_combout\ & ((\mem|acerto~3_combout\) # (!\Equal0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101100001011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal12~4_combout\,
	datab => \Equal0~6_combout\,
	datac => \Equal0~2_combout\,
	datad => \mem|acerto~3_combout\,
	combout => \estado~15_combout\);

-- Location: LCCOMB_X36_Y44_N26
\estado~16\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~16_combout\ = (\estado~14_combout\ & (\estado~15_combout\ & ((!\Equal0~6_combout\) # (!\mem|acertou_sequencia~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acertou_sequencia~9_combout\,
	datab => \Equal0~6_combout\,
	datac => \estado~14_combout\,
	datad => \estado~15_combout\,
	combout => \estado~16_combout\);

-- Location: LCCOMB_X36_Y44_N16
\estado~17\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~17_combout\ = (!\comb~2_combout\ & ((\estourou~0_combout\) # ((\estado~13_combout\ & \estado~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estourou~0_combout\,
	datab => \estado~13_combout\,
	datac => \estado~16_combout\,
	datad => \comb~2_combout\,
	combout => \estado~17_combout\);

-- Location: FF_X36_Y44_N17
\estado[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \estado~17_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => estado(0));

-- Location: LCCOMB_X36_Y46_N0
\Equal0~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~4_combout\ = (!estado(1) & (!estado(2) & (estado(0) & estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~4_combout\);

-- Location: LCCOMB_X36_Y46_N18
\estado~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~0_combout\ = (!\Equal0~0_combout\ & (!\Equal0~4_combout\ & ((!\Equal0~3_combout\) # (!\Selector0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~0_combout\,
	datab => \Equal0~4_combout\,
	datac => \Selector0~0_combout\,
	datad => \Equal0~3_combout\,
	combout => \estado~0_combout\);

-- Location: LCCOMB_X36_Y46_N12
\Equal0~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~5_combout\ = (estado(1) & (!estado(2) & (!estado(0) & estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~5_combout\);

-- Location: LCCOMB_X37_Y44_N16
\estado~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~2_combout\ = (\Equal0~5_combout\) # ((\Equal0~2_combout\ & ((!\mem|erro~0_combout\) # (!\estado~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estado~1_combout\,
	datab => \Equal0~2_combout\,
	datac => \mem|erro~0_combout\,
	datad => \Equal0~5_combout\,
	combout => \estado~2_combout\);

-- Location: LCCOMB_X37_Y44_N4
\estado~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~3_combout\ = (!\comb~2_combout\ & (((\estourou~0_combout\) # (\estado~2_combout\)) # (!\estado~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \estado~0_combout\,
	datac => \estourou~0_combout\,
	datad => \estado~2_combout\,
	combout => \estado~3_combout\);

-- Location: FF_X37_Y44_N5
\estado[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \estado~3_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => estado(3));

-- Location: LCCOMB_X38_Y44_N20
\Equal0~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~7_combout\ = (!estado(0) & (!estado(3) & (!estado(2) & !estado(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(0),
	datab => estado(3),
	datac => estado(2),
	datad => estado(1),
	combout => \Equal0~7_combout\);

-- Location: LCCOMB_X38_Y44_N28
\reset_tempo~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \reset_tempo~2_combout\ = (\Equal0~8_combout\) # ((sw_sync(1)) # ((\Equal0~7_combout\) # (!sw_sync(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~8_combout\,
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \Equal0~7_combout\,
	combout => \reset_tempo~2_combout\);

-- Location: LCCOMB_X37_Y42_N0
\timer|ciclos[0]~32\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y43_N8
\timer|ciclos[28]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[28]~34_combout\ = (\reset_tempo~2_combout\) # (!\timer|Equal2~10_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \reset_tempo~2_combout\,
	datad => \timer|Equal2~10_combout\,
	combout => \timer|ciclos[28]~34_combout\);

-- Location: LCCOMB_X36_Y44_N8
\tempo_ativo~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \tempo_ativo~2_combout\ = estado(3) $ (((estado(2)) # ((estado(1)) # (estado(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(3),
	datab => estado(2),
	datac => estado(1),
	datad => estado(0),
	combout => \tempo_ativo~2_combout\);

-- Location: LCCOMB_X37_Y45_N22
\tempo_ativo~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \tempo_ativo~3_combout\ = (sw_sync(2) & (!sw_sync(1) & (sw_sync(0) & \tempo_ativo~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => sw_sync(1),
	datac => sw_sync(0),
	datad => \tempo_ativo~2_combout\,
	combout => \tempo_ativo~3_combout\);

-- Location: LCCOMB_X37_Y47_N8
\timer|ciclos[28]~35\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[28]~35_combout\ = (\reset_tempo~2_combout\) # ((\tempo_ativo~3_combout\ & ((\timer|q\(0)) # (!\timer|Equal0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal0~1_combout\,
	datab => \timer|q\(0),
	datac => \tempo_ativo~3_combout\,
	datad => \reset_tempo~2_combout\,
	combout => \timer|ciclos[28]~35_combout\);

-- Location: FF_X37_Y42_N1
\timer|ciclos[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[0]~32_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(0));

-- Location: LCCOMB_X37_Y42_N2
\timer|ciclos[1]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[1]~36_combout\ = (\timer|ciclos\(1) & (!\timer|ciclos[0]~33\)) # (!\timer|ciclos\(1) & ((\timer|ciclos[0]~33\) # (GND)))
-- \timer|ciclos[1]~37\ = CARRY((!\timer|ciclos[0]~33\) # (!\timer|ciclos\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(1),
	datad => VCC,
	cin => \timer|ciclos[0]~33\,
	combout => \timer|ciclos[1]~36_combout\,
	cout => \timer|ciclos[1]~37\);

-- Location: FF_X37_Y42_N3
\timer|ciclos[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[1]~36_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(1));

-- Location: LCCOMB_X37_Y42_N4
\timer|ciclos[2]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[2]~38_combout\ = (\timer|ciclos\(2) & (\timer|ciclos[1]~37\ $ (GND))) # (!\timer|ciclos\(2) & (!\timer|ciclos[1]~37\ & VCC))
-- \timer|ciclos[2]~39\ = CARRY((\timer|ciclos\(2) & !\timer|ciclos[1]~37\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(2),
	datad => VCC,
	cin => \timer|ciclos[1]~37\,
	combout => \timer|ciclos[2]~38_combout\,
	cout => \timer|ciclos[2]~39\);

-- Location: FF_X37_Y42_N5
\timer|ciclos[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[2]~38_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(2));

-- Location: LCCOMB_X37_Y42_N8
\timer|ciclos[4]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[4]~42_combout\ = (\timer|ciclos\(4) & (\timer|ciclos[3]~41\ $ (GND))) # (!\timer|ciclos\(4) & (!\timer|ciclos[3]~41\ & VCC))
-- \timer|ciclos[4]~43\ = CARRY((\timer|ciclos\(4) & !\timer|ciclos[3]~41\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(4),
	datad => VCC,
	cin => \timer|ciclos[3]~41\,
	combout => \timer|ciclos[4]~42_combout\,
	cout => \timer|ciclos[4]~43\);

-- Location: FF_X37_Y42_N9
\timer|ciclos[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[4]~42_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(4));

-- Location: LCCOMB_X37_Y42_N14
\timer|ciclos[7]~48\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y42_N15
\timer|ciclos[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[7]~48_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(7));

-- Location: LCCOMB_X37_Y42_N16
\timer|ciclos[8]~50\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[8]~50_combout\ = (\timer|ciclos\(8) & (\timer|ciclos[7]~49\ $ (GND))) # (!\timer|ciclos\(8) & (!\timer|ciclos[7]~49\ & VCC))
-- \timer|ciclos[8]~51\ = CARRY((\timer|ciclos\(8) & !\timer|ciclos[7]~49\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(8),
	datad => VCC,
	cin => \timer|ciclos[7]~49\,
	combout => \timer|ciclos[8]~50_combout\,
	cout => \timer|ciclos[8]~51\);

-- Location: FF_X37_Y42_N17
\timer|ciclos[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[8]~50_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(8));

-- Location: LCCOMB_X37_Y42_N18
\timer|ciclos[9]~52\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y42_N19
\timer|ciclos[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[9]~52_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(9));

-- Location: LCCOMB_X37_Y42_N20
\timer|ciclos[10]~54\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[10]~54_combout\ = (\timer|ciclos\(10) & (\timer|ciclos[9]~53\ $ (GND))) # (!\timer|ciclos\(10) & (!\timer|ciclos[9]~53\ & VCC))
-- \timer|ciclos[10]~55\ = CARRY((\timer|ciclos\(10) & !\timer|ciclos[9]~53\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(10),
	datad => VCC,
	cin => \timer|ciclos[9]~53\,
	combout => \timer|ciclos[10]~54_combout\,
	cout => \timer|ciclos[10]~55\);

-- Location: FF_X37_Y42_N21
\timer|ciclos[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[10]~54_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(10));

-- Location: LCCOMB_X37_Y42_N24
\timer|ciclos[12]~58\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[12]~58_combout\ = (\timer|ciclos\(12) & (\timer|ciclos[11]~57\ $ (GND))) # (!\timer|ciclos\(12) & (!\timer|ciclos[11]~57\ & VCC))
-- \timer|ciclos[12]~59\ = CARRY((\timer|ciclos\(12) & !\timer|ciclos[11]~57\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(12),
	datad => VCC,
	cin => \timer|ciclos[11]~57\,
	combout => \timer|ciclos[12]~58_combout\,
	cout => \timer|ciclos[12]~59\);

-- Location: FF_X37_Y42_N25
\timer|ciclos[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[12]~58_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(12));

-- Location: LCCOMB_X37_Y42_N28
\timer|ciclos[14]~62\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y42_N29
\timer|ciclos[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[14]~62_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(14));

-- Location: LCCOMB_X37_Y41_N0
\timer|ciclos[16]~66\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N1
\timer|ciclos[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[16]~66_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(16));

-- Location: LCCOMB_X37_Y41_N2
\timer|ciclos[17]~68\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N3
\timer|ciclos[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[17]~68_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(17));

-- Location: LCCOMB_X37_Y41_N4
\timer|ciclos[18]~70\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N5
\timer|ciclos[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[18]~70_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(18));

-- Location: LCCOMB_X37_Y41_N6
\timer|ciclos[19]~72\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y41_N8
\timer|ciclos[20]~74\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N9
\timer|ciclos[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[20]~74_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(20));

-- Location: LCCOMB_X37_Y41_N10
\timer|ciclos[21]~76\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y41_N12
\timer|ciclos[22]~78\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N13
\timer|ciclos[22]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[22]~78_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(22));

-- Location: FF_X37_Y41_N11
\timer|ciclos[21]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[21]~76_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(21));

-- Location: LCCOMB_X36_Y41_N10
\timer|Equal2~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~6_combout\ = (((!\timer|ciclos\(21)) # (!\timer|ciclos\(22))) # (!\timer|ciclos\(20))) # (!\timer|ciclos\(23))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(23),
	datab => \timer|ciclos\(20),
	datac => \timer|ciclos\(22),
	datad => \timer|ciclos\(21),
	combout => \timer|Equal2~6_combout\);

-- Location: LCCOMB_X37_Y41_N14
\timer|ciclos[23]~80\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N15
\timer|ciclos[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[23]~80_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(23));

-- Location: LCCOMB_X37_Y41_N16
\timer|ciclos[24]~82\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[24]~82_combout\ = (\timer|ciclos\(24) & (\timer|ciclos[23]~81\ $ (GND))) # (!\timer|ciclos\(24) & (!\timer|ciclos[23]~81\ & VCC))
-- \timer|ciclos[24]~83\ = CARRY((\timer|ciclos\(24) & !\timer|ciclos[23]~81\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(24),
	datad => VCC,
	cin => \timer|ciclos[23]~81\,
	combout => \timer|ciclos[24]~82_combout\,
	cout => \timer|ciclos[24]~83\);

-- Location: FF_X37_Y41_N17
\timer|ciclos[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[24]~82_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(24));

-- Location: LCCOMB_X37_Y41_N18
\timer|ciclos[25]~84\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N19
\timer|ciclos[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[25]~84_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(25));

-- Location: LCCOMB_X37_Y41_N20
\timer|ciclos[26]~86\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[26]~86_combout\ = (\timer|ciclos\(26) & (\timer|ciclos[25]~85\ $ (GND))) # (!\timer|ciclos\(26) & (!\timer|ciclos[25]~85\ & VCC))
-- \timer|ciclos[26]~87\ = CARRY((\timer|ciclos\(26) & !\timer|ciclos[25]~85\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(26),
	datad => VCC,
	cin => \timer|ciclos[25]~85\,
	combout => \timer|ciclos[26]~86_combout\,
	cout => \timer|ciclos[26]~87\);

-- Location: FF_X37_Y41_N21
\timer|ciclos[26]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[26]~86_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(26));

-- Location: LCCOMB_X37_Y41_N22
\timer|ciclos[27]~88\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[27]~88_combout\ = (\timer|ciclos\(27) & (!\timer|ciclos[26]~87\)) # (!\timer|ciclos\(27) & ((\timer|ciclos[26]~87\) # (GND)))
-- \timer|ciclos[27]~89\ = CARRY((!\timer|ciclos[26]~87\) # (!\timer|ciclos\(27)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(27),
	datad => VCC,
	cin => \timer|ciclos[26]~87\,
	combout => \timer|ciclos[27]~88_combout\,
	cout => \timer|ciclos[27]~89\);

-- Location: FF_X37_Y41_N23
\timer|ciclos[27]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[27]~88_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(27));

-- Location: LCCOMB_X36_Y41_N0
\timer|Equal2~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~7_combout\ = (\timer|ciclos\(26)) # ((\timer|ciclos\(24)) # ((\timer|ciclos\(27)) # (!\timer|ciclos\(25))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(26),
	datab => \timer|ciclos\(24),
	datac => \timer|ciclos\(27),
	datad => \timer|ciclos\(25),
	combout => \timer|Equal2~7_combout\);

-- Location: LCCOMB_X37_Y41_N24
\timer|ciclos[28]~90\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[28]~90_combout\ = (\timer|ciclos\(28) & (\timer|ciclos[27]~89\ $ (GND))) # (!\timer|ciclos\(28) & (!\timer|ciclos[27]~89\ & VCC))
-- \timer|ciclos[28]~91\ = CARRY((\timer|ciclos\(28) & !\timer|ciclos[27]~89\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|ciclos\(28),
	datad => VCC,
	cin => \timer|ciclos[27]~89\,
	combout => \timer|ciclos[28]~90_combout\,
	cout => \timer|ciclos[28]~91\);

-- Location: FF_X37_Y41_N25
\timer|ciclos[28]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[28]~90_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(28));

-- Location: LCCOMB_X37_Y41_N26
\timer|ciclos[29]~92\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[29]~92_combout\ = (\timer|ciclos\(29) & (!\timer|ciclos[28]~91\)) # (!\timer|ciclos\(29) & ((\timer|ciclos[28]~91\) # (GND)))
-- \timer|ciclos[29]~93\ = CARRY((!\timer|ciclos[28]~91\) # (!\timer|ciclos\(29)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(29),
	datad => VCC,
	cin => \timer|ciclos[28]~91\,
	combout => \timer|ciclos[29]~92_combout\,
	cout => \timer|ciclos[29]~93\);

-- Location: FF_X37_Y41_N27
\timer|ciclos[29]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[29]~92_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(29));

-- Location: LCCOMB_X36_Y42_N22
\timer|Equal2~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~8_combout\ = (\timer|ciclos\(29)) # (\timer|ciclos\(28))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|ciclos\(29),
	datad => \timer|ciclos\(28),
	combout => \timer|Equal2~8_combout\);

-- Location: LCCOMB_X37_Y41_N28
\timer|ciclos[30]~94\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y41_N29
\timer|ciclos[30]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[30]~94_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(30));

-- Location: LCCOMB_X37_Y41_N30
\timer|ciclos[31]~96\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|ciclos[31]~96_combout\ = \timer|ciclos\(31) $ (\timer|ciclos[30]~95\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(31),
	cin => \timer|ciclos[30]~95\,
	combout => \timer|ciclos[31]~96_combout\);

-- Location: FF_X37_Y41_N31
\timer|ciclos[31]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[31]~96_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(31));

-- Location: LCCOMB_X36_Y42_N8
\timer|Equal2~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~9_combout\ = (\timer|ciclos\(30)) # ((\timer|Equal2~7_combout\) # ((\timer|Equal2~8_combout\) # (\timer|ciclos\(31))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(30),
	datab => \timer|Equal2~7_combout\,
	datac => \timer|Equal2~8_combout\,
	datad => \timer|ciclos\(31),
	combout => \timer|Equal2~9_combout\);

-- Location: FF_X37_Y41_N7
\timer|ciclos[19]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|ciclos[19]~72_combout\,
	sclr => \timer|ciclos[28]~34_combout\,
	ena => \timer|ciclos[28]~35_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|ciclos\(19));

-- Location: LCCOMB_X36_Y41_N24
\timer|Equal2~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~5_combout\ = (\timer|ciclos\(18)) # ((\timer|ciclos\(16)) # ((!\timer|ciclos\(19)) # (!\timer|ciclos\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|ciclos\(18),
	datab => \timer|ciclos\(16),
	datac => \timer|ciclos\(17),
	datad => \timer|ciclos\(19),
	combout => \timer|Equal2~5_combout\);

-- Location: LCCOMB_X36_Y42_N18
\timer|Equal2~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal2~10_combout\ = (\timer|Equal2~4_combout\) # ((\timer|Equal2~6_combout\) # ((\timer|Equal2~9_combout\) # (\timer|Equal2~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Equal2~4_combout\,
	datab => \timer|Equal2~6_combout\,
	datac => \timer|Equal2~9_combout\,
	datad => \timer|Equal2~5_combout\,
	combout => \timer|Equal2~10_combout\);

-- Location: LCCOMB_X37_Y47_N2
\timer|q[1]~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[1]~10_combout\ = (\reset_tempo~2_combout\) # ((\timer|q[1]~21_combout\ & !\timer|Equal2~10_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q[1]~21_combout\,
	datac => \timer|Equal2~10_combout\,
	datad => \reset_tempo~2_combout\,
	combout => \timer|q[1]~10_combout\);

-- Location: FF_X37_Y47_N19
\timer|q[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[0]~8_combout\,
	asdata => \~GND~combout\,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(0));

-- Location: LCCOMB_X37_Y47_N20
\timer|q[1]~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[1]~11_combout\ = (\timer|q\(1) & (\timer|q[0]~9\ & VCC)) # (!\timer|q\(1) & (!\timer|q[0]~9\))
-- \timer|q[1]~12\ = CARRY((!\timer|q\(1) & !\timer|q[0]~9\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(1),
	datad => VCC,
	cin => \timer|q[0]~9\,
	combout => \timer|q[1]~11_combout\,
	cout => \timer|q[1]~12\);

-- Location: FF_X37_Y47_N21
\timer|q[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[1]~11_combout\,
	asdata => \~GND~combout\,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(1));

-- Location: LCCOMB_X37_Y47_N22
\timer|q[2]~13\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[2]~13_combout\ = (\timer|q\(2) & ((GND) # (!\timer|q[1]~12\))) # (!\timer|q\(2) & (\timer|q[1]~12\ $ (GND)))
-- \timer|q[2]~14\ = CARRY((\timer|q\(2)) # (!\timer|q[1]~12\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(2),
	datad => VCC,
	cin => \timer|q[1]~12\,
	combout => \timer|q[2]~13_combout\,
	cout => \timer|q[2]~14\);

-- Location: LCCOMB_X37_Y47_N24
\timer|q[3]~15\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[3]~15_combout\ = (\timer|q\(3) & (\timer|q[2]~14\ & VCC)) # (!\timer|q\(3) & (!\timer|q[2]~14\))
-- \timer|q[3]~16\ = CARRY((!\timer|q\(3) & !\timer|q[2]~14\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(3),
	datad => VCC,
	cin => \timer|q[2]~14\,
	combout => \timer|q[3]~15_combout\,
	cout => \timer|q[3]~16\);

-- Location: FF_X37_Y47_N25
\timer|q[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[3]~15_combout\,
	asdata => VCC,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(3));

-- Location: FF_X37_Y47_N23
\timer|q[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[2]~13_combout\,
	asdata => VCC,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(2));

-- Location: LCCOMB_X37_Y47_N26
\timer|q[4]~17\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[4]~17_combout\ = (\timer|q\(4) & ((GND) # (!\timer|q[3]~16\))) # (!\timer|q\(4) & (\timer|q[3]~16\ $ (GND)))
-- \timer|q[4]~18\ = CARRY((\timer|q\(4)) # (!\timer|q[3]~16\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datad => VCC,
	cin => \timer|q[3]~16\,
	combout => \timer|q[4]~17_combout\,
	cout => \timer|q[4]~18\);

-- Location: LCCOMB_X37_Y47_N28
\timer|q[5]~19\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|q[5]~19_combout\ = \timer|q[4]~18\ $ (!\timer|q\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datad => \timer|q\(5),
	cin => \timer|q[4]~18\,
	combout => \timer|q[5]~19_combout\);

-- Location: FF_X37_Y47_N29
\timer|q[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[5]~19_combout\,
	asdata => VCC,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(5));

-- Location: LCCOMB_X37_Y47_N6
\timer|Equal0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal0~0_combout\ = (!\timer|q\(4) & (!\timer|q\(3) & (!\timer|q\(2) & !\timer|q\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datab => \timer|q\(3),
	datac => \timer|q\(2),
	datad => \timer|q\(5),
	combout => \timer|Equal0~0_combout\);

-- Location: LCCOMB_X37_Y47_N12
\timer|Equal0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Equal0~1_combout\ = (!\timer|q\(1) & \timer|Equal0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(1),
	datad => \timer|Equal0~0_combout\,
	combout => \timer|Equal0~1_combout\);

-- Location: LCCOMB_X37_Y45_N0
\estourou~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estourou~0_combout\ = (\tempo_ativo~3_combout\ & (\timer|Equal0~1_combout\ & ((!\timer|Equal2~10_combout\) # (!\timer|q\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \tempo_ativo~3_combout\,
	datab => \timer|Equal0~1_combout\,
	datac => \timer|q\(0),
	datad => \timer|Equal2~10_combout\,
	combout => \estourou~0_combout\);

-- Location: LCCOMB_X36_Y46_N28
\Selector1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector1~1_combout\ = (estado(1) & (estado(2) & (!estado(0) & !estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Selector1~1_combout\);

-- Location: LCCOMB_X36_Y46_N26
\Selector1~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector1~2_combout\ = (\Equal0~6_combout\) # ((\Selector1~1_combout\) # ((!\Selector0~0_combout\ & \Equal0~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~6_combout\,
	datab => \Selector1~1_combout\,
	datac => \Selector0~0_combout\,
	datad => \Equal0~3_combout\,
	combout => \Selector1~2_combout\);

-- Location: LCCOMB_X36_Y44_N28
\Selector1~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Selector1~3_combout\ = (\Selector1~2_combout\) # ((!\entrada|always1~4_combout\ & (\Equal0~2_combout\ & !\mem|acertou_sequencia~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \Equal0~2_combout\,
	datac => \Selector1~2_combout\,
	datad => \mem|acertou_sequencia~9_combout\,
	combout => \Selector1~3_combout\);

-- Location: LCCOMB_X36_Y44_N18
\estado~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~6_combout\ = (\Selector1~2_combout\) # ((\mem|acerto~3_combout\ & (\Selector1~3_combout\ & \mem|erro~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acerto~3_combout\,
	datab => \Selector1~3_combout\,
	datac => \Selector1~2_combout\,
	datad => \mem|erro~0_combout\,
	combout => \estado~6_combout\);

-- Location: LCCOMB_X36_Y44_N24
\estado~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \estado~7_combout\ = (!\comb~2_combout\ & (!\estourou~0_combout\ & ((\estado~6_combout\) # (!\estado~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \estado~5_combout\,
	datab => \comb~2_combout\,
	datac => \estourou~0_combout\,
	datad => \estado~6_combout\,
	combout => \estado~7_combout\);

-- Location: FF_X36_Y44_N25
\estado[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \estado~7_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => estado(2));

-- Location: LCCOMB_X36_Y46_N20
\Equal0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (estado(1) & (!estado(2) & (estado(0) & !estado(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(1),
	datab => estado(2),
	datac => estado(0),
	datad => estado(3),
	combout => \Equal0~1_combout\);

-- Location: LCCOMB_X38_Y46_N4
\mostrar~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mostrar~2_combout\ = (sw_sync(2) & (\Equal0~1_combout\ & (!sw_sync(1) & \mem|LessThan0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \Equal0~1_combout\,
	datac => sw_sync(1),
	datad => \mem|LessThan0~12_combout\,
	combout => \mostrar~2_combout\);

-- Location: LCCOMB_X36_Y43_N16
\luzes|leds_externos[0]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[0]~2_combout\ = (\mostrar~2_combout\ & (!\luzes|leds_externos[2]~1_combout\ & \mem|cor_atual[0]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mostrar~2_combout\,
	datac => \luzes|leds_externos[2]~1_combout\,
	datad => \mem|cor_atual[0]~1_combout\,
	combout => \luzes|leds_externos[0]~2_combout\);

-- Location: LCCOMB_X36_Y43_N2
\luzes|leds_externos[1]~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[1]~3_combout\ = (\mostrar~2_combout\ & ((\mem|memoria~4_combout\ & ((\mem|memoria_rtl_0_bypass\(15)))) # (!\mem|memoria~4_combout\ & (\mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|memoria_rtl_0|auto_generated|ram_block1a0~portbdataout\,
	datab => \mem|memoria~4_combout\,
	datac => \mostrar~2_combout\,
	datad => \mem|memoria_rtl_0_bypass\(15),
	combout => \luzes|leds_externos[1]~3_combout\);

-- Location: LCCOMB_X36_Y43_N28
\luzes|leds_externos[1]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[1]~4_combout\ = (!\luzes|leds_externos[2]~1_combout\ & (\mem|cor_atual[0]~2_combout\ & \luzes|leds_externos[1]~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \luzes|leds_externos[2]~1_combout\,
	datac => \mem|cor_atual[0]~2_combout\,
	datad => \luzes|leds_externos[1]~3_combout\,
	combout => \luzes|leds_externos[1]~4_combout\);

-- Location: LCCOMB_X36_Y43_N30
\luzes|leds_externos[2]~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[2]~5_combout\ = (\mostrar~2_combout\ & (\luzes|leds_externos[2]~1_combout\ & \mem|cor_atual[0]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \mostrar~2_combout\,
	datac => \luzes|leds_externos[2]~1_combout\,
	datad => \mem|cor_atual[0]~1_combout\,
	combout => \luzes|leds_externos[2]~5_combout\);

-- Location: LCCOMB_X36_Y43_N4
\luzes|leds_externos[3]~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \luzes|leds_externos[3]~6_combout\ = (\luzes|leds_externos[2]~1_combout\ & \luzes|leds_externos[1]~3_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \luzes|leds_externos[2]~1_combout\,
	datad => \luzes|leds_externos[1]~3_combout\,
	combout => \luzes|leds_externos[3]~6_combout\);

-- Location: LCCOMB_X38_Y50_N0
\audio|cont_tom[0]~34\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y49_N14
\audio|cont_tom[0]~98\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[0]~98_combout\ = (((sw_sync(1)) # (!\audio|Equal1~10_combout\)) # (!\audio|etapas\(0))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datab => \audio|etapas\(0),
	datac => \audio|Equal1~10_combout\,
	datad => sw_sync(1),
	combout => \audio|cont_tom[0]~98_combout\);

-- Location: FF_X38_Y50_N1
\audio|cont_tom[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[0]~34_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(0));

-- Location: LCCOMB_X38_Y50_N2
\audio|cont_tom[1]~36\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N3
\audio|cont_tom[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[1]~36_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(1));

-- Location: LCCOMB_X38_Y50_N4
\audio|cont_tom[2]~38\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N5
\audio|cont_tom[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[2]~38_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(2));

-- Location: LCCOMB_X38_Y50_N8
\audio|cont_tom[4]~42\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N9
\audio|cont_tom[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[4]~42_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(4));

-- Location: LCCOMB_X38_Y50_N10
\audio|cont_tom[5]~44\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X38_Y50_N14
\audio|cont_tom[7]~48\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N15
\audio|cont_tom[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[7]~48_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(7));

-- Location: LCCOMB_X38_Y50_N16
\audio|cont_tom[8]~50\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[8]~50_combout\ = (\audio|cont_tom\(8) & (\audio|cont_tom[7]~49\ $ (GND))) # (!\audio|cont_tom\(8) & (!\audio|cont_tom[7]~49\ & VCC))
-- \audio|cont_tom[8]~51\ = CARRY((\audio|cont_tom\(8) & !\audio|cont_tom[7]~49\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(8),
	datad => VCC,
	cin => \audio|cont_tom[7]~49\,
	combout => \audio|cont_tom[8]~50_combout\,
	cout => \audio|cont_tom[8]~51\);

-- Location: FF_X38_Y50_N17
\audio|cont_tom[8]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[8]~50_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(8));

-- Location: LCCOMB_X38_Y50_N18
\audio|cont_tom[9]~52\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N19
\audio|cont_tom[9]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[9]~52_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(9));

-- Location: LCCOMB_X38_Y50_N20
\audio|cont_tom[10]~54\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[10]~54_combout\ = (\audio|cont_tom\(10) & (\audio|cont_tom[9]~53\ $ (GND))) # (!\audio|cont_tom\(10) & (!\audio|cont_tom[9]~53\ & VCC))
-- \audio|cont_tom[10]~55\ = CARRY((\audio|cont_tom\(10) & !\audio|cont_tom[9]~53\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(10),
	datad => VCC,
	cin => \audio|cont_tom[9]~53\,
	combout => \audio|cont_tom[10]~54_combout\,
	cout => \audio|cont_tom[10]~55\);

-- Location: FF_X38_Y50_N21
\audio|cont_tom[10]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[10]~54_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(10));

-- Location: LCCOMB_X38_Y50_N24
\audio|cont_tom[12]~58\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[12]~58_combout\ = (\audio|cont_tom\(12) & (\audio|cont_tom[11]~57\ $ (GND))) # (!\audio|cont_tom\(12) & (!\audio|cont_tom[11]~57\ & VCC))
-- \audio|cont_tom[12]~59\ = CARRY((\audio|cont_tom\(12) & !\audio|cont_tom[11]~57\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(12),
	datad => VCC,
	cin => \audio|cont_tom[11]~57\,
	combout => \audio|cont_tom[12]~58_combout\,
	cout => \audio|cont_tom[12]~59\);

-- Location: FF_X38_Y50_N25
\audio|cont_tom[12]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[12]~58_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(12));

-- Location: LCCOMB_X38_Y50_N26
\audio|cont_tom[13]~60\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[13]~60_combout\ = (\audio|cont_tom\(13) & (!\audio|cont_tom[12]~59\)) # (!\audio|cont_tom\(13) & ((\audio|cont_tom[12]~59\) # (GND)))
-- \audio|cont_tom[13]~61\ = CARRY((!\audio|cont_tom[12]~59\) # (!\audio|cont_tom\(13)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(13),
	datad => VCC,
	cin => \audio|cont_tom[12]~59\,
	combout => \audio|cont_tom[13]~60_combout\,
	cout => \audio|cont_tom[13]~61\);

-- Location: LCCOMB_X38_Y50_N28
\audio|cont_tom[14]~62\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N29
\audio|cont_tom[14]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[14]~62_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(14));

-- Location: LCCOMB_X38_Y49_N0
\audio|cont_tom[16]~66\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N1
\audio|cont_tom[16]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[16]~66_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(16));

-- Location: LCCOMB_X38_Y49_N2
\audio|cont_tom[17]~68\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N3
\audio|cont_tom[17]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[17]~68_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(17));

-- Location: LCCOMB_X38_Y49_N4
\audio|cont_tom[18]~70\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N5
\audio|cont_tom[18]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[18]~70_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(18));

-- Location: LCCOMB_X37_Y49_N20
\audio|Equal1~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~5_combout\ = (\audio|cont_tom\(19)) # ((\audio|cont_tom\(18)) # ((\audio|cont_tom\(16)) # (\audio|cont_tom\(17))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(19),
	datab => \audio|cont_tom\(18),
	datac => \audio|cont_tom\(16),
	datad => \audio|cont_tom\(17),
	combout => \audio|Equal1~5_combout\);

-- Location: LCCOMB_X37_Y50_N0
\audio|Equal1~2\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y50_N27
\audio|cont_tom[13]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[13]~60_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(13));

-- Location: LCCOMB_X37_Y50_N22
\audio|Equal1~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~3_combout\ = (\audio|cont_tom\(15)) # ((\audio|cont_tom\(14)) # ((!\audio|cont_tom\(12)) # (!\audio|cont_tom\(13))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(15),
	datab => \audio|cont_tom\(14),
	datac => \audio|cont_tom\(13),
	datad => \audio|cont_tom\(12),
	combout => \audio|Equal1~3_combout\);

-- Location: FF_X38_Y50_N11
\audio|cont_tom[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[5]~44_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(5));

-- Location: LCCOMB_X37_Y50_N2
\audio|Equal1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~1_combout\ = (((\audio|cont_tom\(5)) # (!\audio|cont_tom\(7))) # (!\audio|cont_tom\(4))) # (!\audio|cont_tom\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|cont_tom\(6),
	datab => \audio|cont_tom\(4),
	datac => \audio|cont_tom\(7),
	datad => \audio|cont_tom\(5),
	combout => \audio|Equal1~1_combout\);

-- Location: LCCOMB_X37_Y50_N16
\audio|Equal1~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~4_combout\ = (\audio|Equal1~0_combout\) # ((\audio|Equal1~2_combout\) # ((\audio|Equal1~3_combout\) # (\audio|Equal1~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal1~0_combout\,
	datab => \audio|Equal1~2_combout\,
	datac => \audio|Equal1~3_combout\,
	datad => \audio|Equal1~1_combout\,
	combout => \audio|Equal1~4_combout\);

-- Location: LCCOMB_X38_Y49_N8
\audio|cont_tom[20]~74\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N9
\audio|cont_tom[20]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[20]~74_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(20));

-- Location: LCCOMB_X38_Y49_N14
\audio|cont_tom[23]~80\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N15
\audio|cont_tom[23]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[23]~80_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(23));

-- Location: LCCOMB_X38_Y49_N16
\audio|cont_tom[24]~82\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[24]~82_combout\ = (\audio|cont_tom\(24) & (\audio|cont_tom[23]~81\ $ (GND))) # (!\audio|cont_tom\(24) & (!\audio|cont_tom[23]~81\ & VCC))
-- \audio|cont_tom[24]~83\ = CARRY((\audio|cont_tom\(24) & !\audio|cont_tom[23]~81\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(24),
	datad => VCC,
	cin => \audio|cont_tom[23]~81\,
	combout => \audio|cont_tom[24]~82_combout\,
	cout => \audio|cont_tom[24]~83\);

-- Location: FF_X38_Y49_N17
\audio|cont_tom[24]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[24]~82_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(24));

-- Location: LCCOMB_X38_Y49_N18
\audio|cont_tom[25]~84\ : cycloneiv_lcell_comb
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

-- Location: FF_X38_Y49_N19
\audio|cont_tom[25]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[25]~84_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(25));

-- Location: LCCOMB_X37_Y49_N24
\audio|Equal1~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~7_combout\ = (\audio|cont_tom\(25)) # (\audio|cont_tom\(24))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(25),
	datad => \audio|cont_tom\(24),
	combout => \audio|Equal1~7_combout\);

-- Location: LCCOMB_X38_Y49_N20
\audio|cont_tom[26]~86\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|cont_tom[26]~86_combout\ = (\audio|cont_tom\(26) & (\audio|cont_tom[25]~85\ $ (GND))) # (!\audio|cont_tom\(26) & (!\audio|cont_tom[25]~85\ & VCC))
-- \audio|cont_tom[26]~87\ = CARRY((\audio|cont_tom\(26) & !\audio|cont_tom[25]~85\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \audio|cont_tom\(26),
	datad => VCC,
	cin => \audio|cont_tom[25]~85\,
	combout => \audio|cont_tom[26]~86_combout\,
	cout => \audio|cont_tom[26]~87\);

-- Location: FF_X38_Y49_N21
\audio|cont_tom[26]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[26]~86_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(26));

-- Location: FF_X38_Y49_N23
\audio|cont_tom[27]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|cont_tom[27]~88_combout\,
	sclr => \audio|cont_tom[0]~98_combout\,
	ena => \estado~4_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|cont_tom\(27));

-- Location: LCCOMB_X37_Y49_N0
\audio|Equal1~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~9_combout\ = (\audio|Equal1~8_combout\) # ((\audio|Equal1~7_combout\) # ((\audio|cont_tom\(26)) # (\audio|cont_tom\(27))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal1~8_combout\,
	datab => \audio|Equal1~7_combout\,
	datac => \audio|cont_tom\(26),
	datad => \audio|cont_tom\(27),
	combout => \audio|Equal1~9_combout\);

-- Location: LCCOMB_X37_Y49_N26
\audio|Equal1~10\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|Equal1~10_combout\ = (\audio|Equal1~6_combout\) # ((\audio|Equal1~5_combout\) # ((\audio|Equal1~4_combout\) # (\audio|Equal1~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|Equal1~6_combout\,
	datab => \audio|Equal1~5_combout\,
	datac => \audio|Equal1~4_combout\,
	datad => \audio|Equal1~9_combout\,
	combout => \audio|Equal1~10_combout\);

-- Location: LCCOMB_X37_Y49_N28
\audio|tom~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|tom~2_combout\ = (sw_sync(0) & (\audio|etapas\(0) & (\audio|tom~q\ $ (!\audio|Equal1~10_combout\)))) # (!sw_sync(0) & (\audio|tom~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|tom~q\,
	datab => \audio|etapas\(0),
	datac => \audio|Equal1~10_combout\,
	datad => sw_sync(0),
	combout => \audio|tom~2_combout\);

-- Location: LCCOMB_X37_Y49_N12
\audio|tom~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|tom~3_combout\ = (sw_sync(2) & (!sw_sync(1) & \audio|tom~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => sw_sync(1),
	datad => \audio|tom~2_combout\,
	combout => \audio|tom~3_combout\);

-- Location: FF_X37_Y49_N13
\audio|tom\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \audio|tom~3_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \audio|tom~q\);

-- Location: LCCOMB_X37_Y49_N6
\audio|buzzer~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \audio|buzzer~0_combout\ = (\audio|tom~q\ & (!\comb~2_combout\ & (\audio|etapas\(0) & sw_sync(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \audio|tom~q\,
	datab => \comb~2_combout\,
	datac => \audio|etapas\(0),
	datad => sw_sync(0),
	combout => \audio|buzzer~0_combout\);

-- Location: LCCOMB_X36_Y44_N2
\Equal0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (estado(3) & (estado(2) & (!estado(1) & !estado(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(3),
	datab => estado(2),
	datac => estado(1),
	datad => estado(0),
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X37_Y44_N18
\pontos|p1[0]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y44_N26
\pontos|p1[4]~15\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y44_N27
\pontos|p1[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[4]~15_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(4));

-- Location: LCCOMB_X37_Y44_N2
\pontos|p1[1]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~21_combout\ = (\pontos|p1\(4)) # ((\pontos|p1\(3)) # ((\pontos|p1\(0) & \pontos|p1\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p1\(1),
	datac => \pontos|p1\(4),
	datad => \pontos|p1\(3),
	combout => \pontos|p1[1]~21_combout\);

-- Location: LCCOMB_X37_Y44_N8
\pontos|p1[1]~22\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~22_combout\ = (\pontos|p1\(5) & (\pontos|p1\(6) & ((\pontos|p1\(2)) # (\pontos|p1[1]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(2),
	datab => \pontos|p1\(5),
	datac => \pontos|p1\(6),
	datad => \pontos|p1[1]~21_combout\,
	combout => \pontos|p1[1]~22_combout\);

-- Location: LCCOMB_X37_Y44_N14
\pontos|p1[1]~23\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~23_combout\ = (\entrada|always1~4_combout\) # (((\pontos|p1[1]~22_combout\) # (\jogador2~q\)) # (!\Equal0~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \Equal0~2_combout\,
	datac => \pontos|p1[1]~22_combout\,
	datad => \jogador2~q\,
	combout => \pontos|p1[1]~23_combout\);

-- Location: LCCOMB_X37_Y45_N28
\mem|acertou_sequencia~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~4_combout\ = (\mem|acertou_sequencia~2_combout\ & (sw_sync(0) & \mem|acertou_sequencia~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|acertou_sequencia~2_combout\,
	datab => sw_sync(0),
	datad => \mem|acertou_sequencia~3_combout\,
	combout => \mem|acertou_sequencia~4_combout\);

-- Location: LCCOMB_X38_Y45_N16
\mem|acertou_sequencia~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~0_combout\ = (\mem|indice\(4) & (\mem|Add0~8_combout\ & (\mem|indice\(5) $ (!\mem|Add0~10_combout\)))) # (!\mem|indice\(4) & (!\mem|Add0~8_combout\ & (\mem|indice\(5) $ (!\mem|Add0~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000000001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(4),
	datab => \mem|Add0~8_combout\,
	datac => \mem|indice\(5),
	datad => \mem|Add0~10_combout\,
	combout => \mem|acertou_sequencia~0_combout\);

-- Location: LCCOMB_X38_Y45_N20
\mem|acertou_sequencia~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~1_combout\ = (\mem|acertou_sequencia~0_combout\ & (\mem|indice\(6) $ (!\mem|Add0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100001000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|indice\(6),
	datab => \mem|acertou_sequencia~0_combout\,
	datad => \mem|Add0~12_combout\,
	combout => \mem|acertou_sequencia~1_combout\);

-- Location: LCCOMB_X37_Y45_N26
\mem|acertou_sequencia~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \mem|acertou_sequencia~5_combout\ = (\mem|cor_atual[0]~2_combout\ & (\mem|acertou_sequencia~4_combout\ & (\mem|acertou_sequencia~1_combout\ & !\estourou~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \mem|cor_atual[0]~2_combout\,
	datab => \mem|acertou_sequencia~4_combout\,
	datac => \mem|acertou_sequencia~1_combout\,
	datad => \estourou~0_combout\,
	combout => \mem|acertou_sequencia~5_combout\);

-- Location: LCCOMB_X37_Y44_N12
\pontos|p1[1]~24\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~24_combout\ = (\comb~2_combout\) # ((!\pontos|p1[1]~23_combout\ & (\mem|erro~0_combout\ & \mem|acertou_sequencia~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \pontos|p1[1]~23_combout\,
	datac => \mem|erro~0_combout\,
	datad => \mem|acertou_sequencia~5_combout\,
	combout => \pontos|p1[1]~24_combout\);

-- Location: FF_X37_Y44_N19
\pontos|p1[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[0]~7_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(0));

-- Location: LCCOMB_X37_Y44_N20
\pontos|p1[1]~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[1]~9_combout\ = (\pontos|p1\(1) & (!\pontos|p1[0]~8\)) # (!\pontos|p1\(1) & ((\pontos|p1[0]~8\) # (GND)))
-- \pontos|p1[1]~10\ = CARRY((!\pontos|p1[0]~8\) # (!\pontos|p1\(1)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(1),
	datad => VCC,
	cin => \pontos|p1[0]~8\,
	combout => \pontos|p1[1]~9_combout\,
	cout => \pontos|p1[1]~10\);

-- Location: FF_X37_Y44_N21
\pontos|p1[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[1]~9_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(1));

-- Location: LCCOMB_X37_Y44_N22
\pontos|p1[2]~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p1[2]~11_combout\ = (\pontos|p1\(2) & (\pontos|p1[1]~10\ $ (GND))) # (!\pontos|p1\(2) & (!\pontos|p1[1]~10\ & VCC))
-- \pontos|p1[2]~12\ = CARRY((\pontos|p1\(2) & !\pontos|p1[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(2),
	datad => VCC,
	cin => \pontos|p1[1]~10\,
	combout => \pontos|p1[2]~11_combout\,
	cout => \pontos|p1[2]~12\);

-- Location: LCCOMB_X37_Y44_N24
\pontos|p1[3]~13\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y44_N25
\pontos|p1[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[3]~13_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(3));

-- Location: LCCOMB_X37_Y44_N28
\pontos|p1[5]~17\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y44_N29
\pontos|p1[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[5]~17_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(5));

-- Location: LCCOMB_X37_Y44_N30
\pontos|p1[6]~19\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y44_N31
\pontos|p1[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[6]~19_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(6));

-- Location: LCCOMB_X37_Y46_N16
\pontos|p2[0]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~7_combout\ = \pontos|p2\(0) $ (VCC)
-- \pontos|p2[0]~8\ = CARRY(\pontos|p2\(0))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(0),
	datad => VCC,
	combout => \pontos|p2[0]~7_combout\,
	cout => \pontos|p2[0]~8\);

-- Location: LCCOMB_X37_Y46_N26
\pontos|p2[5]~17\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y46_N28
\pontos|p2[6]~19\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y46_N29
\pontos|p2[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[6]~19_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(6));

-- Location: LCCOMB_X37_Y46_N22
\pontos|p2[3]~13\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y46_N23
\pontos|p2[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[3]~13_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(3));

-- Location: LCCOMB_X40_Y46_N0
\pontos|p2[0]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~21_combout\ = (\pontos|p2\(3)) # ((\pontos|p2\(4)) # ((\pontos|p2\(1) & \pontos|p2\(0))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(1),
	datab => \pontos|p2\(0),
	datac => \pontos|p2\(3),
	datad => \pontos|p2\(4),
	combout => \pontos|p2[0]~21_combout\);

-- Location: LCCOMB_X40_Y46_N30
\pontos|p2[0]~22\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~22_combout\ = (\pontos|p2\(5) & (\pontos|p2\(6) & ((\pontos|p2\(2)) # (\pontos|p2[0]~21_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p2\(5),
	datac => \pontos|p2\(6),
	datad => \pontos|p2[0]~21_combout\,
	combout => \pontos|p2[0]~22_combout\);

-- Location: LCCOMB_X36_Y46_N4
\pontos|p2[0]~23\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~23_combout\ = (\entrada|always1~4_combout\) # (((\pontos|p2[0]~22_combout\) # (!\Equal0~2_combout\)) # (!\jogador2~q\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \entrada|always1~4_combout\,
	datab => \jogador2~q\,
	datac => \Equal0~2_combout\,
	datad => \pontos|p2[0]~22_combout\,
	combout => \pontos|p2[0]~23_combout\);

-- Location: LCCOMB_X37_Y46_N14
\pontos|p2[0]~24\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[0]~24_combout\ = (\comb~2_combout\) # ((!\pontos|p2[0]~23_combout\ & (\mem|erro~0_combout\ & \mem|acertou_sequencia~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \comb~2_combout\,
	datab => \pontos|p2[0]~23_combout\,
	datac => \mem|erro~0_combout\,
	datad => \mem|acertou_sequencia~5_combout\,
	combout => \pontos|p2[0]~24_combout\);

-- Location: FF_X37_Y46_N17
\pontos|p2[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[0]~7_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(0));

-- Location: LCCOMB_X37_Y46_N18
\pontos|p2[1]~9\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y46_N19
\pontos|p2[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[1]~9_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(1));

-- Location: LCCOMB_X37_Y46_N20
\pontos|p2[2]~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|p2[2]~11_combout\ = (\pontos|p2\(2) & (\pontos|p2[1]~10\ $ (GND))) # (!\pontos|p2\(2) & (!\pontos|p2[1]~10\ & VCC))
-- \pontos|p2[2]~12\ = CARRY((\pontos|p2\(2) & !\pontos|p2[1]~10\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(2),
	datad => VCC,
	cin => \pontos|p2[1]~10\,
	combout => \pontos|p2[2]~11_combout\,
	cout => \pontos|p2[2]~12\);

-- Location: FF_X37_Y46_N21
\pontos|p2[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[2]~11_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(2));

-- Location: LCCOMB_X37_Y46_N24
\pontos|p2[4]~15\ : cycloneiv_lcell_comb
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

-- Location: FF_X37_Y46_N25
\pontos|p2[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[4]~15_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(4));

-- Location: FF_X37_Y46_N27
\pontos|p2[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p2[5]~17_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p2[0]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p2\(5));

-- Location: FF_X37_Y44_N23
\pontos|p1[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|p1[2]~11_combout\,
	sclr => \comb~2_combout\,
	ena => \pontos|p1[1]~24_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|p1\(2));

-- Location: LCCOMB_X40_Y46_N2
\LessThan3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~1_cout\ = CARRY((\pontos|p1\(0) & !\pontos|p2\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p2\(0),
	datad => VCC,
	cout => \LessThan3~1_cout\);

-- Location: LCCOMB_X40_Y46_N4
\LessThan3~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~3_cout\ = CARRY((\pontos|p2\(1) & ((!\LessThan3~1_cout\) # (!\pontos|p1\(1)))) # (!\pontos|p2\(1) & (!\pontos|p1\(1) & !\LessThan3~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(1),
	datab => \pontos|p1\(1),
	datad => VCC,
	cin => \LessThan3~1_cout\,
	cout => \LessThan3~3_cout\);

-- Location: LCCOMB_X40_Y46_N6
\LessThan3~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~5_cout\ = CARRY((\pontos|p2\(2) & (\pontos|p1\(2) & !\LessThan3~3_cout\)) # (!\pontos|p2\(2) & ((\pontos|p1\(2)) # (!\LessThan3~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \LessThan3~3_cout\,
	cout => \LessThan3~5_cout\);

-- Location: LCCOMB_X40_Y46_N8
\LessThan3~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~7_cout\ = CARRY((\pontos|p2\(3) & ((!\LessThan3~5_cout\) # (!\pontos|p1\(3)))) # (!\pontos|p2\(3) & (!\pontos|p1\(3) & !\LessThan3~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \LessThan3~5_cout\,
	cout => \LessThan3~7_cout\);

-- Location: LCCOMB_X40_Y46_N10
\LessThan3~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~9_cout\ = CARRY((\pontos|p1\(4) & ((!\LessThan3~7_cout\) # (!\pontos|p2\(4)))) # (!\pontos|p1\(4) & (!\pontos|p2\(4) & !\LessThan3~7_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datab => \pontos|p2\(4),
	datad => VCC,
	cin => \LessThan3~7_cout\,
	cout => \LessThan3~9_cout\);

-- Location: LCCOMB_X40_Y46_N12
\LessThan3~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~11_cout\ = CARRY((\pontos|p1\(5) & (\pontos|p2\(5) & !\LessThan3~9_cout\)) # (!\pontos|p1\(5) & ((\pontos|p2\(5)) # (!\LessThan3~9_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(5),
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \LessThan3~9_cout\,
	cout => \LessThan3~11_cout\);

-- Location: LCCOMB_X40_Y46_N14
\LessThan3~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan3~12_combout\ = (\pontos|p2\(6) & (\pontos|p1\(6) & !\LessThan3~11_cout\)) # (!\pontos|p2\(6) & ((\pontos|p1\(6)) # (!\LessThan3~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datab => \pontos|p1\(6),
	cin => \LessThan3~11_cout\,
	combout => \LessThan3~12_combout\);

-- Location: LCCOMB_X36_Y49_N24
\LEDR~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LEDR~4_combout\ = (\Equal0~0_combout\ & (!sw_sync(1) & (sw_sync(2) & \LessThan3~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~0_combout\,
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \LessThan3~12_combout\,
	combout => \LEDR~4_combout\);

-- Location: LCCOMB_X40_Y46_N16
\LessThan4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~1_cout\ = CARRY((!\pontos|p1\(0) & \pontos|p2\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|p2\(0),
	datad => VCC,
	cout => \LessThan4~1_cout\);

-- Location: LCCOMB_X40_Y46_N18
\LessThan4~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~3_cout\ = CARRY((\pontos|p2\(1) & (\pontos|p1\(1) & !\LessThan4~1_cout\)) # (!\pontos|p2\(1) & ((\pontos|p1\(1)) # (!\LessThan4~1_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(1),
	datab => \pontos|p1\(1),
	datad => VCC,
	cin => \LessThan4~1_cout\,
	cout => \LessThan4~3_cout\);

-- Location: LCCOMB_X40_Y46_N20
\LessThan4~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~5_cout\ = CARRY((\pontos|p2\(2) & ((!\LessThan4~3_cout\) # (!\pontos|p1\(2)))) # (!\pontos|p2\(2) & (!\pontos|p1\(2) & !\LessThan4~3_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(2),
	datab => \pontos|p1\(2),
	datad => VCC,
	cin => \LessThan4~3_cout\,
	cout => \LessThan4~5_cout\);

-- Location: LCCOMB_X40_Y46_N22
\LessThan4~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~7_cout\ = CARRY((\pontos|p2\(3) & (\pontos|p1\(3) & !\LessThan4~5_cout\)) # (!\pontos|p2\(3) & ((\pontos|p1\(3)) # (!\LessThan4~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(3),
	datab => \pontos|p1\(3),
	datad => VCC,
	cin => \LessThan4~5_cout\,
	cout => \LessThan4~7_cout\);

-- Location: LCCOMB_X40_Y46_N24
\LessThan4~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~9_cout\ = CARRY((\pontos|p1\(4) & (\pontos|p2\(4) & !\LessThan4~7_cout\)) # (!\pontos|p1\(4) & ((\pontos|p2\(4)) # (!\LessThan4~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datab => \pontos|p2\(4),
	datad => VCC,
	cin => \LessThan4~7_cout\,
	cout => \LessThan4~9_cout\);

-- Location: LCCOMB_X40_Y46_N26
\LessThan4~11\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~11_cout\ = CARRY((\pontos|p1\(5) & ((!\LessThan4~9_cout\) # (!\pontos|p2\(5)))) # (!\pontos|p1\(5) & (!\pontos|p2\(5) & !\LessThan4~9_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(5),
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \LessThan4~9_cout\,
	cout => \LessThan4~11_cout\);

-- Location: LCCOMB_X40_Y46_N28
\LessThan4~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LessThan4~12_combout\ = (\pontos|p2\(6) & ((!\LessThan4~11_cout\) # (!\pontos|p1\(6)))) # (!\pontos|p2\(6) & (!\pontos|p1\(6) & !\LessThan4~11_cout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datab => \pontos|p1\(6),
	cin => \LessThan4~11_cout\,
	combout => \LessThan4~12_combout\);

-- Location: LCCOMB_X36_Y49_N22
\LEDR~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LEDR~5_combout\ = (\Equal0~0_combout\ & (!sw_sync(1) & (sw_sync(2) & \LessThan4~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~0_combout\,
	datab => sw_sync(1),
	datac => sw_sync(2),
	datad => \LessThan4~12_combout\,
	combout => \LEDR~5_combout\);

-- Location: LCCOMB_X38_Y44_N2
\LEDG~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LEDG~4_combout\ = (estado(0)) # ((estado(1)) # (estado(3) $ (estado(2))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => estado(0),
	datab => estado(3),
	datac => estado(2),
	datad => estado(1),
	combout => \LEDG~4_combout\);

-- Location: LCCOMB_X38_Y44_N12
\LEDG~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LEDG~5_combout\ = (\jogador2~q\) # (((sw_sync(1)) # (!sw_sync(2))) # (!\LEDG~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~q\,
	datab => \LEDG~4_combout\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \LEDG~5_combout\);

-- Location: LCCOMB_X38_Y44_N18
\LEDG~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \LEDG~6_combout\ = (\jogador2~q\ & (\LEDG~4_combout\ & (sw_sync(2) & !sw_sync(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~q\,
	datab => \LEDG~4_combout\,
	datac => sw_sync(2),
	datad => sw_sync(1),
	combout => \LEDG~6_combout\);

-- Location: LCCOMB_X50_Y46_N18
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N20
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N22
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p1\(6) & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p1\(6) & (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p1\(6) & !\Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(6),
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X50_Y46_N24
\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N14
\Mod0|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N28
\Mod0|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N10
\Mod0|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\pontos|p1\(4) & \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(4),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X50_Y46_N12
\Mod0|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|p1\(3) & \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(3),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X49_Y46_N12
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y46_N14
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y46_N16
\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y46_N0
\Mod0|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X50_Y46_N16
\Mod0|auto_generated|divider|divider|StageOut[22]~51\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p1\(4)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \pontos|p1\(4),
	datad => \Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X50_Y47_N8
\Mod0|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X50_Y47_N18
\Mod0|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|p1\(2),
	combout => \Mod0|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X50_Y47_N22
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- (!\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\)))
-- \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X50_Y47_N24
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y47_N26
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y47_N28
\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y47_N28
\Mod0|auto_generated|divider|divider|StageOut[25]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\ = (\pontos|p1\(1) & \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[25]~40_combout\);

-- Location: LCCOMB_X49_Y47_N2
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y47_N30
\Mod0|auto_generated|divider|divider|StageOut[28]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\);

-- Location: LCCOMB_X49_Y47_N0
\Mod0|auto_generated|divider|divider|StageOut[27]~43\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\ = (!\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X49_Y47_N26
\Mod0|auto_generated|divider|divider|StageOut[26]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\pontos|p1\(2) & \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(2),
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X49_Y47_N6
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & (((\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((((\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\)))))
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ = CARRY((!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ & ((\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\) # 
-- (\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\,
	combout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\);

-- Location: LCCOMB_X49_Y47_N8
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\ & 
-- !\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[28]~49_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[28]~42_combout\,
	datad => VCC,
	cin => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\,
	cout => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X49_Y47_N10
\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y47_N24
\Mod0|auto_generated|divider|divider|StageOut[31]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\pontos|p1\(1))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((\Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(1),
	datab => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X50_Y47_N30
\Mod0|auto_generated|divider|divider|StageOut[27]~52\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\pontos|p1\(3)))) # 
-- (!\Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datab => \pontos|p1\(3),
	datac => \Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\);

-- Location: LCCOMB_X49_Y47_N20
\Mod0|auto_generated|divider|divider|StageOut[33]~48\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ = (\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\) # 
-- ((\Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\)))) # (!\Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datab => \Mod0|auto_generated|divider|divider|StageOut[27]~43_combout\,
	datac => \Mod0|auto_generated|divider|divider|StageOut[27]~52_combout\,
	datad => \Mod0|auto_generated|divider|divider|add_sub_6_result_int[3]~4_combout\,
	combout => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\);

-- Location: LCCOMB_X45_Y51_N20
\h0|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr6~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\pontos|p1\(0) $ (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr6~0_combout\);

-- Location: LCCOMB_X45_Y51_N14
\h0|WideOr6~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr6~1_combout\ = (\h0|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr6~0_combout\,
	combout => \h0|WideOr6~1_combout\);

-- Location: LCCOMB_X45_Y51_N16
\h0|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr5~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\pontos|p1\(0) & ((\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\))) # (!\pontos|p1\(0) & 
-- (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p1\(0) $ 
-- (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr5~0_combout\);

-- Location: LCCOMB_X45_Y51_N2
\h0|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr5~1_combout\ = (\h0|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr5~0_combout\,
	combout => \h0|WideOr5~1_combout\);

-- Location: LCCOMB_X45_Y51_N8
\h0|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr4~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|p1\(0))))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & !\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr4~0_combout\);

-- Location: LCCOMB_X45_Y51_N22
\h0|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr4~1_combout\ = (\h0|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \h0|WideOr4~0_combout\,
	datad => sw_sync(2),
	combout => \h0|WideOr4~1_combout\);

-- Location: LCCOMB_X45_Y51_N28
\h0|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr3~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p1\(0))) # (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (!\pontos|p1\(0) & \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)))) # (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & 
-- (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|p1\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000010000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr3~0_combout\);

-- Location: LCCOMB_X45_Y51_N30
\h0|WideOr3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr3~1_combout\ = (\h0|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr3~0_combout\,
	combout => \h0|WideOr3~1_combout\);

-- Location: LCCOMB_X45_Y51_N24
\h0|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr2~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & (((\pontos|p1\(0) & !\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)))) # (!\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\))) # (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p1\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010011001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr2~0_combout\);

-- Location: LCCOMB_X45_Y51_N26
\h0|WideOr2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr2~1_combout\ = (\h0|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr2~0_combout\,
	combout => \h0|WideOr2~1_combout\);

-- Location: LCCOMB_X45_Y51_N12
\h0|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr1~0_combout\ = (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p1\(0) & (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\)))) # 
-- (!\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|p1\(0)) # (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr1~0_combout\);

-- Location: LCCOMB_X45_Y51_N10
\h0|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr1~1_combout\ = (\h0|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr1~0_combout\,
	combout => \h0|WideOr1~1_combout\);

-- Location: LCCOMB_X45_Y51_N0
\h0|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr0~0_combout\ = (\pontos|p1\(0) & ((\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\pontos|p1\(0) & ((\Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110101111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod0|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datab => \pontos|p1\(0),
	datac => \Mod0|auto_generated|divider|divider|StageOut[31]~46_combout\,
	datad => \Mod0|auto_generated|divider|divider|StageOut[33]~48_combout\,
	combout => \h0|WideOr0~0_combout\);

-- Location: LCCOMB_X45_Y51_N18
\h0|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h0|WideOr0~1_combout\ = (!\h0|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h0|WideOr0~0_combout\,
	combout => \h0|WideOr0~1_combout\);

-- Location: LCCOMB_X58_Y49_N2
\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N8
\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N16
\Div0|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N0
\Div0|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\pontos|p1\(5) & \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(5),
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X58_Y49_N20
\Div0|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\pontos|p1\(4) & \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X59_Y49_N26
\Div0|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|p1\(3) & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(3),
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X58_Y49_N22
\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Div0|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Div0|auto_generated|divider|divider|StageOut[15]~33_combout\)))
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Div0|auto_generated|divider|divider|StageOut[15]~32_combout\) # (\Div0|auto_generated|divider|divider|StageOut[15]~33_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datad => VCC,
	combout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X58_Y49_N26
\Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N28
\Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[18]~27_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[18]~26_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X58_Y49_N30
\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X58_Y49_N12
\Div0|auto_generated|divider|divider|StageOut[22]~48\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|p1\(4))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(4),
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[22]~48_combout\);

-- Location: LCCOMB_X57_Y49_N28
\Div0|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|p1\(3) & \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p1\(3),
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X57_Y49_N16
\Div0|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p1\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p1\(2),
	combout => \Div0|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X57_Y49_N18
\Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X57_Y49_N22
\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X57_Y49_N8
\Div0|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ = (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X57_Y49_N24
\Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[23]~47_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[23]~34_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[23]~47_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X57_Y49_N26
\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X56_Y49_N20
\Div0|auto_generated|divider|divider|StageOut[28]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\);

-- Location: LCCOMB_X57_Y49_N12
\Div0|auto_generated|divider|divider|StageOut[27]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|p1\(3))) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \pontos|p1\(3),
	datac => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: LCCOMB_X56_Y49_N24
\Div0|auto_generated|divider|divider|StageOut[26]~43\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X56_Y49_N0
\Div0|auto_generated|divider|divider|StageOut[25]~45\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\ = (\pontos|p1\(1) & !\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p1\(1),
	datad => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\);

-- Location: LCCOMB_X56_Y49_N4
\Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ = CARRY((\Div0|auto_generated|divider|divider|StageOut[25]~44_combout\) # (\Div0|auto_generated|divider|divider|StageOut[25]~45_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[25]~44_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[25]~45_combout\,
	datad => VCC,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\);

-- Location: LCCOMB_X56_Y49_N6
\Div0|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X56_Y49_N8
\Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X56_Y49_N10
\Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Div0|auto_generated|divider|divider|StageOut[28]~46_combout\ & (!\Div0|auto_generated|divider|divider|StageOut[28]~40_combout\ & 
-- !\Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|StageOut[28]~46_combout\,
	datab => \Div0|auto_generated|divider|divider|StageOut[28]~40_combout\,
	datad => VCC,
	cin => \Div0|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\,
	cout => \Div0|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X56_Y49_N12
\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X59_Y49_N16
\h1|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr6~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr6~0_combout\);

-- Location: LCCOMB_X59_Y49_N22
\h1|WideOr6~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr6~1_combout\ = (\h1|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr6~0_combout\,
	combout => \h1|WideOr6~1_combout\);

-- Location: LCCOMB_X59_Y49_N0
\h1|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr5~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001000110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr5~0_combout\);

-- Location: LCCOMB_X59_Y49_N30
\h1|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr5~1_combout\ = (\h1|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr5~0_combout\,
	combout => \h1|WideOr5~1_combout\);

-- Location: LCCOMB_X59_Y49_N28
\h1|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr4~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000000110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr4~0_combout\);

-- Location: LCCOMB_X59_Y49_N14
\h1|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr4~1_combout\ = (\h1|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr4~0_combout\,
	combout => \h1|WideOr4~1_combout\);

-- Location: LCCOMB_X59_Y49_N24
\h1|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr3~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & !\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100101000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr3~0_combout\);

-- Location: LCCOMB_X59_Y49_N2
\h1|WideOr3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr3~1_combout\ = (\h1|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr3~0_combout\,
	combout => \h1|WideOr3~1_combout\);

-- Location: LCCOMB_X59_Y49_N20
\h1|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr2~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (((!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010111100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr2~0_combout\);

-- Location: LCCOMB_X59_Y49_N6
\h1|WideOr2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr2~1_combout\ = (\h1|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr2~0_combout\,
	combout => \h1|WideOr2~1_combout\);

-- Location: LCCOMB_X59_Y49_N8
\h1|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr1~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100110100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr1~0_combout\);

-- Location: LCCOMB_X59_Y49_N10
\h1|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr1~1_combout\ = (\h1|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \h1|WideOr1~0_combout\,
	datad => sw_sync(2),
	combout => \h1|WideOr1~1_combout\);

-- Location: LCCOMB_X59_Y49_N12
\h1|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr0~0_combout\ = (\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ (\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # 
-- (!\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011011011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div0|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h1|WideOr0~0_combout\);

-- Location: LCCOMB_X59_Y49_N18
\h1|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h1|WideOr0~1_combout\ = (!\h1|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h1|WideOr0~0_combout\,
	combout => \h1|WideOr0~1_combout\);

-- Location: LCCOMB_X43_Y47_N24
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|p2\(4) $ (VCC)
-- \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|p2\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X43_Y47_N30
\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N4
\Mod1|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(6))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(6),
	combout => \Mod1|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X43_Y47_N0
\Mod1|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|p2\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|p2\(5),
	combout => \Mod1|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X44_Y47_N8
\Mod1|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[16]~31_combout\);

-- Location: LCCOMB_X44_Y47_N18
\Mod1|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\ = (\pontos|p2\(3) & \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p2\(3),
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\);

-- Location: LCCOMB_X43_Y47_N8
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ = (((\Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\ = CARRY((\Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[15]~33_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[15]~32_combout\,
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~1\);

-- Location: LCCOMB_X43_Y47_N14
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N16
\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y47_N0
\Mod1|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \pontos|p2\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \pontos|p2\(2),
	combout => \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X44_Y47_N20
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datad => VCC,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X43_Y47_N20
\Mod1|auto_generated|divider|divider|StageOut[23]~50\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y47_N18
\Mod1|auto_generated|divider|divider|StageOut[22]~51\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|p2\(4))) # 
-- (!\Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X44_Y47_N16
\Mod1|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ = (!\Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X44_Y47_N22
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- (!\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\)))
-- \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datad => VCC,
	cin => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X44_Y47_N24
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y47_N26
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y47_N28
\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N0
\Mod1|auto_generated|divider|divider|StageOut[26]~45\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N18
\Mod1|auto_generated|divider|divider|StageOut[28]~42\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N28
\Mod1|auto_generated|divider|divider|StageOut[27]~43\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X45_Y47_N2
\Mod1|auto_generated|divider|divider|StageOut[26]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\pontos|p2\(2) & \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(2),
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X45_Y47_N24
\Mod1|auto_generated|divider|divider|StageOut[25]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\ = (\pontos|p2\(1) & \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|p2\(1),
	datad => \Mod1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[25]~40_combout\);

-- Location: LCCOMB_X45_Y47_N4
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N10
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N12
\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X45_Y47_N20
\Mod1|auto_generated|divider|divider|StageOut[32]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- (\Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datab => \Mod1|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[26]~44_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X45_Y47_N22
\Mod1|auto_generated|divider|divider|StageOut[31]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\pontos|p2\(1))) # (!\Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((\Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100010111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(1),
	datab => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	datac => \Mod1|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	combout => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X80_Y50_N12
\h2|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr6~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\pontos|p2\(0) & (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\pontos|p2\(0) $ (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr6~0_combout\);

-- Location: LCCOMB_X80_Y50_N22
\h2|WideOr6~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y50_N0
\h2|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr5~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\))) # (!\pontos|p2\(0) & 
-- (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|p2\(0) $ 
-- (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr5~0_combout\);

-- Location: LCCOMB_X80_Y50_N14
\h2|WideOr5~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y50_N8
\h2|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr4~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|p2\(0))))) # 
-- (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\pontos|p2\(0) & (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr4~0_combout\);

-- Location: LCCOMB_X80_Y50_N18
\h2|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr4~1_combout\ = (\h2|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \h2|WideOr4~0_combout\,
	datac => sw_sync(2),
	combout => \h2|WideOr4~1_combout\);

-- Location: LCCOMB_X80_Y50_N28
\h2|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr3~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\))) # (!\pontos|p2\(0) & 
-- (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\pontos|p2\(0) $ (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr3~0_combout\);

-- Location: LCCOMB_X80_Y50_N10
\h2|WideOr3~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y50_N20
\h2|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr2~0_combout\ = (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\pontos|p2\(0)))) # (!\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\)) # (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|p2\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr2~0_combout\);

-- Location: LCCOMB_X80_Y50_N2
\h2|WideOr2~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y50_N16
\h2|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr1~0_combout\ = (\pontos|p2\(0) & (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\))))) # 
-- (!\pontos|p2\(0) & (!\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ & \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr1~0_combout\);

-- Location: LCCOMB_X80_Y50_N26
\h2|WideOr1~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y50_N24
\h2|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h2|WideOr0~0_combout\ = (\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\pontos|p2\(0) & ((\Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod1|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \pontos|p2\(0),
	datac => \Mod1|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datad => \Mod1|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h2|WideOr0~0_combout\);

-- Location: LCCOMB_X80_Y50_N30
\h2|WideOr0~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N20
\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N22
\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|p2\(5) & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|p2\(5) & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|p2\(5) & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(5),
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X42_Y45_N24
\Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ = (\pontos|p2\(6) & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ $ (GND))) # (!\pontos|p2\(6) & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ & 
-- VCC))
-- \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\ = CARRY((\pontos|p2\(6) & !\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100001010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(6),
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~3\,
	combout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_3_result_int[3]~5\);

-- Location: LCCOMB_X42_Y45_N26
\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N28
\Div1|auto_generated|divider|divider|StageOut[18]~27\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N16
\Div1|auto_generated|divider|divider|StageOut[17]~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[17]~29_combout\);

-- Location: LCCOMB_X43_Y45_N0
\Div1|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N12
\Div1|auto_generated|divider|divider|StageOut[15]~32\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N0
\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N6
\Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Div1|auto_generated|divider|divider|StageOut[18]~26_combout\ & (!\Div1|auto_generated|divider|divider|StageOut[18]~27_combout\ & 
-- !\Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datad => VCC,
	cin => \Div1|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Div1|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X42_Y45_N8
\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X42_Y45_N18
\Div1|auto_generated|divider|divider|StageOut[23]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|p2\(5)))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \pontos|p2\(5),
	combout => \Div1|auto_generated|divider|divider|StageOut[23]~47_combout\);

-- Location: LCCOMB_X43_Y45_N24
\Div1|auto_generated|divider|divider|StageOut[22]~48\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|p2\(4))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p2\(4),
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[22]~48_combout\);

-- Location: LCCOMB_X43_Y45_N28
\Div1|auto_generated|divider|divider|StageOut[21]~37\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\ & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[21]~37_combout\);

-- Location: LCCOMB_X43_Y45_N16
\Div1|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\ = (\pontos|p2\(2) & !\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(2),
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X43_Y45_N2
\Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Div1|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Div1|auto_generated|divider|divider|StageOut[20]~39_combout\)))
-- \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Div1|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Div1|auto_generated|divider|divider|StageOut[20]~39_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datab => \Div1|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datad => VCC,
	combout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X43_Y45_N6
\Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y45_N8
\Div1|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X43_Y45_N10
\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y45_N4
\Div1|auto_generated|divider|divider|StageOut[28]~40\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ & !\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[28]~40_combout\);

-- Location: LCCOMB_X43_Y45_N18
\Div1|auto_generated|divider|divider|StageOut[27]~49\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\pontos|p2\(3))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \pontos|p2\(3),
	datac => \Div1|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[27]~49_combout\);

-- Location: LCCOMB_X44_Y45_N14
\Div1|auto_generated|divider|divider|StageOut[26]~43\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\ = (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[26]~43_combout\);

-- Location: LCCOMB_X44_Y45_N8
\Div1|auto_generated|divider|divider|StageOut[25]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\ = (\pontos|p2\(1) & \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(1),
	datad => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Div1|auto_generated|divider|divider|StageOut[25]~44_combout\);

-- Location: LCCOMB_X44_Y45_N16
\Div1|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y45_N18
\Div1|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y45_N20
\Div1|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y45_N22
\Div1|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X44_Y45_N24
\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y28_N0
\h3|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr6~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ 
-- (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr6~0_combout\);

-- Location: LCCOMB_X80_Y28_N30
\h3|WideOr6~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y28_N4
\h3|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr5~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr5~0_combout\);

-- Location: LCCOMB_X80_Y28_N6
\h3|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr5~1_combout\ = (\h3|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \h3|WideOr5~0_combout\,
	datac => sw_sync(2),
	combout => \h3|WideOr5~1_combout\);

-- Location: LCCOMB_X80_Y28_N12
\h3|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr4~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001100100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr4~0_combout\);

-- Location: LCCOMB_X80_Y28_N26
\h3|WideOr4~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y28_N28
\h3|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr3~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- ((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100001010000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr3~0_combout\);

-- Location: LCCOMB_X80_Y28_N10
\h3|WideOr3~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y28_N24
\h3|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr2~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (((\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & !\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr2~0_combout\);

-- Location: LCCOMB_X80_Y28_N22
\h3|WideOr2~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X80_Y28_N20
\h3|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr1~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)))) # (!\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr1~0_combout\);

-- Location: LCCOMB_X80_Y28_N14
\h3|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr1~1_combout\ = (\h3|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr1~0_combout\,
	combout => \h3|WideOr1~1_combout\);

-- Location: LCCOMB_X80_Y28_N16
\h3|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr0~0_combout\ = (\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ (\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # 
-- (!\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)) # (!\Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110111101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div1|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datab => \Div1|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div1|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \Div1|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h3|WideOr0~0_combout\);

-- Location: LCCOMB_X80_Y28_N18
\h3|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h3|WideOr0~1_combout\ = (!\h3|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h3|WideOr0~0_combout\,
	combout => \h3|WideOr0~1_combout\);

-- Location: LCCOMB_X39_Y46_N26
\pontos|recorde~8\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~8_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & (\pontos|p2\(2))) # (!\jogador2~q\ & ((\pontos|p1\(2)))))) # (!\pontos|LessThan2~12_combout\ & (((\pontos|p1\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p2\(2),
	datac => \pontos|p1\(2),
	datad => \jogador2~q\,
	combout => \pontos|recorde~8_combout\);

-- Location: LCCOMB_X39_Y46_N24
\pontos|recorde~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~4_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & ((\pontos|p2\(6)))) # (!\jogador2~q\ & (\pontos|p1\(6))))) # (!\pontos|LessThan2~12_combout\ & (\pontos|p1\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(6),
	datab => \pontos|LessThan2~12_combout\,
	datac => \pontos|p2\(6),
	datad => \jogador2~q\,
	combout => \pontos|recorde~4_combout\);

-- Location: FF_X39_Y46_N25
\pontos|recorde[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~4_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(6));

-- Location: LCCOMB_X39_Y46_N30
\pontos|recorde~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~5_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & (\pontos|p2\(5))) # (!\jogador2~q\ & ((\pontos|p1\(5)))))) # (!\pontos|LessThan2~12_combout\ & (((\pontos|p1\(5)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p2\(5),
	datac => \pontos|p1\(5),
	datad => \jogador2~q\,
	combout => \pontos|recorde~5_combout\);

-- Location: FF_X39_Y46_N31
\pontos|recorde[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~5_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(5));

-- Location: LCCOMB_X39_Y46_N4
\pontos|recorde~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~7_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & (\pontos|p2\(3))) # (!\jogador2~q\ & ((\pontos|p1\(3)))))) # (!\pontos|LessThan2~12_combout\ & (((\pontos|p1\(3)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p2\(3),
	datac => \pontos|p1\(3),
	datad => \jogador2~q\,
	combout => \pontos|recorde~7_combout\);

-- Location: FF_X39_Y46_N5
\pontos|recorde[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~7_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(3));

-- Location: LCCOMB_X37_Y46_N0
\pontos|LessThan2~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y46_N2
\pontos|LessThan2~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~3_cout\ = CARRY((\pontos|recorde\(1) & ((!\pontos|LessThan2~1_cout\) # (!\pontos|p2\(1)))) # (!\pontos|recorde\(1) & (!\pontos|p2\(1) & !\pontos|LessThan2~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(1),
	datab => \pontos|p2\(1),
	datad => VCC,
	cin => \pontos|LessThan2~1_cout\,
	cout => \pontos|LessThan2~3_cout\);

-- Location: LCCOMB_X37_Y46_N4
\pontos|LessThan2~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~5_cout\ = CARRY((\pontos|recorde\(2) & (\pontos|p2\(2) & !\pontos|LessThan2~3_cout\)) # (!\pontos|recorde\(2) & ((\pontos|p2\(2)) # (!\pontos|LessThan2~3_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(2),
	datab => \pontos|p2\(2),
	datad => VCC,
	cin => \pontos|LessThan2~3_cout\,
	cout => \pontos|LessThan2~5_cout\);

-- Location: LCCOMB_X37_Y46_N6
\pontos|LessThan2~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y46_N8
\pontos|LessThan2~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~9_cout\ = CARRY((\pontos|recorde\(4) & (\pontos|p2\(4) & !\pontos|LessThan2~7_cout\)) # (!\pontos|recorde\(4) & ((\pontos|p2\(4)) # (!\pontos|LessThan2~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(4),
	datab => \pontos|p2\(4),
	datad => VCC,
	cin => \pontos|LessThan2~7_cout\,
	cout => \pontos|LessThan2~9_cout\);

-- Location: LCCOMB_X37_Y46_N10
\pontos|LessThan2~11\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y46_N12
\pontos|LessThan2~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan2~12_combout\ = (\pontos|p2\(6) & ((!\pontos|recorde\(6)) # (!\pontos|LessThan2~11_cout\))) # (!\pontos|p2\(6) & (!\pontos|LessThan2~11_cout\ & !\pontos|recorde\(6)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|p2\(6),
	datad => \pontos|recorde\(6),
	cin => \pontos|LessThan2~11_cout\,
	combout => \pontos|LessThan2~12_combout\);

-- Location: LCCOMB_X39_Y46_N0
\pontos|recorde~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~0_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & ((\pontos|p2\(0)))) # (!\jogador2~q\ & (\pontos|p1\(0))))) # (!\pontos|LessThan2~12_combout\ & (\pontos|p1\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p1\(0),
	datac => \pontos|p2\(0),
	datad => \jogador2~q\,
	combout => \pontos|recorde~0_combout\);

-- Location: FF_X39_Y46_N1
\pontos|recorde[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~0_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(0));

-- Location: LCCOMB_X39_Y46_N8
\pontos|LessThan3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~1_cout\ = CARRY((\pontos|p1\(0) & !\pontos|recorde\(0)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000100010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(0),
	datab => \pontos|recorde\(0),
	datad => VCC,
	cout => \pontos|LessThan3~1_cout\);

-- Location: LCCOMB_X39_Y46_N10
\pontos|LessThan3~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~3_cout\ = CARRY((\pontos|recorde\(1) & ((!\pontos|LessThan3~1_cout\) # (!\pontos|p1\(1)))) # (!\pontos|recorde\(1) & (!\pontos|p1\(1) & !\pontos|LessThan3~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(1),
	datab => \pontos|p1\(1),
	datad => VCC,
	cin => \pontos|LessThan3~1_cout\,
	cout => \pontos|LessThan3~3_cout\);

-- Location: LCCOMB_X39_Y46_N12
\pontos|LessThan3~5\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y46_N14
\pontos|LessThan3~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~7_cout\ = CARRY((\pontos|p1\(3) & (\pontos|recorde\(3) & !\pontos|LessThan3~5_cout\)) # (!\pontos|p1\(3) & ((\pontos|recorde\(3)) # (!\pontos|LessThan3~5_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|p1\(3),
	datab => \pontos|recorde\(3),
	datad => VCC,
	cin => \pontos|LessThan3~5_cout\,
	cout => \pontos|LessThan3~7_cout\);

-- Location: LCCOMB_X39_Y46_N16
\pontos|LessThan3~9\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~9_cout\ = CARRY((\pontos|recorde\(4) & (\pontos|p1\(4) & !\pontos|LessThan3~7_cout\)) # (!\pontos|recorde\(4) & ((\pontos|p1\(4)) # (!\pontos|LessThan3~7_cout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(4),
	datab => \pontos|p1\(4),
	datad => VCC,
	cin => \pontos|LessThan3~7_cout\,
	cout => \pontos|LessThan3~9_cout\);

-- Location: LCCOMB_X39_Y46_N18
\pontos|LessThan3~11\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X39_Y46_N20
\pontos|LessThan3~12\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|LessThan3~12_combout\ = (\pontos|recorde\(6) & (!\pontos|LessThan3~11_cout\ & \pontos|p1\(6))) # (!\pontos|recorde\(6) & ((\pontos|p1\(6)) # (!\pontos|LessThan3~11_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(6),
	datad => \pontos|p1\(6),
	cin => \pontos|LessThan3~11_cout\,
	combout => \pontos|LessThan3~12_combout\);

-- Location: LCCOMB_X39_Y46_N28
\pontos|recorde[1]~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde[1]~1_combout\ = (\jogador2~q\ & (!\pontos|LessThan2~12_combout\)) # (!\jogador2~q\ & ((!\pontos|LessThan3~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101001011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \jogador2~q\,
	datac => \pontos|LessThan2~12_combout\,
	datad => \pontos|LessThan3~12_combout\,
	combout => \pontos|recorde[1]~1_combout\);

-- Location: LCCOMB_X39_Y46_N2
\pontos|recorde[1]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde[1]~2_combout\ = ((\fechar~2_combout\ & !\pontos|recorde[1]~1_combout\)) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => \fechar~2_combout\,
	datad => \pontos|recorde[1]~1_combout\,
	combout => \pontos|recorde[1]~2_combout\);

-- Location: FF_X39_Y46_N27
\pontos|recorde[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~8_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(2));

-- Location: LCCOMB_X39_Y46_N6
\pontos|recorde~6\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~6_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & (\pontos|p2\(4))) # (!\jogador2~q\ & ((\pontos|p1\(4)))))) # (!\pontos|LessThan2~12_combout\ & (((\pontos|p1\(4)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p2\(4),
	datac => \pontos|p1\(4),
	datad => \jogador2~q\,
	combout => \pontos|recorde~6_combout\);

-- Location: FF_X39_Y46_N7
\pontos|recorde[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~6_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(4));

-- Location: LCCOMB_X49_Y42_N20
\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y42_N4
\Mod2|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|recorde\(6) & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(6),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X49_Y42_N8
\Mod2|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\pontos|recorde\(5) & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(5),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X49_Y42_N0
\Mod2|auto_generated|divider|divider|StageOut[16]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\ = (\pontos|recorde\(4) & \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(4),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[16]~30_combout\);

-- Location: LCCOMB_X50_Y42_N22
\Mod2|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|recorde\(3) & !\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(3),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X49_Y42_N26
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y42_N28
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[18]~27_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[18]~26_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X49_Y42_N30
\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y42_N24
\Mod2|auto_generated|divider|divider|StageOut[20]~39\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\ = (\pontos|recorde\(2) & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(2),
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\);

-- Location: LCCOMB_X50_Y42_N10
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[20]~38_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[20]~39_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X50_Y42_N20
\Mod2|auto_generated|divider|divider|StageOut[23]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[3]~4_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\);

-- Location: LCCOMB_X50_Y42_N8
\Mod2|auto_generated|divider|divider|StageOut[22]~51\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\pontos|recorde\(4)))) # 
-- (!\Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datab => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \pontos|recorde\(4),
	datad => \Mod2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[22]~51_combout\);

-- Location: LCCOMB_X50_Y42_N0
\Mod2|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|recorde\(3) & \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(3),
	datad => \Mod2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X50_Y42_N12
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (((\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ & (!\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ & 
-- (!\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[21]~37_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[21]~36_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~1\,
	combout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\);

-- Location: LCCOMB_X50_Y42_N14
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y42_N16
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[23]~50_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[23]~34_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[4]~7_cout\);

-- Location: LCCOMB_X50_Y42_N18
\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N0
\Mod2|auto_generated|divider|divider|StageOut[26]~45\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\);

-- Location: LCCOMB_X53_Y42_N22
\Mod2|auto_generated|divider|divider|StageOut[26]~44\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\ = (\pontos|recorde\(2) & \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(2),
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\);

-- Location: LCCOMB_X53_Y42_N28
\Mod2|auto_generated|divider|divider|StageOut[28]~42\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N18
\Mod2|auto_generated|divider|divider|StageOut[27]~43\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\ & !\Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[27]~43_combout\);

-- Location: LCCOMB_X39_Y46_N22
\pontos|recorde~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \pontos|recorde~3_combout\ = (\pontos|LessThan2~12_combout\ & ((\jogador2~q\ & (\pontos|p2\(1))) # (!\jogador2~q\ & ((\pontos|p1\(1)))))) # (!\pontos|LessThan2~12_combout\ & (((\pontos|p1\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|LessThan2~12_combout\,
	datab => \pontos|p2\(1),
	datac => \pontos|p1\(1),
	datad => \jogador2~q\,
	combout => \pontos|recorde~3_combout\);

-- Location: FF_X39_Y46_N23
\pontos|recorde[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \pontos|recorde~3_combout\,
	sclr => ALT_INV_sw_sync(2),
	ena => \pontos|recorde[1]~2_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \pontos|recorde\(1));

-- Location: LCCOMB_X53_Y42_N20
\Mod2|auto_generated|divider|divider|StageOut[25]~40\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N8
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\ = (((\Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\)))
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ = CARRY((\Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[25]~41_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[25]~40_combout\,
	datad => VCC,
	combout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\);

-- Location: LCCOMB_X53_Y42_N14
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\ & 
-- !\Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[28]~49_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[28]~42_combout\,
	datad => VCC,
	cin => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\,
	cout => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X53_Y42_N16
\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y42_N24
\Mod2|auto_generated|divider|divider|StageOut[32]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (((\Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\) # 
-- (\Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\)))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[2]~2_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[26]~45_combout\,
	datac => \Mod2|auto_generated|divider|divider|StageOut[26]~44_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\);

-- Location: LCCOMB_X53_Y42_N26
\Mod2|auto_generated|divider|divider|StageOut[31]~46\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ = (\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\pontos|recorde\(1))) # (!\Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((\Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(1),
	datac => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[1]~0_combout\,
	datad => \Mod2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\);

-- Location: LCCOMB_X76_Y42_N12
\h4|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr6~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\pontos|recorde\(0) & (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|recorde\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr6~0_combout\);

-- Location: LCCOMB_X76_Y42_N22
\h4|WideOr6~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr6~1_combout\ = (\h4|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr6~0_combout\,
	combout => \h4|WideOr6~1_combout\);

-- Location: LCCOMB_X76_Y42_N0
\h4|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr5~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\))) # (!\pontos|recorde\(0) & 
-- (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\)))) # (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|recorde\(0) $ 
-- (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010110001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr5~0_combout\);

-- Location: LCCOMB_X76_Y42_N30
\h4|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr5~1_combout\ = (\h4|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr5~0_combout\,
	combout => \h4|WideOr5~1_combout\);

-- Location: LCCOMB_X76_Y42_N4
\h4|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr4~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\) # (!\pontos|recorde\(0))))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\pontos|recorde\(0) & \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr4~0_combout\);

-- Location: LCCOMB_X76_Y42_N26
\h4|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr4~1_combout\ = (\h4|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010111110101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datac => \h4|WideOr4~0_combout\,
	combout => \h4|WideOr4~1_combout\);

-- Location: LCCOMB_X76_Y42_N28
\h4|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr3~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & ((\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|recorde\(0)))) # (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & 
-- (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & !\pontos|recorde\(0))))) # (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & 
-- (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\pontos|recorde\(0)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr3~0_combout\);

-- Location: LCCOMB_X76_Y42_N6
\h4|WideOr3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr3~1_combout\ = (\h4|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr3~0_combout\,
	combout => \h4|WideOr3~1_combout\);

-- Location: LCCOMB_X76_Y42_N20
\h4|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr2~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|recorde\(0))))) # (!\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\ & 
-- ((\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\)) # (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & ((\pontos|recorde\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000001110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr2~0_combout\);

-- Location: LCCOMB_X76_Y42_N18
\h4|WideOr2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr2~1_combout\ = (\h4|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr2~0_combout\,
	combout => \h4|WideOr2~1_combout\);

-- Location: LCCOMB_X76_Y42_N24
\h4|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr1~0_combout\ = (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (\pontos|recorde\(0) & (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ & (!\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ & ((\pontos|recorde\(0)) # (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000110010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr1~0_combout\);

-- Location: LCCOMB_X76_Y42_N14
\h4|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr1~1_combout\ = (\h4|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr1~0_combout\,
	combout => \h4|WideOr1~1_combout\);

-- Location: LCCOMB_X76_Y42_N16
\h4|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr0~0_combout\ = (\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\)))) # 
-- (!\pontos|recorde\(0) & ((\Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\) # (\Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\ $ (\Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Mod2|auto_generated|divider|divider|StageOut[33]~48_combout\,
	datab => \Mod2|auto_generated|divider|divider|StageOut[32]~47_combout\,
	datac => \pontos|recorde\(0),
	datad => \Mod2|auto_generated|divider|divider|StageOut[31]~46_combout\,
	combout => \h4|WideOr0~0_combout\);

-- Location: LCCOMB_X76_Y42_N10
\h4|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h4|WideOr0~1_combout\ = (!\h4|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => sw_sync(2),
	datad => \h4|WideOr0~0_combout\,
	combout => \h4|WideOr0~1_combout\);

-- Location: LCCOMB_X48_Y43_N24
\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ = \pontos|recorde\(4) $ (VCC)
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ = CARRY(\pontos|recorde\(4))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(4),
	datad => VCC,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\);

-- Location: LCCOMB_X48_Y43_N26
\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\pontos|recorde\(5) & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\pontos|recorde\(5) & 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\pontos|recorde\(5) & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(5),
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X48_Y43_N30
\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X48_Y43_N20
\Div2|auto_generated|divider|divider|StageOut[18]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\ = (\pontos|recorde\(6) & \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(6),
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[18]~26_combout\);

-- Location: LCCOMB_X48_Y43_N6
\Div2|auto_generated|divider|divider|StageOut[17]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \pontos|recorde\(5))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \pontos|recorde\(5),
	combout => \Div2|auto_generated|divider|divider|StageOut[17]~28_combout\);

-- Location: LCCOMB_X49_Y43_N14
\Div2|auto_generated|divider|divider|StageOut[16]~31\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N18
\Div2|auto_generated|divider|divider|StageOut[15]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\ = (\pontos|recorde\(3) & !\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(3),
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[15]~33_combout\);

-- Location: LCCOMB_X49_Y43_N6
\Div2|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N8
\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y43_N30
\Div2|auto_generated|divider|divider|StageOut[23]~47\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\ = (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\pontos|recorde\(5))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \pontos|recorde\(5),
	datab => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[23]~47_combout\);

-- Location: LCCOMB_X49_Y43_N24
\Div2|auto_generated|divider|divider|StageOut[22]~48\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N28
\Div2|auto_generated|divider|divider|StageOut[21]~36\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\ = (\pontos|recorde\(3) & \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \pontos|recorde\(3),
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[21]~36_combout\);

-- Location: LCCOMB_X50_Y43_N16
\Div2|auto_generated|divider|divider|StageOut[20]~38\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\ = (\pontos|recorde\(2) & \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \pontos|recorde\(2),
	datad => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \Div2|auto_generated|divider|divider|StageOut[20]~38_combout\);

-- Location: LCCOMB_X50_Y43_N8
\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~2\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N10
\Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & (((\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((((\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\)))))
-- \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ = CARRY((!\Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ & ((\Div2|auto_generated|divider|divider|StageOut[22]~35_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[22]~48_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[22]~35_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[22]~48_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_5_result_int[2]~3\,
	combout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~4_combout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_5_result_int[3]~5\);

-- Location: LCCOMB_X50_Y43_N12
\Div2|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N14
\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y43_N0
\Div2|auto_generated|divider|divider|StageOut[28]~40\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y44_N4
\Div2|auto_generated|divider|divider|StageOut[27]~41\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X49_Y44_N6
\Div2|auto_generated|divider|divider|StageOut[26]~42\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & \pontos|recorde\(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \pontos|recorde\(2),
	combout => \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\);

-- Location: LCCOMB_X49_Y44_N22
\Div2|auto_generated|divider|divider|StageOut[25]~45\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X50_Y44_N6
\Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\ = CARRY((\Div2|auto_generated|divider|divider|StageOut[25]~44_combout\) # (\Div2|auto_generated|divider|divider|StageOut[25]~45_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[25]~44_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[25]~45_combout\,
	datad => VCC,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\);

-- Location: LCCOMB_X50_Y44_N8
\Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[26]~43_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[26]~42_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[26]~43_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[26]~42_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[1]~1_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\);

-- Location: LCCOMB_X50_Y44_N10
\Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\ = CARRY((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\ & ((\Div2|auto_generated|divider|divider|StageOut[27]~49_combout\) # 
-- (\Div2|auto_generated|divider|divider|StageOut[27]~41_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[27]~49_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[27]~41_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[2]~3_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\);

-- Location: LCCOMB_X50_Y44_N12
\Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\ = CARRY((!\Div2|auto_generated|divider|divider|StageOut[28]~46_combout\ & (!\Div2|auto_generated|divider|divider|StageOut[28]~40_combout\ & 
-- !\Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|StageOut[28]~46_combout\,
	datab => \Div2|auto_generated|divider|divider|StageOut[28]~40_combout\,
	datad => VCC,
	cin => \Div2|auto_generated|divider|divider|add_sub_6_result_int[3]~5_cout\,
	cout => \Div2|auto_generated|divider|divider|add_sub_6_result_int[4]~7_cout\);

-- Location: LCCOMB_X50_Y44_N14
\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X53_Y43_N0
\h5|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr6~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr6~0_combout\);

-- Location: LCCOMB_X53_Y43_N18
\h5|WideOr6~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr6~1_combout\ = (\h5|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr6~0_combout\,
	combout => \h5|WideOr6~1_combout\);

-- Location: LCCOMB_X53_Y43_N4
\h5|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr5~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & 
-- ((!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\))) # (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011100011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr5~0_combout\);

-- Location: LCCOMB_X53_Y43_N10
\h5|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr5~1_combout\ = (\h5|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datac => \h5|WideOr5~0_combout\,
	combout => \h5|WideOr5~1_combout\);

-- Location: LCCOMB_X53_Y43_N16
\h5|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr4~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))) # (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- ((\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100001100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr4~0_combout\);

-- Location: LCCOMB_X53_Y43_N30
\h5|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr4~1_combout\ = (\h5|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr4~0_combout\,
	combout => \h5|WideOr4~1_combout\);

-- Location: LCCOMB_X53_Y43_N12
\h5|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr3~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)) # (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- ((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001100010000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr3~0_combout\);

-- Location: LCCOMB_X53_Y43_N2
\h5|WideOr3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr3~1_combout\ = (\h5|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr3~0_combout\,
	combout => \h5|WideOr3~1_combout\);

-- Location: LCCOMB_X53_Y43_N28
\h5|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr2~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100011101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr2~0_combout\);

-- Location: LCCOMB_X53_Y43_N26
\h5|WideOr2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr2~1_combout\ = (\h5|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr2~0_combout\,
	combout => \h5|WideOr2~1_combout\);

-- Location: LCCOMB_X53_Y43_N24
\h5|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr1~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ 
-- (!\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & 
-- ((\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\) # (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr1~0_combout\);

-- Location: LCCOMB_X53_Y43_N14
\h5|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr1~1_combout\ = (\h5|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr1~0_combout\,
	combout => \h5|WideOr1~1_combout\);

-- Location: LCCOMB_X53_Y43_N20
\h5|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr0~0_combout\ = (\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ $ (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # 
-- (!\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\))) # (!\Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\ & ((\Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)) # (!\Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111110101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Div2|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => \Div2|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datac => \Div2|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \Div2|auto_generated|divider|divider|add_sub_6_result_int[5]~8_combout\,
	combout => \h5|WideOr0~0_combout\);

-- Location: LCCOMB_X53_Y43_N22
\h5|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h5|WideOr0~1_combout\ = (!\h5|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => sw_sync(2),
	datad => \h5|WideOr0~0_combout\,
	combout => \h5|WideOr0~1_combout\);

-- Location: FF_X37_Y47_N27
\timer|q[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLOCK_50~inputclkctrl_outclk\,
	d => \timer|q[4]~17_combout\,
	asdata => VCC,
	sload => \reset_tempo~2_combout\,
	ena => \timer|q[1]~10_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \timer|q\(4));

-- Location: LCCOMB_X41_Y47_N20
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X41_Y47_N22
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\timer|q\(4) & (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\timer|q\(4) & 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\timer|q\(4) & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100000011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(4),
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X41_Y47_N24
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X41_Y47_N26
\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N2
\timer|Mod0|auto_generated|divider|divider|StageOut[18]~17\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[3]~4_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\);

-- Location: LCCOMB_X40_Y47_N8
\timer|Mod0|auto_generated|divider|divider|StageOut[17]~19\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[17]~19_combout\);

-- Location: LCCOMB_X40_Y47_N4
\timer|Mod0|auto_generated|divider|divider|StageOut[16]~21\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\ & !\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[16]~21_combout\);

-- Location: LCCOMB_X40_Y47_N0
\timer|Mod0|auto_generated|divider|divider|StageOut[15]~23\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N20
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N26
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\ = CARRY((!\timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\ & 
-- !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~16_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[18]~17_combout\,
	datad => VCC,
	cin => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[3]~5\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[4]~7_cout\);

-- Location: LCCOMB_X40_Y47_N28
\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N6
\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\ = (!\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[1]~0_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\);

-- Location: LCCOMB_X41_Y47_N0
\timer|Mod0|auto_generated|divider|divider|StageOut[23]~33\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(4))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datab => \timer|q\(4),
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[23]~33_combout\);

-- Location: LCCOMB_X41_Y47_N2
\timer|Mod0|auto_generated|divider|divider|StageOut[22]~34\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(3))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[22]~34_combout\);

-- Location: LCCOMB_X40_Y47_N18
\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\ = (\timer|q\(1) & !\timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(1),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\);

-- Location: LCCOMB_X41_Y47_N6
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\ = (((\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\)))
-- \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ = CARRY((\timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~24_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[20]~25_combout\,
	datad => VCC,
	combout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	cout => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\);

-- Location: LCCOMB_X41_Y47_N12
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X41_Y47_N14
\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X40_Y47_N14
\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\ = (\timer|q\(2) & \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \timer|q\(2),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\);

-- Location: LCCOMB_X41_Y47_N28
\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (((\timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\) # 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[2]~2_combout\,
	datab => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~29_combout\,
	datac => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[21]~28_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\);

-- Location: LCCOMB_X41_Y48_N4
\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ = (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\timer|q\(1)))) # (!\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & 
-- (\timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[1]~0_combout\,
	datac => \timer|q\(1),
	datad => \timer|Mod0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	combout => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\);

-- Location: LCCOMB_X42_Y51_N12
\h6|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr6~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|q\(0) & (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ $ (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))) 
-- # (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & (\timer|q\(0) $ (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr6~0_combout\);

-- Location: LCCOMB_X42_Y51_N10
\h6|WideOr6~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr6~1_combout\ = (\h6|WideOr6~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr6~0_combout\,
	combout => \h6|WideOr6~1_combout\);

-- Location: LCCOMB_X42_Y51_N24
\h6|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr5~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & ((\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))) # (!\timer|q\(0) & 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (\timer|q\(0) $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011100001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr5~0_combout\);

-- Location: LCCOMB_X42_Y51_N30
\h6|WideOr5~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr5~1_combout\ = (\h6|WideOr5~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr5~0_combout\,
	combout => \h6|WideOr5~1_combout\);

-- Location: LCCOMB_X42_Y51_N4
\h6|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr4~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\) # 
-- (!\timer|q\(0))))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (!\timer|q\(0) & (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000100100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr4~0_combout\);

-- Location: LCCOMB_X42_Y51_N22
\h6|WideOr4~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr4~1_combout\ = (\h6|WideOr4~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \h6|WideOr4~0_combout\,
	datad => sw_sync(2),
	combout => \h6|WideOr4~1_combout\);

-- Location: LCCOMB_X42_Y51_N20
\h6|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr3~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & ((\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\))) # (!\timer|q\(0) & 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & !\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\)))) # (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|q\(0) $ (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001000010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr3~0_combout\);

-- Location: LCCOMB_X42_Y51_N18
\h6|WideOr3~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr3~1_combout\ = (\h6|WideOr3~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr3~0_combout\,
	combout => \h6|WideOr3~1_combout\);

-- Location: LCCOMB_X42_Y51_N28
\h6|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr2~0_combout\ = (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (\timer|q\(0)))) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\ & ((\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\)) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & ((\timer|q\(0))))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010001011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr2~0_combout\);

-- Location: LCCOMB_X42_Y51_N2
\h6|WideOr2~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr2~1_combout\ = (\h6|WideOr2~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr2~0_combout\,
	combout => \h6|WideOr2~1_combout\);

-- Location: LCCOMB_X42_Y51_N16
\h6|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr1~0_combout\ = (\timer|q\(0) & (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ $ (((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\) # 
-- (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\))))) # (!\timer|q\(0) & (!\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ & (!\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ & 
-- \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr1~0_combout\);

-- Location: LCCOMB_X42_Y51_N14
\h6|WideOr1~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr1~1_combout\ = (\h6|WideOr1~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr1~0_combout\,
	combout => \h6|WideOr1~1_combout\);

-- Location: LCCOMB_X42_Y51_N0
\h6|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr0~0_combout\ = (\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\ $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\)))) # (!\timer|q\(0) & ((\timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\) # (\timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\ $ 
-- (\timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Mod0|auto_generated|divider|divider|StageOut[28]~32_combout\,
	datab => \timer|q\(0),
	datac => \timer|Mod0|auto_generated|divider|divider|StageOut[27]~31_combout\,
	datad => \timer|Mod0|auto_generated|divider|divider|StageOut[26]~30_combout\,
	combout => \h6|WideOr0~0_combout\);

-- Location: LCCOMB_X42_Y51_N26
\h6|WideOr0~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h6|WideOr0~1_combout\ = (!\h6|WideOr0~0_combout\) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => sw_sync(2),
	datad => \h6|WideOr0~0_combout\,
	combout => \h6|WideOr0~1_combout\);

-- Location: LCCOMB_X37_Y48_N18
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N20
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\ = (\timer|q\(4) & (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\ & VCC)) # (!\timer|q\(4) & 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\ = CARRY((!\timer|q\(4) & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010100000101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(4),
	datad => VCC,
	cin => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~1\,
	combout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~2_combout\,
	cout => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[2]~3\);

-- Location: LCCOMB_X37_Y48_N22
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[3]~4\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N24
\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N16
\timer|Div0|auto_generated|divider|divider|StageOut[18]~17\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N28
\timer|Div0|auto_generated|divider|divider|StageOut[17]~19\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y49_N20
\timer|Div0|auto_generated|divider|divider|StageOut[16]~20\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y47_N0
\timer|Div0|auto_generated|divider|divider|StageOut[15]~23\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\ = (\timer|q\(2) & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[15]~23_combout\);

-- Location: LCCOMB_X37_Y48_N6
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N8
\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N12
\timer|Div0|auto_generated|divider|divider|StageOut[23]~30\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X37_Y48_N14
\timer|Div0|auto_generated|divider|divider|StageOut[22]~31\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\ = (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|q\(3))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|q\(3),
	datab => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[1]~0_combout\,
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[22]~31_combout\);

-- Location: LCCOMB_X36_Y48_N20
\timer|Div0|auto_generated|divider|divider|StageOut[21]~26\ : cycloneiv_lcell_comb
-- Equation(s):
-- \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\ = (\timer|q\(2) & \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \timer|q\(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	combout => \timer|Div0|auto_generated|divider|divider|StageOut[21]~26_combout\);

-- Location: LCCOMB_X36_Y48_N24
\timer|Div0|auto_generated|divider|divider|StageOut[20]~28\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y48_N0
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[1]~1\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y48_N2
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[2]~3\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y48_N4
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[3]~5\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y48_N6
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[4]~7\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y48_N8
\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8\ : cycloneiv_lcell_comb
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

-- Location: LCCOMB_X36_Y49_N2
\h7|WideOr6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr6~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001110110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr6~0_combout\);

-- Location: LCCOMB_X36_Y49_N12
\h7|WideOr5~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr5~0_combout\ = ((!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ $ 
-- (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr5~0_combout\);

-- Location: LCCOMB_X36_Y49_N10
\h7|WideOr4~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr4~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr4~0_combout\);

-- Location: LCCOMB_X36_Y49_N28
\h7|WideOr3~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr3~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ $ 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001110110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr3~0_combout\);

-- Location: LCCOMB_X36_Y49_N6
\h7|WideOr2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr2~0_combout\ = (((\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!sw_sync(2))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011111110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr2~0_combout\);

-- Location: LCCOMB_X36_Y49_N16
\h7|WideOr1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr1~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & 
-- \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\)) # (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\)))) # (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111100110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr1~0_combout\);

-- Location: LCCOMB_X36_Y49_N14
\h7|WideOr0~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \h7|WideOr0~0_combout\ = ((\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & ((\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # 
-- (!\timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\ & (!\timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\ & !\timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\))) # 
-- (!sw_sync(2))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \timer|Div0|auto_generated|divider|divider|add_sub_5_result_int[5]~8_combout\,
	datab => sw_sync(2),
	datac => \timer|Div0|auto_generated|divider|divider|add_sub_4_result_int[5]~8_combout\,
	datad => \timer|Div0|auto_generated|divider|divider|add_sub_3_result_int[4]~6_combout\,
	combout => \h7|WideOr0~0_combout\);

-- Location: IOIBUF_X29_Y0_N8
\SW[3]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(3),
	o => \SW[3]~input_o\);

-- Location: IOIBUF_X26_Y0_N1
\SW[4]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(4),
	o => \SW[4]~input_o\);

-- Location: IOIBUF_X8_Y0_N1
\SW[5]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(5),
	o => \SW[5]~input_o\);

-- Location: IOIBUF_X8_Y67_N15
\SW[6]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(6),
	o => \SW[6]~input_o\);

-- Location: IOIBUF_X81_Y55_N1
\SW[7]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(7),
	o => \SW[7]~input_o\);

-- Location: IOIBUF_X63_Y0_N8
\SW[8]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(8),
	o => \SW[8]~input_o\);

-- Location: IOIBUF_X10_Y0_N8
\SW[9]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(9),
	o => \SW[9]~input_o\);

-- Location: IOIBUF_X8_Y67_N8
\SW[10]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(10),
	o => \SW[10]~input_o\);

-- Location: IOIBUF_X81_Y65_N15
\SW[11]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(11),
	o => \SW[11]~input_o\);

-- Location: IOIBUF_X17_Y0_N15
\SW[12]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(12),
	o => \SW[12]~input_o\);

-- Location: IOIBUF_X29_Y0_N15
\SW[13]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(13),
	o => \SW[13]~input_o\);

-- Location: IOIBUF_X81_Y14_N8
\SW[14]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(14),
	o => \SW[14]~input_o\);

-- Location: IOIBUF_X49_Y0_N15
\SW[15]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(15),
	o => \SW[15]~input_o\);

-- Location: IOIBUF_X81_Y46_N8
\SW[16]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(16),
	o => \SW[16]~input_o\);

-- Location: IOIBUF_X61_Y67_N1
\SW[17]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(17),
	o => \SW[17]~input_o\);

-- Location: IOIBUF_X24_Y67_N1
\GPIO_0[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(0),
	o => \GPIO_0[0]~input_o\);

-- Location: IOIBUF_X31_Y0_N8
\GPIO_0[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(1),
	o => \GPIO_0[1]~input_o\);

-- Location: IOIBUF_X31_Y0_N22
\GPIO_0[2]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(2),
	o => \GPIO_0[2]~input_o\);

-- Location: IOIBUF_X33_Y0_N8
\GPIO_0[3]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(3),
	o => \GPIO_0[3]~input_o\);

-- Location: IOIBUF_X33_Y67_N1
\GPIO_0[4]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(4),
	o => \GPIO_0[4]~input_o\);

-- Location: IOIBUF_X47_Y0_N1
\GPIO_0[5]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(5),
	o => \GPIO_0[5]~input_o\);

-- Location: IOIBUF_X61_Y67_N8
\GPIO_0[6]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(6),
	o => \GPIO_0[6]~input_o\);

-- Location: IOIBUF_X15_Y67_N8
\GPIO_0[7]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(7),
	o => \GPIO_0[7]~input_o\);

-- Location: IOIBUF_X8_Y0_N15
\GPIO_0[8]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(8),
	o => \GPIO_0[8]~input_o\);

-- Location: IOIBUF_X6_Y0_N8
\GPIO_0[9]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(9),
	o => \GPIO_0[9]~input_o\);

-- Location: IOIBUF_X40_Y0_N15
\GPIO_0[10]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(10),
	o => \GPIO_0[10]~input_o\);

-- Location: IOIBUF_X70_Y0_N8
\GPIO_0[11]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(11),
	o => \GPIO_0[11]~input_o\);

-- Location: IOIBUF_X44_Y0_N15
\GPIO_0[12]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(12),
	o => \GPIO_0[12]~input_o\);

-- Location: IOIBUF_X81_Y56_N8
\GPIO_0[13]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(13),
	o => \GPIO_0[13]~input_o\);

-- Location: IOIBUF_X81_Y65_N22
\GPIO_0[14]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(14),
	o => \GPIO_0[14]~input_o\);

-- Location: IOIBUF_X49_Y67_N8
\GPIO_0[15]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(15),
	o => \GPIO_0[15]~input_o\);

-- Location: IOIBUF_X56_Y0_N8
\GPIO_0[16]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(16),
	o => \GPIO_0[16]~input_o\);

-- Location: IOIBUF_X56_Y0_N1
\GPIO_0[17]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(17),
	o => \GPIO_0[17]~input_o\);

-- Location: IOIBUF_X68_Y0_N8
\GPIO_0[18]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(18),
	o => \GPIO_0[18]~input_o\);

-- Location: IOIBUF_X65_Y67_N8
\GPIO_0[19]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(19),
	o => \GPIO_0[19]~input_o\);

-- Location: IOIBUF_X68_Y0_N15
\GPIO_0[20]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(20),
	o => \GPIO_0[20]~input_o\);

-- Location: IOIBUF_X68_Y67_N1
\GPIO_0[21]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(21),
	o => \GPIO_0[21]~input_o\);

-- Location: IOIBUF_X15_Y67_N22
\GPIO_0[22]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(22),
	o => \GPIO_0[22]~input_o\);

-- Location: IOIBUF_X52_Y0_N8
\GPIO_0[23]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(23),
	o => \GPIO_0[23]~input_o\);

-- Location: IOIBUF_X6_Y0_N15
\GPIO_0[24]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(24),
	o => \GPIO_0[24]~input_o\);

-- Location: IOIBUF_X22_Y0_N15
\GPIO_0[25]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(25),
	o => \GPIO_0[25]~input_o\);

-- Location: IOIBUF_X6_Y0_N22
\GPIO_0[26]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(26),
	o => \GPIO_0[26]~input_o\);

-- Location: IOIBUF_X49_Y0_N1
\GPIO_0[27]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(27),
	o => \GPIO_0[27]~input_o\);

-- Location: IOIBUF_X81_Y14_N15
\GPIO_0[28]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(28),
	o => \GPIO_0[28]~input_o\);

-- Location: IOIBUF_X56_Y67_N15
\GPIO_0[29]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(29),
	o => \GPIO_0[29]~input_o\);

-- Location: IOIBUF_X47_Y0_N8
\GPIO_0[30]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(30),
	o => \GPIO_0[30]~input_o\);

-- Location: IOIBUF_X19_Y67_N15
\GPIO_0[31]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(31),
	o => \GPIO_0[31]~input_o\);

-- Location: IOIBUF_X10_Y67_N1
\GPIO_0[32]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(32),
	o => \GPIO_0[32]~input_o\);

-- Location: IOIBUF_X81_Y62_N8
\GPIO_0[33]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(33),
	o => \GPIO_0[33]~input_o\);

-- Location: IOIBUF_X26_Y0_N8
\GPIO_0[34]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(34),
	o => \GPIO_0[34]~input_o\);

-- Location: IOIBUF_X15_Y0_N8
\GPIO_0[35]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => GPIO_0(35),
	o => \GPIO_0[35]~input_o\);

ww_LEDR(0) <= \LEDR[0]~output_o\;

ww_LEDR(1) <= \LEDR[1]~output_o\;

ww_LEDR(2) <= \LEDR[2]~output_o\;

ww_LEDR(3) <= \LEDR[3]~output_o\;

ww_LEDR(4) <= \LEDR[4]~output_o\;

ww_LEDR(5) <= \LEDR[5]~output_o\;

ww_LEDR(6) <= \LEDR[6]~output_o\;

ww_LEDR(7) <= \LEDR[7]~output_o\;

ww_LEDR(8) <= \LEDR[8]~output_o\;

ww_LEDR(9) <= \LEDR[9]~output_o\;

ww_LEDR(10) <= \LEDR[10]~output_o\;

ww_LEDR(11) <= \LEDR[11]~output_o\;

ww_LEDR(12) <= \LEDR[12]~output_o\;

ww_LEDR(13) <= \LEDR[13]~output_o\;

ww_LEDR(14) <= \LEDR[14]~output_o\;

ww_LEDR(15) <= \LEDR[15]~output_o\;

ww_LEDR(16) <= \LEDR[16]~output_o\;

ww_LEDR(17) <= \LEDR[17]~output_o\;

ww_LEDG(0) <= \LEDG[0]~output_o\;

ww_LEDG(1) <= \LEDG[1]~output_o\;

ww_LEDG(2) <= \LEDG[2]~output_o\;

ww_LEDG(3) <= \LEDG[3]~output_o\;

ww_LEDG(4) <= \LEDG[4]~output_o\;

ww_LEDG(5) <= \LEDG[5]~output_o\;

ww_LEDG(6) <= \LEDG[6]~output_o\;

ww_LEDG(7) <= \LEDG[7]~output_o\;

ww_LEDG(8) <= \LEDG[8]~output_o\;

ww_HEX0(0) <= \HEX0[0]~output_o\;

ww_HEX0(1) <= \HEX0[1]~output_o\;

ww_HEX0(2) <= \HEX0[2]~output_o\;

ww_HEX0(3) <= \HEX0[3]~output_o\;

ww_HEX0(4) <= \HEX0[4]~output_o\;

ww_HEX0(5) <= \HEX0[5]~output_o\;

ww_HEX0(6) <= \HEX0[6]~output_o\;

ww_HEX1(0) <= \HEX1[0]~output_o\;

ww_HEX1(1) <= \HEX1[1]~output_o\;

ww_HEX1(2) <= \HEX1[2]~output_o\;

ww_HEX1(3) <= \HEX1[3]~output_o\;

ww_HEX1(4) <= \HEX1[4]~output_o\;

ww_HEX1(5) <= \HEX1[5]~output_o\;

ww_HEX1(6) <= \HEX1[6]~output_o\;

ww_HEX2(0) <= \HEX2[0]~output_o\;

ww_HEX2(1) <= \HEX2[1]~output_o\;

ww_HEX2(2) <= \HEX2[2]~output_o\;

ww_HEX2(3) <= \HEX2[3]~output_o\;

ww_HEX2(4) <= \HEX2[4]~output_o\;

ww_HEX2(5) <= \HEX2[5]~output_o\;

ww_HEX2(6) <= \HEX2[6]~output_o\;

ww_HEX3(0) <= \HEX3[0]~output_o\;

ww_HEX3(1) <= \HEX3[1]~output_o\;

ww_HEX3(2) <= \HEX3[2]~output_o\;

ww_HEX3(3) <= \HEX3[3]~output_o\;

ww_HEX3(4) <= \HEX3[4]~output_o\;

ww_HEX3(5) <= \HEX3[5]~output_o\;

ww_HEX3(6) <= \HEX3[6]~output_o\;

ww_HEX4(0) <= \HEX4[0]~output_o\;

ww_HEX4(1) <= \HEX4[1]~output_o\;

ww_HEX4(2) <= \HEX4[2]~output_o\;

ww_HEX4(3) <= \HEX4[3]~output_o\;

ww_HEX4(4) <= \HEX4[4]~output_o\;

ww_HEX4(5) <= \HEX4[5]~output_o\;

ww_HEX4(6) <= \HEX4[6]~output_o\;

ww_HEX5(0) <= \HEX5[0]~output_o\;

ww_HEX5(1) <= \HEX5[1]~output_o\;

ww_HEX5(2) <= \HEX5[2]~output_o\;

ww_HEX5(3) <= \HEX5[3]~output_o\;

ww_HEX5(4) <= \HEX5[4]~output_o\;

ww_HEX5(5) <= \HEX5[5]~output_o\;

ww_HEX5(6) <= \HEX5[6]~output_o\;

ww_HEX6(0) <= \HEX6[0]~output_o\;

ww_HEX6(1) <= \HEX6[1]~output_o\;

ww_HEX6(2) <= \HEX6[2]~output_o\;

ww_HEX6(3) <= \HEX6[3]~output_o\;

ww_HEX6(4) <= \HEX6[4]~output_o\;

ww_HEX6(5) <= \HEX6[5]~output_o\;

ww_HEX6(6) <= \HEX6[6]~output_o\;

ww_HEX7(0) <= \HEX7[0]~output_o\;

ww_HEX7(1) <= \HEX7[1]~output_o\;

ww_HEX7(2) <= \HEX7[2]~output_o\;

ww_HEX7(3) <= \HEX7[3]~output_o\;

ww_HEX7(4) <= \HEX7[4]~output_o\;

ww_HEX7(5) <= \HEX7[5]~output_o\;

ww_HEX7(6) <= \HEX7[6]~output_o\;

GPIO_0(0) <= \GPIO_0[0]~output_o\;

GPIO_0(1) <= \GPIO_0[1]~output_o\;

GPIO_0(2) <= \GPIO_0[2]~output_o\;

GPIO_0(3) <= \GPIO_0[3]~output_o\;

GPIO_0(4) <= \GPIO_0[4]~output_o\;

GPIO_0(5) <= \GPIO_0[5]~output_o\;

GPIO_0(6) <= \GPIO_0[6]~output_o\;

GPIO_0(7) <= \GPIO_0[7]~output_o\;

GPIO_0(8) <= \GPIO_0[8]~output_o\;

GPIO_0(9) <= \GPIO_0[9]~output_o\;

GPIO_0(10) <= \GPIO_0[10]~output_o\;

GPIO_0(11) <= \GPIO_0[11]~output_o\;

GPIO_0(12) <= \GPIO_0[12]~output_o\;

GPIO_0(13) <= \GPIO_0[13]~output_o\;

GPIO_0(14) <= \GPIO_0[14]~output_o\;

GPIO_0(15) <= \GPIO_0[15]~output_o\;

GPIO_0(16) <= \GPIO_0[16]~output_o\;

GPIO_0(17) <= \GPIO_0[17]~output_o\;

GPIO_0(18) <= \GPIO_0[18]~output_o\;

GPIO_0(19) <= \GPIO_0[19]~output_o\;

GPIO_0(20) <= \GPIO_0[20]~output_o\;

GPIO_0(21) <= \GPIO_0[21]~output_o\;

GPIO_0(22) <= \GPIO_0[22]~output_o\;

GPIO_0(23) <= \GPIO_0[23]~output_o\;

GPIO_0(24) <= \GPIO_0[24]~output_o\;

GPIO_0(25) <= \GPIO_0[25]~output_o\;

GPIO_0(26) <= \GPIO_0[26]~output_o\;

GPIO_0(27) <= \GPIO_0[27]~output_o\;

GPIO_0(28) <= \GPIO_0[28]~output_o\;

GPIO_0(29) <= \GPIO_0[29]~output_o\;

GPIO_0(30) <= \GPIO_0[30]~output_o\;

GPIO_0(31) <= \GPIO_0[31]~output_o\;

GPIO_0(32) <= \GPIO_0[32]~output_o\;

GPIO_0(33) <= \GPIO_0[33]~output_o\;

GPIO_0(34) <= \GPIO_0[34]~output_o\;

GPIO_0(35) <= \GPIO_0[35]~output_o\;
END structure;


