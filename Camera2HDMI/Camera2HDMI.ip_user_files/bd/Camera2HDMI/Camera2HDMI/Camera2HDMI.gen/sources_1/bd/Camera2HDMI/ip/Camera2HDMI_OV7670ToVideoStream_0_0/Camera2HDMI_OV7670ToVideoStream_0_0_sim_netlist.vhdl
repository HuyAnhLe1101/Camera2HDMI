-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
-- Date        : Tue Dec  1 20:55:00 2026
-- Host        : HL running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Learn/FPGA/Camera2HDMI/Camera2HDMI/Camera2HDMI.gen/sources_1/bd/Camera2HDMI/ip/Camera2HDMI_OV7670ToVideoStream_0_0/Camera2HDMI_OV7670ToVideoStream_0_0_sim_netlist.vhdl
-- Design      : Camera2HDMI_OV7670ToVideoStream_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream is
  port (
    axi_tdata : out STD_LOGIC_VECTOR ( 11 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    axi_tlast : out STD_LOGIC;
    axi_tuser : out STD_LOGIC;
    cam_href : in STD_LOGIC;
    cam_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    cam_pclk : in STD_LOGIC;
    cam_vsync : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream : entity is "OV7670ToVideoStream";
end Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream;

architecture STRUCTURE of Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal byte_phase_i_1_n_0 : STD_LOGIC;
  signal byte_phase_reg_n_0 : STD_LOGIC;
  signal cam_data_packed : STD_LOGIC_VECTOR ( 0 to 0 );
  signal eol0 : STD_LOGIC;
  signal eol_i_2_n_0 : STD_LOGIC;
  signal h_count : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \h_count[9]_i_1_n_0\ : STD_LOGIC;
  signal \h_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[8]\ : STD_LOGIC;
  signal \h_count_reg_n_0_[9]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 11 downto 8 );
  signal p_1_in : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal red_data : STD_LOGIC_VECTOR ( 0 to 0 );
  signal sof0 : STD_LOGIC;
  signal sof_i_2_n_0 : STD_LOGIC;
  signal sof_i_3_n_0 : STD_LOGIC;
  signal sof_i_4_n_0 : STD_LOGIC;
  signal \v_count[5]_i_2_n_0\ : STD_LOGIC;
  signal \v_count[8]_i_1_n_0\ : STD_LOGIC;
  signal \v_count[8]_i_3_n_0\ : STD_LOGIC;
  signal \v_count[8]_i_4_n_0\ : STD_LOGIC;
  signal \v_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \v_count_reg_n_0_[8]\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \h_count[1]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \h_count[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \h_count[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \h_count[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \h_count[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \h_count[7]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \h_count[8]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \h_count[9]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \v_count[0]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \v_count[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \v_count[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \v_count[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \v_count[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \v_count[6]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \v_count[7]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \v_count[8]_i_2\ : label is "soft_lutpair2";
begin
  E(0) <= \^e\(0);
byte_phase_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => byte_phase_reg_n_0,
      I1 => cam_href,
      I2 => cam_vsync,
      O => byte_phase_i_1_n_0
    );
byte_phase_reg: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => '1',
      D => byte_phase_i_1_n_0,
      Q => byte_phase_reg_n_0,
      R => '0'
    );
\cam_data_packed[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => byte_phase_reg_n_0,
      I1 => cam_href,
      I2 => cam_vsync,
      O => cam_data_packed(0)
    );
\cam_data_packed_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(0),
      Q => axi_tdata(4),
      R => '0'
    );
\cam_data_packed_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => p_0_in(10),
      Q => axi_tdata(10),
      R => '0'
    );
\cam_data_packed_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => p_0_in(11),
      Q => axi_tdata(11),
      R => '0'
    );
\cam_data_packed_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(1),
      Q => axi_tdata(5),
      R => '0'
    );
\cam_data_packed_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(2),
      Q => axi_tdata(6),
      R => '0'
    );
\cam_data_packed_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(3),
      Q => axi_tdata(7),
      R => '0'
    );
\cam_data_packed_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(4),
      Q => axi_tdata(0),
      R => '0'
    );
\cam_data_packed_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(5),
      Q => axi_tdata(1),
      R => '0'
    );
\cam_data_packed_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(6),
      Q => axi_tdata(2),
      R => '0'
    );
\cam_data_packed_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => cam_data(7),
      Q => axi_tdata(3),
      R => '0'
    );
\cam_data_packed_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => p_0_in(8),
      Q => axi_tdata(8),
      R => '0'
    );
\cam_data_packed_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => cam_data_packed(0),
      D => p_0_in(9),
      Q => axi_tdata(9),
      R => '0'
    );
eol_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000040000000000"
    )
        port map (
      I0 => eol_i_2_n_0,
      I1 => \h_count_reg_n_0_[6]\,
      I2 => \h_count_reg_n_0_[8]\,
      I3 => \h_count_reg_n_0_[9]\,
      I4 => \h_count_reg_n_0_[7]\,
      I5 => cam_href,
      O => eol0
    );
eol_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \h_count_reg_n_0_[4]\,
      I1 => \h_count_reg_n_0_[2]\,
      I2 => \h_count_reg_n_0_[0]\,
      I3 => \h_count_reg_n_0_[1]\,
      I4 => \h_count_reg_n_0_[3]\,
      I5 => \h_count_reg_n_0_[5]\,
      O => eol_i_2_n_0
    );
eol_reg: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => '1',
      D => eol0,
      Q => axi_tlast,
      R => '0'
    );
\h_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \h_count_reg_n_0_[0]\,
      O => h_count(0)
    );
\h_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \h_count_reg_n_0_[0]\,
      I1 => \h_count_reg_n_0_[1]\,
      O => h_count(1)
    );
\h_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \h_count_reg_n_0_[1]\,
      I1 => \h_count_reg_n_0_[0]\,
      I2 => \h_count_reg_n_0_[2]\,
      O => h_count(2)
    );
\h_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \h_count_reg_n_0_[2]\,
      I1 => \h_count_reg_n_0_[0]\,
      I2 => \h_count_reg_n_0_[1]\,
      I3 => \h_count_reg_n_0_[3]\,
      O => h_count(3)
    );
\h_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \h_count_reg_n_0_[3]\,
      I1 => \h_count_reg_n_0_[1]\,
      I2 => \h_count_reg_n_0_[0]\,
      I3 => \h_count_reg_n_0_[2]\,
      I4 => \h_count_reg_n_0_[4]\,
      O => h_count(4)
    );
\h_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \h_count_reg_n_0_[4]\,
      I1 => \h_count_reg_n_0_[2]\,
      I2 => \h_count_reg_n_0_[0]\,
      I3 => \h_count_reg_n_0_[1]\,
      I4 => \h_count_reg_n_0_[3]\,
      I5 => \h_count_reg_n_0_[5]\,
      O => h_count(5)
    );
\h_count[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => eol_i_2_n_0,
      I1 => \h_count_reg_n_0_[6]\,
      O => h_count(6)
    );
\h_count[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBB4044"
    )
        port map (
      I0 => eol_i_2_n_0,
      I1 => \h_count_reg_n_0_[6]\,
      I2 => \h_count_reg_n_0_[8]\,
      I3 => \h_count_reg_n_0_[9]\,
      I4 => \h_count_reg_n_0_[7]\,
      O => h_count(7)
    );
\h_count[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF40"
    )
        port map (
      I0 => eol_i_2_n_0,
      I1 => \h_count_reg_n_0_[6]\,
      I2 => \h_count_reg_n_0_[7]\,
      I3 => \h_count_reg_n_0_[8]\,
      O => h_count(8)
    );
\h_count[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => cam_vsync,
      I1 => \^e\(0),
      O => \h_count[9]_i_1_n_0\
    );
\h_count[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B4F0F0B0"
    )
        port map (
      I0 => eol_i_2_n_0,
      I1 => \h_count_reg_n_0_[6]\,
      I2 => \h_count_reg_n_0_[9]\,
      I3 => \h_count_reg_n_0_[8]\,
      I4 => \h_count_reg_n_0_[7]\,
      O => h_count(9)
    );
\h_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(0),
      Q => \h_count_reg_n_0_[0]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(1),
      Q => \h_count_reg_n_0_[1]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(2),
      Q => \h_count_reg_n_0_[2]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(3),
      Q => \h_count_reg_n_0_[3]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(4),
      Q => \h_count_reg_n_0_[4]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(5),
      Q => \h_count_reg_n_0_[5]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(6),
      Q => \h_count_reg_n_0_[6]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(7),
      Q => \h_count_reg_n_0_[7]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(8),
      Q => \h_count_reg_n_0_[8]\,
      R => \h_count[9]_i_1_n_0\
    );
\h_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \^e\(0),
      D => h_count(9),
      Q => \h_count_reg_n_0_[9]\,
      R => \h_count[9]_i_1_n_0\
    );
\red_data[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => cam_href,
      I1 => cam_vsync,
      I2 => byte_phase_reg_n_0,
      O => red_data(0)
    );
\red_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => red_data(0),
      D => cam_data(0),
      Q => p_0_in(8),
      R => '0'
    );
\red_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => red_data(0),
      D => cam_data(1),
      Q => p_0_in(9),
      R => '0'
    );
\red_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => red_data(0),
      D => cam_data(2),
      Q => p_0_in(10),
      R => '0'
    );
\red_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => red_data(0),
      D => cam_data(3),
      Q => p_0_in(11),
      R => '0'
    );
sof_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000080"
    )
        port map (
      I0 => sof_i_2_n_0,
      I1 => sof_i_3_n_0,
      I2 => sof_i_4_n_0,
      I3 => \v_count_reg_n_0_[0]\,
      I4 => \v_count_reg_n_0_[1]\,
      O => sof0
    );
sof_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \h_count_reg_n_0_[7]\,
      I1 => \h_count_reg_n_0_[8]\,
      I2 => \h_count_reg_n_0_[5]\,
      I3 => \h_count_reg_n_0_[6]\,
      I4 => \h_count_reg_n_0_[9]\,
      I5 => cam_href,
      O => sof_i_2_n_0
    );
sof_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \v_count_reg_n_0_[4]\,
      I1 => \v_count_reg_n_0_[5]\,
      I2 => \v_count_reg_n_0_[2]\,
      I3 => \v_count_reg_n_0_[3]\,
      I4 => \v_count_reg_n_0_[7]\,
      I5 => \v_count_reg_n_0_[6]\,
      O => sof_i_3_n_0
    );
sof_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \h_count_reg_n_0_[1]\,
      I1 => \h_count_reg_n_0_[2]\,
      I2 => \v_count_reg_n_0_[8]\,
      I3 => \h_count_reg_n_0_[0]\,
      I4 => \h_count_reg_n_0_[4]\,
      I5 => \h_count_reg_n_0_[3]\,
      O => sof_i_4_n_0
    );
sof_reg: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => '1',
      D => sof0,
      Q => axi_tuser,
      R => '0'
    );
\v_count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[0]\,
      O => p_1_in(0)
    );
\v_count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[0]\,
      I2 => \v_count_reg_n_0_[1]\,
      O => p_1_in(1)
    );
\v_count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[1]\,
      I2 => \v_count_reg_n_0_[0]\,
      I3 => \v_count_reg_n_0_[2]\,
      O => p_1_in(2)
    );
\v_count[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[2]\,
      I2 => \v_count_reg_n_0_[0]\,
      I3 => \v_count_reg_n_0_[1]\,
      I4 => \v_count_reg_n_0_[3]\,
      O => p_1_in(3)
    );
\v_count[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[3]\,
      I2 => \v_count_reg_n_0_[1]\,
      I3 => \v_count_reg_n_0_[0]\,
      I4 => \v_count_reg_n_0_[2]\,
      I5 => \v_count_reg_n_0_[4]\,
      O => p_1_in(4)
    );
\v_count[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count[5]_i_2_n_0\,
      I2 => \v_count_reg_n_0_[5]\,
      O => p_1_in(5)
    );
\v_count[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \v_count_reg_n_0_[3]\,
      I1 => \v_count_reg_n_0_[1]\,
      I2 => \v_count_reg_n_0_[0]\,
      I3 => \v_count_reg_n_0_[2]\,
      I4 => \v_count_reg_n_0_[4]\,
      O => \v_count[5]_i_2_n_0\
    );
\v_count[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count[8]_i_4_n_0\,
      I2 => \v_count_reg_n_0_[6]\,
      O => p_1_in(6)
    );
\v_count[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A208"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[6]\,
      I2 => \v_count[8]_i_4_n_0\,
      I3 => \v_count_reg_n_0_[7]\,
      O => p_1_in(7)
    );
\v_count[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => cam_vsync,
      O => \v_count[8]_i_1_n_0\
    );
\v_count[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2AA0800"
    )
        port map (
      I0 => \v_count[8]_i_3_n_0\,
      I1 => \v_count_reg_n_0_[7]\,
      I2 => \v_count[8]_i_4_n_0\,
      I3 => \v_count_reg_n_0_[6]\,
      I4 => \v_count_reg_n_0_[8]\,
      O => p_1_in(8)
    );
\v_count[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => \h_count_reg_n_0_[8]\,
      I1 => \h_count_reg_n_0_[9]\,
      I2 => \h_count_reg_n_0_[6]\,
      I3 => eol_i_2_n_0,
      I4 => \h_count_reg_n_0_[7]\,
      I5 => \^e\(0),
      O => \v_count[8]_i_3_n_0\
    );
\v_count[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \v_count_reg_n_0_[4]\,
      I1 => \v_count_reg_n_0_[2]\,
      I2 => \v_count_reg_n_0_[0]\,
      I3 => \v_count_reg_n_0_[1]\,
      I4 => \v_count_reg_n_0_[3]\,
      I5 => \v_count_reg_n_0_[5]\,
      O => \v_count[8]_i_4_n_0\
    );
\v_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(0),
      Q => \v_count_reg_n_0_[0]\,
      R => '0'
    );
\v_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(1),
      Q => \v_count_reg_n_0_[1]\,
      R => '0'
    );
\v_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(2),
      Q => \v_count_reg_n_0_[2]\,
      R => '0'
    );
\v_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(3),
      Q => \v_count_reg_n_0_[3]\,
      R => '0'
    );
\v_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(4),
      Q => \v_count_reg_n_0_[4]\,
      R => '0'
    );
\v_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(5),
      Q => \v_count_reg_n_0_[5]\,
      R => '0'
    );
\v_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(6),
      Q => \v_count_reg_n_0_[6]\,
      R => '0'
    );
\v_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(7),
      Q => \v_count_reg_n_0_[7]\,
      R => '0'
    );
\v_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => \v_count[8]_i_1_n_0\,
      D => p_1_in(8),
      Q => \v_count_reg_n_0_[8]\,
      R => '0'
    );
we_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => cam_pclk,
      CE => '1',
      D => cam_data_packed(0),
      Q => \^e\(0),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Camera2HDMI_OV7670ToVideoStream_0_0 is
  port (
    cam_pclk : in STD_LOGIC;
    cam_href : in STD_LOGIC;
    cam_vsync : in STD_LOGIC;
    cam_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    axi_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    axi_tvalid : out STD_LOGIC;
    axi_tlast : out STD_LOGIC;
    axi_tuser : out STD_LOGIC;
    axi_aclk : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "OV7670ToVideoStream,Vivado 2026.2";
end Camera2HDMI_OV7670ToVideoStream_0_0;

architecture STRUCTURE of Camera2HDMI_OV7670ToVideoStream_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^axi_tdata\ : STD_LOGIC_VECTOR ( 19 downto 0 );
  signal \^cam_pclk\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of axi_aclk : signal is "xilinx.com:signal:clock:1.0 axi_aclk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of axi_aclk : signal is "master";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of axi_aclk : signal is "XIL_INTERFACENAME axi_aclk, ASSOCIATED_BUSIF axi, FREQ_HZ 24000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_tlast : signal is "xilinx.com:interface:axis:1.0 axi TLAST";
  attribute X_INTERFACE_INFO of axi_tuser : signal is "xilinx.com:interface:axis:1.0 axi TUSER";
  attribute X_INTERFACE_INFO of axi_tvalid : signal is "xilinx.com:interface:axis:1.0 axi TVALID";
  attribute X_INTERFACE_INFO of axi_tdata : signal is "xilinx.com:interface:axis:1.0 axi TDATA";
  attribute X_INTERFACE_MODE of axi_tdata : signal is "master";
  attribute X_INTERFACE_PARAMETER of axi_tdata : signal is "XIL_INTERFACENAME axi, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 24000000, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  \^cam_pclk\ <= cam_pclk;
  axi_aclk <= \^cam_pclk\;
  axi_tdata(31) <= \<const0>\;
  axi_tdata(30) <= \<const0>\;
  axi_tdata(29) <= \<const0>\;
  axi_tdata(28) <= \<const0>\;
  axi_tdata(27) <= \<const0>\;
  axi_tdata(26) <= \<const0>\;
  axi_tdata(25) <= \<const0>\;
  axi_tdata(24) <= \<const0>\;
  axi_tdata(23) <= \<const0>\;
  axi_tdata(22) <= \<const0>\;
  axi_tdata(21) <= \<const0>\;
  axi_tdata(20) <= \<const0>\;
  axi_tdata(19 downto 16) <= \^axi_tdata\(19 downto 16);
  axi_tdata(15) <= \<const0>\;
  axi_tdata(14) <= \<const0>\;
  axi_tdata(13) <= \<const0>\;
  axi_tdata(12) <= \<const0>\;
  axi_tdata(11 downto 8) <= \^axi_tdata\(11 downto 8);
  axi_tdata(7) <= \<const0>\;
  axi_tdata(6) <= \<const0>\;
  axi_tdata(5) <= \<const0>\;
  axi_tdata(4) <= \<const0>\;
  axi_tdata(3 downto 0) <= \^axi_tdata\(3 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream
     port map (
      E(0) => axi_tvalid,
      axi_tdata(11 downto 8) => \^axi_tdata\(19 downto 16),
      axi_tdata(7 downto 4) => \^axi_tdata\(11 downto 8),
      axi_tdata(3 downto 0) => \^axi_tdata\(3 downto 0),
      axi_tlast => axi_tlast,
      axi_tuser => axi_tuser,
      cam_data(7 downto 0) => cam_data(7 downto 0),
      cam_href => cam_href,
      cam_pclk => \^cam_pclk\,
      cam_vsync => cam_vsync
    );
end STRUCTURE;
