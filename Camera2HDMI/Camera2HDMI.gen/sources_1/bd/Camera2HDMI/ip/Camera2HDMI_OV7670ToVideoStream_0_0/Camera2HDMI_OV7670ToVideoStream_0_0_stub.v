// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
// Date        : Sun Nov 29 16:43:13 2026
// Host        : HL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Learn/FPGA/Camera2HDMI/Camera2HDMI/Camera2HDMI.gen/sources_1/bd/Camera2HDMI/ip/Camera2HDMI_OV7670ToVideoStream_0_0/Camera2HDMI_OV7670ToVideoStream_0_0_stub.v
// Design      : Camera2HDMI_OV7670ToVideoStream_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{}" *) (* CORE_GENERATION_INFO = "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{x_ipProduct=Vivado 2026.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=OV7670ToVideoStream,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,H_ACTIVE=640,V_ACTIVE=480}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "OV7670ToVideoStream,Vivado 2026.2" *) 
module Camera2HDMI_OV7670ToVideoStream_0_0(cam_pclk, cam_href, cam_vsync, cam_data, 
  axi_tdata, axi_tvalid, axi_tlast, axi_tuser, axi_aclk)
/* synthesis syn_black_box black_box_pad_pin="cam_href,cam_vsync,cam_data[7:0],axi_tdata[31:0],axi_tvalid,axi_tlast,axi_tuser" */
/* synthesis syn_force_seq_prim="cam_pclk" */
/* synthesis syn_force_seq_prim="axi_aclk" */;
  input cam_pclk /* synthesis syn_isclock = 1 */;
  input cam_href;
  input cam_vsync;
  input [7:0]cam_data;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 24000000, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]axi_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TVALID" *) output axi_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TLAST" *) output axi_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TUSER" *) output axi_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 axi_aclk CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi_aclk, ASSOCIATED_BUSIF axi, FREQ_HZ 24000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, INSERT_VIP 0" *) output axi_aclk /* synthesis syn_isclock = 1 */;
endmodule
