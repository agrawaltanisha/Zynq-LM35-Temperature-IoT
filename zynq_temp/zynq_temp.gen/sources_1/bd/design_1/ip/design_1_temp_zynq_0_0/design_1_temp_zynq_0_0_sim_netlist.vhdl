-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.1 (win64) Build 3526262 Mon Apr 18 15:48:16 MDT 2022
-- Date        : Wed Jun 24 20:01:27 2026
-- Host        : DIVYANSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Vivado_projects/zynq_temp/zynq_temp.gen/sources_1/bd/design_1/ip/design_1_temp_zynq_0_0/design_1_temp_zynq_0_0_sim_netlist.vhdl
-- Design      : design_1_temp_zynq_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_at_fsm is
  port (
    \FSM_sequential_state_reg_reg[1]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 6 downto 0 );
    \index_reg_reg_rep[1]_0\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg_reg[1]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg_reg[1]_2\ : out STD_LOGIC;
    \FSM_sequential_state_reg_reg[1]_3\ : out STD_LOGIC;
    \index_reg_reg_rep[7]_0\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    current_char : in STD_LOGIC_VECTOR ( 7 downto 0 );
    state_reg : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 5 downto 0 );
    \index_reg_reg_rep[0]_0\ : in STD_LOGIC;
    \s_reg_reg[3]\ : in STD_LOGIC;
    \s_reg_reg[3]_0\ : in STD_LOGIC;
    \b_reg_reg[7]\ : in STD_LOGIC;
    \b_reg_reg[3]_i_2_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_3\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_4\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_5\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_6\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \b_reg_reg[3]_i_2_7\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    AR : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_at_fsm : entity is "at_fsm";
end design_1_temp_zynq_0_0_at_fsm;

architecture STRUCTURE of design_1_temp_zynq_0_0_at_fsm is
  signal \FSM_sequential_state_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_3__0_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_19_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_24_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_25_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_26_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_27_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_9_n_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg_reg[1]_0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^fsm_sequential_state_reg_reg[1]_3\ : STD_LOGIC;
  signal \b_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \b_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \b_reg_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \b_reg_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \b_reg_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal digit_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \digit_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \digit_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \digit_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \digit_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \digit_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \digit_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \digit_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \digit_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal index_next : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal index_next_1 : STD_LOGIC;
  signal index_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \index_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \index_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \index_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \index_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \index_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \index_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_7_n_0\ : STD_LOGIC;
  signal \index_reg[7]_i_8_n_0\ : STD_LOGIC;
  signal \^index_reg_reg_rep[1]_0\ : STD_LOGIC;
  signal state_reg_2 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal timer_next : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \timer_next0_carry__0_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__0_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__1_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__2_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__3_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__4_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_0\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_1\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_4\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__5_n_7\ : STD_LOGIC;
  signal \timer_next0_carry__6_n_2\ : STD_LOGIC;
  signal \timer_next0_carry__6_n_3\ : STD_LOGIC;
  signal \timer_next0_carry__6_n_5\ : STD_LOGIC;
  signal \timer_next0_carry__6_n_6\ : STD_LOGIC;
  signal \timer_next0_carry__6_n_7\ : STD_LOGIC;
  signal timer_next0_carry_n_0 : STD_LOGIC;
  signal timer_next0_carry_n_1 : STD_LOGIC;
  signal timer_next0_carry_n_2 : STD_LOGIC;
  signal timer_next0_carry_n_3 : STD_LOGIC;
  signal timer_next0_carry_n_4 : STD_LOGIC;
  signal timer_next0_carry_n_5 : STD_LOGIC;
  signal timer_next0_carry_n_6 : STD_LOGIC;
  signal timer_next0_carry_n_7 : STD_LOGIC;
  signal timer_next_0 : STD_LOGIC;
  signal timer_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \timer_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \timer_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \timer_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \timer_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \NLW_timer_next0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_timer_next0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[0]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_3__0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_5\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_13\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_15\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_16\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_19\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_5\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_7\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[2]_i_8\ : label is "soft_lutpair13";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[0]\ : label is "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[1]\ : label is "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[2]\ : label is "WAIT_DYN_TX:011,RESTART_WAIT:001,WAIT_TX:101,PAUSE:100,SEND_DYN:010,SEND:000";
  attribute SOFT_HLUTNM of \b_reg[4]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \b_reg[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \b_reg[6]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \b_reg[7]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \digit_reg[2]_i_2\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \digit_reg[2]_i_3\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \digit_reg[2]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \index_reg[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \index_reg[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \index_reg[3]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \index_reg[3]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \index_reg[4]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \index_reg[4]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \index_reg[5]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \index_reg[5]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \index_reg[6]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \index_reg[7]_i_4\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \index_reg[7]_i_8\ : label is "soft_lutpair4";
  attribute equivalent_register_removal : string;
  attribute equivalent_register_removal of \index_reg_reg_rep[0]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[1]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[2]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[3]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[4]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[5]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[6]\ : label is "no";
  attribute equivalent_register_removal of \index_reg_reg_rep[7]\ : label is "no";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of timer_next0_carry : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_next0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \timer_reg[0]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \timer_reg[10]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \timer_reg[11]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \timer_reg[12]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \timer_reg[13]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \timer_reg[14]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \timer_reg[15]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \timer_reg[16]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \timer_reg[17]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \timer_reg[18]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \timer_reg[19]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \timer_reg[1]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \timer_reg[20]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \timer_reg[21]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \timer_reg[22]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \timer_reg[23]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \timer_reg[24]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \timer_reg[25]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \timer_reg[26]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \timer_reg[27]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \timer_reg[28]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \timer_reg[29]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \timer_reg[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \timer_reg[30]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \timer_reg[31]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \timer_reg[31]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \timer_reg[31]_i_4\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \timer_reg[31]_i_5\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \timer_reg[31]_i_6\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \timer_reg[3]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \timer_reg[4]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \timer_reg[5]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \timer_reg[6]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \timer_reg[7]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \timer_reg[8]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \timer_reg[9]_i_1\ : label is "soft_lutpair19";
begin
  \FSM_sequential_state_reg_reg[1]_0\(0) <= \^fsm_sequential_state_reg_reg[1]_0\(0);
  \FSM_sequential_state_reg_reg[1]_3\ <= \^fsm_sequential_state_reg_reg[1]_3\;
  \index_reg_reg_rep[1]_0\ <= \^index_reg_reg_rep[1]_0\;
\FSM_sequential_state_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF5400"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \FSM_sequential_state_reg[0]_i_2_n_0\,
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => \FSM_sequential_state_reg[2]_i_4_n_0\,
      I4 => state_reg_2(0),
      O => \FSM_sequential_state_reg[0]_i_1_n_0\
    );
\FSM_sequential_state_reg[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      I1 => current_char(5),
      I2 => current_char(6),
      I3 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      O => \FSM_sequential_state_reg[0]_i_2_n_0\
    );
\FSM_sequential_state_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BAAAFFFFBAAA0000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[1]_i_2_n_0\,
      I1 => \^index_reg_reg_rep[1]_0\,
      I2 => \FSM_sequential_state_reg[1]_i_3__0_n_0\,
      I3 => \FSM_sequential_state_reg[2]_i_3_n_0\,
      I4 => \FSM_sequential_state_reg[2]_i_4_n_0\,
      I5 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \FSM_sequential_state_reg[1]_i_1_n_0\
    );
\FSM_sequential_state_reg[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4444444444444404"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => state_reg_2(0),
      I3 => digit_reg(0),
      I4 => digit_reg(1),
      I5 => digit_reg(2),
      O => \FSM_sequential_state_reg[1]_i_2_n_0\
    );
\FSM_sequential_state_reg[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000080"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      I1 => current_char(5),
      I2 => current_char(6),
      I3 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      I4 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I5 => \FSM_sequential_state_reg[1]_i_5_n_0\,
      O => \FSM_sequential_state_reg_reg[1]_2\
    );
\FSM_sequential_state_reg[1]_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => state_reg_2(0),
      O => \FSM_sequential_state_reg[1]_i_3__0_n_0\
    );
\FSM_sequential_state_reg[1]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => state_reg_2(0),
      I1 => state_reg_2(2),
      I2 => state_reg(0),
      I3 => state_reg(1),
      O => \FSM_sequential_state_reg[1]_i_5_n_0\
    );
\FSM_sequential_state_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF00010000"
    )
        port map (
      I0 => state_reg_2(0),
      I1 => \^index_reg_reg_rep[1]_0\,
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => \FSM_sequential_state_reg[2]_i_3_n_0\,
      I4 => \FSM_sequential_state_reg[2]_i_4_n_0\,
      I5 => state_reg_2(2),
      O => \FSM_sequential_state_reg[2]_i_1_n_0\
    );
\FSM_sequential_state_reg[2]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABBBABBBABBBABA"
    )
        port map (
      I0 => timer_reg(31),
      I1 => \FSM_sequential_state_reg[2]_i_16_n_0\,
      I2 => timer_reg(27),
      I3 => \FSM_sequential_state_reg[2]_i_17_n_0\,
      I4 => \FSM_sequential_state_reg[2]_i_18_n_0\,
      I5 => \FSM_sequential_state_reg[2]_i_19_n_0\,
      O => \FSM_sequential_state_reg[2]_i_10_n_0\
    );
\FSM_sequential_state_reg[2]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => timer_reg(24),
      I1 => timer_reg(25),
      I2 => timer_reg(23),
      I3 => timer_reg(22),
      I4 => timer_reg(21),
      O => \FSM_sequential_state_reg[2]_i_13_n_0\
    );
\FSM_sequential_state_reg[2]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888A88888888888"
    )
        port map (
      I0 => timer_reg(19),
      I1 => timer_reg(18),
      I2 => timer_reg(17),
      I3 => timer_reg(14),
      I4 => \FSM_sequential_state_reg[2]_i_24_n_0\,
      I5 => \FSM_sequential_state_reg[2]_i_25_n_0\,
      O => \FSM_sequential_state_reg[2]_i_14_n_0\
    );
\FSM_sequential_state_reg[2]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => timer_reg(29),
      I1 => timer_reg(30),
      I2 => timer_reg(28),
      I3 => timer_reg(31),
      O => \FSM_sequential_state_reg[2]_i_15_n_0\
    );
\FSM_sequential_state_reg[2]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => timer_reg(30),
      I1 => timer_reg(28),
      I2 => timer_reg(29),
      O => \FSM_sequential_state_reg[2]_i_16_n_0\
    );
\FSM_sequential_state_reg[2]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => timer_reg(24),
      I1 => timer_reg(25),
      I2 => timer_reg(26),
      O => \FSM_sequential_state_reg[2]_i_17_n_0\
    );
\FSM_sequential_state_reg[2]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFF888A"
    )
        port map (
      I0 => timer_reg(18),
      I1 => timer_reg(17),
      I2 => \FSM_sequential_state_reg[2]_i_24_n_0\,
      I3 => \FSM_sequential_state_reg[2]_i_26_n_0\,
      I4 => timer_reg(19),
      I5 => \FSM_sequential_state_reg[2]_i_27_n_0\,
      O => \FSM_sequential_state_reg[2]_i_18_n_0\
    );
\FSM_sequential_state_reg[2]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => timer_reg(23),
      I1 => timer_reg(22),
      O => \FSM_sequential_state_reg[2]_i_19_n_0\
    );
\FSM_sequential_state_reg[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_5_n_0\,
      I1 => current_char(4),
      I2 => current_char(5),
      I3 => current_char(7),
      I4 => current_char(6),
      O => \^index_reg_reg_rep[1]_0\
    );
\FSM_sequential_state_reg[2]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => timer_reg(16),
      I1 => timer_reg(15),
      O => \FSM_sequential_state_reg[2]_i_24_n_0\
    );
\FSM_sequential_state_reg[2]_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => timer_reg(11),
      I1 => timer_reg(10),
      I2 => timer_reg(13),
      I3 => timer_reg(9),
      I4 => timer_reg(12),
      O => \FSM_sequential_state_reg[2]_i_25_n_0\
    );
\FSM_sequential_state_reg[2]_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000001F"
    )
        port map (
      I0 => timer_reg(10),
      I1 => timer_reg(11),
      I2 => timer_reg(12),
      I3 => timer_reg(14),
      I4 => timer_reg(13),
      O => \FSM_sequential_state_reg[2]_i_26_n_0\
    );
\FSM_sequential_state_reg[2]_i_27\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => timer_reg(21),
      I1 => timer_reg(20),
      O => \FSM_sequential_state_reg[2]_i_27_n_0\
    );
\FSM_sequential_state_reg[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => current_char(0),
      I1 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      I2 => current_char(6),
      I3 => current_char(5),
      I4 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      O => \FSM_sequential_state_reg[2]_i_3_n_0\
    );
\FSM_sequential_state_reg[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F033C0037373737"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_9_n_0\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => \index_reg_reg_rep[0]_0\,
      I4 => \FSM_sequential_state_reg[2]_i_10_n_0\,
      I5 => state_reg_2(0),
      O => \FSM_sequential_state_reg[2]_i_4_n_0\
    );
\FSM_sequential_state_reg[2]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => current_char(3),
      I1 => current_char(2),
      I2 => current_char(1),
      I3 => current_char(0),
      O => \FSM_sequential_state_reg[2]_i_5_n_0\
    );
\FSM_sequential_state_reg[2]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => current_char(1),
      I1 => current_char(7),
      O => \FSM_sequential_state_reg[2]_i_7_n_0\
    );
\FSM_sequential_state_reg[2]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => current_char(2),
      I1 => current_char(3),
      I2 => current_char(4),
      O => \FSM_sequential_state_reg[2]_i_8_n_0\
    );
\FSM_sequential_state_reg[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000004445FFFF"
    )
        port map (
      I0 => timer_reg(26),
      I1 => \FSM_sequential_state_reg[2]_i_13_n_0\,
      I2 => timer_reg(20),
      I3 => \FSM_sequential_state_reg[2]_i_14_n_0\,
      I4 => timer_reg(27),
      I5 => \FSM_sequential_state_reg[2]_i_15_n_0\,
      O => \FSM_sequential_state_reg[2]_i_9_n_0\
    );
\FSM_sequential_state_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[0]_i_1_n_0\,
      Q => state_reg_2(0)
    );
\FSM_sequential_state_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[1]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg_reg[1]_0\(0)
    );
\FSM_sequential_state_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[2]_i_1_n_0\,
      Q => state_reg_2(2)
    );
\b_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000075207520"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(2),
      I2 => \b_reg_reg[0]_i_2_n_0\,
      I3 => current_char(0),
      I4 => Q(0),
      I5 => state_reg(1),
      O => D(0)
    );
\b_reg[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_4\(0),
      I1 => \b_reg_reg[3]_i_2_5\(0),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_6\(0),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_7\(0),
      O => \b_reg[0]_i_4_n_0\
    );
\b_reg[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_0\(0),
      I1 => \b_reg_reg[3]_i_2_1\(0),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_2\(0),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_3\(0),
      O => \b_reg[0]_i_5_n_0\
    );
\b_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000075207520"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(2),
      I2 => \b_reg_reg[1]_i_2_n_0\,
      I3 => current_char(1),
      I4 => Q(1),
      I5 => state_reg(1),
      O => D(1)
    );
\b_reg[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_4\(1),
      I1 => \b_reg_reg[3]_i_2_5\(1),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_6\(1),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_7\(1),
      O => \b_reg[1]_i_4_n_0\
    );
\b_reg[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_0\(1),
      I1 => \b_reg_reg[3]_i_2_1\(1),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_2\(1),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_3\(1),
      O => \b_reg[1]_i_5_n_0\
    );
\b_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000075207520"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(2),
      I2 => \b_reg_reg[2]_i_2_n_0\,
      I3 => current_char(2),
      I4 => Q(2),
      I5 => state_reg(1),
      O => D(2)
    );
\b_reg[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_4\(2),
      I1 => \b_reg_reg[3]_i_2_5\(2),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_6\(2),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_7\(2),
      O => \b_reg[2]_i_4_n_0\
    );
\b_reg[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_0\(2),
      I1 => \b_reg_reg[3]_i_2_1\(2),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_2\(2),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_3\(2),
      O => \b_reg[2]_i_5_n_0\
    );
\b_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000075207520"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(2),
      I2 => \b_reg_reg[3]_i_2_n_0\,
      I3 => current_char(3),
      I4 => Q(3),
      I5 => state_reg(1),
      O => D(3)
    );
\b_reg[3]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_4\(3),
      I1 => \b_reg_reg[3]_i_2_5\(3),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_6\(3),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_7\(3),
      O => \b_reg[3]_i_4_n_0\
    );
\b_reg[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \b_reg_reg[3]_i_2_0\(3),
      I1 => \b_reg_reg[3]_i_2_1\(3),
      I2 => digit_reg(1),
      I3 => \b_reg_reg[3]_i_2_2\(3),
      I4 => digit_reg(0),
      I5 => \b_reg_reg[3]_i_2_3\(3),
      O => \b_reg[3]_i_5_n_0\
    );
\b_reg[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88B8BBB8"
    )
        port map (
      I0 => Q(4),
      I1 => state_reg(1),
      I2 => current_char(4),
      I3 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I4 => state_reg_2(2),
      O => D(4)
    );
\b_reg[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88B8BBB8"
    )
        port map (
      I0 => Q(5),
      I1 => state_reg(1),
      I2 => current_char(5),
      I3 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I4 => state_reg_2(2),
      O => D(5)
    );
\b_reg[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => current_char(6),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \^fsm_sequential_state_reg_reg[1]_3\
    );
\b_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFC000E000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[0]_i_2_n_0\,
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => \s_reg_reg[3]\,
      I3 => \FSM_sequential_state_reg[1]_i_3__0_n_0\,
      I4 => \^index_reg_reg_rep[1]_0\,
      I5 => \b_reg_reg[7]\,
      O => \FSM_sequential_state_reg_reg[1]_1\(0)
    );
\b_reg[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => state_reg(1),
      I1 => current_char(7),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => D(6)
    );
\b_reg_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[0]_i_4_n_0\,
      I1 => \b_reg[0]_i_5_n_0\,
      O => \b_reg_reg[0]_i_2_n_0\,
      S => digit_reg(2)
    );
\b_reg_reg[1]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[1]_i_4_n_0\,
      I1 => \b_reg[1]_i_5_n_0\,
      O => \b_reg_reg[1]_i_2_n_0\,
      S => digit_reg(2)
    );
\b_reg_reg[2]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[2]_i_4_n_0\,
      I1 => \b_reg[2]_i_5_n_0\,
      O => \b_reg_reg[2]_i_2_n_0\,
      S => digit_reg(2)
    );
\b_reg_reg[3]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[3]_i_4_n_0\,
      I1 => \b_reg[3]_i_5_n_0\,
      O => \b_reg_reg[3]_i_2_n_0\,
      S => digit_reg(2)
    );
\digit_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3333F3FF77770700"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => \digit_reg[0]_i_2_n_0\,
      I3 => \index_reg_reg_rep[0]_0\,
      I4 => \digit_reg[2]_i_4_n_0\,
      I5 => digit_reg(0),
      O => \digit_reg[0]_i_1_n_0\
    );
\digit_reg[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF01FFFFFFFFFF"
    )
        port map (
      I0 => digit_reg(2),
      I1 => digit_reg(1),
      I2 => digit_reg(0),
      I3 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I4 => state_reg_2(2),
      I5 => state_reg_2(0),
      O => \digit_reg[0]_i_2_n_0\
    );
\digit_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F2F2FFF1F1F1F00"
    )
        port map (
      I0 => digit_reg(0),
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => \digit_reg[2]_i_3_n_0\,
      I4 => \digit_reg[2]_i_4_n_0\,
      I5 => digit_reg(1),
      O => \digit_reg[1]_i_1_n_0\
    );
\digit_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1F1F1FFF2F2F2F00"
    )
        port map (
      I0 => \digit_reg[2]_i_2_n_0\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => \digit_reg[2]_i_3_n_0\,
      I4 => \digit_reg[2]_i_4_n_0\,
      I5 => digit_reg(2),
      O => \digit_reg[2]_i_1_n_0\
    );
\digit_reg[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => digit_reg(1),
      I1 => digit_reg(0),
      O => \digit_reg[2]_i_2_n_0\
    );
\digit_reg[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22222220"
    )
        port map (
      I0 => \index_reg_reg_rep[0]_0\,
      I1 => \digit_reg[2]_i_5_n_0\,
      I2 => digit_reg(0),
      I3 => digit_reg(1),
      I4 => digit_reg(2),
      O => \digit_reg[2]_i_3_n_0\
    );
\digit_reg[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      I1 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      I2 => \^fsm_sequential_state_reg_reg[1]_3\,
      I3 => \FSM_sequential_state_reg[1]_i_3__0_n_0\,
      I4 => current_char(0),
      I5 => current_char(5),
      O => \digit_reg[2]_i_4_n_0\
    );
\digit_reg[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => state_reg_2(0),
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \digit_reg[2]_i_5_n_0\
    );
\digit_reg_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \digit_reg[0]_i_1_n_0\,
      PRE => AR(0),
      Q => digit_reg(0)
    );
\digit_reg_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \digit_reg[1]_i_1_n_0\,
      PRE => AR(0),
      Q => digit_reg(1)
    );
\digit_reg_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \digit_reg[2]_i_1_n_0\,
      PRE => AR(0),
      Q => digit_reg(2)
    );
\index_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1075"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => state_reg_2(0),
      I3 => index_reg(0),
      O => index_next(0)
    );
\index_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10757510"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => state_reg_2(0),
      I3 => index_reg(0),
      I4 => index_reg(1),
      O => index_next(1)
    );
\index_reg[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1075751075107510"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => state_reg_2(0),
      I3 => index_reg(2),
      I4 => index_reg(1),
      I5 => index_reg(0),
      O => index_next(2)
    );
\index_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000014444444"
    )
        port map (
      I0 => \index_reg[3]_i_2_n_0\,
      I1 => index_reg(3),
      I2 => index_reg(0),
      I3 => index_reg(1),
      I4 => index_reg(2),
      I5 => \index_reg[3]_i_3_n_0\,
      O => \index_reg[3]_i_1_n_0\
    );
\index_reg[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(0),
      I2 => state_reg_2(2),
      O => \index_reg[3]_i_2_n_0\
    );
\index_reg[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \index_reg[3]_i_3_n_0\
    );
\index_reg[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"006066F6"
    )
        port map (
      I0 => \index_reg[4]_i_2_n_0\,
      I1 => index_reg(4),
      I2 => state_reg_2(0),
      I3 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I4 => state_reg_2(2),
      O => index_next(4)
    );
\index_reg[4]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => index_reg(0),
      I1 => index_reg(1),
      I2 => index_reg(2),
      I3 => index_reg(3),
      O => \index_reg[4]_i_2_n_0\
    );
\index_reg[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"006066F6"
    )
        port map (
      I0 => \index_reg[5]_i_2_n_0\,
      I1 => index_reg(5),
      I2 => state_reg_2(0),
      I3 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I4 => state_reg_2(2),
      O => index_next(5)
    );
\index_reg[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => index_reg(3),
      I1 => index_reg(2),
      I2 => index_reg(1),
      I3 => index_reg(0),
      I4 => index_reg(4),
      O => \index_reg[5]_i_2_n_0\
    );
\index_reg[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"003C3C14"
    )
        port map (
      I0 => state_reg_2(0),
      I1 => index_reg(6),
      I2 => \index_reg[7]_i_7_n_0\,
      I3 => state_reg_2(2),
      I4 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \index_reg[6]_i_1_n_0\
    );
\index_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F8F8F8F8F8F8F80"
    )
        port map (
      I0 => \index_reg_reg_rep[0]_0\,
      I1 => state_reg_2(0),
      I2 => state_reg_2(2),
      I3 => \index_reg[7]_i_4_n_0\,
      I4 => \index_reg[7]_i_5_n_0\,
      I5 => \index_reg[7]_i_6_n_0\,
      O => index_next_1
    );
\index_reg[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00003CCC3CCC1444"
    )
        port map (
      I0 => state_reg_2(0),
      I1 => index_reg(7),
      I2 => \index_reg[7]_i_7_n_0\,
      I3 => index_reg(6),
      I4 => state_reg_2(2),
      I5 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \index_reg[7]_i_2_n_0\
    );
\index_reg[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => state_reg_2(0),
      I2 => \FSM_sequential_state_reg[2]_i_10_n_0\,
      O => \index_reg[7]_i_4_n_0\
    );
\index_reg[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001000000"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      I2 => \index_reg[7]_i_8_n_0\,
      I3 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      I4 => current_char(0),
      I5 => state_reg_2(0),
      O => \index_reg[7]_i_5_n_0\
    );
\index_reg[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => \index_reg_reg_rep[0]_0\,
      I2 => state_reg_2(0),
      I3 => digit_reg(0),
      I4 => digit_reg(1),
      I5 => digit_reg(2),
      O => \index_reg[7]_i_6_n_0\
    );
\index_reg[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => index_reg(4),
      I1 => index_reg(0),
      I2 => index_reg(1),
      I3 => index_reg(2),
      I4 => index_reg(3),
      I5 => index_reg(5),
      O => \index_reg[7]_i_7_n_0\
    );
\index_reg[7]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => current_char(5),
      I1 => current_char(6),
      O => \index_reg[7]_i_8_n_0\
    );
\index_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(0),
      Q => index_reg(0)
    );
\index_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(1),
      Q => index_reg(1)
    );
\index_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(2),
      Q => index_reg(2)
    );
\index_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[3]_i_1_n_0\,
      Q => index_reg(3)
    );
\index_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(4),
      Q => index_reg(4)
    );
\index_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(5),
      Q => index_reg(5)
    );
\index_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[6]_i_1_n_0\,
      Q => index_reg(6)
    );
\index_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[7]_i_2_n_0\,
      Q => index_reg(7)
    );
\index_reg_reg_rep[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(0),
      Q => \index_reg_reg_rep[7]_0\(0)
    );
\index_reg_reg_rep[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(1),
      Q => \index_reg_reg_rep[7]_0\(1)
    );
\index_reg_reg_rep[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(2),
      Q => \index_reg_reg_rep[7]_0\(2)
    );
\index_reg_reg_rep[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[3]_i_1_n_0\,
      Q => \index_reg_reg_rep[7]_0\(3)
    );
\index_reg_reg_rep[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(4),
      Q => \index_reg_reg_rep[7]_0\(4)
    );
\index_reg_reg_rep[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => index_next(5),
      Q => \index_reg_reg_rep[7]_0\(5)
    );
\index_reg_reg_rep[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[6]_i_1_n_0\,
      Q => \index_reg_reg_rep[7]_0\(6)
    );
\index_reg_reg_rep[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => index_next_1,
      CLR => AR(0),
      D => \index_reg[7]_i_2_n_0\,
      Q => \index_reg_reg_rep[7]_0\(7)
    );
\s_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFC000E000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[0]_i_2_n_0\,
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => \s_reg_reg[3]\,
      I3 => \FSM_sequential_state_reg[1]_i_3__0_n_0\,
      I4 => \^index_reg_reg_rep[1]_0\,
      I5 => \s_reg_reg[3]_0\,
      O => E(0)
    );
timer_next0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => timer_next0_carry_n_0,
      CO(2) => timer_next0_carry_n_1,
      CO(1) => timer_next0_carry_n_2,
      CO(0) => timer_next0_carry_n_3,
      CYINIT => timer_reg(0),
      DI(3 downto 0) => B"0000",
      O(3) => timer_next0_carry_n_4,
      O(2) => timer_next0_carry_n_5,
      O(1) => timer_next0_carry_n_6,
      O(0) => timer_next0_carry_n_7,
      S(3 downto 0) => timer_reg(4 downto 1)
    );
\timer_next0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => timer_next0_carry_n_0,
      CO(3) => \timer_next0_carry__0_n_0\,
      CO(2) => \timer_next0_carry__0_n_1\,
      CO(1) => \timer_next0_carry__0_n_2\,
      CO(0) => \timer_next0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__0_n_4\,
      O(2) => \timer_next0_carry__0_n_5\,
      O(1) => \timer_next0_carry__0_n_6\,
      O(0) => \timer_next0_carry__0_n_7\,
      S(3 downto 0) => timer_reg(8 downto 5)
    );
\timer_next0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__0_n_0\,
      CO(3) => \timer_next0_carry__1_n_0\,
      CO(2) => \timer_next0_carry__1_n_1\,
      CO(1) => \timer_next0_carry__1_n_2\,
      CO(0) => \timer_next0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__1_n_4\,
      O(2) => \timer_next0_carry__1_n_5\,
      O(1) => \timer_next0_carry__1_n_6\,
      O(0) => \timer_next0_carry__1_n_7\,
      S(3 downto 0) => timer_reg(12 downto 9)
    );
\timer_next0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__1_n_0\,
      CO(3) => \timer_next0_carry__2_n_0\,
      CO(2) => \timer_next0_carry__2_n_1\,
      CO(1) => \timer_next0_carry__2_n_2\,
      CO(0) => \timer_next0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__2_n_4\,
      O(2) => \timer_next0_carry__2_n_5\,
      O(1) => \timer_next0_carry__2_n_6\,
      O(0) => \timer_next0_carry__2_n_7\,
      S(3 downto 0) => timer_reg(16 downto 13)
    );
\timer_next0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__2_n_0\,
      CO(3) => \timer_next0_carry__3_n_0\,
      CO(2) => \timer_next0_carry__3_n_1\,
      CO(1) => \timer_next0_carry__3_n_2\,
      CO(0) => \timer_next0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__3_n_4\,
      O(2) => \timer_next0_carry__3_n_5\,
      O(1) => \timer_next0_carry__3_n_6\,
      O(0) => \timer_next0_carry__3_n_7\,
      S(3 downto 0) => timer_reg(20 downto 17)
    );
\timer_next0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__3_n_0\,
      CO(3) => \timer_next0_carry__4_n_0\,
      CO(2) => \timer_next0_carry__4_n_1\,
      CO(1) => \timer_next0_carry__4_n_2\,
      CO(0) => \timer_next0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__4_n_4\,
      O(2) => \timer_next0_carry__4_n_5\,
      O(1) => \timer_next0_carry__4_n_6\,
      O(0) => \timer_next0_carry__4_n_7\,
      S(3 downto 0) => timer_reg(24 downto 21)
    );
\timer_next0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__4_n_0\,
      CO(3) => \timer_next0_carry__5_n_0\,
      CO(2) => \timer_next0_carry__5_n_1\,
      CO(1) => \timer_next0_carry__5_n_2\,
      CO(0) => \timer_next0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_next0_carry__5_n_4\,
      O(2) => \timer_next0_carry__5_n_5\,
      O(1) => \timer_next0_carry__5_n_6\,
      O(0) => \timer_next0_carry__5_n_7\,
      S(3 downto 0) => timer_reg(28 downto 25)
    );
\timer_next0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_next0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_timer_next0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \timer_next0_carry__6_n_2\,
      CO(0) => \timer_next0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_timer_next0_carry__6_O_UNCONNECTED\(3),
      O(2) => \timer_next0_carry__6_n_5\,
      O(1) => \timer_next0_carry__6_n_6\,
      O(0) => \timer_next0_carry__6_n_7\,
      S(3) => '0',
      S(2 downto 0) => timer_reg(31 downto 29)
    );
\timer_reg[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1110"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I1 => timer_reg(0),
      I2 => state_reg_2(0),
      I3 => state_reg_2(2),
      O => timer_next(0)
    );
\timer_reg[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__1_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(10)
    );
\timer_reg[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__1_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(11)
    );
\timer_reg[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__1_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(12)
    );
\timer_reg[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__2_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(13)
    );
\timer_reg[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__2_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(14)
    );
\timer_reg[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__2_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(15)
    );
\timer_reg[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__2_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(16)
    );
\timer_reg[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__3_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(17)
    );
\timer_reg[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__3_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(18)
    );
\timer_reg[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__3_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(19)
    );
\timer_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => timer_next0_carry_n_7,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(1)
    );
\timer_reg[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__3_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(20)
    );
\timer_reg[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__4_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(21)
    );
\timer_reg[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__4_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(22)
    );
\timer_reg[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__4_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(23)
    );
\timer_reg[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__4_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(24)
    );
\timer_reg[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__5_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(25)
    );
\timer_reg[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__5_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(26)
    );
\timer_reg[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__5_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(27)
    );
\timer_reg[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__5_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(28)
    );
\timer_reg[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__6_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(29)
    );
\timer_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => timer_next0_carry_n_6,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(2)
    );
\timer_reg[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__6_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(30)
    );
\timer_reg[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5F5C5F5F4C4C4C4C"
    )
        port map (
      I0 => \timer_reg[31]_i_3_n_0\,
      I1 => \timer_reg[31]_i_4_n_0\,
      I2 => state_reg_2(0),
      I3 => \^index_reg_reg_rep[1]_0\,
      I4 => \timer_reg[31]_i_5_n_0\,
      I5 => \timer_reg[31]_i_6_n_0\,
      O => timer_next_0
    );
\timer_reg[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__6_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(31)
    );
\timer_reg[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \FSM_sequential_state_reg[2]_i_10_n_0\,
      O => \timer_reg[31]_i_3_n_0\
    );
\timer_reg[31]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_9_n_0\,
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I2 => state_reg_2(2),
      O => \timer_reg[31]_i_4_n_0\
    );
\timer_reg[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => \FSM_sequential_state_reg[2]_i_7_n_0\,
      I1 => current_char(6),
      I2 => current_char(5),
      I3 => \FSM_sequential_state_reg[2]_i_8_n_0\,
      I4 => current_char(0),
      O => \timer_reg[31]_i_5_n_0\
    );
\timer_reg[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state_reg_2(2),
      I1 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      O => \timer_reg[31]_i_6_n_0\
    );
\timer_reg[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => timer_next0_carry_n_5,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(3)
    );
\timer_reg[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => timer_next0_carry_n_4,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(4)
    );
\timer_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__0_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(5)
    );
\timer_reg[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__0_n_6\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(6)
    );
\timer_reg[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__0_n_5\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(7)
    );
\timer_reg[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__0_n_4\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(8)
    );
\timer_reg[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A08"
    )
        port map (
      I0 => \timer_next0_carry__1_n_7\,
      I1 => state_reg_2(2),
      I2 => \^fsm_sequential_state_reg_reg[1]_0\(0),
      I3 => state_reg_2(0),
      O => timer_next(9)
    );
\timer_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(0),
      Q => timer_reg(0)
    );
\timer_reg_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(10),
      Q => timer_reg(10)
    );
\timer_reg_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(11),
      Q => timer_reg(11)
    );
\timer_reg_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(12),
      Q => timer_reg(12)
    );
\timer_reg_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(13),
      Q => timer_reg(13)
    );
\timer_reg_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(14),
      Q => timer_reg(14)
    );
\timer_reg_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(15),
      Q => timer_reg(15)
    );
\timer_reg_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(16),
      Q => timer_reg(16)
    );
\timer_reg_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(17),
      Q => timer_reg(17)
    );
\timer_reg_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(18),
      Q => timer_reg(18)
    );
\timer_reg_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(19),
      Q => timer_reg(19)
    );
\timer_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(1),
      Q => timer_reg(1)
    );
\timer_reg_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(20),
      Q => timer_reg(20)
    );
\timer_reg_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(21),
      Q => timer_reg(21)
    );
\timer_reg_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(22),
      Q => timer_reg(22)
    );
\timer_reg_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(23),
      Q => timer_reg(23)
    );
\timer_reg_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(24),
      Q => timer_reg(24)
    );
\timer_reg_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(25),
      Q => timer_reg(25)
    );
\timer_reg_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(26),
      Q => timer_reg(26)
    );
\timer_reg_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(27),
      Q => timer_reg(27)
    );
\timer_reg_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(28),
      Q => timer_reg(28)
    );
\timer_reg_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(29),
      Q => timer_reg(29)
    );
\timer_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(2),
      Q => timer_reg(2)
    );
\timer_reg_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(30),
      Q => timer_reg(30)
    );
\timer_reg_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(31),
      Q => timer_reg(31)
    );
\timer_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(3),
      Q => timer_reg(3)
    );
\timer_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(4),
      Q => timer_reg(4)
    );
\timer_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(5),
      Q => timer_reg(5)
    );
\timer_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(6),
      Q => timer_reg(6)
    );
\timer_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(7),
      Q => timer_reg(7)
    );
\timer_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(8),
      Q => timer_reg(8)
    );
\timer_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => timer_next_0,
      CLR => AR(0),
      D => timer_next(9),
      Q => timer_reg(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_baud_gen is
  port (
    s_tick : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    \count_reg[0]_0\ : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_baud_gen : entity is "baud_gen";
end design_1_temp_zynq_0_0_baud_gen;

architecture STRUCTURE of design_1_temp_zynq_0_0_baud_gen is
  signal count : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \count[0]_i_1_n_0\ : STD_LOGIC;
  signal count_0 : STD_LOGIC_VECTOR ( 5 downto 1 );
  signal p_0_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count[3]_i_1\ : label is "soft_lutpair0";
begin
\count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => count(0),
      O => \count[0]_i_1_n_0\
    );
\count[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3C343C3C3C3C3C3C"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => count(1),
      I3 => count(3),
      I4 => count(4),
      I5 => count(5),
      O => count_0(1)
    );
\count[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A626A6A6A6A6A6A"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => count(1),
      I3 => count(3),
      I4 => count(4),
      I5 => count(5),
      O => count_0(2)
    );
\count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => count(1),
      I3 => count(3),
      O => count_0(3)
    );
\count[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FF780007FFF8000"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => count(1),
      I3 => count(3),
      I4 => count(4),
      I5 => count(5),
      O => count_0(4)
    );
\count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FF7FFFF80000000"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => count(1),
      I3 => count(3),
      I4 => count(4),
      I5 => count(5),
      O => count_0(5)
    );
\count_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => \count[0]_i_1_n_0\,
      Q => count(0)
    );
\count_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => count_0(1),
      Q => count(1)
    );
\count_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => count_0(2),
      Q => count(2)
    );
\count_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => count_0(3),
      Q => count(3)
    );
\count_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => count_0(4),
      Q => count(4)
    );
\count_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => count_0(5),
      Q => count(5)
    );
\s_tick__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000000000000"
    )
        port map (
      I0 => count(3),
      I1 => count(4),
      I2 => count(1),
      I3 => count(5),
      I4 => count(0),
      I5 => count(2),
      O => p_0_in
    );
s_tick_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \count_reg[0]_0\,
      D => p_0_in,
      Q => s_tick
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_bin2ascii is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    bin_done : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd6_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd5_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd4_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd3_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd2_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd1_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \bcd0_reg_reg[3]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    temp_done_tick : in STD_LOGIC;
    \p2s_reg_reg[11]_0\ : in STD_LOGIC_VECTOR ( 11 downto 0 );
    s00_axi_aclk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_bin2ascii : entity is "bin2ascii";
end design_1_temp_zynq_0_0_bin2ascii;

architecture STRUCTURE of design_1_temp_zynq_0_0_bin2ascii is
  signal \FSM_onehot_state_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd0_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd0_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd1_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd1_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd2_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd2_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd3_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd3_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd4_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd4_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd5_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd5_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd6_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bcd6_reg_reg[3]_0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bcd7_next : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^bin_done\ : STD_LOGIC;
  signal in5 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal n_next : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal n_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \n_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \n_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal p2s_reg : STD_LOGIC_VECTOR ( 31 to 31 );
  signal \p2s_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[13]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[14]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[17]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[21]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[22]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[25]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[26]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[29]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \p2s_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[0]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[1]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[2]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[2]_i_3\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[2]_i_4\ : label is "soft_lutpair54";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[0]\ : label is "idle:001,op:010,done:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[1]\ : label is "idle:001,op:010,done:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[2]\ : label is "idle:001,op:010,done:100,";
  attribute SOFT_HLUTNM of \bcd0_reg[0]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \bcd0_reg[1]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \bcd0_reg[2]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \bcd0_reg[3]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \bcd1_reg[0]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \bcd1_reg[1]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \bcd1_reg[2]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \bcd1_reg[3]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \bcd2_reg[0]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \bcd2_reg[1]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \bcd2_reg[2]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \bcd2_reg[3]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \bcd3_reg[0]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \bcd3_reg[1]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \bcd3_reg[2]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \bcd3_reg[3]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \bcd4_reg[0]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \bcd4_reg[1]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \bcd4_reg[2]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \bcd4_reg[3]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \bcd5_reg[0]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \bcd5_reg[1]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \bcd5_reg[2]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \bcd5_reg[3]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \bcd6_reg[0]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \bcd6_reg[1]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \bcd6_reg[2]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \bcd6_reg[3]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \bcd7_reg[0]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \bcd7_reg[1]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \bcd7_reg[2]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \n_reg[0]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \n_reg[1]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \n_reg[2]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \n_reg[3]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \n_reg[5]_i_3\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \p2s_reg[10]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \p2s_reg[11]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \p2s_reg[12]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \p2s_reg[13]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \p2s_reg[14]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \p2s_reg[15]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \p2s_reg[16]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \p2s_reg[17]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \p2s_reg[18]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \p2s_reg[19]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \p2s_reg[1]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \p2s_reg[20]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \p2s_reg[21]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \p2s_reg[22]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \p2s_reg[23]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \p2s_reg[24]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \p2s_reg[25]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \p2s_reg[26]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \p2s_reg[27]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \p2s_reg[28]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \p2s_reg[29]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \p2s_reg[2]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \p2s_reg[30]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \p2s_reg[31]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \p2s_reg[3]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \p2s_reg[4]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \p2s_reg[5]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \p2s_reg[6]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \p2s_reg[7]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \p2s_reg[8]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \p2s_reg[9]_i_1\ : label is "soft_lutpair58";
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  \bcd0_reg_reg[3]_0\(3 downto 0) <= \^bcd0_reg_reg[3]_0\(3 downto 0);
  \bcd1_reg_reg[3]_0\(3 downto 0) <= \^bcd1_reg_reg[3]_0\(3 downto 0);
  \bcd2_reg_reg[3]_0\(3 downto 0) <= \^bcd2_reg_reg[3]_0\(3 downto 0);
  \bcd3_reg_reg[3]_0\(3 downto 0) <= \^bcd3_reg_reg[3]_0\(3 downto 0);
  \bcd4_reg_reg[3]_0\(3 downto 0) <= \^bcd4_reg_reg[3]_0\(3 downto 0);
  \bcd5_reg_reg[3]_0\(3 downto 0) <= \^bcd5_reg_reg[3]_0\(3 downto 0);
  \bcd6_reg_reg[3]_0\(3 downto 0) <= \^bcd6_reg_reg[3]_0\(3 downto 0);
  bin_done <= \^bin_done\;
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
\FSM_onehot_state_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \^bin_done\,
      I1 => \FSM_onehot_state_reg[2]_i_2_n_0\,
      I2 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \FSM_onehot_state_reg[0]_i_1_n_0\
    );
\FSM_onehot_state_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      I1 => \FSM_onehot_state_reg[2]_i_2_n_0\,
      I2 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => \FSM_onehot_state_reg[1]_i_1_n_0\
    );
\FSM_onehot_state_reg[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \FSM_onehot_state_reg[2]_i_2_n_0\,
      I2 => \^bin_done\,
      O => \FSM_onehot_state_reg[2]_i_1_n_0\
    );
\FSM_onehot_state_reg[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEFEEEEEEEEEEEE"
    )
        port map (
      I0 => \^bin_done\,
      I1 => \FSM_onehot_state_reg[2]_i_3_n_0\,
      I2 => n_reg(2),
      I3 => n_reg(1),
      I4 => n_reg(0),
      I5 => \FSM_onehot_state_reg[2]_i_4_n_0\,
      O => \FSM_onehot_state_reg[2]_i_2_n_0\
    );
\FSM_onehot_state_reg[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      I1 => temp_done_tick,
      O => \FSM_onehot_state_reg[2]_i_3_n_0\
    );
\FSM_onehot_state_reg[2]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => n_reg(5),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => n_reg(4),
      I3 => n_reg(3),
      O => \FSM_onehot_state_reg[2]_i_4_n_0\
    );
\FSM_onehot_state_reg_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_onehot_state_reg[0]_i_1_n_0\,
      PRE => \^s00_axi_aresetn_0\,
      Q => \FSM_onehot_state_reg_reg_n_0_[0]\
    );
\FSM_onehot_state_reg_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^s00_axi_aresetn_0\,
      D => \FSM_onehot_state_reg[1]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_reg_n_0_[1]\
    );
\FSM_onehot_state_reg_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => \^s00_axi_aresetn_0\,
      D => \FSM_onehot_state_reg[2]_i_1_n_0\,
      Q => \^bin_done\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^s00_axi_aresetn_0\
    );
\bcd0_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => p2s_reg(31),
      O => bcd0_next(0)
    );
\bcd0_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd0_reg_reg[3]_0\(3),
      I1 => \^bcd0_reg_reg[3]_0\(1),
      I2 => \^bcd0_reg_reg[3]_0\(0),
      I3 => \^bcd0_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd0_next(1)
    );
\bcd0_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd0_reg_reg[3]_0\(3),
      I2 => \^bcd0_reg_reg[3]_0\(2),
      I3 => \^bcd0_reg_reg[3]_0\(1),
      I4 => \^bcd0_reg_reg[3]_0\(0),
      O => bcd0_next(2)
    );
\bcd0_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd0_reg_reg[3]_0\(2),
      I2 => \^bcd0_reg_reg[3]_0\(3),
      I3 => \^bcd0_reg_reg[3]_0\(1),
      I4 => \^bcd0_reg_reg[3]_0\(0),
      O => bcd0_next(3)
    );
\bcd0_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd0_next(0),
      Q => \^bcd0_reg_reg[3]_0\(0)
    );
\bcd0_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd0_next(1),
      Q => \^bcd0_reg_reg[3]_0\(1)
    );
\bcd0_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd0_next(2),
      Q => \^bcd0_reg_reg[3]_0\(2)
    );
\bcd0_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd0_next(3),
      Q => \^bcd0_reg_reg[3]_0\(3)
    );
\bcd1_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd0_reg_reg[3]_0\(3),
      I2 => \^bcd0_reg_reg[3]_0\(0),
      I3 => \^bcd0_reg_reg[3]_0\(1),
      I4 => \^bcd0_reg_reg[3]_0\(2),
      O => bcd1_next(0)
    );
\bcd1_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd1_reg_reg[3]_0\(3),
      I1 => \^bcd1_reg_reg[3]_0\(1),
      I2 => \^bcd1_reg_reg[3]_0\(0),
      I3 => \^bcd1_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd1_next(1)
    );
\bcd1_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd1_reg_reg[3]_0\(3),
      I2 => \^bcd1_reg_reg[3]_0\(2),
      I3 => \^bcd1_reg_reg[3]_0\(1),
      I4 => \^bcd1_reg_reg[3]_0\(0),
      O => bcd1_next(2)
    );
\bcd1_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd1_reg_reg[3]_0\(2),
      I2 => \^bcd1_reg_reg[3]_0\(3),
      I3 => \^bcd1_reg_reg[3]_0\(1),
      I4 => \^bcd1_reg_reg[3]_0\(0),
      O => bcd1_next(3)
    );
\bcd1_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd1_next(0),
      Q => \^bcd1_reg_reg[3]_0\(0)
    );
\bcd1_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd1_next(1),
      Q => \^bcd1_reg_reg[3]_0\(1)
    );
\bcd1_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd1_next(2),
      Q => \^bcd1_reg_reg[3]_0\(2)
    );
\bcd1_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd1_next(3),
      Q => \^bcd1_reg_reg[3]_0\(3)
    );
\bcd2_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd1_reg_reg[3]_0\(3),
      I2 => \^bcd1_reg_reg[3]_0\(0),
      I3 => \^bcd1_reg_reg[3]_0\(1),
      I4 => \^bcd1_reg_reg[3]_0\(2),
      O => bcd2_next(0)
    );
\bcd2_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd2_reg_reg[3]_0\(3),
      I1 => \^bcd2_reg_reg[3]_0\(1),
      I2 => \^bcd2_reg_reg[3]_0\(0),
      I3 => \^bcd2_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd2_next(1)
    );
\bcd2_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd2_reg_reg[3]_0\(3),
      I2 => \^bcd2_reg_reg[3]_0\(2),
      I3 => \^bcd2_reg_reg[3]_0\(1),
      I4 => \^bcd2_reg_reg[3]_0\(0),
      O => bcd2_next(2)
    );
\bcd2_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd2_reg_reg[3]_0\(2),
      I2 => \^bcd2_reg_reg[3]_0\(3),
      I3 => \^bcd2_reg_reg[3]_0\(1),
      I4 => \^bcd2_reg_reg[3]_0\(0),
      O => bcd2_next(3)
    );
\bcd2_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd2_next(0),
      Q => \^bcd2_reg_reg[3]_0\(0)
    );
\bcd2_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd2_next(1),
      Q => \^bcd2_reg_reg[3]_0\(1)
    );
\bcd2_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd2_next(2),
      Q => \^bcd2_reg_reg[3]_0\(2)
    );
\bcd2_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd2_next(3),
      Q => \^bcd2_reg_reg[3]_0\(3)
    );
\bcd3_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd2_reg_reg[3]_0\(3),
      I2 => \^bcd2_reg_reg[3]_0\(0),
      I3 => \^bcd2_reg_reg[3]_0\(1),
      I4 => \^bcd2_reg_reg[3]_0\(2),
      O => bcd3_next(0)
    );
\bcd3_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd3_reg_reg[3]_0\(3),
      I1 => \^bcd3_reg_reg[3]_0\(1),
      I2 => \^bcd3_reg_reg[3]_0\(0),
      I3 => \^bcd3_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd3_next(1)
    );
\bcd3_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd3_reg_reg[3]_0\(3),
      I2 => \^bcd3_reg_reg[3]_0\(2),
      I3 => \^bcd3_reg_reg[3]_0\(1),
      I4 => \^bcd3_reg_reg[3]_0\(0),
      O => bcd3_next(2)
    );
\bcd3_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd3_reg_reg[3]_0\(2),
      I2 => \^bcd3_reg_reg[3]_0\(3),
      I3 => \^bcd3_reg_reg[3]_0\(1),
      I4 => \^bcd3_reg_reg[3]_0\(0),
      O => bcd3_next(3)
    );
\bcd3_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd3_next(0),
      Q => \^bcd3_reg_reg[3]_0\(0)
    );
\bcd3_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd3_next(1),
      Q => \^bcd3_reg_reg[3]_0\(1)
    );
\bcd3_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd3_next(2),
      Q => \^bcd3_reg_reg[3]_0\(2)
    );
\bcd3_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd3_next(3),
      Q => \^bcd3_reg_reg[3]_0\(3)
    );
\bcd4_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd3_reg_reg[3]_0\(3),
      I2 => \^bcd3_reg_reg[3]_0\(0),
      I3 => \^bcd3_reg_reg[3]_0\(1),
      I4 => \^bcd3_reg_reg[3]_0\(2),
      O => bcd4_next(0)
    );
\bcd4_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd4_reg_reg[3]_0\(3),
      I1 => \^bcd4_reg_reg[3]_0\(1),
      I2 => \^bcd4_reg_reg[3]_0\(0),
      I3 => \^bcd4_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd4_next(1)
    );
\bcd4_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd4_reg_reg[3]_0\(3),
      I2 => \^bcd4_reg_reg[3]_0\(2),
      I3 => \^bcd4_reg_reg[3]_0\(1),
      I4 => \^bcd4_reg_reg[3]_0\(0),
      O => bcd4_next(2)
    );
\bcd4_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd4_reg_reg[3]_0\(2),
      I2 => \^bcd4_reg_reg[3]_0\(3),
      I3 => \^bcd4_reg_reg[3]_0\(1),
      I4 => \^bcd4_reg_reg[3]_0\(0),
      O => bcd4_next(3)
    );
\bcd4_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd4_next(0),
      Q => \^bcd4_reg_reg[3]_0\(0)
    );
\bcd4_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd4_next(1),
      Q => \^bcd4_reg_reg[3]_0\(1)
    );
\bcd4_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd4_next(2),
      Q => \^bcd4_reg_reg[3]_0\(2)
    );
\bcd4_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd4_next(3),
      Q => \^bcd4_reg_reg[3]_0\(3)
    );
\bcd5_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd4_reg_reg[3]_0\(3),
      I2 => \^bcd4_reg_reg[3]_0\(0),
      I3 => \^bcd4_reg_reg[3]_0\(1),
      I4 => \^bcd4_reg_reg[3]_0\(2),
      O => bcd5_next(0)
    );
\bcd5_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd5_reg_reg[3]_0\(3),
      I1 => \^bcd5_reg_reg[3]_0\(1),
      I2 => \^bcd5_reg_reg[3]_0\(0),
      I3 => \^bcd5_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd5_next(1)
    );
\bcd5_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd5_reg_reg[3]_0\(3),
      I2 => \^bcd5_reg_reg[3]_0\(2),
      I3 => \^bcd5_reg_reg[3]_0\(1),
      I4 => \^bcd5_reg_reg[3]_0\(0),
      O => bcd5_next(2)
    );
\bcd5_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd5_reg_reg[3]_0\(2),
      I2 => \^bcd5_reg_reg[3]_0\(3),
      I3 => \^bcd5_reg_reg[3]_0\(1),
      I4 => \^bcd5_reg_reg[3]_0\(0),
      O => bcd5_next(3)
    );
\bcd5_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd5_next(0),
      Q => \^bcd5_reg_reg[3]_0\(0)
    );
\bcd5_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd5_next(1),
      Q => \^bcd5_reg_reg[3]_0\(1)
    );
\bcd5_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd5_next(2),
      Q => \^bcd5_reg_reg[3]_0\(2)
    );
\bcd5_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd5_next(3),
      Q => \^bcd5_reg_reg[3]_0\(3)
    );
\bcd6_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd5_reg_reg[3]_0\(3),
      I2 => \^bcd5_reg_reg[3]_0\(0),
      I3 => \^bcd5_reg_reg[3]_0\(1),
      I4 => \^bcd5_reg_reg[3]_0\(2),
      O => bcd6_next(0)
    );
\bcd6_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^bcd6_reg_reg[3]_0\(3),
      I1 => \^bcd6_reg_reg[3]_0\(1),
      I2 => \^bcd6_reg_reg[3]_0\(0),
      I3 => \^bcd6_reg_reg[3]_0\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd6_next(1)
    );
\bcd6_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd6_reg_reg[3]_0\(3),
      I2 => \^bcd6_reg_reg[3]_0\(2),
      I3 => \^bcd6_reg_reg[3]_0\(1),
      I4 => \^bcd6_reg_reg[3]_0\(0),
      O => bcd6_next(2)
    );
\bcd6_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd6_reg_reg[3]_0\(2),
      I2 => \^bcd6_reg_reg[3]_0\(3),
      I3 => \^bcd6_reg_reg[3]_0\(1),
      I4 => \^bcd6_reg_reg[3]_0\(0),
      O => bcd6_next(3)
    );
\bcd6_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd6_next(0),
      Q => \^bcd6_reg_reg[3]_0\(0)
    );
\bcd6_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd6_next(1),
      Q => \^bcd6_reg_reg[3]_0\(1)
    );
\bcd6_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd6_next(2),
      Q => \^bcd6_reg_reg[3]_0\(2)
    );
\bcd6_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd6_next(3),
      Q => \^bcd6_reg_reg[3]_0\(3)
    );
\bcd7_reg[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"22288888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^bcd6_reg_reg[3]_0\(3),
      I2 => \^bcd6_reg_reg[3]_0\(0),
      I3 => \^bcd6_reg_reg[3]_0\(1),
      I4 => \^bcd6_reg_reg[3]_0\(2),
      O => bcd7_next(0)
    );
\bcd7_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E5A0000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => bcd7_next(1)
    );
\bcd7_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA000288"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(0),
      O => bcd7_next(2)
    );
\bcd7_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202088"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(0),
      O => bcd7_next(3)
    );
\bcd7_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd7_next(0),
      Q => \^q\(0)
    );
\bcd7_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd7_next(1),
      Q => \^q\(1)
    );
\bcd7_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd7_next(2),
      Q => \^q\(2)
    );
\bcd7_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => bcd7_next(3),
      Q => \^q\(3)
    );
\n_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => n_reg(0),
      O => n_next(0)
    );
\n_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"84"
    )
        port map (
      I0 => n_reg(0),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => n_reg(1),
      O => n_next(1)
    );
\n_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E010"
    )
        port map (
      I0 => n_reg(0),
      I1 => n_reg(1),
      I2 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I3 => n_reg(2),
      O => n_next(2)
    );
\n_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FE000100"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      I3 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I4 => n_reg(3),
      O => n_next(3)
    );
\n_reg[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFE000000010000"
    )
        port map (
      I0 => n_reg(2),
      I1 => n_reg(0),
      I2 => n_reg(1),
      I3 => n_reg(3),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I5 => n_reg(4),
      O => n_next(4)
    );
\n_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => temp_done_tick,
      I1 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      I2 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => \n_reg[5]_i_1_n_0\
    );
\n_reg[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEABAAAA"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      I1 => \n_reg[5]_i_3_n_0\,
      I2 => n_reg(4),
      I3 => n_reg(5),
      I4 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => n_next(5)
    );
\n_reg[5]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => n_reg(2),
      I1 => n_reg(0),
      I2 => n_reg(1),
      I3 => n_reg(3),
      O => \n_reg[5]_i_3_n_0\
    );
\n_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(0),
      Q => n_reg(0)
    );
\n_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(1),
      Q => n_reg(1)
    );
\n_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(2),
      Q => n_reg(2)
    );
\n_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(3),
      Q => n_reg(3)
    );
\n_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(4),
      Q => n_reg(4)
    );
\n_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => n_next(5),
      Q => n_reg(5)
    );
\p2s_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      I1 => \p2s_reg_reg[11]_0\(0),
      O => \p2s_reg[0]_i_1_n_0\
    );
\p2s_reg[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(10),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(10),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[10]_i_1_n_0\
    );
\p2s_reg[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(11),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(11),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[11]_i_1_n_0\
    );
\p2s_reg[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(12),
      O => \p2s_reg[12]_i_1_n_0\
    );
\p2s_reg[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(13),
      O => \p2s_reg[13]_i_1_n_0\
    );
\p2s_reg[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(14),
      O => \p2s_reg[14]_i_1_n_0\
    );
\p2s_reg[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(15),
      O => \p2s_reg[15]_i_1_n_0\
    );
\p2s_reg[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(16),
      O => \p2s_reg[16]_i_1_n_0\
    );
\p2s_reg[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(17),
      O => \p2s_reg[17]_i_1_n_0\
    );
\p2s_reg[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(18),
      O => \p2s_reg[18]_i_1_n_0\
    );
\p2s_reg[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(19),
      O => \p2s_reg[19]_i_1_n_0\
    );
\p2s_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(1),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(1),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[1]_i_1_n_0\
    );
\p2s_reg[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(20),
      O => \p2s_reg[20]_i_1_n_0\
    );
\p2s_reg[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(21),
      O => \p2s_reg[21]_i_1_n_0\
    );
\p2s_reg[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(22),
      O => \p2s_reg[22]_i_1_n_0\
    );
\p2s_reg[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(23),
      O => \p2s_reg[23]_i_1_n_0\
    );
\p2s_reg[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(24),
      O => \p2s_reg[24]_i_1_n_0\
    );
\p2s_reg[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(25),
      O => \p2s_reg[25]_i_1_n_0\
    );
\p2s_reg[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(26),
      O => \p2s_reg[26]_i_1_n_0\
    );
\p2s_reg[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(27),
      O => \p2s_reg[27]_i_1_n_0\
    );
\p2s_reg[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(28),
      O => \p2s_reg[28]_i_1_n_0\
    );
\p2s_reg[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(29),
      O => \p2s_reg[29]_i_1_n_0\
    );
\p2s_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(2),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(2),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[2]_i_1_n_0\
    );
\p2s_reg[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(30),
      O => \p2s_reg[30]_i_1_n_0\
    );
\p2s_reg[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I1 => in5(31),
      O => \p2s_reg[31]_i_1_n_0\
    );
\p2s_reg[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(3),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(3),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[3]_i_1_n_0\
    );
\p2s_reg[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(4),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(4),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[4]_i_1_n_0\
    );
\p2s_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(5),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(5),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[5]_i_1_n_0\
    );
\p2s_reg[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(6),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(6),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[6]_i_1_n_0\
    );
\p2s_reg[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(7),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(7),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[7]_i_1_n_0\
    );
\p2s_reg[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(8),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(8),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[8]_i_1_n_0\
    );
\p2s_reg[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in5(9),
      I1 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I2 => \p2s_reg_reg[11]_0\(9),
      I3 => \FSM_onehot_state_reg_reg_n_0_[0]\,
      O => \p2s_reg[9]_i_1_n_0\
    );
\p2s_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[0]_i_1_n_0\,
      Q => in5(1)
    );
\p2s_reg_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[10]_i_1_n_0\,
      Q => in5(11)
    );
\p2s_reg_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[11]_i_1_n_0\,
      Q => in5(12)
    );
\p2s_reg_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[12]_i_1_n_0\,
      Q => in5(13)
    );
\p2s_reg_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[13]_i_1_n_0\,
      Q => in5(14)
    );
\p2s_reg_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[14]_i_1_n_0\,
      Q => in5(15)
    );
\p2s_reg_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[15]_i_1_n_0\,
      Q => in5(16)
    );
\p2s_reg_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[16]_i_1_n_0\,
      Q => in5(17)
    );
\p2s_reg_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[17]_i_1_n_0\,
      Q => in5(18)
    );
\p2s_reg_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[18]_i_1_n_0\,
      Q => in5(19)
    );
\p2s_reg_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[19]_i_1_n_0\,
      Q => in5(20)
    );
\p2s_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[1]_i_1_n_0\,
      Q => in5(2)
    );
\p2s_reg_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[20]_i_1_n_0\,
      Q => in5(21)
    );
\p2s_reg_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[21]_i_1_n_0\,
      Q => in5(22)
    );
\p2s_reg_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[22]_i_1_n_0\,
      Q => in5(23)
    );
\p2s_reg_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[23]_i_1_n_0\,
      Q => in5(24)
    );
\p2s_reg_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[24]_i_1_n_0\,
      Q => in5(25)
    );
\p2s_reg_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[25]_i_1_n_0\,
      Q => in5(26)
    );
\p2s_reg_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[26]_i_1_n_0\,
      Q => in5(27)
    );
\p2s_reg_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[27]_i_1_n_0\,
      Q => in5(28)
    );
\p2s_reg_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[28]_i_1_n_0\,
      Q => in5(29)
    );
\p2s_reg_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[29]_i_1_n_0\,
      Q => in5(30)
    );
\p2s_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[2]_i_1_n_0\,
      Q => in5(3)
    );
\p2s_reg_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[30]_i_1_n_0\,
      Q => in5(31)
    );
\p2s_reg_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[31]_i_1_n_0\,
      Q => p2s_reg(31)
    );
\p2s_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[3]_i_1_n_0\,
      Q => in5(4)
    );
\p2s_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[4]_i_1_n_0\,
      Q => in5(5)
    );
\p2s_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[5]_i_1_n_0\,
      Q => in5(6)
    );
\p2s_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[6]_i_1_n_0\,
      Q => in5(7)
    );
\p2s_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[7]_i_1_n_0\,
      Q => in5(8)
    );
\p2s_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[8]_i_1_n_0\,
      Q => in5(9)
    );
\p2s_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \n_reg[5]_i_1_n_0\,
      CLR => \^s00_axi_aresetn_0\,
      D => \p2s_reg[9]_i_1_n_0\,
      Q => in5(10)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_uart_rx is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    AR : in STD_LOGIC_VECTOR ( 0 to 0 );
    sel0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[1]\ : in STD_LOGIC;
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC;
    \axi_rdata_reg[7]_1\ : in STD_LOGIC;
    rx_sync2 : in STD_LOGIC;
    s_tick : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_uart_rx : entity is "uart_rx";
end design_1_temp_zynq_0_0_uart_rx;

architecture STRUCTURE of design_1_temp_zynq_0_0_uart_rx is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \FSM_sequential_state_reg[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_2__1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_3__1_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal b_next : STD_LOGIC;
  signal \b_reg_reg_n_0_[0]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \b_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal n_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \n_reg[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \n_reg[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \n_reg[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \n_reg[2]_i_2__0_n_0\ : STD_LOGIC;
  signal rx_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal rx_done_next : STD_LOGIC;
  signal s_next : STD_LOGIC;
  signal s_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \s_reg[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \s_reg[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \s_reg[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \s_reg[3]_i_2__0_n_0\ : STD_LOGIC;
  signal \s_reg[3]_i_3__0_n_0\ : STD_LOGIC;
  signal state_reg : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[0]_i_1__1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_1__1\ : label is "soft_lutpair36";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[0]\ : label is "start:01,data:10,idle:00,stop:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[1]\ : label is "start:01,data:10,idle:00,stop:11";
  attribute SOFT_HLUTNM of \n_reg[2]_i_2__0\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of rx_done_reg_i_1 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \s_reg[0]_i_1__0\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \s_reg[1]_i_1__0\ : label is "soft_lutpair35";
begin
  E(0) <= \^e\(0);
\FSM_sequential_state_reg[0]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0FD0"
    )
        port map (
      I0 => state_reg(1),
      I1 => s_tick,
      I2 => \FSM_sequential_state_reg[1]_i_2__1_n_0\,
      I3 => state_reg(0),
      O => \FSM_sequential_state_reg[0]_i_1__1_n_0\
    );
\FSM_sequential_state_reg[1]_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2FC0"
    )
        port map (
      I0 => s_tick,
      I1 => state_reg(0),
      I2 => \FSM_sequential_state_reg[1]_i_2__1_n_0\,
      I3 => state_reg(1),
      O => \FSM_sequential_state_reg[1]_i_1__1_n_0\
    );
\FSM_sequential_state_reg[1]_i_2__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF8000"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      I3 => b_next,
      I4 => \FSM_sequential_state_reg[1]_i_3__1_n_0\,
      O => \FSM_sequential_state_reg[1]_i_2__1_n_0\
    );
\FSM_sequential_state_reg[1]_i_3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0189012301010101"
    )
        port map (
      I0 => state_reg(0),
      I1 => state_reg(1),
      I2 => rx_sync2,
      I3 => \s_reg[3]_i_3__0_n_0\,
      I4 => s_reg(3),
      I5 => s_tick,
      O => \FSM_sequential_state_reg[1]_i_3__1_n_0\
    );
\FSM_sequential_state_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[0]_i_1__1_n_0\,
      Q => state_reg(0)
    );
\FSM_sequential_state_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[1]_i_1__1_n_0\,
      Q => state_reg(1)
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(0),
      I1 => \axi_rdata_reg[7]\(0),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(0),
      I4 => sel0(0),
      I5 => rx_data(0),
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(1),
      I1 => \axi_rdata_reg[7]\(1),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(1),
      I4 => sel0(0),
      I5 => rx_data(1),
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(2),
      I1 => \axi_rdata_reg[7]\(2),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(2),
      I4 => sel0(0),
      I5 => rx_data(2),
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(3),
      I1 => \axi_rdata_reg[7]\(3),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(3),
      I4 => sel0(0),
      I5 => rx_data(3),
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(4),
      I1 => \axi_rdata_reg[7]\(4),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(4),
      I4 => sel0(0),
      I5 => rx_data(4),
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(5),
      I1 => \axi_rdata_reg[7]\(5),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(5),
      I4 => sel0(0),
      I5 => rx_data(5),
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(6),
      I1 => \axi_rdata_reg[7]\(6),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(6),
      I4 => sel0(0),
      I5 => rx_data(6),
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(7),
      I1 => \axi_rdata_reg[7]\(7),
      I2 => sel0(1),
      I3 => \axi_rdata_reg[7]_0\(7),
      I4 => sel0(0),
      I5 => rx_data(7),
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata_reg[0]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \axi_rdata_reg[0]\,
      O => D(0),
      S => sel0(2)
    );
\axi_rdata_reg[1]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_2_n_0\,
      I1 => \axi_rdata_reg[1]\,
      O => D(1),
      S => sel0(2)
    );
\axi_rdata_reg[2]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_2_n_0\,
      I1 => \axi_rdata_reg[2]\,
      O => D(2),
      S => sel0(2)
    );
\axi_rdata_reg[3]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_2_n_0\,
      I1 => \axi_rdata_reg[3]\,
      O => D(3),
      S => sel0(2)
    );
\axi_rdata_reg[4]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_2_n_0\,
      I1 => \axi_rdata_reg[4]\,
      O => D(4),
      S => sel0(2)
    );
\axi_rdata_reg[5]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_2_n_0\,
      I1 => \axi_rdata_reg[5]\,
      O => D(5),
      S => sel0(2)
    );
\axi_rdata_reg[6]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => \axi_rdata_reg[6]\,
      O => D(6),
      S => sel0(2)
    );
\axi_rdata_reg[7]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => \axi_rdata_reg[7]_1\,
      O => D(7),
      S => sel0(2)
    );
\b_reg[7]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => state_reg(0),
      I1 => s_tick,
      I2 => state_reg(1),
      I3 => s_reg(3),
      I4 => \s_reg[3]_i_3__0_n_0\,
      O => b_next
    );
\b_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[1]\,
      Q => \b_reg_reg_n_0_[0]\
    );
\b_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[2]\,
      Q => \b_reg_reg_n_0_[1]\
    );
\b_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[3]\,
      Q => \b_reg_reg_n_0_[2]\
    );
\b_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[4]\,
      Q => \b_reg_reg_n_0_[3]\
    );
\b_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[5]\,
      Q => \b_reg_reg_n_0_[4]\
    );
\b_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[6]\,
      Q => \b_reg_reg_n_0_[5]\
    );
\b_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => \b_reg_reg_n_0_[7]\,
      Q => \b_reg_reg_n_0_[6]\
    );
\b_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => b_next,
      CLR => AR(0),
      D => rx_sync2,
      Q => \b_reg_reg_n_0_[7]\
    );
\dout_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[0]\,
      Q => rx_data(0)
    );
\dout_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[1]\,
      Q => rx_data(1)
    );
\dout_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[2]\,
      Q => rx_data(2)
    );
\dout_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[3]\,
      Q => rx_data(3)
    );
\dout_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[4]\,
      Q => rx_data(4)
    );
\dout_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[5]\,
      Q => rx_data(5)
    );
\dout_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[6]\,
      Q => rx_data(6)
    );
\dout_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \^e\(0),
      CLR => AR(0),
      D => \b_reg_reg_n_0_[7]\,
      Q => rx_data(7)
    );
\n_reg[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3333B3CC000080CC"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      I3 => b_next,
      I4 => \n_reg[2]_i_2__0_n_0\,
      I5 => state_reg(1),
      O => \n_reg[0]_i_1__0_n_0\
    );
\n_reg[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666E6AA000080AA"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      I3 => b_next,
      I4 => \n_reg[2]_i_2__0_n_0\,
      I5 => state_reg(1),
      O => \n_reg[1]_i_1__0_n_0\
    );
\n_reg[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7878F8F0000080F0"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      I3 => b_next,
      I4 => \n_reg[2]_i_2__0_n_0\,
      I5 => state_reg(1),
      O => \n_reg[2]_i_1__0_n_0\
    );
\n_reg[2]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => \s_reg[3]_i_3__0_n_0\,
      I1 => s_reg(3),
      I2 => s_tick,
      I3 => state_reg(0),
      I4 => state_reg(1),
      O => \n_reg[2]_i_2__0_n_0\
    );
\n_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[0]_i_1__0_n_0\,
      Q => n_reg(0)
    );
\n_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[1]_i_1__0_n_0\,
      Q => n_reg(1)
    );
\n_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[2]_i_1__0_n_0\,
      Q => n_reg(2)
    );
rx_done_reg_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => state_reg(1),
      I1 => s_tick,
      I2 => \s_reg[3]_i_3__0_n_0\,
      I3 => s_reg(3),
      I4 => state_reg(0),
      O => rx_done_next
    );
rx_done_reg_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => rx_done_next,
      Q => \^e\(0)
    );
\s_reg[0]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02FE"
    )
        port map (
      I0 => rx_sync2,
      I1 => state_reg(1),
      I2 => state_reg(0),
      I3 => s_reg(0),
      O => \s_reg[0]_i_1__0_n_0\
    );
\s_reg[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02FEFE02"
    )
        port map (
      I0 => rx_sync2,
      I1 => state_reg(1),
      I2 => state_reg(0),
      I3 => s_reg(0),
      I4 => s_reg(1),
      O => \s_reg[1]_i_1__0_n_0\
    );
\s_reg[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02FEFE02FE02FE02"
    )
        port map (
      I0 => rx_sync2,
      I1 => state_reg(1),
      I2 => state_reg(0),
      I3 => s_reg(2),
      I4 => s_reg(1),
      I5 => s_reg(0),
      O => \s_reg[2]_i_1__0_n_0\
    );
\s_reg[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFF0DFFF0000000F"
    )
        port map (
      I0 => s_reg(3),
      I1 => \s_reg[3]_i_3__0_n_0\,
      I2 => state_reg(0),
      I3 => state_reg(1),
      I4 => rx_sync2,
      I5 => s_tick,
      O => s_next
    );
\s_reg[3]_i_2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"989F9890"
    )
        port map (
      I0 => \s_reg[3]_i_3__0_n_0\,
      I1 => s_reg(3),
      I2 => state_reg(1),
      I3 => state_reg(0),
      I4 => rx_sync2,
      O => \s_reg[3]_i_2__0_n_0\
    );
\s_reg[3]_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => s_reg(2),
      I1 => s_reg(1),
      I2 => s_reg(0),
      O => \s_reg[3]_i_3__0_n_0\
    );
\s_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => s_next,
      CLR => AR(0),
      D => \s_reg[0]_i_1__0_n_0\,
      Q => s_reg(0)
    );
\s_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => s_next,
      CLR => AR(0),
      D => \s_reg[1]_i_1__0_n_0\,
      Q => s_reg(1)
    );
\s_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => s_next,
      CLR => AR(0),
      D => \s_reg[2]_i_1__0_n_0\,
      Q => s_reg(2)
    );
\s_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => s_next,
      CLR => AR(0),
      D => \s_reg[3]_i_2__0_n_0\,
      Q => s_reg(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_uart_tx is
  port (
    wifi_tx : out STD_LOGIC;
    state_reg : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_sequential_state_reg_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg_reg[0]_1\ : out STD_LOGIC;
    \FSM_sequential_state_reg_reg[1]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg_reg[1]_1\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    AR : in STD_LOGIC_VECTOR ( 0 to 0 );
    D : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \b_reg_reg[6]_0\ : in STD_LOGIC;
    s_tick : in STD_LOGIC;
    \FSM_sequential_state_reg_reg[1]_2\ : in STD_LOGIC;
    \FSM_sequential_state_reg_reg[1]_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_sequential_state_reg_reg[1]_4\ : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    \s_reg_reg[3]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_uart_tx : entity is "uart_tx";
end design_1_temp_zynq_0_0_uart_tx;

architecture STRUCTURE of design_1_temp_zynq_0_0_uart_tx is
  signal \FSM_sequential_state_reg[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[1]_i_7_n_0\ : STD_LOGIC;
  signal b_next : STD_LOGIC_VECTOR ( 6 to 6 );
  signal b_reg : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \b_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal n_next : STD_LOGIC;
  signal n_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \n_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \n_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \n_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal s_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \s_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \s_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \s_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \s_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \state_next__0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_reg\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal tx_next : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[0]_i_2__0\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_2__0\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_4\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \FSM_sequential_state_reg[1]_i_7\ : label is "soft_lutpair79";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[0]\ : label is "start:01,data:10,idle:00,stop:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg_reg[1]\ : label is "start:01,data:10,idle:00,stop:11";
  attribute SOFT_HLUTNM of \b_reg[6]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \b_reg[7]_i_3\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \b_reg[7]_i_4\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \index_reg[7]_i_3\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \n_reg[0]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \n_reg[1]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \n_reg[2]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \n_reg[2]_i_2\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \s_reg[1]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \s_reg[2]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \s_reg[3]_i_3\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of tx_reg_i_1 : label is "soft_lutpair81";
begin
  state_reg(1 downto 0) <= \^state_reg\(1 downto 0);
\FSM_sequential_state_reg[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFEEAAAA2022"
    )
        port map (
      I0 => \state_next__0\(0),
      I1 => \FSM_sequential_state_reg_reg[1]_2\,
      I2 => \FSM_sequential_state_reg_reg[1]_3\(0),
      I3 => \FSM_sequential_state_reg_reg[1]_4\,
      I4 => \FSM_sequential_state_reg[1]_i_4_n_0\,
      I5 => \^state_reg\(0),
      O => \FSM_sequential_state_reg[0]_i_1__0_n_0\
    );
\FSM_sequential_state_reg[0]_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => s_tick,
      I2 => \^state_reg\(0),
      O => \state_next__0\(0)
    );
\FSM_sequential_state_reg[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFEEAAAA2022"
    )
        port map (
      I0 => \state_next__0\(1),
      I1 => \FSM_sequential_state_reg_reg[1]_2\,
      I2 => \FSM_sequential_state_reg_reg[1]_3\(0),
      I3 => \FSM_sequential_state_reg_reg[1]_4\,
      I4 => \FSM_sequential_state_reg[1]_i_4_n_0\,
      I5 => \^state_reg\(1),
      O => \FSM_sequential_state_reg[1]_i_1__0_n_0\
    );
\FSM_sequential_state_reg[1]_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4A"
    )
        port map (
      I0 => \^state_reg\(0),
      I1 => s_tick,
      I2 => \^state_reg\(1),
      O => \state_next__0\(1)
    );
\FSM_sequential_state_reg[1]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"50405000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[1]_i_6_n_0\,
      I1 => \^state_reg\(1),
      I2 => s_tick,
      I3 => \^state_reg\(0),
      I4 => \FSM_sequential_state_reg[1]_i_7_n_0\,
      O => \FSM_sequential_state_reg[1]_i_4_n_0\
    );
\FSM_sequential_state_reg[1]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => s_reg(3),
      I1 => s_reg(2),
      I2 => s_reg(0),
      I3 => s_reg(1),
      O => \FSM_sequential_state_reg[1]_i_6_n_0\
    );
\FSM_sequential_state_reg[1]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => n_reg(1),
      I1 => n_reg(0),
      I2 => n_reg(2),
      O => \FSM_sequential_state_reg[1]_i_7_n_0\
    );
\FSM_sequential_state_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[0]_i_1__0_n_0\,
      Q => \^state_reg\(0)
    );
\FSM_sequential_state_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \FSM_sequential_state_reg[1]_i_1__0_n_0\,
      Q => \^state_reg\(1)
    );
\b_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \b_reg_reg_n_0_[7]\,
      I1 => \^state_reg\(1),
      I2 => \b_reg_reg[6]_0\,
      O => b_next(6)
    );
\b_reg[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => \^state_reg\(0),
      O => \FSM_sequential_state_reg_reg[1]_1\
    );
\b_reg[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \^state_reg\(0),
      I1 => s_tick,
      I2 => \^state_reg\(1),
      I3 => \FSM_sequential_state_reg[1]_i_6_n_0\,
      O => \FSM_sequential_state_reg_reg[0]_0\
    );
\b_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(0),
      Q => b_reg(0)
    );
\b_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(1),
      Q => Q(0)
    );
\b_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(2),
      Q => Q(1)
    );
\b_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(3),
      Q => Q(2)
    );
\b_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(4),
      Q => Q(3)
    );
\b_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(5),
      Q => Q(4)
    );
\b_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => b_next(6),
      Q => Q(5)
    );
\b_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => E(0),
      CLR => AR(0),
      D => D(6),
      Q => \b_reg_reg_n_0_[7]\
    );
\index_reg[7]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => s_tick,
      I2 => \FSM_sequential_state_reg[1]_i_6_n_0\,
      I3 => \^state_reg\(0),
      O => \FSM_sequential_state_reg_reg[1]_0\
    );
\n_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => n_next,
      I2 => n_reg(0),
      O => \n_reg[0]_i_1_n_0\
    );
\n_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F80"
    )
        port map (
      I0 => n_reg(0),
      I1 => \^state_reg\(1),
      I2 => n_next,
      I3 => n_reg(1),
      O => \n_reg[1]_i_1_n_0\
    );
\n_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AFF8000"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => n_reg(0),
      I2 => n_reg(1),
      I3 => n_next,
      I4 => n_reg(2),
      O => \n_reg[2]_i_1_n_0\
    );
\n_reg[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03100000"
    )
        port map (
      I0 => \FSM_sequential_state_reg[1]_i_7_n_0\,
      I1 => \FSM_sequential_state_reg[1]_i_6_n_0\,
      I2 => \^state_reg\(1),
      I3 => \^state_reg\(0),
      I4 => s_tick,
      O => n_next
    );
\n_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[0]_i_1_n_0\,
      Q => n_reg(0)
    );
\n_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[1]_i_1_n_0\,
      Q => n_reg(1)
    );
\n_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => AR(0),
      D => \n_reg[2]_i_1_n_0\,
      Q => n_reg(2)
    );
\s_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => s_reg(0),
      I1 => \^state_reg\(0),
      I2 => \^state_reg\(1),
      O => \s_reg[0]_i_1_n_0\
    );
\s_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6660"
    )
        port map (
      I0 => s_reg(1),
      I1 => s_reg(0),
      I2 => \^state_reg\(0),
      I3 => \^state_reg\(1),
      O => \s_reg[1]_i_1_n_0\
    );
\s_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0EE0E0E0"
    )
        port map (
      I0 => \^state_reg\(1),
      I1 => \^state_reg\(0),
      I2 => s_reg(2),
      I3 => s_reg(0),
      I4 => s_reg(1),
      O => \s_reg[2]_i_1_n_0\
    );
\s_reg[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA6AAA6AAA0000"
    )
        port map (
      I0 => s_reg(3),
      I1 => s_reg(2),
      I2 => s_reg(0),
      I3 => s_reg(1),
      I4 => \^state_reg\(1),
      I5 => \^state_reg\(0),
      O => \s_reg[3]_i_2_n_0\
    );
\s_reg[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D0A0"
    )
        port map (
      I0 => \^state_reg\(0),
      I1 => \FSM_sequential_state_reg[1]_i_6_n_0\,
      I2 => s_tick,
      I3 => \^state_reg\(1),
      O => \FSM_sequential_state_reg_reg[0]_1\
    );
\s_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \s_reg_reg[3]_0\(0),
      CLR => AR(0),
      D => \s_reg[0]_i_1_n_0\,
      Q => s_reg(0)
    );
\s_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \s_reg_reg[3]_0\(0),
      CLR => AR(0),
      D => \s_reg[1]_i_1_n_0\,
      Q => s_reg(1)
    );
\s_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \s_reg_reg[3]_0\(0),
      CLR => AR(0),
      D => \s_reg[2]_i_1_n_0\,
      Q => s_reg(2)
    );
\s_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => \s_reg_reg[3]_0\(0),
      CLR => AR(0),
      D => \s_reg[3]_i_2_n_0\,
      Q => s_reg(3)
    );
tx_reg_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E5"
    )
        port map (
      I0 => \^state_reg\(0),
      I1 => b_reg(0),
      I2 => \^state_reg\(1),
      O => tx_next
    );
tx_reg_reg: unisim.vcomponents.FDPE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => tx_next,
      PRE => AR(0),
      Q => wifi_tx
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_xadc_temp_reader is
  port (
    den_in : out STD_LOGIC;
    temp_done_tick : out STD_LOGIC;
    blink_reg_reg_24_sp_1 : out STD_LOGIC;
    O : out STD_LOGIC_VECTOR ( 3 downto 0 );
    done_tick_reg_0 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \blink_reg_reg[11]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    done_tick_reg_1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    done_tick_reg_2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    done_tick_reg_3 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \blink_reg_reg[24]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 11 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    den_in_reg_0 : in STD_LOGIC;
    blink_reg_reg : in STD_LOGIC_VECTOR ( 25 downto 0 );
    drdy_out : in STD_LOGIC;
    blink_reg_reg_0_sp_1 : in STD_LOGIC;
    \blink_reg_reg[0]_0\ : in STD_LOGIC;
    \blink_reg_reg[0]_1\ : in STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 11 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_xadc_temp_reader : entity is "xadc_temp_reader";
end design_1_temp_zynq_0_0_xadc_temp_reader;

architecture STRUCTURE of design_1_temp_zynq_0_0_xadc_temp_reader is
  signal \FSM_onehot_state_reg[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \blink_reg[0]_i_10_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[0]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[12]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[16]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[20]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[24]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[4]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_5_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_6_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_7_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_8_n_0\ : STD_LOGIC;
  signal \blink_reg[8]_i_9_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \blink_reg_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \blink_reg_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \blink_reg_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \blink_reg_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal blink_reg_reg_0_sn_1 : STD_LOGIC;
  signal blink_reg_reg_24_sn_1 : STD_LOGIC;
  signal cnt_next : STD_LOGIC;
  signal \cnt_next0_carry__0_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__0_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__1_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__2_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__3_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__4_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_0\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_1\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_4\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__5_n_7\ : STD_LOGIC;
  signal \cnt_next0_carry__6_n_2\ : STD_LOGIC;
  signal \cnt_next0_carry__6_n_3\ : STD_LOGIC;
  signal \cnt_next0_carry__6_n_5\ : STD_LOGIC;
  signal \cnt_next0_carry__6_n_6\ : STD_LOGIC;
  signal \cnt_next0_carry__6_n_7\ : STD_LOGIC;
  signal cnt_next0_carry_n_0 : STD_LOGIC;
  signal cnt_next0_carry_n_1 : STD_LOGIC;
  signal cnt_next0_carry_n_2 : STD_LOGIC;
  signal cnt_next0_carry_n_3 : STD_LOGIC;
  signal cnt_next0_carry_n_4 : STD_LOGIC;
  signal cnt_next0_carry_n_5 : STD_LOGIC;
  signal cnt_next0_carry_n_6 : STD_LOGIC;
  signal cnt_next0_carry_n_7 : STD_LOGIC;
  signal \cnt_next__0\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cnt_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_7_n_0\ : STD_LOGIC;
  signal \cnt_reg[31]_i_8_n_0\ : STD_LOGIC;
  signal den_next : STD_LOGIC;
  signal done_next : STD_LOGIC;
  signal \^temp_done_tick\ : STD_LOGIC;
  signal \NLW_blink_reg_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_blink_reg_reg[24]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_next0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_next0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[1]_i_1__0\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \FSM_onehot_state_reg[2]_i_1__0\ : label is "soft_lutpair37";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[0]\ : label is "WAIT_T:001,REQ:010,WAIT_DRDY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[1]\ : label is "WAIT_T:001,REQ:010,WAIT_DRDY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg_reg[2]\ : label is "WAIT_T:001,REQ:010,WAIT_DRDY:100,";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \blink_reg_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \blink_reg_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of cnt_next0_carry : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_next0_carry__6\ : label is 35;
begin
  blink_reg_reg_0_sn_1 <= blink_reg_reg_0_sp_1;
  blink_reg_reg_24_sp_1 <= blink_reg_reg_24_sn_1;
  temp_done_tick <= \^temp_done_tick\;
\FSM_onehot_state_reg[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F5F0E0"
    )
        port map (
      I0 => den_next,
      I1 => drdy_out,
      I2 => \FSM_onehot_state_reg_reg_n_0_[2]\,
      I3 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I4 => cnt_next,
      O => \FSM_onehot_state_reg[0]_i_1__0_n_0\
    );
\FSM_onehot_state_reg[1]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEA0000"
    )
        port map (
      I0 => den_next,
      I1 => drdy_out,
      I2 => \FSM_onehot_state_reg_reg_n_0_[2]\,
      I3 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      I4 => cnt_next,
      O => \FSM_onehot_state_reg[1]_i_1__0_n_0\
    );
\FSM_onehot_state_reg[2]_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF10"
    )
        port map (
      I0 => den_next,
      I1 => drdy_out,
      I2 => \FSM_onehot_state_reg_reg_n_0_[2]\,
      I3 => \FSM_onehot_state_reg_reg_n_0_[1]\,
      O => \FSM_onehot_state_reg[2]_i_1__0_n_0\
    );
\FSM_onehot_state_reg_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_onehot_state_reg[0]_i_1__0_n_0\,
      PRE => den_in_reg_0,
      Q => cnt_next
    );
\FSM_onehot_state_reg_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => den_in_reg_0,
      D => \FSM_onehot_state_reg[1]_i_1__0_n_0\,
      Q => \FSM_onehot_state_reg_reg_n_0_[1]\
    );
\FSM_onehot_state_reg_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => den_in_reg_0,
      D => \FSM_onehot_state_reg[2]_i_1__0_n_0\,
      Q => \FSM_onehot_state_reg_reg_n_0_[2]\
    );
\blink_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFEF"
    )
        port map (
      I0 => blink_reg_reg(24),
      I1 => blink_reg_reg(21),
      I2 => blink_reg_reg_0_sn_1,
      I3 => \blink_reg_reg[0]_0\,
      I4 => \blink_reg_reg[0]_1\,
      I5 => \^temp_done_tick\,
      O => blink_reg_reg_24_sn_1
    );
\blink_reg[0]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(0),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_10_n_0\
    );
\blink_reg[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(3),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_3_n_0\
    );
\blink_reg[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(2),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_4_n_0\
    );
\blink_reg[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(1),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_5_n_0\
    );
\blink_reg[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(0),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_6_n_0\
    );
\blink_reg[0]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(3),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_7_n_0\
    );
\blink_reg[0]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(2),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_8_n_0\
    );
\blink_reg[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(1),
      I1 => \^temp_done_tick\,
      O => \blink_reg[0]_i_9_n_0\
    );
\blink_reg[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(15),
      O => \blink_reg[12]_i_2_n_0\
    );
\blink_reg[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(14),
      O => \blink_reg[12]_i_3_n_0\
    );
\blink_reg[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(13),
      O => \blink_reg[12]_i_4_n_0\
    );
\blink_reg[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(12),
      O => \blink_reg[12]_i_5_n_0\
    );
\blink_reg[12]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(15),
      I1 => \^temp_done_tick\,
      O => \blink_reg[12]_i_6_n_0\
    );
\blink_reg[12]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(14),
      I1 => \^temp_done_tick\,
      O => \blink_reg[12]_i_7_n_0\
    );
\blink_reg[12]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(13),
      I1 => \^temp_done_tick\,
      O => \blink_reg[12]_i_8_n_0\
    );
\blink_reg[12]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(12),
      I1 => \^temp_done_tick\,
      O => \blink_reg[12]_i_9_n_0\
    );
\blink_reg[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(19),
      O => \blink_reg[16]_i_2_n_0\
    );
\blink_reg[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(18),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_3_n_0\
    );
\blink_reg[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(17),
      O => \blink_reg[16]_i_4_n_0\
    );
\blink_reg[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(16),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_5_n_0\
    );
\blink_reg[16]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(19),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_6_n_0\
    );
\blink_reg[16]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(18),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_7_n_0\
    );
\blink_reg[16]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(17),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_8_n_0\
    );
\blink_reg[16]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(16),
      I1 => \^temp_done_tick\,
      O => \blink_reg[16]_i_9_n_0\
    );
\blink_reg[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(23),
      O => \blink_reg[20]_i_2_n_0\
    );
\blink_reg[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(22),
      O => \blink_reg[20]_i_3_n_0\
    );
\blink_reg[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(21),
      O => \blink_reg[20]_i_4_n_0\
    );
\blink_reg[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(20),
      O => \blink_reg[20]_i_5_n_0\
    );
\blink_reg[20]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(23),
      I1 => \^temp_done_tick\,
      O => \blink_reg[20]_i_6_n_0\
    );
\blink_reg[20]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(22),
      I1 => \^temp_done_tick\,
      O => \blink_reg[20]_i_7_n_0\
    );
\blink_reg[20]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(21),
      I1 => \^temp_done_tick\,
      O => \blink_reg[20]_i_8_n_0\
    );
\blink_reg[20]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(20),
      I1 => \^temp_done_tick\,
      O => \blink_reg[20]_i_9_n_0\
    );
\blink_reg[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(24),
      I1 => \^temp_done_tick\,
      O => \blink_reg[24]_i_2_n_0\
    );
\blink_reg[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(25),
      I1 => \^temp_done_tick\,
      O => \blink_reg[24]_i_3_n_0\
    );
\blink_reg[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(24),
      I1 => \^temp_done_tick\,
      O => \blink_reg[24]_i_4_n_0\
    );
\blink_reg[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^temp_done_tick\,
      I1 => blink_reg_reg(7),
      O => \blink_reg[4]_i_2_n_0\
    );
\blink_reg[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(6),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_3_n_0\
    );
\blink_reg[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(5),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_4_n_0\
    );
\blink_reg[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(4),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_5_n_0\
    );
\blink_reg[4]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => blink_reg_reg(7),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_6_n_0\
    );
\blink_reg[4]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(6),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_7_n_0\
    );
\blink_reg[4]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(5),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_8_n_0\
    );
\blink_reg[4]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(4),
      I1 => \^temp_done_tick\,
      O => \blink_reg[4]_i_9_n_0\
    );
\blink_reg[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(11),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_2_n_0\
    );
\blink_reg[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(10),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_3_n_0\
    );
\blink_reg[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(9),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_4_n_0\
    );
\blink_reg[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => blink_reg_reg(8),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_5_n_0\
    );
\blink_reg[8]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(11),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_6_n_0\
    );
\blink_reg[8]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(10),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_7_n_0\
    );
\blink_reg[8]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(9),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_8_n_0\
    );
\blink_reg[8]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => blink_reg_reg(8),
      I1 => \^temp_done_tick\,
      O => \blink_reg[8]_i_9_n_0\
    );
\blink_reg_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \blink_reg_reg[0]_i_2_n_0\,
      CO(2) => \blink_reg_reg[0]_i_2_n_1\,
      CO(1) => \blink_reg_reg[0]_i_2_n_2\,
      CO(0) => \blink_reg_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[0]_i_3_n_0\,
      DI(2) => \blink_reg[0]_i_4_n_0\,
      DI(1) => \blink_reg[0]_i_5_n_0\,
      DI(0) => \blink_reg[0]_i_6_n_0\,
      O(3 downto 0) => O(3 downto 0),
      S(3) => \blink_reg[0]_i_7_n_0\,
      S(2) => \blink_reg[0]_i_8_n_0\,
      S(1) => \blink_reg[0]_i_9_n_0\,
      S(0) => \blink_reg[0]_i_10_n_0\
    );
\blink_reg_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[8]_i_1_n_0\,
      CO(3) => \blink_reg_reg[12]_i_1_n_0\,
      CO(2) => \blink_reg_reg[12]_i_1_n_1\,
      CO(1) => \blink_reg_reg[12]_i_1_n_2\,
      CO(0) => \blink_reg_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[12]_i_2_n_0\,
      DI(2) => \blink_reg[12]_i_3_n_0\,
      DI(1) => \blink_reg[12]_i_4_n_0\,
      DI(0) => \blink_reg[12]_i_5_n_0\,
      O(3 downto 0) => done_tick_reg_1(3 downto 0),
      S(3) => \blink_reg[12]_i_6_n_0\,
      S(2) => \blink_reg[12]_i_7_n_0\,
      S(1) => \blink_reg[12]_i_8_n_0\,
      S(0) => \blink_reg[12]_i_9_n_0\
    );
\blink_reg_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[12]_i_1_n_0\,
      CO(3) => \blink_reg_reg[16]_i_1_n_0\,
      CO(2) => \blink_reg_reg[16]_i_1_n_1\,
      CO(1) => \blink_reg_reg[16]_i_1_n_2\,
      CO(0) => \blink_reg_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[16]_i_2_n_0\,
      DI(2) => \blink_reg[16]_i_3_n_0\,
      DI(1) => \blink_reg[16]_i_4_n_0\,
      DI(0) => \blink_reg[16]_i_5_n_0\,
      O(3 downto 0) => done_tick_reg_2(3 downto 0),
      S(3) => \blink_reg[16]_i_6_n_0\,
      S(2) => \blink_reg[16]_i_7_n_0\,
      S(1) => \blink_reg[16]_i_8_n_0\,
      S(0) => \blink_reg[16]_i_9_n_0\
    );
\blink_reg_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[16]_i_1_n_0\,
      CO(3) => \blink_reg_reg[20]_i_1_n_0\,
      CO(2) => \blink_reg_reg[20]_i_1_n_1\,
      CO(1) => \blink_reg_reg[20]_i_1_n_2\,
      CO(0) => \blink_reg_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[20]_i_2_n_0\,
      DI(2) => \blink_reg[20]_i_3_n_0\,
      DI(1) => \blink_reg[20]_i_4_n_0\,
      DI(0) => \blink_reg[20]_i_5_n_0\,
      O(3 downto 0) => done_tick_reg_3(3 downto 0),
      S(3) => \blink_reg[20]_i_6_n_0\,
      S(2) => \blink_reg[20]_i_7_n_0\,
      S(1) => \blink_reg[20]_i_8_n_0\,
      S(0) => \blink_reg[20]_i_9_n_0\
    );
\blink_reg_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[20]_i_1_n_0\,
      CO(3 downto 1) => \NLW_blink_reg_reg[24]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \blink_reg_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \blink_reg[24]_i_2_n_0\,
      O(3 downto 2) => \NLW_blink_reg_reg[24]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => \blink_reg_reg[24]_0\(1 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \blink_reg[24]_i_3_n_0\,
      S(0) => \blink_reg[24]_i_4_n_0\
    );
\blink_reg_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[0]_i_2_n_0\,
      CO(3) => \blink_reg_reg[4]_i_1_n_0\,
      CO(2) => \blink_reg_reg[4]_i_1_n_1\,
      CO(1) => \blink_reg_reg[4]_i_1_n_2\,
      CO(0) => \blink_reg_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[4]_i_2_n_0\,
      DI(2) => \blink_reg[4]_i_3_n_0\,
      DI(1) => \blink_reg[4]_i_4_n_0\,
      DI(0) => \blink_reg[4]_i_5_n_0\,
      O(3 downto 0) => done_tick_reg_0(3 downto 0),
      S(3) => \blink_reg[4]_i_6_n_0\,
      S(2) => \blink_reg[4]_i_7_n_0\,
      S(1) => \blink_reg[4]_i_8_n_0\,
      S(0) => \blink_reg[4]_i_9_n_0\
    );
\blink_reg_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \blink_reg_reg[4]_i_1_n_0\,
      CO(3) => \blink_reg_reg[8]_i_1_n_0\,
      CO(2) => \blink_reg_reg[8]_i_1_n_1\,
      CO(1) => \blink_reg_reg[8]_i_1_n_2\,
      CO(0) => \blink_reg_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \blink_reg[8]_i_2_n_0\,
      DI(2) => \blink_reg[8]_i_3_n_0\,
      DI(1) => \blink_reg[8]_i_4_n_0\,
      DI(0) => \blink_reg[8]_i_5_n_0\,
      O(3 downto 0) => \blink_reg_reg[11]\(3 downto 0),
      S(3) => \blink_reg[8]_i_6_n_0\,
      S(2) => \blink_reg[8]_i_7_n_0\,
      S(1) => \blink_reg[8]_i_8_n_0\,
      S(0) => \blink_reg[8]_i_9_n_0\
    );
cnt_next0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt_next0_carry_n_0,
      CO(2) => cnt_next0_carry_n_1,
      CO(1) => cnt_next0_carry_n_2,
      CO(0) => cnt_next0_carry_n_3,
      CYINIT => cnt_reg(0),
      DI(3 downto 0) => B"0000",
      O(3) => cnt_next0_carry_n_4,
      O(2) => cnt_next0_carry_n_5,
      O(1) => cnt_next0_carry_n_6,
      O(0) => cnt_next0_carry_n_7,
      S(3 downto 0) => cnt_reg(4 downto 1)
    );
\cnt_next0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt_next0_carry_n_0,
      CO(3) => \cnt_next0_carry__0_n_0\,
      CO(2) => \cnt_next0_carry__0_n_1\,
      CO(1) => \cnt_next0_carry__0_n_2\,
      CO(0) => \cnt_next0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__0_n_4\,
      O(2) => \cnt_next0_carry__0_n_5\,
      O(1) => \cnt_next0_carry__0_n_6\,
      O(0) => \cnt_next0_carry__0_n_7\,
      S(3 downto 0) => cnt_reg(8 downto 5)
    );
\cnt_next0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__0_n_0\,
      CO(3) => \cnt_next0_carry__1_n_0\,
      CO(2) => \cnt_next0_carry__1_n_1\,
      CO(1) => \cnt_next0_carry__1_n_2\,
      CO(0) => \cnt_next0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__1_n_4\,
      O(2) => \cnt_next0_carry__1_n_5\,
      O(1) => \cnt_next0_carry__1_n_6\,
      O(0) => \cnt_next0_carry__1_n_7\,
      S(3 downto 0) => cnt_reg(12 downto 9)
    );
\cnt_next0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__1_n_0\,
      CO(3) => \cnt_next0_carry__2_n_0\,
      CO(2) => \cnt_next0_carry__2_n_1\,
      CO(1) => \cnt_next0_carry__2_n_2\,
      CO(0) => \cnt_next0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__2_n_4\,
      O(2) => \cnt_next0_carry__2_n_5\,
      O(1) => \cnt_next0_carry__2_n_6\,
      O(0) => \cnt_next0_carry__2_n_7\,
      S(3 downto 0) => cnt_reg(16 downto 13)
    );
\cnt_next0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__2_n_0\,
      CO(3) => \cnt_next0_carry__3_n_0\,
      CO(2) => \cnt_next0_carry__3_n_1\,
      CO(1) => \cnt_next0_carry__3_n_2\,
      CO(0) => \cnt_next0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__3_n_4\,
      O(2) => \cnt_next0_carry__3_n_5\,
      O(1) => \cnt_next0_carry__3_n_6\,
      O(0) => \cnt_next0_carry__3_n_7\,
      S(3 downto 0) => cnt_reg(20 downto 17)
    );
\cnt_next0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__3_n_0\,
      CO(3) => \cnt_next0_carry__4_n_0\,
      CO(2) => \cnt_next0_carry__4_n_1\,
      CO(1) => \cnt_next0_carry__4_n_2\,
      CO(0) => \cnt_next0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__4_n_4\,
      O(2) => \cnt_next0_carry__4_n_5\,
      O(1) => \cnt_next0_carry__4_n_6\,
      O(0) => \cnt_next0_carry__4_n_7\,
      S(3 downto 0) => cnt_reg(24 downto 21)
    );
\cnt_next0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__4_n_0\,
      CO(3) => \cnt_next0_carry__5_n_0\,
      CO(2) => \cnt_next0_carry__5_n_1\,
      CO(1) => \cnt_next0_carry__5_n_2\,
      CO(0) => \cnt_next0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next0_carry__5_n_4\,
      O(2) => \cnt_next0_carry__5_n_5\,
      O(1) => \cnt_next0_carry__5_n_6\,
      O(0) => \cnt_next0_carry__5_n_7\,
      S(3 downto 0) => cnt_reg(28 downto 25)
    );
\cnt_next0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_next0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_cnt_next0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \cnt_next0_carry__6_n_2\,
      CO(0) => \cnt_next0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_cnt_next0_carry__6_O_UNCONNECTED\(3),
      O(2) => \cnt_next0_carry__6_n_5\,
      O(1) => \cnt_next0_carry__6_n_6\,
      O(0) => \cnt_next0_carry__6_n_7\,
      S(3) => '0',
      S(2 downto 0) => cnt_reg(31 downto 29)
    );
\cnt_reg[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt_next__0\(0)
    );
\cnt_reg[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__1_n_6\,
      O => \cnt_next__0\(10)
    );
\cnt_reg[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__1_n_5\,
      O => \cnt_next__0\(11)
    );
\cnt_reg[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__1_n_4\,
      O => \cnt_next__0\(12)
    );
\cnt_reg[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__2_n_7\,
      O => \cnt_next__0\(13)
    );
\cnt_reg[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__2_n_6\,
      O => \cnt_next__0\(14)
    );
\cnt_reg[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__2_n_5\,
      O => \cnt_next__0\(15)
    );
\cnt_reg[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__2_n_4\,
      O => \cnt_next__0\(16)
    );
\cnt_reg[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__3_n_7\,
      O => \cnt_next__0\(17)
    );
\cnt_reg[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__3_n_6\,
      O => \cnt_next__0\(18)
    );
\cnt_reg[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__3_n_5\,
      O => \cnt_next__0\(19)
    );
\cnt_reg[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => cnt_next0_carry_n_7,
      O => \cnt_next__0\(1)
    );
\cnt_reg[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__3_n_4\,
      O => \cnt_next__0\(20)
    );
\cnt_reg[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__4_n_7\,
      O => \cnt_next__0\(21)
    );
\cnt_reg[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__4_n_6\,
      O => \cnt_next__0\(22)
    );
\cnt_reg[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__4_n_5\,
      O => \cnt_next__0\(23)
    );
\cnt_reg[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__4_n_4\,
      O => \cnt_next__0\(24)
    );
\cnt_reg[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__5_n_7\,
      O => \cnt_next__0\(25)
    );
\cnt_reg[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__5_n_6\,
      O => \cnt_next__0\(26)
    );
\cnt_reg[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__5_n_5\,
      O => \cnt_next__0\(27)
    );
\cnt_reg[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__5_n_4\,
      O => \cnt_next__0\(28)
    );
\cnt_reg[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__6_n_7\,
      O => \cnt_next__0\(29)
    );
\cnt_reg[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => cnt_next0_carry_n_6,
      O => \cnt_next__0\(2)
    );
\cnt_reg[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__6_n_6\,
      O => \cnt_next__0\(30)
    );
\cnt_reg[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__6_n_5\,
      O => \cnt_next__0\(31)
    );
\cnt_reg[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => cnt_reg(1),
      I2 => cnt_reg(21),
      I3 => \cnt_reg[31]_i_6_n_0\,
      O => \cnt_reg[31]_i_2_n_0\
    );
\cnt_reg[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFDFFFFF"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => cnt_reg(17),
      I2 => cnt_reg(16),
      I3 => cnt_reg(25),
      I4 => cnt_reg(14),
      O => \cnt_reg[31]_i_3_n_0\
    );
\cnt_reg[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(24),
      I2 => cnt_reg(3),
      I3 => cnt_reg(26),
      O => \cnt_reg[31]_i_4_n_0\
    );
\cnt_reg[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt_reg[31]_i_7_n_0\,
      I1 => \cnt_reg[31]_i_8_n_0\,
      I2 => cnt_reg(20),
      I3 => cnt_reg(8),
      I4 => cnt_reg(7),
      I5 => cnt_reg(13),
      O => \cnt_reg[31]_i_5_n_0\
    );
\cnt_reg[31]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => cnt_reg(28),
      I2 => cnt_reg(0),
      I3 => cnt_reg(23),
      I4 => cnt_reg(2),
      I5 => cnt_reg(22),
      O => \cnt_reg[31]_i_6_n_0\
    );
\cnt_reg[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFFFFFFFFFF"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => cnt_reg(19),
      I2 => cnt_reg(31),
      I3 => cnt_reg(18),
      I4 => cnt_reg(12),
      I5 => cnt_reg(6),
      O => \cnt_reg[31]_i_7_n_0\
    );
\cnt_reg[31]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => cnt_reg(11),
      I2 => cnt_reg(5),
      I3 => cnt_reg(10),
      O => \cnt_reg[31]_i_8_n_0\
    );
\cnt_reg[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => cnt_next0_carry_n_5,
      O => \cnt_next__0\(3)
    );
\cnt_reg[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => cnt_next0_carry_n_4,
      O => \cnt_next__0\(4)
    );
\cnt_reg[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__0_n_7\,
      O => \cnt_next__0\(5)
    );
\cnt_reg[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__0_n_6\,
      O => \cnt_next__0\(6)
    );
\cnt_reg[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__0_n_5\,
      O => \cnt_next__0\(7)
    );
\cnt_reg[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__0_n_4\,
      O => \cnt_next__0\(8)
    );
\cnt_reg[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFD0000"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => \cnt_reg[31]_i_4_n_0\,
      I3 => \cnt_reg[31]_i_5_n_0\,
      I4 => \cnt_next0_carry__1_n_7\,
      O => \cnt_next__0\(9)
    );
\cnt_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(0),
      Q => cnt_reg(0)
    );
\cnt_reg_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(10),
      Q => cnt_reg(10)
    );
\cnt_reg_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(11),
      Q => cnt_reg(11)
    );
\cnt_reg_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(12),
      Q => cnt_reg(12)
    );
\cnt_reg_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(13),
      Q => cnt_reg(13)
    );
\cnt_reg_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(14),
      Q => cnt_reg(14)
    );
\cnt_reg_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(15),
      Q => cnt_reg(15)
    );
\cnt_reg_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(16),
      Q => cnt_reg(16)
    );
\cnt_reg_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(17),
      Q => cnt_reg(17)
    );
\cnt_reg_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(18),
      Q => cnt_reg(18)
    );
\cnt_reg_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(19),
      Q => cnt_reg(19)
    );
\cnt_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(1),
      Q => cnt_reg(1)
    );
\cnt_reg_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(20),
      Q => cnt_reg(20)
    );
\cnt_reg_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(21),
      Q => cnt_reg(21)
    );
\cnt_reg_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(22),
      Q => cnt_reg(22)
    );
\cnt_reg_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(23),
      Q => cnt_reg(23)
    );
\cnt_reg_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(24),
      Q => cnt_reg(24)
    );
\cnt_reg_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(25),
      Q => cnt_reg(25)
    );
\cnt_reg_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(26),
      Q => cnt_reg(26)
    );
\cnt_reg_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(27),
      Q => cnt_reg(27)
    );
\cnt_reg_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(28),
      Q => cnt_reg(28)
    );
\cnt_reg_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(29),
      Q => cnt_reg(29)
    );
\cnt_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(2),
      Q => cnt_reg(2)
    );
\cnt_reg_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(30),
      Q => cnt_reg(30)
    );
\cnt_reg_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(31),
      Q => cnt_reg(31)
    );
\cnt_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(3),
      Q => cnt_reg(3)
    );
\cnt_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(4),
      Q => cnt_reg(4)
    );
\cnt_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(5),
      Q => cnt_reg(5)
    );
\cnt_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(6),
      Q => cnt_reg(6)
    );
\cnt_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(7),
      Q => cnt_reg(7)
    );
\cnt_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(8),
      Q => cnt_reg(8)
    );
\cnt_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => cnt_next,
      CLR => den_in_reg_0,
      D => \cnt_next__0\(9),
      Q => cnt_reg(9)
    );
den_in_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => \cnt_reg[31]_i_2_n_0\,
      I1 => \cnt_reg[31]_i_3_n_0\,
      I2 => cnt_next,
      I3 => \cnt_reg[31]_i_4_n_0\,
      I4 => \cnt_reg[31]_i_5_n_0\,
      O => den_next
    );
den_in_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => den_in_reg_0,
      D => den_next,
      Q => den_in
    );
done_tick_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => drdy_out,
      I1 => \FSM_onehot_state_reg_reg_n_0_[2]\,
      O => done_next
    );
done_tick_reg: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      CLR => den_in_reg_0,
      D => done_next,
      Q => \^temp_done_tick\
    );
\temp_val_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(0),
      Q => Q(0)
    );
\temp_val_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(10),
      Q => Q(10)
    );
\temp_val_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(11),
      Q => Q(11)
    );
\temp_val_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(1),
      Q => Q(1)
    );
\temp_val_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(2),
      Q => Q(2)
    );
\temp_val_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(3),
      Q => Q(3)
    );
\temp_val_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(4),
      Q => Q(4)
    );
\temp_val_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(5),
      Q => Q(5)
    );
\temp_val_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(6),
      Q => Q(6)
    );
\temp_val_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(7),
      Q => Q(7)
    );
\temp_val_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(8),
      Q => Q(8)
    );
\temp_val_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => done_next,
      CLR => den_in_reg_0,
      D => D(9),
      Q => Q(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_xadc_wiz_0 is
  port (
    daddr_in : in STD_LOGIC_VECTOR ( 6 downto 0 );
    dclk_in : in STD_LOGIC;
    den_in : in STD_LOGIC;
    di_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    dwe_in : in STD_LOGIC;
    vauxp2 : in STD_LOGIC;
    vauxn2 : in STD_LOGIC;
    busy_out : out STD_LOGIC;
    channel_out : out STD_LOGIC_VECTOR ( 4 downto 0 );
    do_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    drdy_out : out STD_LOGIC;
    eoc_out : out STD_LOGIC;
    eos_out : out STD_LOGIC;
    alarm_out : out STD_LOGIC;
    vp_in : in STD_LOGIC;
    vn_in : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_xadc_wiz_0 : entity is "xadc_wiz_0";
end design_1_temp_zynq_0_0_xadc_wiz_0;

architecture STRUCTURE of design_1_temp_zynq_0_0_xadc_wiz_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^do_out\ : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal inst_n_0 : STD_LOGIC;
  signal inst_n_2 : STD_LOGIC;
  signal inst_n_20 : STD_LOGIC;
  signal inst_n_21 : STD_LOGIC;
  signal inst_n_22 : STD_LOGIC;
  signal inst_n_23 : STD_LOGIC;
  signal inst_n_24 : STD_LOGIC;
  signal inst_n_25 : STD_LOGIC;
  signal inst_n_26 : STD_LOGIC;
  signal inst_n_27 : STD_LOGIC;
  signal inst_n_28 : STD_LOGIC;
  signal inst_n_3 : STD_LOGIC;
  signal inst_n_34 : STD_LOGIC;
  signal NLW_inst_JTAGBUSY_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_JTAGLOCKED_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_JTAGMODIFIED_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_OT_UNCONNECTED : STD_LOGIC;
  signal NLW_inst_ALM_UNCONNECTED : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal NLW_inst_MUXADDR_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of inst : label is "PRIMITIVE";
begin
  alarm_out <= \<const0>\;
  busy_out <= \<const0>\;
  channel_out(4) <= \<const0>\;
  channel_out(3) <= \<const0>\;
  channel_out(2) <= \<const0>\;
  channel_out(1) <= \<const0>\;
  channel_out(0) <= \<const0>\;
  do_out(15 downto 4) <= \^do_out\(15 downto 4);
  do_out(3) <= \<const0>\;
  do_out(2) <= \<const0>\;
  do_out(1) <= \<const0>\;
  do_out(0) <= \<const0>\;
  eoc_out <= \<const0>\;
  eos_out <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: unisim.vcomponents.XADC
    generic map(
      INIT_40 => X"0012",
      INIT_41 => X"31AF",
      INIT_42 => X"0400",
      INIT_43 => X"0000",
      INIT_44 => X"0000",
      INIT_45 => X"0000",
      INIT_46 => X"0000",
      INIT_47 => X"0000",
      INIT_48 => X"0100",
      INIT_49 => X"0000",
      INIT_4A => X"0000",
      INIT_4B => X"0000",
      INIT_4C => X"0000",
      INIT_4D => X"0000",
      INIT_4E => X"0000",
      INIT_4F => X"0000",
      INIT_50 => X"B5ED",
      INIT_51 => X"57E4",
      INIT_52 => X"A147",
      INIT_53 => X"CA33",
      INIT_54 => X"A93A",
      INIT_55 => X"52C6",
      INIT_56 => X"9555",
      INIT_57 => X"AE4E",
      INIT_58 => X"5999",
      INIT_59 => X"5555",
      INIT_5A => X"9999",
      INIT_5B => X"6AAA",
      INIT_5C => X"5111",
      INIT_5D => X"5111",
      INIT_5E => X"91EB",
      INIT_5F => X"6666",
      IS_CONVSTCLK_INVERTED => '0',
      IS_DCLK_INVERTED => '0',
      SIM_DEVICE => "ZYNQ",
      SIM_MONITOR_FILE => "design.txt"
    )
        port map (
      ALM(7) => inst_n_34,
      ALM(6 downto 0) => NLW_inst_ALM_UNCONNECTED(6 downto 0),
      BUSY => inst_n_0,
      CHANNEL(4) => inst_n_24,
      CHANNEL(3) => inst_n_25,
      CHANNEL(2) => inst_n_26,
      CHANNEL(1) => inst_n_27,
      CHANNEL(0) => inst_n_28,
      CONVST => '0',
      CONVSTCLK => '0',
      DADDR(6 downto 0) => B"0010010",
      DCLK => dclk_in,
      DEN => den_in,
      DI(15 downto 0) => B"0000000000000000",
      DO(15 downto 4) => \^do_out\(15 downto 4),
      DO(3) => inst_n_20,
      DO(2) => inst_n_21,
      DO(1) => inst_n_22,
      DO(0) => inst_n_23,
      DRDY => drdy_out,
      DWE => '0',
      EOC => inst_n_2,
      EOS => inst_n_3,
      JTAGBUSY => NLW_inst_JTAGBUSY_UNCONNECTED,
      JTAGLOCKED => NLW_inst_JTAGLOCKED_UNCONNECTED,
      JTAGMODIFIED => NLW_inst_JTAGMODIFIED_UNCONNECTED,
      MUXADDR(4 downto 0) => NLW_inst_MUXADDR_UNCONNECTED(4 downto 0),
      OT => NLW_inst_OT_UNCONNECTED,
      RESET => '0',
      VAUXN(15 downto 3) => B"0000000000000",
      VAUXN(2) => vauxn2,
      VAUXN(1 downto 0) => B"00",
      VAUXP(15 downto 3) => B"0000000000000",
      VAUXP(2) => vauxp2,
      VAUXP(1 downto 0) => B"00",
      VN => '0',
      VP => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_top is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    wifi_tx : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    led : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    vauxp2 : in STD_LOGIC;
    vauxn2 : in STD_LOGIC;
    wifi_rx : in STD_LOGIC;
    sel0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \axi_rdata_reg[0]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \axi_rdata_reg[1]\ : in STD_LOGIC;
    \axi_rdata_reg[2]\ : in STD_LOGIC;
    \axi_rdata_reg[3]\ : in STD_LOGIC;
    \axi_rdata_reg[4]\ : in STD_LOGIC;
    \axi_rdata_reg[5]\ : in STD_LOGIC;
    \axi_rdata_reg[6]\ : in STD_LOGIC;
    \axi_rdata_reg[7]_1\ : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_top : entity is "top";
end design_1_temp_zynq_0_0_top;

architecture STRUCTURE of design_1_temp_zynq_0_0_top is
  signal \FSM_sequential_state_reg[2]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_21_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_22_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg[2]_i_23_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg_reg[2]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_reg_reg[2]_i_12_n_0\ : STD_LOGIC;
  signal \^sr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal asc0 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc0_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc1 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc1_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc2 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc2_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc3 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc3_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc4 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc4_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc5 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc5_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc6 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc6_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal asc7 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \asc7__0\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal asc7_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal b_next : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal b_next_0 : STD_LOGIC;
  signal \b_reg[0]_i_10_n_0\ : STD_LOGIC;
  signal \b_reg[0]_i_11_n_0\ : STD_LOGIC;
  signal \b_reg[0]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[0]_i_9_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_10_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_11_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[1]_i_9_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_10_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_11_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[2]_i_9_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_10_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_11_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[3]_i_9_n_0\ : STD_LOGIC;
  signal \b_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg[4]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg[4]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg[4]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \b_reg[5]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg[5]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg[5]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg[7]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg[7]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg[7]_i_8_n_0\ : STD_LOGIC;
  signal \b_reg_reg[0]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg_reg[0]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg_reg[1]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg_reg[1]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg_reg[2]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg_reg[2]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg_reg[3]_i_6_n_0\ : STD_LOGIC;
  signal \b_reg_reg[3]_i_7_n_0\ : STD_LOGIC;
  signal \b_reg_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \b_reg_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \b_reg_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \b_reg_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal bin_done : STD_LOGIC;
  signal blink_reg_reg : STD_LOGIC_VECTOR ( 25 downto 0 );
  signal \boot_delay_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal boot_delay_cnt_reg : STD_LOGIC_VECTOR ( 28 downto 8 );
  signal \boot_delay_cnt_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \boot_delay_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \boot_delay_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal current_char : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal delayed_reset : STD_LOGIC;
  signal delayed_reset_i_2_n_0 : STD_LOGIC;
  signal delayed_reset_i_3_n_0 : STD_LOGIC;
  signal delayed_reset_i_4_n_0 : STD_LOGIC;
  signal delayed_reset_i_5_n_0 : STD_LOGIC;
  signal den : STD_LOGIC;
  signal do_data : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal drdy : STD_LOGIC;
  signal fsm_unit_n_1 : STD_LOGIC;
  signal fsm_unit_n_11 : STD_LOGIC;
  signal fsm_unit_n_12 : STD_LOGIC;
  signal fsm_unit_n_13 : STD_LOGIC;
  signal fsm_unit_n_14 : STD_LOGIC;
  signal fsm_unit_n_15 : STD_LOGIC;
  signal fsm_unit_n_16 : STD_LOGIC;
  signal fsm_unit_n_17 : STD_LOGIC;
  signal fsm_unit_n_18 : STD_LOGIC;
  signal fsm_unit_n_19 : STD_LOGIC;
  signal fsm_unit_n_20 : STD_LOGIC;
  signal fsm_unit_n_8 : STD_LOGIC;
  signal led_INST_0_i_1_n_0 : STD_LOGIC;
  signal led_INST_0_i_2_n_0 : STD_LOGIC;
  signal led_INST_0_i_3_n_0 : STD_LOGIC;
  signal led_INST_0_i_4_n_0 : STD_LOGIC;
  signal led_INST_0_i_5_n_0 : STD_LOGIC;
  signal led_INST_0_i_6_n_0 : STD_LOGIC;
  signal rx_sync1 : STD_LOGIC;
  signal rx_sync2 : STD_LOGIC;
  signal s_next : STD_LOGIC;
  signal s_tick : STD_LOGIC;
  signal sel : STD_LOGIC;
  signal state_reg : STD_LOGIC_VECTOR ( 1 to 1 );
  signal state_reg_1 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal temp_done_tick : STD_LOGIC;
  signal temp_unit_n_10 : STD_LOGIC;
  signal temp_unit_n_11 : STD_LOGIC;
  signal temp_unit_n_12 : STD_LOGIC;
  signal temp_unit_n_13 : STD_LOGIC;
  signal temp_unit_n_14 : STD_LOGIC;
  signal temp_unit_n_15 : STD_LOGIC;
  signal temp_unit_n_16 : STD_LOGIC;
  signal temp_unit_n_17 : STD_LOGIC;
  signal temp_unit_n_18 : STD_LOGIC;
  signal temp_unit_n_19 : STD_LOGIC;
  signal temp_unit_n_2 : STD_LOGIC;
  signal temp_unit_n_20 : STD_LOGIC;
  signal temp_unit_n_21 : STD_LOGIC;
  signal temp_unit_n_22 : STD_LOGIC;
  signal temp_unit_n_23 : STD_LOGIC;
  signal temp_unit_n_24 : STD_LOGIC;
  signal temp_unit_n_25 : STD_LOGIC;
  signal temp_unit_n_26 : STD_LOGIC;
  signal temp_unit_n_27 : STD_LOGIC;
  signal temp_unit_n_28 : STD_LOGIC;
  signal temp_unit_n_3 : STD_LOGIC;
  signal temp_unit_n_4 : STD_LOGIC;
  signal temp_unit_n_5 : STD_LOGIC;
  signal temp_unit_n_6 : STD_LOGIC;
  signal temp_unit_n_7 : STD_LOGIC;
  signal temp_unit_n_8 : STD_LOGIC;
  signal temp_unit_n_9 : STD_LOGIC;
  signal temp_val : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal tx_unit_n_10 : STD_LOGIC;
  signal tx_unit_n_11 : STD_LOGIC;
  signal tx_unit_n_12 : STD_LOGIC;
  signal tx_unit_n_3 : STD_LOGIC;
  signal tx_unit_n_4 : STD_LOGIC;
  signal tx_unit_n_5 : STD_LOGIC;
  signal tx_unit_n_6 : STD_LOGIC;
  signal tx_unit_n_7 : STD_LOGIC;
  signal tx_unit_n_8 : STD_LOGIC;
  signal tx_unit_n_9 : STD_LOGIC;
  signal \NLW_boot_delay_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_boot_delay_cnt_reg[28]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_xadc_unit_alarm_out_UNCONNECTED : STD_LOGIC;
  signal NLW_xadc_unit_busy_out_UNCONNECTED : STD_LOGIC;
  signal NLW_xadc_unit_eoc_out_UNCONNECTED : STD_LOGIC;
  signal NLW_xadc_unit_eos_out_UNCONNECTED : STD_LOGIC;
  signal NLW_xadc_unit_channel_out_UNCONNECTED : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal NLW_xadc_unit_do_out_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \boot_delay_cnt_reg[8]_i_1\ : label is 11;
begin
  SR(0) <= \^sr\(0);
\FSM_sequential_state_reg[2]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000EFA2FFA52F"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \FSM_sequential_state_reg[2]_i_20_n_0\
    );
\FSM_sequential_state_reg[2]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F7004200B079DF"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_15,
      I5 => fsm_unit_n_14,
      O => \FSM_sequential_state_reg[2]_i_21_n_0\
    );
\FSM_sequential_state_reg[2]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00003FF4003BF3F4"
    )
        port map (
      I0 => fsm_unit_n_20,
      I1 => fsm_unit_n_18,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_14,
      O => \FSM_sequential_state_reg[2]_i_22_n_0\
    );
\FSM_sequential_state_reg[2]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000DFD55FF0B5"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \FSM_sequential_state_reg[2]_i_23_n_0\
    );
\FSM_sequential_state_reg_reg[2]_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \FSM_sequential_state_reg[2]_i_20_n_0\,
      I1 => \FSM_sequential_state_reg[2]_i_21_n_0\,
      O => \FSM_sequential_state_reg_reg[2]_i_11_n_0\,
      S => fsm_unit_n_17
    );
\FSM_sequential_state_reg_reg[2]_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \FSM_sequential_state_reg[2]_i_22_n_0\,
      I1 => \FSM_sequential_state_reg[2]_i_23_n_0\,
      O => \FSM_sequential_state_reg_reg[2]_i_12_n_0\,
      S => fsm_unit_n_17
    );
\FSM_sequential_state_reg_reg[2]_i_6\: unisim.vcomponents.MUXF8
     port map (
      I0 => \FSM_sequential_state_reg_reg[2]_i_11_n_0\,
      I1 => \FSM_sequential_state_reg_reg[2]_i_12_n_0\,
      O => current_char(6),
      S => fsm_unit_n_19
    );
\asc0_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc0(0),
      Q => asc0_reg(0)
    );
\asc0_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc0(1),
      Q => asc0_reg(1)
    );
\asc0_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc0(2),
      Q => asc0_reg(2)
    );
\asc0_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc0(3),
      Q => asc0_reg(3)
    );
\asc1_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc1(0),
      Q => asc1_reg(0)
    );
\asc1_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc1(1),
      Q => asc1_reg(1)
    );
\asc1_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc1(2),
      Q => asc1_reg(2)
    );
\asc1_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc1(3),
      Q => asc1_reg(3)
    );
\asc2_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc2(0),
      Q => asc2_reg(0)
    );
\asc2_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc2(1),
      Q => asc2_reg(1)
    );
\asc2_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc2(2),
      Q => asc2_reg(2)
    );
\asc2_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc2(3),
      Q => asc2_reg(3)
    );
\asc3_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc3(0),
      Q => asc3_reg(0)
    );
\asc3_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc3(1),
      Q => asc3_reg(1)
    );
\asc3_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc3(2),
      Q => asc3_reg(2)
    );
\asc3_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc3(3),
      Q => asc3_reg(3)
    );
\asc4_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc4(0),
      Q => asc4_reg(0)
    );
\asc4_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc4(1),
      Q => asc4_reg(1)
    );
\asc4_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc4(2),
      Q => asc4_reg(2)
    );
\asc4_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc4(3),
      Q => asc4_reg(3)
    );
\asc5_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc5(0),
      Q => asc5_reg(0)
    );
\asc5_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc5(1),
      Q => asc5_reg(1)
    );
\asc5_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc5(2),
      Q => asc5_reg(2)
    );
\asc5_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc5(3),
      Q => asc5_reg(3)
    );
\asc6_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc6(0),
      Q => asc6_reg(0)
    );
\asc6_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc6(1),
      Q => asc6_reg(1)
    );
\asc6_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc6(2),
      Q => asc6_reg(2)
    );
\asc6_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc6(3),
      Q => asc6_reg(3)
    );
\asc7_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc7(0),
      Q => asc7_reg(0)
    );
\asc7_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc7(1),
      Q => asc7_reg(1)
    );
\asc7_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => asc7(2),
      Q => asc7_reg(2)
    );
\asc7_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => bin_done,
      CLR => \^sr\(0),
      D => \asc7__0\(3),
      Q => asc7_reg(3)
    );
\b_reg[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000167DFF1FCF9"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[0]_i_10_n_0\
    );
\b_reg[0]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000039E351D46F"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[0]_i_11_n_0\
    );
\b_reg[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000001EE3998B59B"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[0]_i_8_n_0\
    );
\b_reg[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"090C0C0C0402C49D"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_13,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[0]_i_9_n_0\
    );
\b_reg[1]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000D3DC049572BC"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_14,
      O => \b_reg[1]_i_10_n_0\
    );
\b_reg[1]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"020101880C0800E4"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_13,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_15,
      I5 => fsm_unit_n_16,
      O => \b_reg[1]_i_11_n_0\
    );
\b_reg[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000244EC0040C962"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_15,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_16,
      O => \b_reg[1]_i_8_n_0\
    );
\b_reg[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000102074CC3F5"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_15,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[1]_i_9_n_0\
    );
\b_reg[2]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000001DBD1117093"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[2]_i_10_n_0\
    );
\b_reg[2]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"003F00520025FFC7"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_15,
      I5 => fsm_unit_n_14,
      O => \b_reg[2]_i_11_n_0\
    );
\b_reg[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001B3B800F2C636"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_15,
      O => \b_reg[2]_i_8_n_0\
    );
\b_reg[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00BA001A00993A8E"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[2]_i_9_n_0\
    );
\b_reg[3]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000004579891711D"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_15,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[3]_i_10_n_0\
    );
\b_reg[3]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"020404020708EC97"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_13,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[3]_i_11_n_0\
    );
\b_reg[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"005D05F900506CD2"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[3]_i_8_n_0\
    );
\b_reg[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000084000459B10"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_15,
      O => \b_reg[3]_i_9_n_0\
    );
\b_reg[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000082A400192726"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_15,
      O => \b_reg[4]_i_5_n_0\
    );
\b_reg[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000009027BDF0900"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_16,
      I2 => fsm_unit_n_14,
      I3 => fsm_unit_n_20,
      I4 => fsm_unit_n_15,
      I5 => fsm_unit_n_13,
      O => \b_reg[4]_i_6_n_0\
    );
\b_reg[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000114300337892"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_14,
      O => \b_reg[4]_i_7_n_0\
    );
\b_reg[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002A002700A6A25A"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[4]_i_8_n_0\
    );
\b_reg[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000008AA001FF082"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_13,
      I5 => fsm_unit_n_15,
      O => \b_reg[5]_i_5_n_0\
    );
\b_reg[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F6F8FF4F20"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[5]_i_6_n_0\
    );
\b_reg[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00002212BF354DA8"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_15,
      I2 => fsm_unit_n_20,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[5]_i_7_n_0\
    );
\b_reg[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F0FAFF0F4A"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_15,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_13,
      O => \b_reg[5]_i_8_n_0\
    );
\b_reg[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => \b_reg[7]_i_6_n_0\,
      I1 => \b_reg[7]_i_7_n_0\,
      I2 => fsm_unit_n_19,
      I3 => \b_reg[7]_i_8_n_0\,
      I4 => fsm_unit_n_17,
      O => current_char(7)
    );
\b_reg[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020000000000000"
    )
        port map (
      I0 => fsm_unit_n_20,
      I1 => fsm_unit_n_15,
      I2 => fsm_unit_n_13,
      I3 => fsm_unit_n_14,
      I4 => fsm_unit_n_16,
      I5 => fsm_unit_n_18,
      O => \b_reg[7]_i_6_n_0\
    );
\b_reg[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0011007000000010"
    )
        port map (
      I0 => fsm_unit_n_18,
      I1 => fsm_unit_n_20,
      I2 => fsm_unit_n_16,
      I3 => fsm_unit_n_13,
      I4 => fsm_unit_n_14,
      I5 => fsm_unit_n_15,
      O => \b_reg[7]_i_7_n_0\
    );
\b_reg[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020100000000"
    )
        port map (
      I0 => fsm_unit_n_15,
      I1 => fsm_unit_n_14,
      I2 => fsm_unit_n_13,
      I3 => fsm_unit_n_16,
      I4 => fsm_unit_n_20,
      I5 => fsm_unit_n_18,
      O => \b_reg[7]_i_8_n_0\
    );
\b_reg_reg[0]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[0]_i_6_n_0\,
      I1 => \b_reg_reg[0]_i_7_n_0\,
      O => current_char(0),
      S => fsm_unit_n_19
    );
\b_reg_reg[0]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[0]_i_8_n_0\,
      I1 => \b_reg[0]_i_9_n_0\,
      O => \b_reg_reg[0]_i_6_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[0]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[0]_i_10_n_0\,
      I1 => \b_reg[0]_i_11_n_0\,
      O => \b_reg_reg[0]_i_7_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[1]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[1]_i_6_n_0\,
      I1 => \b_reg_reg[1]_i_7_n_0\,
      O => current_char(1),
      S => fsm_unit_n_19
    );
\b_reg_reg[1]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[1]_i_8_n_0\,
      I1 => \b_reg[1]_i_9_n_0\,
      O => \b_reg_reg[1]_i_6_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[1]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[1]_i_10_n_0\,
      I1 => \b_reg[1]_i_11_n_0\,
      O => \b_reg_reg[1]_i_7_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[2]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[2]_i_6_n_0\,
      I1 => \b_reg_reg[2]_i_7_n_0\,
      O => current_char(2),
      S => fsm_unit_n_19
    );
\b_reg_reg[2]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[2]_i_8_n_0\,
      I1 => \b_reg[2]_i_9_n_0\,
      O => \b_reg_reg[2]_i_6_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[2]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[2]_i_10_n_0\,
      I1 => \b_reg[2]_i_11_n_0\,
      O => \b_reg_reg[2]_i_7_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[3]_i_3\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[3]_i_6_n_0\,
      I1 => \b_reg_reg[3]_i_7_n_0\,
      O => current_char(3),
      S => fsm_unit_n_19
    );
\b_reg_reg[3]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[3]_i_8_n_0\,
      I1 => \b_reg[3]_i_9_n_0\,
      O => \b_reg_reg[3]_i_6_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[3]_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[3]_i_10_n_0\,
      I1 => \b_reg[3]_i_11_n_0\,
      O => \b_reg_reg[3]_i_7_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[4]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[4]_i_3_n_0\,
      I1 => \b_reg_reg[4]_i_4_n_0\,
      O => current_char(4),
      S => fsm_unit_n_19
    );
\b_reg_reg[4]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[4]_i_5_n_0\,
      I1 => \b_reg[4]_i_6_n_0\,
      O => \b_reg_reg[4]_i_3_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[4]_i_7_n_0\,
      I1 => \b_reg[4]_i_8_n_0\,
      O => \b_reg_reg[4]_i_4_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[5]_i_2\: unisim.vcomponents.MUXF8
     port map (
      I0 => \b_reg_reg[5]_i_3_n_0\,
      I1 => \b_reg_reg[5]_i_4_n_0\,
      O => current_char(5),
      S => fsm_unit_n_19
    );
\b_reg_reg[5]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[5]_i_5_n_0\,
      I1 => \b_reg[5]_i_6_n_0\,
      O => \b_reg_reg[5]_i_3_n_0\,
      S => fsm_unit_n_17
    );
\b_reg_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \b_reg[5]_i_7_n_0\,
      I1 => \b_reg[5]_i_8_n_0\,
      O => \b_reg_reg[5]_i_4_n_0\,
      S => fsm_unit_n_17
    );
baud_unit: entity work.design_1_temp_zynq_0_0_baud_gen
     port map (
      \count_reg[0]_0\ => \^sr\(0),
      s00_axi_aclk => s00_axi_aclk,
      s_tick => s_tick
    );
\blink_reg_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_6,
      Q => blink_reg_reg(0)
    );
\blink_reg_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_12,
      Q => blink_reg_reg(10)
    );
\blink_reg_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_11,
      Q => blink_reg_reg(11)
    );
\blink_reg_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_18,
      Q => blink_reg_reg(12)
    );
\blink_reg_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_17,
      Q => blink_reg_reg(13)
    );
\blink_reg_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_16,
      Q => blink_reg_reg(14)
    );
\blink_reg_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_15,
      Q => blink_reg_reg(15)
    );
\blink_reg_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_22,
      Q => blink_reg_reg(16)
    );
\blink_reg_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_21,
      Q => blink_reg_reg(17)
    );
\blink_reg_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_20,
      Q => blink_reg_reg(18)
    );
\blink_reg_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_19,
      Q => blink_reg_reg(19)
    );
\blink_reg_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_5,
      Q => blink_reg_reg(1)
    );
\blink_reg_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_26,
      Q => blink_reg_reg(20)
    );
\blink_reg_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_25,
      Q => blink_reg_reg(21)
    );
\blink_reg_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_24,
      Q => blink_reg_reg(22)
    );
\blink_reg_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_23,
      Q => blink_reg_reg(23)
    );
\blink_reg_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_28,
      Q => blink_reg_reg(24)
    );
\blink_reg_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_27,
      Q => blink_reg_reg(25)
    );
\blink_reg_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_4,
      Q => blink_reg_reg(2)
    );
\blink_reg_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_3,
      Q => blink_reg_reg(3)
    );
\blink_reg_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_10,
      Q => blink_reg_reg(4)
    );
\blink_reg_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_9,
      Q => blink_reg_reg(5)
    );
\blink_reg_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_8,
      Q => blink_reg_reg(6)
    );
\blink_reg_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_7,
      Q => blink_reg_reg(7)
    );
\blink_reg_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_14,
      Q => blink_reg_reg(8)
    );
\blink_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => s00_axi_aclk,
      CE => temp_unit_n_2,
      CLR => \^sr\(0),
      D => temp_unit_n_13,
      Q => blink_reg_reg(9)
    );
\boot_delay_cnt[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \boot_delay_cnt_reg_n_0_[0]\,
      O => \boot_delay_cnt[0]_i_2_n_0\
    );
\boot_delay_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[0]_i_1_n_7\,
      Q => \boot_delay_cnt_reg_n_0_[0]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \boot_delay_cnt_reg[0]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[0]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[0]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \boot_delay_cnt_reg[0]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[0]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[0]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[0]_i_1_n_7\,
      S(3) => \boot_delay_cnt_reg_n_0_[3]\,
      S(2) => \boot_delay_cnt_reg_n_0_[2]\,
      S(1) => \boot_delay_cnt_reg_n_0_[1]\,
      S(0) => \boot_delay_cnt[0]_i_2_n_0\
    );
\boot_delay_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[8]_i_1_n_5\,
      Q => boot_delay_cnt_reg(10),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[8]_i_1_n_4\,
      Q => boot_delay_cnt_reg(11),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[12]_i_1_n_7\,
      Q => boot_delay_cnt_reg(12),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[8]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[12]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[12]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[12]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[12]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[12]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[12]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => boot_delay_cnt_reg(15 downto 12)
    );
\boot_delay_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[12]_i_1_n_6\,
      Q => boot_delay_cnt_reg(13),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[12]_i_1_n_5\,
      Q => boot_delay_cnt_reg(14),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[12]_i_1_n_4\,
      Q => boot_delay_cnt_reg(15),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[16]_i_1_n_7\,
      Q => boot_delay_cnt_reg(16),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[12]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[16]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[16]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[16]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[16]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[16]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[16]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => boot_delay_cnt_reg(19 downto 16)
    );
\boot_delay_cnt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[16]_i_1_n_6\,
      Q => boot_delay_cnt_reg(17),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[16]_i_1_n_5\,
      Q => boot_delay_cnt_reg(18),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[16]_i_1_n_4\,
      Q => boot_delay_cnt_reg(19),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[0]_i_1_n_6\,
      Q => \boot_delay_cnt_reg_n_0_[1]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[20]_i_1_n_7\,
      Q => boot_delay_cnt_reg(20),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[16]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[20]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[20]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[20]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[20]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[20]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[20]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => boot_delay_cnt_reg(23 downto 20)
    );
\boot_delay_cnt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[20]_i_1_n_6\,
      Q => boot_delay_cnt_reg(21),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[20]_i_1_n_5\,
      Q => boot_delay_cnt_reg(22),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[20]_i_1_n_4\,
      Q => boot_delay_cnt_reg(23),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[24]_i_1_n_7\,
      Q => boot_delay_cnt_reg(24),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[20]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[24]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[24]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[24]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[24]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[24]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[24]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => boot_delay_cnt_reg(27 downto 24)
    );
\boot_delay_cnt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[24]_i_1_n_6\,
      Q => boot_delay_cnt_reg(25),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[24]_i_1_n_5\,
      Q => boot_delay_cnt_reg(26),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[24]_i_1_n_4\,
      Q => boot_delay_cnt_reg(27),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[28]_i_1_n_7\,
      Q => boot_delay_cnt_reg(28),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[24]_i_1_n_0\,
      CO(3 downto 0) => \NLW_boot_delay_cnt_reg[28]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_boot_delay_cnt_reg[28]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \boot_delay_cnt_reg[28]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => boot_delay_cnt_reg(28)
    );
\boot_delay_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[0]_i_1_n_5\,
      Q => \boot_delay_cnt_reg_n_0_[2]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[0]_i_1_n_4\,
      Q => \boot_delay_cnt_reg_n_0_[3]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[4]_i_1_n_7\,
      Q => \boot_delay_cnt_reg_n_0_[4]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[0]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[4]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[4]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[4]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[4]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[4]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[4]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[4]_i_1_n_7\,
      S(3) => \boot_delay_cnt_reg_n_0_[7]\,
      S(2) => \boot_delay_cnt_reg_n_0_[6]\,
      S(1) => \boot_delay_cnt_reg_n_0_[5]\,
      S(0) => \boot_delay_cnt_reg_n_0_[4]\
    );
\boot_delay_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[4]_i_1_n_6\,
      Q => \boot_delay_cnt_reg_n_0_[5]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[4]_i_1_n_5\,
      Q => \boot_delay_cnt_reg_n_0_[6]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[4]_i_1_n_4\,
      Q => \boot_delay_cnt_reg_n_0_[7]\,
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[8]_i_1_n_7\,
      Q => boot_delay_cnt_reg(8),
      R => \^sr\(0)
    );
\boot_delay_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \boot_delay_cnt_reg[4]_i_1_n_0\,
      CO(3) => \boot_delay_cnt_reg[8]_i_1_n_0\,
      CO(2) => \boot_delay_cnt_reg[8]_i_1_n_1\,
      CO(1) => \boot_delay_cnt_reg[8]_i_1_n_2\,
      CO(0) => \boot_delay_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \boot_delay_cnt_reg[8]_i_1_n_4\,
      O(2) => \boot_delay_cnt_reg[8]_i_1_n_5\,
      O(1) => \boot_delay_cnt_reg[8]_i_1_n_6\,
      O(0) => \boot_delay_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => boot_delay_cnt_reg(11 downto 8)
    );
\boot_delay_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => sel,
      D => \boot_delay_cnt_reg[8]_i_1_n_6\,
      Q => boot_delay_cnt_reg(9),
      R => \^sr\(0)
    );
delayed_reset_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF7F7F"
    )
        port map (
      I0 => boot_delay_cnt_reg(26),
      I1 => boot_delay_cnt_reg(27),
      I2 => boot_delay_cnt_reg(28),
      I3 => boot_delay_cnt_reg(25),
      I4 => delayed_reset_i_2_n_0,
      O => sel
    );
delayed_reset_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F7F7F7F7FFF7F"
    )
        port map (
      I0 => boot_delay_cnt_reg(22),
      I1 => boot_delay_cnt_reg(23),
      I2 => boot_delay_cnt_reg(24),
      I3 => delayed_reset_i_3_n_0,
      I4 => boot_delay_cnt_reg(20),
      I5 => boot_delay_cnt_reg(21),
      O => delayed_reset_i_2_n_0
    );
delayed_reset_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAFFBF"
    )
        port map (
      I0 => delayed_reset_i_4_n_0,
      I1 => boot_delay_cnt_reg(14),
      I2 => boot_delay_cnt_reg(13),
      I3 => delayed_reset_i_5_n_0,
      I4 => boot_delay_cnt_reg(17),
      I5 => boot_delay_cnt_reg(15),
      O => delayed_reset_i_3_n_0
    );
delayed_reset_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"777F"
    )
        port map (
      I0 => boot_delay_cnt_reg(19),
      I1 => boot_delay_cnt_reg(18),
      I2 => boot_delay_cnt_reg(16),
      I3 => boot_delay_cnt_reg(17),
      O => delayed_reset_i_4_n_0
    );
delayed_reset_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01010111"
    )
        port map (
      I0 => boot_delay_cnt_reg(12),
      I1 => boot_delay_cnt_reg(11),
      I2 => boot_delay_cnt_reg(10),
      I3 => boot_delay_cnt_reg(9),
      I4 => boot_delay_cnt_reg(8),
      O => delayed_reset_i_5_n_0
    );
delayed_reset_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => sel,
      Q => delayed_reset,
      S => \^sr\(0)
    );
fsm_unit: entity work.design_1_temp_zynq_0_0_at_fsm
     port map (
      AR(0) => delayed_reset,
      D(6) => fsm_unit_n_1,
      D(5 downto 0) => b_next(5 downto 0),
      E(0) => s_next,
      \FSM_sequential_state_reg_reg[1]_0\(0) => state_reg(1),
      \FSM_sequential_state_reg_reg[1]_1\(0) => b_next_0,
      \FSM_sequential_state_reg_reg[1]_2\ => fsm_unit_n_11,
      \FSM_sequential_state_reg_reg[1]_3\ => fsm_unit_n_12,
      Q(5) => tx_unit_n_7,
      Q(4) => tx_unit_n_8,
      Q(3) => tx_unit_n_9,
      Q(2) => tx_unit_n_10,
      Q(1) => tx_unit_n_11,
      Q(0) => tx_unit_n_12,
      \b_reg_reg[3]_i_2_0\(3 downto 0) => asc7_reg(3 downto 0),
      \b_reg_reg[3]_i_2_1\(3 downto 0) => asc6_reg(3 downto 0),
      \b_reg_reg[3]_i_2_2\(3 downto 0) => asc5_reg(3 downto 0),
      \b_reg_reg[3]_i_2_3\(3 downto 0) => asc4_reg(3 downto 0),
      \b_reg_reg[3]_i_2_4\(3 downto 0) => asc3_reg(3 downto 0),
      \b_reg_reg[3]_i_2_5\(3 downto 0) => asc2_reg(3 downto 0),
      \b_reg_reg[3]_i_2_6\(3 downto 0) => asc1_reg(3 downto 0),
      \b_reg_reg[3]_i_2_7\(3 downto 0) => asc0_reg(3 downto 0),
      \b_reg_reg[7]\ => tx_unit_n_3,
      current_char(7 downto 0) => current_char(7 downto 0),
      \index_reg_reg_rep[0]_0\ => tx_unit_n_5,
      \index_reg_reg_rep[1]_0\ => fsm_unit_n_8,
      \index_reg_reg_rep[7]_0\(7) => fsm_unit_n_13,
      \index_reg_reg_rep[7]_0\(6) => fsm_unit_n_14,
      \index_reg_reg_rep[7]_0\(5) => fsm_unit_n_15,
      \index_reg_reg_rep[7]_0\(4) => fsm_unit_n_16,
      \index_reg_reg_rep[7]_0\(3) => fsm_unit_n_17,
      \index_reg_reg_rep[7]_0\(2) => fsm_unit_n_18,
      \index_reg_reg_rep[7]_0\(1) => fsm_unit_n_19,
      \index_reg_reg_rep[7]_0\(0) => fsm_unit_n_20,
      s00_axi_aclk => s00_axi_aclk,
      \s_reg_reg[3]\ => tx_unit_n_6,
      \s_reg_reg[3]_0\ => tx_unit_n_4,
      state_reg(1 downto 0) => state_reg_1(1 downto 0)
    );
led_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEF"
    )
        port map (
      I0 => blink_reg_reg(24),
      I1 => blink_reg_reg(21),
      I2 => led_INST_0_i_1_n_0,
      I3 => led_INST_0_i_2_n_0,
      I4 => led_INST_0_i_3_n_0,
      O => led
    );
led_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => led_INST_0_i_4_n_0,
      I1 => blink_reg_reg(2),
      I2 => blink_reg_reg(1),
      I3 => blink_reg_reg(0),
      I4 => led_INST_0_i_5_n_0,
      O => led_INST_0_i_1_n_0
    );
led_INST_0_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => blink_reg_reg(18),
      I1 => blink_reg_reg(17),
      I2 => blink_reg_reg(14),
      I3 => blink_reg_reg(13),
      O => led_INST_0_i_2_n_0
    );
led_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => led_INST_0_i_6_n_0,
      I1 => blink_reg_reg(19),
      I2 => blink_reg_reg(23),
      I3 => blink_reg_reg(25),
      O => led_INST_0_i_3_n_0
    );
led_INST_0_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => blink_reg_reg(6),
      I1 => blink_reg_reg(5),
      I2 => blink_reg_reg(4),
      I3 => blink_reg_reg(3),
      O => led_INST_0_i_4_n_0
    );
led_INST_0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => blink_reg_reg(7),
      I1 => blink_reg_reg(8),
      I2 => blink_reg_reg(9),
      I3 => blink_reg_reg(10),
      I4 => blink_reg_reg(12),
      I5 => blink_reg_reg(11),
      O => led_INST_0_i_5_n_0
    );
led_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => blink_reg_reg(16),
      I1 => blink_reg_reg(15),
      I2 => blink_reg_reg(20),
      I3 => blink_reg_reg(22),
      O => led_INST_0_i_6_n_0
    );
rx_sync1_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => wifi_rx,
      Q => rx_sync1,
      R => '0'
    );
rx_sync2_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => rx_sync1,
      Q => rx_sync2,
      R => '0'
    );
rx_unit: entity work.design_1_temp_zynq_0_0_uart_rx
     port map (
      AR(0) => delayed_reset,
      D(7 downto 0) => D(7 downto 0),
      E(0) => E(0),
      Q(7 downto 0) => Q(7 downto 0),
      \axi_rdata_reg[0]\ => \axi_rdata_reg[0]\,
      \axi_rdata_reg[1]\ => \axi_rdata_reg[1]\,
      \axi_rdata_reg[2]\ => \axi_rdata_reg[2]\,
      \axi_rdata_reg[3]\ => \axi_rdata_reg[3]\,
      \axi_rdata_reg[4]\ => \axi_rdata_reg[4]\,
      \axi_rdata_reg[5]\ => \axi_rdata_reg[5]\,
      \axi_rdata_reg[6]\ => \axi_rdata_reg[6]\,
      \axi_rdata_reg[7]\(7 downto 0) => \axi_rdata_reg[7]\(7 downto 0),
      \axi_rdata_reg[7]_0\(7 downto 0) => \axi_rdata_reg[7]_0\(7 downto 0),
      \axi_rdata_reg[7]_1\ => \axi_rdata_reg[7]_1\,
      rx_sync2 => rx_sync2,
      s00_axi_aclk => s00_axi_aclk,
      s_tick => s_tick,
      sel0(2 downto 0) => sel0(2 downto 0)
    );
temp_unit: entity work.design_1_temp_zynq_0_0_xadc_temp_reader
     port map (
      D(11 downto 0) => do_data(15 downto 4),
      O(3) => temp_unit_n_3,
      O(2) => temp_unit_n_4,
      O(1) => temp_unit_n_5,
      O(0) => temp_unit_n_6,
      Q(11 downto 0) => temp_val(11 downto 0),
      blink_reg_reg(25 downto 0) => blink_reg_reg(25 downto 0),
      \blink_reg_reg[0]_0\ => led_INST_0_i_2_n_0,
      \blink_reg_reg[0]_1\ => led_INST_0_i_3_n_0,
      \blink_reg_reg[11]\(3) => temp_unit_n_11,
      \blink_reg_reg[11]\(2) => temp_unit_n_12,
      \blink_reg_reg[11]\(1) => temp_unit_n_13,
      \blink_reg_reg[11]\(0) => temp_unit_n_14,
      \blink_reg_reg[24]_0\(1) => temp_unit_n_27,
      \blink_reg_reg[24]_0\(0) => temp_unit_n_28,
      blink_reg_reg_0_sp_1 => led_INST_0_i_1_n_0,
      blink_reg_reg_24_sp_1 => temp_unit_n_2,
      den_in => den,
      den_in_reg_0 => \^sr\(0),
      done_tick_reg_0(3) => temp_unit_n_7,
      done_tick_reg_0(2) => temp_unit_n_8,
      done_tick_reg_0(1) => temp_unit_n_9,
      done_tick_reg_0(0) => temp_unit_n_10,
      done_tick_reg_1(3) => temp_unit_n_15,
      done_tick_reg_1(2) => temp_unit_n_16,
      done_tick_reg_1(1) => temp_unit_n_17,
      done_tick_reg_1(0) => temp_unit_n_18,
      done_tick_reg_2(3) => temp_unit_n_19,
      done_tick_reg_2(2) => temp_unit_n_20,
      done_tick_reg_2(1) => temp_unit_n_21,
      done_tick_reg_2(0) => temp_unit_n_22,
      done_tick_reg_3(3) => temp_unit_n_23,
      done_tick_reg_3(2) => temp_unit_n_24,
      done_tick_reg_3(1) => temp_unit_n_25,
      done_tick_reg_3(0) => temp_unit_n_26,
      drdy_out => drdy,
      s00_axi_aclk => s00_axi_aclk,
      temp_done_tick => temp_done_tick
    );
translator_unit: entity work.design_1_temp_zynq_0_0_bin2ascii
     port map (
      Q(3) => \asc7__0\(3),
      Q(2 downto 0) => asc7(2 downto 0),
      \bcd0_reg_reg[3]_0\(3 downto 0) => asc0(3 downto 0),
      \bcd1_reg_reg[3]_0\(3 downto 0) => asc1(3 downto 0),
      \bcd2_reg_reg[3]_0\(3 downto 0) => asc2(3 downto 0),
      \bcd3_reg_reg[3]_0\(3 downto 0) => asc3(3 downto 0),
      \bcd4_reg_reg[3]_0\(3 downto 0) => asc4(3 downto 0),
      \bcd5_reg_reg[3]_0\(3 downto 0) => asc5(3 downto 0),
      \bcd6_reg_reg[3]_0\(3 downto 0) => asc6(3 downto 0),
      bin_done => bin_done,
      \p2s_reg_reg[11]_0\(11 downto 0) => temp_val(11 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => \^sr\(0),
      temp_done_tick => temp_done_tick
    );
tx_unit: entity work.design_1_temp_zynq_0_0_uart_tx
     port map (
      AR(0) => delayed_reset,
      D(6) => fsm_unit_n_1,
      D(5 downto 0) => b_next(5 downto 0),
      E(0) => b_next_0,
      \FSM_sequential_state_reg_reg[0]_0\ => tx_unit_n_3,
      \FSM_sequential_state_reg_reg[0]_1\ => tx_unit_n_4,
      \FSM_sequential_state_reg_reg[1]_0\ => tx_unit_n_5,
      \FSM_sequential_state_reg_reg[1]_1\ => tx_unit_n_6,
      \FSM_sequential_state_reg_reg[1]_2\ => fsm_unit_n_11,
      \FSM_sequential_state_reg_reg[1]_3\(0) => state_reg(1),
      \FSM_sequential_state_reg_reg[1]_4\ => fsm_unit_n_8,
      Q(5) => tx_unit_n_7,
      Q(4) => tx_unit_n_8,
      Q(3) => tx_unit_n_9,
      Q(2) => tx_unit_n_10,
      Q(1) => tx_unit_n_11,
      Q(0) => tx_unit_n_12,
      \b_reg_reg[6]_0\ => fsm_unit_n_12,
      s00_axi_aclk => s00_axi_aclk,
      \s_reg_reg[3]_0\(0) => s_next,
      s_tick => s_tick,
      state_reg(1 downto 0) => state_reg_1(1 downto 0),
      wifi_tx => wifi_tx
    );
xadc_unit: entity work.design_1_temp_zynq_0_0_xadc_wiz_0
     port map (
      alarm_out => NLW_xadc_unit_alarm_out_UNCONNECTED,
      busy_out => NLW_xadc_unit_busy_out_UNCONNECTED,
      channel_out(4 downto 0) => NLW_xadc_unit_channel_out_UNCONNECTED(4 downto 0),
      daddr_in(6 downto 0) => B"0010010",
      dclk_in => s00_axi_aclk,
      den_in => den,
      di_in(15 downto 0) => B"0000000000000000",
      do_out(15 downto 4) => do_data(15 downto 4),
      do_out(3 downto 0) => NLW_xadc_unit_do_out_UNCONNECTED(3 downto 0),
      drdy_out => drdy,
      dwe_in => '0',
      eoc_out => NLW_xadc_unit_eoc_out_UNCONNECTED,
      eos_out => NLW_xadc_unit_eos_out_UNCONNECTED,
      vauxn2 => vauxn2,
      vauxp2 => vauxp2,
      vn_in => '0',
      vp_in => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI is
  port (
    wifi_tx : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    axi_wready_reg_0 : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    aw_en_reg_0 : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    data0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    led : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    vauxp2 : in STD_LOGIC;
    vauxn2 : in STD_LOGIC;
    wifi_rx : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    aw_en_reg_1 : in STD_LOGIC;
    axi_rvalid_reg_0 : in STD_LOGIC;
    toggle_reg_reg_0 : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI : entity is "temp_zynq_v1_0_S00_AXI";
end design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI;

architecture STRUCTURE of design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI is
  signal \^aw_en_reg_0\ : STD_LOGIC;
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_3_n_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal \^data0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dut_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal slv_reg1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg4 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg4[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg5[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg6 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg6[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg7 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg7[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg_rden__0\ : STD_LOGIC;
  signal \slv_reg_wren__0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_araddr[4]_i_1\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \slv_reg1[31]_i_2\ : label is "soft_lutpair83";
begin
  aw_en_reg_0 <= \^aw_en_reg_0\;
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  data0(0) <= \^data0\(0);
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_reg_1,
      Q => \^aw_en_reg_0\,
      S => dut_n_0
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(0),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(1),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(2),
      I1 => s00_axi_arvalid,
      I2 => \^axi_arready_reg_0\,
      I3 => sel0(2),
      O => \axi_araddr[4]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => sel0(0),
      R => dut_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => sel0(1),
      R => dut_n_0
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[4]_i_1_n_0\,
      Q => sel0(2),
      R => dut_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^axi_arready_reg_0\,
      R => dut_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(2),
      I1 => s00_axi_wvalid,
      I2 => \^axi_awready_reg_0\,
      I3 => \^aw_en_reg_0\,
      I4 => s00_axi_awvalid,
      I5 => p_0_in(2),
      O => \axi_awaddr[4]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in(0),
      R => dut_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in(1),
      R => dut_n_0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[4]_i_1_n_0\,
      Q => p_0_in(2),
      R => dut_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => \^aw_en_reg_0\,
      I3 => s00_axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^axi_awready_reg_0\,
      R => dut_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => dut_n_0
    );
\axi_rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(0),
      I1 => slv_reg6(0),
      I2 => sel0(1),
      I3 => slv_reg5(0),
      I4 => sel0(0),
      I5 => slv_reg4(0),
      O => \axi_rdata[0]_i_3_n_0\
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(10),
      I1 => slv_reg2(10),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(10),
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[10]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(10),
      I1 => slv_reg6(10),
      I2 => sel0(1),
      I3 => slv_reg5(10),
      I4 => sel0(0),
      I5 => slv_reg4(10),
      O => \axi_rdata[10]_i_3_n_0\
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(11),
      I1 => slv_reg2(11),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(11),
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(11),
      I1 => slv_reg6(11),
      I2 => sel0(1),
      I3 => slv_reg5(11),
      I4 => sel0(0),
      I5 => slv_reg4(11),
      O => \axi_rdata[11]_i_3_n_0\
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(12),
      I1 => slv_reg2(12),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(12),
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(12),
      I1 => slv_reg6(12),
      I2 => sel0(1),
      I3 => slv_reg5(12),
      I4 => sel0(0),
      I5 => slv_reg4(12),
      O => \axi_rdata[12]_i_3_n_0\
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(13),
      I1 => slv_reg2(13),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(13),
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(13),
      I1 => slv_reg6(13),
      I2 => sel0(1),
      I3 => slv_reg5(13),
      I4 => sel0(0),
      I5 => slv_reg4(13),
      O => \axi_rdata[13]_i_3_n_0\
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(14),
      I1 => slv_reg2(14),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(14),
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[14]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(14),
      I1 => slv_reg6(14),
      I2 => sel0(1),
      I3 => slv_reg5(14),
      I4 => sel0(0),
      I5 => slv_reg4(14),
      O => \axi_rdata[14]_i_3_n_0\
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(15),
      I1 => slv_reg2(15),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(15),
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(15),
      I1 => slv_reg6(15),
      I2 => sel0(1),
      I3 => slv_reg5(15),
      I4 => sel0(0),
      I5 => slv_reg4(15),
      O => \axi_rdata[15]_i_3_n_0\
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(16),
      I1 => slv_reg2(16),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(16),
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(16),
      I1 => slv_reg6(16),
      I2 => sel0(1),
      I3 => slv_reg5(16),
      I4 => sel0(0),
      I5 => slv_reg4(16),
      O => \axi_rdata[16]_i_3_n_0\
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(17),
      I1 => slv_reg2(17),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(17),
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(17),
      I1 => slv_reg6(17),
      I2 => sel0(1),
      I3 => slv_reg5(17),
      I4 => sel0(0),
      I5 => slv_reg4(17),
      O => \axi_rdata[17]_i_3_n_0\
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(18),
      I1 => slv_reg2(18),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(18),
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(18),
      I1 => slv_reg6(18),
      I2 => sel0(1),
      I3 => slv_reg5(18),
      I4 => sel0(0),
      I5 => slv_reg4(18),
      O => \axi_rdata[18]_i_3_n_0\
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(19),
      I1 => slv_reg2(19),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(19),
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(19),
      I1 => slv_reg6(19),
      I2 => sel0(1),
      I3 => slv_reg5(19),
      I4 => sel0(0),
      I5 => slv_reg4(19),
      O => \axi_rdata[19]_i_3_n_0\
    );
\axi_rdata[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(1),
      I1 => slv_reg6(1),
      I2 => sel0(1),
      I3 => slv_reg5(1),
      I4 => sel0(0),
      I5 => slv_reg4(1),
      O => \axi_rdata[1]_i_3_n_0\
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(20),
      I1 => slv_reg2(20),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(20),
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(20),
      I1 => slv_reg6(20),
      I2 => sel0(1),
      I3 => slv_reg5(20),
      I4 => sel0(0),
      I5 => slv_reg4(20),
      O => \axi_rdata[20]_i_3_n_0\
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(21),
      I1 => slv_reg2(21),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(21),
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(21),
      I1 => slv_reg6(21),
      I2 => sel0(1),
      I3 => slv_reg5(21),
      I4 => sel0(0),
      I5 => slv_reg4(21),
      O => \axi_rdata[21]_i_3_n_0\
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(22),
      I1 => slv_reg2(22),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(22),
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(22),
      I1 => slv_reg6(22),
      I2 => sel0(1),
      I3 => slv_reg5(22),
      I4 => sel0(0),
      I5 => slv_reg4(22),
      O => \axi_rdata[22]_i_3_n_0\
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(23),
      I1 => slv_reg2(23),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(23),
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(23),
      I1 => slv_reg6(23),
      I2 => sel0(1),
      I3 => slv_reg5(23),
      I4 => sel0(0),
      I5 => slv_reg4(23),
      O => \axi_rdata[23]_i_3_n_0\
    );
\axi_rdata[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(24),
      I1 => slv_reg2(24),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(24),
      O => \axi_rdata[24]_i_2_n_0\
    );
\axi_rdata[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(24),
      I1 => slv_reg6(24),
      I2 => sel0(1),
      I3 => slv_reg5(24),
      I4 => sel0(0),
      I5 => slv_reg4(24),
      O => \axi_rdata[24]_i_3_n_0\
    );
\axi_rdata[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(25),
      I1 => slv_reg2(25),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(25),
      O => \axi_rdata[25]_i_2_n_0\
    );
\axi_rdata[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(25),
      I1 => slv_reg6(25),
      I2 => sel0(1),
      I3 => slv_reg5(25),
      I4 => sel0(0),
      I5 => slv_reg4(25),
      O => \axi_rdata[25]_i_3_n_0\
    );
\axi_rdata[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(26),
      I1 => slv_reg2(26),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(26),
      O => \axi_rdata[26]_i_2_n_0\
    );
\axi_rdata[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(26),
      I1 => slv_reg6(26),
      I2 => sel0(1),
      I3 => slv_reg5(26),
      I4 => sel0(0),
      I5 => slv_reg4(26),
      O => \axi_rdata[26]_i_3_n_0\
    );
\axi_rdata[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(27),
      I1 => slv_reg2(27),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(27),
      O => \axi_rdata[27]_i_2_n_0\
    );
\axi_rdata[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(27),
      I1 => slv_reg6(27),
      I2 => sel0(1),
      I3 => slv_reg5(27),
      I4 => sel0(0),
      I5 => slv_reg4(27),
      O => \axi_rdata[27]_i_3_n_0\
    );
\axi_rdata[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(28),
      I1 => slv_reg2(28),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(28),
      O => \axi_rdata[28]_i_2_n_0\
    );
\axi_rdata[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(28),
      I1 => slv_reg6(28),
      I2 => sel0(1),
      I3 => slv_reg5(28),
      I4 => sel0(0),
      I5 => slv_reg4(28),
      O => \axi_rdata[28]_i_3_n_0\
    );
\axi_rdata[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(29),
      I1 => slv_reg2(29),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(29),
      O => \axi_rdata[29]_i_2_n_0\
    );
\axi_rdata[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(29),
      I1 => slv_reg6(29),
      I2 => sel0(1),
      I3 => slv_reg5(29),
      I4 => sel0(0),
      I5 => slv_reg4(29),
      O => \axi_rdata[29]_i_3_n_0\
    );
\axi_rdata[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(2),
      I1 => slv_reg6(2),
      I2 => sel0(1),
      I3 => slv_reg5(2),
      I4 => sel0(0),
      I5 => slv_reg4(2),
      O => \axi_rdata[2]_i_3_n_0\
    );
\axi_rdata[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(30),
      I1 => slv_reg2(30),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(30),
      O => \axi_rdata[30]_i_2_n_0\
    );
\axi_rdata[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(30),
      I1 => slv_reg6(30),
      I2 => sel0(1),
      I3 => slv_reg5(30),
      I4 => sel0(0),
      I5 => slv_reg4(30),
      O => \axi_rdata[30]_i_3_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(31),
      I1 => slv_reg2(31),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(31),
      O => \axi_rdata[31]_i_2_n_0\
    );
\axi_rdata[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(31),
      I1 => slv_reg6(31),
      I2 => sel0(1),
      I3 => slv_reg5(31),
      I4 => sel0(0),
      I5 => slv_reg4(31),
      O => \axi_rdata[31]_i_3_n_0\
    );
\axi_rdata[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(3),
      I1 => slv_reg6(3),
      I2 => sel0(1),
      I3 => slv_reg5(3),
      I4 => sel0(0),
      I5 => slv_reg4(3),
      O => \axi_rdata[3]_i_3_n_0\
    );
\axi_rdata[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(4),
      I1 => slv_reg6(4),
      I2 => sel0(1),
      I3 => slv_reg5(4),
      I4 => sel0(0),
      I5 => slv_reg4(4),
      O => \axi_rdata[4]_i_3_n_0\
    );
\axi_rdata[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(5),
      I1 => slv_reg6(5),
      I2 => sel0(1),
      I3 => slv_reg5(5),
      I4 => sel0(0),
      I5 => slv_reg4(5),
      O => \axi_rdata[5]_i_3_n_0\
    );
\axi_rdata[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(6),
      I1 => slv_reg6(6),
      I2 => sel0(1),
      I3 => slv_reg5(6),
      I4 => sel0(0),
      I5 => slv_reg4(6),
      O => \axi_rdata[6]_i_3_n_0\
    );
\axi_rdata[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(7),
      I1 => slv_reg6(7),
      I2 => sel0(1),
      I3 => slv_reg5(7),
      I4 => sel0(0),
      I5 => slv_reg4(7),
      O => \axi_rdata[7]_i_3_n_0\
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(8),
      I1 => slv_reg2(8),
      I2 => sel0(1),
      I3 => slv_reg1(8),
      I4 => sel0(0),
      I5 => \^data0\(0),
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(8),
      I1 => slv_reg6(8),
      I2 => sel0(1),
      I3 => slv_reg5(8),
      I4 => sel0(0),
      I5 => slv_reg4(8),
      O => \axi_rdata[8]_i_3_n_0\
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(9),
      I1 => slv_reg2(9),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg1(9),
      O => \axi_rdata[9]_i_2_n_0\
    );
\axi_rdata[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(9),
      I1 => slv_reg6(9),
      I2 => sel0(1),
      I3 => slv_reg5(9),
      I4 => sel0(0),
      I5 => slv_reg4(9),
      O => \axi_rdata[9]_i_3_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => dut_n_0
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => dut_n_0
    );
\axi_rdata_reg[10]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[10]_i_2_n_0\,
      I1 => \axi_rdata[10]_i_3_n_0\,
      O => reg_data_out(10),
      S => sel0(2)
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => dut_n_0
    );
\axi_rdata_reg[11]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[11]_i_2_n_0\,
      I1 => \axi_rdata[11]_i_3_n_0\,
      O => reg_data_out(11),
      S => sel0(2)
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => dut_n_0
    );
\axi_rdata_reg[12]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[12]_i_2_n_0\,
      I1 => \axi_rdata[12]_i_3_n_0\,
      O => reg_data_out(12),
      S => sel0(2)
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => dut_n_0
    );
\axi_rdata_reg[13]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[13]_i_2_n_0\,
      I1 => \axi_rdata[13]_i_3_n_0\,
      O => reg_data_out(13),
      S => sel0(2)
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => dut_n_0
    );
\axi_rdata_reg[14]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[14]_i_2_n_0\,
      I1 => \axi_rdata[14]_i_3_n_0\,
      O => reg_data_out(14),
      S => sel0(2)
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => dut_n_0
    );
\axi_rdata_reg[15]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[15]_i_2_n_0\,
      I1 => \axi_rdata[15]_i_3_n_0\,
      O => reg_data_out(15),
      S => sel0(2)
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => dut_n_0
    );
\axi_rdata_reg[16]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[16]_i_2_n_0\,
      I1 => \axi_rdata[16]_i_3_n_0\,
      O => reg_data_out(16),
      S => sel0(2)
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => dut_n_0
    );
\axi_rdata_reg[17]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[17]_i_2_n_0\,
      I1 => \axi_rdata[17]_i_3_n_0\,
      O => reg_data_out(17),
      S => sel0(2)
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => dut_n_0
    );
\axi_rdata_reg[18]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[18]_i_2_n_0\,
      I1 => \axi_rdata[18]_i_3_n_0\,
      O => reg_data_out(18),
      S => sel0(2)
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => dut_n_0
    );
\axi_rdata_reg[19]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[19]_i_2_n_0\,
      I1 => \axi_rdata[19]_i_3_n_0\,
      O => reg_data_out(19),
      S => sel0(2)
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => dut_n_0
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => dut_n_0
    );
\axi_rdata_reg[20]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[20]_i_2_n_0\,
      I1 => \axi_rdata[20]_i_3_n_0\,
      O => reg_data_out(20),
      S => sel0(2)
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => dut_n_0
    );
\axi_rdata_reg[21]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[21]_i_2_n_0\,
      I1 => \axi_rdata[21]_i_3_n_0\,
      O => reg_data_out(21),
      S => sel0(2)
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => dut_n_0
    );
\axi_rdata_reg[22]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[22]_i_2_n_0\,
      I1 => \axi_rdata[22]_i_3_n_0\,
      O => reg_data_out(22),
      S => sel0(2)
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => dut_n_0
    );
\axi_rdata_reg[23]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => \axi_rdata[23]_i_3_n_0\,
      O => reg_data_out(23),
      S => sel0(2)
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => dut_n_0
    );
\axi_rdata_reg[24]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[24]_i_2_n_0\,
      I1 => \axi_rdata[24]_i_3_n_0\,
      O => reg_data_out(24),
      S => sel0(2)
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => dut_n_0
    );
\axi_rdata_reg[25]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[25]_i_2_n_0\,
      I1 => \axi_rdata[25]_i_3_n_0\,
      O => reg_data_out(25),
      S => sel0(2)
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => dut_n_0
    );
\axi_rdata_reg[26]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[26]_i_2_n_0\,
      I1 => \axi_rdata[26]_i_3_n_0\,
      O => reg_data_out(26),
      S => sel0(2)
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => dut_n_0
    );
\axi_rdata_reg[27]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[27]_i_2_n_0\,
      I1 => \axi_rdata[27]_i_3_n_0\,
      O => reg_data_out(27),
      S => sel0(2)
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => dut_n_0
    );
\axi_rdata_reg[28]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[28]_i_2_n_0\,
      I1 => \axi_rdata[28]_i_3_n_0\,
      O => reg_data_out(28),
      S => sel0(2)
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => dut_n_0
    );
\axi_rdata_reg[29]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[29]_i_2_n_0\,
      I1 => \axi_rdata[29]_i_3_n_0\,
      O => reg_data_out(29),
      S => sel0(2)
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => dut_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => dut_n_0
    );
\axi_rdata_reg[30]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[30]_i_2_n_0\,
      I1 => \axi_rdata[30]_i_3_n_0\,
      O => reg_data_out(30),
      S => sel0(2)
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => dut_n_0
    );
\axi_rdata_reg[31]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[31]_i_2_n_0\,
      I1 => \axi_rdata[31]_i_3_n_0\,
      O => reg_data_out(31),
      S => sel0(2)
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => dut_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => dut_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => dut_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => dut_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => dut_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => dut_n_0
    );
\axi_rdata_reg[8]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[8]_i_2_n_0\,
      I1 => \axi_rdata[8]_i_3_n_0\,
      O => reg_data_out(8),
      S => sel0(2)
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => dut_n_0
    );
\axi_rdata_reg[9]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[9]_i_2_n_0\,
      I1 => \axi_rdata[9]_i_3_n_0\,
      O => reg_data_out(9),
      S => sel0(2)
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_0,
      Q => \^s00_axi_rvalid\,
      R => dut_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^axi_wready_reg_0\,
      I3 => \^aw_en_reg_0\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^axi_wready_reg_0\,
      R => dut_n_0
    );
dut: entity work.design_1_temp_zynq_0_0_top
     port map (
      D(7 downto 0) => reg_data_out(7 downto 0),
      E(0) => E(0),
      Q(7 downto 0) => slv_reg3(7 downto 0),
      SR(0) => dut_n_0,
      \axi_rdata_reg[0]\ => \axi_rdata[0]_i_3_n_0\,
      \axi_rdata_reg[1]\ => \axi_rdata[1]_i_3_n_0\,
      \axi_rdata_reg[2]\ => \axi_rdata[2]_i_3_n_0\,
      \axi_rdata_reg[3]\ => \axi_rdata[3]_i_3_n_0\,
      \axi_rdata_reg[4]\ => \axi_rdata[4]_i_3_n_0\,
      \axi_rdata_reg[5]\ => \axi_rdata[5]_i_3_n_0\,
      \axi_rdata_reg[6]\ => \axi_rdata[6]_i_3_n_0\,
      \axi_rdata_reg[7]\(7 downto 0) => slv_reg2(7 downto 0),
      \axi_rdata_reg[7]_0\(7 downto 0) => slv_reg1(7 downto 0),
      \axi_rdata_reg[7]_1\ => \axi_rdata[7]_i_3_n_0\,
      led => led,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      sel0(2 downto 0) => sel0(2 downto 0),
      vauxn2 => vauxn2,
      vauxp2 => vauxp2,
      wifi_rx => wifi_rx,
      wifi_tx => wifi_tx
    );
\slv_reg1[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(0),
      O => \slv_reg1[15]_i_1_n_0\
    );
\slv_reg1[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(0),
      O => \slv_reg1[23]_i_1_n_0\
    );
\slv_reg1[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(0),
      O => \slv_reg1[31]_i_1_n_0\
    );
\slv_reg1[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^axi_wready_reg_0\,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      O => \slv_reg_wren__0\
    );
\slv_reg1[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(0),
      O => \slv_reg1[7]_i_1_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg1(0),
      R => dut_n_0
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg1(10),
      R => dut_n_0
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg1(11),
      R => dut_n_0
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg1(12),
      R => dut_n_0
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg1(13),
      R => dut_n_0
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg1(14),
      R => dut_n_0
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg1(15),
      R => dut_n_0
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg1(16),
      R => dut_n_0
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg1(17),
      R => dut_n_0
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg1(18),
      R => dut_n_0
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg1(19),
      R => dut_n_0
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg1(1),
      R => dut_n_0
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg1(20),
      R => dut_n_0
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg1(21),
      R => dut_n_0
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg1(22),
      R => dut_n_0
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg1(23),
      R => dut_n_0
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg1(24),
      R => dut_n_0
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg1(25),
      R => dut_n_0
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg1(26),
      R => dut_n_0
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg1(27),
      R => dut_n_0
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg1(28),
      R => dut_n_0
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg1(29),
      R => dut_n_0
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg1(2),
      R => dut_n_0
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg1(30),
      R => dut_n_0
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg1(31),
      R => dut_n_0
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg1(3),
      R => dut_n_0
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg1(4),
      R => dut_n_0
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg1(5),
      R => dut_n_0
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg1(6),
      R => dut_n_0
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg1(7),
      R => dut_n_0
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg1(8),
      R => dut_n_0
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg1[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg1(9),
      R => dut_n_0
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(1),
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(1),
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(1),
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(0),
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(1),
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => dut_n_0
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg2(10),
      R => dut_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg2(11),
      R => dut_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg2(12),
      R => dut_n_0
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg2(13),
      R => dut_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg2(14),
      R => dut_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg2(15),
      R => dut_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg2(16),
      R => dut_n_0
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg2(17),
      R => dut_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg2(18),
      R => dut_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg2(19),
      R => dut_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => dut_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg2(20),
      R => dut_n_0
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg2(21),
      R => dut_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg2(22),
      R => dut_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg2(23),
      R => dut_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg2(24),
      R => dut_n_0
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg2(25),
      R => dut_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg2(26),
      R => dut_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg2(27),
      R => dut_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg2(28),
      R => dut_n_0
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg2(29),
      R => dut_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => dut_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg2(30),
      R => dut_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg2(31),
      R => dut_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => dut_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => dut_n_0
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      R => dut_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg2(6),
      R => dut_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg2(7),
      R => dut_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg2(8),
      R => dut_n_0
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg2(9),
      R => dut_n_0
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => p_0_in(0),
      I4 => s00_axi_wstrb(1),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => p_0_in(0),
      I4 => s00_axi_wstrb(2),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => p_0_in(0),
      I4 => s00_axi_wstrb(3),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(2),
      I2 => p_0_in(1),
      I3 => p_0_in(0),
      I4 => s00_axi_wstrb(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => dut_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => dut_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => dut_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => dut_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => dut_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => dut_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => dut_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => dut_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => dut_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => dut_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => dut_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => dut_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => dut_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => dut_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => dut_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => dut_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => dut_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => dut_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => dut_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => dut_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => dut_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => dut_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => dut_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => dut_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => dut_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => dut_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => dut_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => dut_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => dut_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => dut_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => dut_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => dut_n_0
    );
\slv_reg4[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(1),
      O => \slv_reg4[15]_i_1_n_0\
    );
\slv_reg4[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(2),
      O => \slv_reg4[23]_i_1_n_0\
    );
\slv_reg4[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(3),
      O => \slv_reg4[31]_i_1_n_0\
    );
\slv_reg4[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(0),
      O => \slv_reg4[7]_i_1_n_0\
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg4(0),
      R => dut_n_0
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg4(10),
      R => dut_n_0
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg4(11),
      R => dut_n_0
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg4(12),
      R => dut_n_0
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg4(13),
      R => dut_n_0
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg4(14),
      R => dut_n_0
    );
\slv_reg4_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg4(15),
      R => dut_n_0
    );
\slv_reg4_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg4(16),
      R => dut_n_0
    );
\slv_reg4_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg4(17),
      R => dut_n_0
    );
\slv_reg4_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg4(18),
      R => dut_n_0
    );
\slv_reg4_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg4(19),
      R => dut_n_0
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg4(1),
      R => dut_n_0
    );
\slv_reg4_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg4(20),
      R => dut_n_0
    );
\slv_reg4_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg4(21),
      R => dut_n_0
    );
\slv_reg4_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg4(22),
      R => dut_n_0
    );
\slv_reg4_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg4(23),
      R => dut_n_0
    );
\slv_reg4_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg4(24),
      R => dut_n_0
    );
\slv_reg4_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg4(25),
      R => dut_n_0
    );
\slv_reg4_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg4(26),
      R => dut_n_0
    );
\slv_reg4_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg4(27),
      R => dut_n_0
    );
\slv_reg4_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg4(28),
      R => dut_n_0
    );
\slv_reg4_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg4(29),
      R => dut_n_0
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg4(2),
      R => dut_n_0
    );
\slv_reg4_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg4(30),
      R => dut_n_0
    );
\slv_reg4_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg4(31),
      R => dut_n_0
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg4(3),
      R => dut_n_0
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg4(4),
      R => dut_n_0
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg4(5),
      R => dut_n_0
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg4(6),
      R => dut_n_0
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg4(7),
      R => dut_n_0
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg4(8),
      R => dut_n_0
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg4(9),
      R => dut_n_0
    );
\slv_reg5[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(1),
      I3 => p_0_in(0),
      I4 => p_0_in(2),
      O => \slv_reg5[15]_i_1_n_0\
    );
\slv_reg5[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(2),
      I3 => p_0_in(0),
      I4 => p_0_in(2),
      O => \slv_reg5[23]_i_1_n_0\
    );
\slv_reg5[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(3),
      I3 => p_0_in(0),
      I4 => p_0_in(2),
      O => \slv_reg5[31]_i_1_n_0\
    );
\slv_reg5[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => s00_axi_wstrb(0),
      I3 => p_0_in(0),
      I4 => p_0_in(2),
      O => \slv_reg5[7]_i_1_n_0\
    );
\slv_reg5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg5(0),
      R => dut_n_0
    );
\slv_reg5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg5(10),
      R => dut_n_0
    );
\slv_reg5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg5(11),
      R => dut_n_0
    );
\slv_reg5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg5(12),
      R => dut_n_0
    );
\slv_reg5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg5(13),
      R => dut_n_0
    );
\slv_reg5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg5(14),
      R => dut_n_0
    );
\slv_reg5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg5(15),
      R => dut_n_0
    );
\slv_reg5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg5(16),
      R => dut_n_0
    );
\slv_reg5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg5(17),
      R => dut_n_0
    );
\slv_reg5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg5(18),
      R => dut_n_0
    );
\slv_reg5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg5(19),
      R => dut_n_0
    );
\slv_reg5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg5(1),
      R => dut_n_0
    );
\slv_reg5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg5(20),
      R => dut_n_0
    );
\slv_reg5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg5(21),
      R => dut_n_0
    );
\slv_reg5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg5(22),
      R => dut_n_0
    );
\slv_reg5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg5(23),
      R => dut_n_0
    );
\slv_reg5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg5(24),
      R => dut_n_0
    );
\slv_reg5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg5(25),
      R => dut_n_0
    );
\slv_reg5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg5(26),
      R => dut_n_0
    );
\slv_reg5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg5(27),
      R => dut_n_0
    );
\slv_reg5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg5(28),
      R => dut_n_0
    );
\slv_reg5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg5(29),
      R => dut_n_0
    );
\slv_reg5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg5(2),
      R => dut_n_0
    );
\slv_reg5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg5(30),
      R => dut_n_0
    );
\slv_reg5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg5(31),
      R => dut_n_0
    );
\slv_reg5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg5(3),
      R => dut_n_0
    );
\slv_reg5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg5(4),
      R => dut_n_0
    );
\slv_reg5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg5(5),
      R => dut_n_0
    );
\slv_reg5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg5(6),
      R => dut_n_0
    );
\slv_reg5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg5(7),
      R => dut_n_0
    );
\slv_reg5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg5(8),
      R => dut_n_0
    );
\slv_reg5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg5(9),
      R => dut_n_0
    );
\slv_reg6[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(2),
      O => \slv_reg6[15]_i_1_n_0\
    );
\slv_reg6[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(2),
      O => \slv_reg6[23]_i_1_n_0\
    );
\slv_reg6[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(2),
      O => \slv_reg6[31]_i_1_n_0\
    );
\slv_reg6[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(0),
      I2 => p_0_in(1),
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(2),
      O => \slv_reg6[7]_i_1_n_0\
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg6(0),
      R => dut_n_0
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg6(10),
      R => dut_n_0
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg6(11),
      R => dut_n_0
    );
\slv_reg6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg6(12),
      R => dut_n_0
    );
\slv_reg6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg6(13),
      R => dut_n_0
    );
\slv_reg6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg6(14),
      R => dut_n_0
    );
\slv_reg6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg6(15),
      R => dut_n_0
    );
\slv_reg6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg6(16),
      R => dut_n_0
    );
\slv_reg6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg6(17),
      R => dut_n_0
    );
\slv_reg6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg6(18),
      R => dut_n_0
    );
\slv_reg6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg6(19),
      R => dut_n_0
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg6(1),
      R => dut_n_0
    );
\slv_reg6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg6(20),
      R => dut_n_0
    );
\slv_reg6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg6(21),
      R => dut_n_0
    );
\slv_reg6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg6(22),
      R => dut_n_0
    );
\slv_reg6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg6(23),
      R => dut_n_0
    );
\slv_reg6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg6(24),
      R => dut_n_0
    );
\slv_reg6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg6(25),
      R => dut_n_0
    );
\slv_reg6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg6(26),
      R => dut_n_0
    );
\slv_reg6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg6(27),
      R => dut_n_0
    );
\slv_reg6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg6(28),
      R => dut_n_0
    );
\slv_reg6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg6(29),
      R => dut_n_0
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg6(2),
      R => dut_n_0
    );
\slv_reg6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg6(30),
      R => dut_n_0
    );
\slv_reg6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg6(31),
      R => dut_n_0
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg6(3),
      R => dut_n_0
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg6(4),
      R => dut_n_0
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg6(5),
      R => dut_n_0
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg6(6),
      R => dut_n_0
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg6(7),
      R => dut_n_0
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg6(8),
      R => dut_n_0
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg6(9),
      R => dut_n_0
    );
\slv_reg7[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(1),
      O => \slv_reg7[15]_i_1_n_0\
    );
\slv_reg7[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(2),
      O => \slv_reg7[23]_i_1_n_0\
    );
\slv_reg7[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(3),
      O => \slv_reg7[31]_i_1_n_0\
    );
\slv_reg7[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \slv_reg_wren__0\,
      I1 => p_0_in(1),
      I2 => p_0_in(0),
      I3 => p_0_in(2),
      I4 => s00_axi_wstrb(0),
      O => \slv_reg7[7]_i_1_n_0\
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg7(0),
      R => dut_n_0
    );
\slv_reg7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg7(10),
      R => dut_n_0
    );
\slv_reg7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg7(11),
      R => dut_n_0
    );
\slv_reg7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg7(12),
      R => dut_n_0
    );
\slv_reg7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg7(13),
      R => dut_n_0
    );
\slv_reg7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg7(14),
      R => dut_n_0
    );
\slv_reg7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg7(15),
      R => dut_n_0
    );
\slv_reg7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg7(16),
      R => dut_n_0
    );
\slv_reg7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg7(17),
      R => dut_n_0
    );
\slv_reg7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg7(18),
      R => dut_n_0
    );
\slv_reg7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg7(19),
      R => dut_n_0
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg7(1),
      R => dut_n_0
    );
\slv_reg7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg7(20),
      R => dut_n_0
    );
\slv_reg7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg7(21),
      R => dut_n_0
    );
\slv_reg7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg7(22),
      R => dut_n_0
    );
\slv_reg7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg7(23),
      R => dut_n_0
    );
\slv_reg7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg7(24),
      R => dut_n_0
    );
\slv_reg7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg7(25),
      R => dut_n_0
    );
\slv_reg7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg7(26),
      R => dut_n_0
    );
\slv_reg7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg7(27),
      R => dut_n_0
    );
\slv_reg7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg7(28),
      R => dut_n_0
    );
\slv_reg7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg7(29),
      R => dut_n_0
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg7(2),
      R => dut_n_0
    );
\slv_reg7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg7(30),
      R => dut_n_0
    );
\slv_reg7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg7(31),
      R => dut_n_0
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg7(3),
      R => dut_n_0
    );
\slv_reg7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg7(4),
      R => dut_n_0
    );
\slv_reg7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg7(5),
      R => dut_n_0
    );
\slv_reg7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg7(6),
      R => dut_n_0
    );
\slv_reg7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg7(7),
      R => dut_n_0
    );
\slv_reg7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg7(8),
      R => dut_n_0
    );
\slv_reg7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg7(9),
      R => dut_n_0
    );
slv_reg_rden: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s00_axi_rvalid\,
      I2 => \^axi_arready_reg_0\,
      O => \slv_reg_rden__0\
    );
toggle_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => toggle_reg_reg_0,
      Q => \^data0\(0),
      R => dut_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0_temp_zynq_v1_0 is
  port (
    wifi_tx : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    led : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    vauxp2 : in STD_LOGIC;
    vauxn2 : in STD_LOGIC;
    wifi_rx : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_temp_zynq_0_0_temp_zynq_v1_0 : entity is "temp_zynq_v1_0";
end design_1_temp_zynq_0_0_temp_zynq_v1_0;

architecture STRUCTURE of design_1_temp_zynq_0_0_temp_zynq_v1_0 is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 8 to 8 );
  signal rx_ready : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal temp_zynq_v1_0_S00_AXI_inst_n_6 : STD_LOGIC;
  signal toggle_reg_i_1_n_0 : STD_LOGIC;
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFC4CCC4CCC4CC"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => temp_zynq_v1_0_S00_AXI_inst_n_6,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => aw_en_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
temp_zynq_v1_0_S00_AXI_inst: entity work.design_1_temp_zynq_0_0_temp_zynq_v1_0_S00_AXI
     port map (
      E(0) => rx_ready,
      aw_en_reg_0 => temp_zynq_v1_0_S00_AXI_inst_n_6,
      aw_en_reg_1 => aw_en_i_1_n_0,
      axi_arready_reg_0 => \^s_axi_arready\,
      axi_awready_reg_0 => \^s_axi_awready\,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => \^s_axi_wready\,
      data0(0) => data0(8),
      led => led,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(2 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(2 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rvalid => \^s00_axi_rvalid\,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      toggle_reg_reg_0 => toggle_reg_i_1_n_0,
      vauxn2 => vauxn2,
      vauxp2 => vauxp2,
      wifi_rx => wifi_rx,
      wifi_tx => wifi_tx
    );
toggle_reg_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => rx_ready,
      I1 => data0(8),
      O => toggle_reg_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_temp_zynq_0_0 is
  port (
    wifi_rx : in STD_LOGIC;
    wifi_tx : out STD_LOGIC;
    vauxp2 : in STD_LOGIC;
    vauxn2 : in STD_LOGIC;
    led : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_temp_zynq_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_temp_zynq_0_0 : entity is "design_1_temp_zynq_0_0,temp_zynq_v1_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_temp_zynq_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_temp_zynq_0_0 : entity is "temp_zynq_v1_0,Vivado 2022.1";
end design_1_temp_zynq_0_0;

architecture STRUCTURE of design_1_temp_zynq_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 99999893, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_PARAMETER of s00_axi_rready : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 8, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 99999893, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 4, NUM_WRITE_THREADS 4, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_temp_zynq_0_0_temp_zynq_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      led => led,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(4 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(4 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid,
      vauxn2 => vauxn2,
      vauxp2 => vauxp2,
      wifi_rx => wifi_rx,
      wifi_tx => wifi_tx
    );
end STRUCTURE;
