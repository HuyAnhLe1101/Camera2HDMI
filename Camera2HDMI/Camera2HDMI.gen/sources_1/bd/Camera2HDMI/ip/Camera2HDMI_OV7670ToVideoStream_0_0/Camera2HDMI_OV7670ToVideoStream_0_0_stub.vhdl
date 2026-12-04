-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
-- Date        : Tue Dec  1 20:55:00 2026
-- Host        : HL running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Learn/FPGA/Camera2HDMI/Camera2HDMI/Camera2HDMI.gen/sources_1/bd/Camera2HDMI/ip/Camera2HDMI_OV7670ToVideoStream_0_0/Camera2HDMI_OV7670ToVideoStream_0_0_stub.vhdl
-- Design      : Camera2HDMI_OV7670ToVideoStream_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity Camera2HDMI_OV7670ToVideoStream_0_0 is
  Port ( 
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

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{x_ipProduct=Vivado 2026.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=OV7670ToVideoStream,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,H_ACTIVE=640,V_ACTIVE=480}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of Camera2HDMI_OV7670ToVideoStream_0_0 : entity is "module_ref";
end Camera2HDMI_OV7670ToVideoStream_0_0;

architecture stub of Camera2HDMI_OV7670ToVideoStream_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "cam_pclk,cam_href,cam_vsync,cam_data[7:0],axi_tdata[31:0],axi_tvalid,axi_tlast,axi_tuser,axi_aclk";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of axi_tdata : signal is "xilinx.com:interface:axis:1.0 axi TDATA";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of axi_tdata : signal is "master";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of axi_tdata : signal is "XIL_INTERFACENAME axi, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 24000000, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of axi_tvalid : signal is "xilinx.com:interface:axis:1.0 axi TVALID";
  attribute X_INTERFACE_INFO of axi_tlast : signal is "xilinx.com:interface:axis:1.0 axi TLAST";
  attribute X_INTERFACE_INFO of axi_tuser : signal is "xilinx.com:interface:axis:1.0 axi TUSER";
  attribute X_INTERFACE_INFO of axi_aclk : signal is "xilinx.com:signal:clock:1.0 axi_aclk CLK";
  attribute X_INTERFACE_MODE of axi_aclk : signal is "master";
  attribute X_INTERFACE_PARAMETER of axi_aclk : signal is "XIL_INTERFACENAME axi_aclk, ASSOCIATED_BUSIF axi, FREQ_HZ 24000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "OV7670ToVideoStream,Vivado 2026.2";
begin
end;
