// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:module_ref:OV7670ToVideoStream:1.0
// IP Revision: 1

(* X_CORE_INFO = "OV7670ToVideoStream,Vivado 2026.2" *)
(* CHECK_LICENSE_TYPE = "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{}" *)
(* CORE_GENERATION_INFO = "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{x_ipProduct=Vivado 2026.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=OV7670ToVideoStream,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,H_ACTIVE=640,V_ACTIVE=480}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module Camera2HDMI_OV7670ToVideoStream_0_0 (
  cam_pclk,
  cam_href,
  cam_vsync,
  cam_data,
  axi_tdata,
  axi_tvalid,
  axi_tlast,
  axi_tuser,
  axi_aclk
);

input wire cam_pclk;
input wire cam_href;
input wire cam_vsync;
input wire [7 : 0] cam_data;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TDATA" *)
(* X_INTERFACE_MODE = "master" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 24000000, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *)
output wire [31 : 0] axi_tdata;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TVALID" *)
output wire axi_tvalid;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TLAST" *)
output wire axi_tlast;
(* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TUSER" *)
output wire axi_tuser;
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 axi_aclk CLK" *)
(* X_INTERFACE_MODE = "master" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi_aclk, ASSOCIATED_BUSIF axi, FREQ_HZ 24000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, INSERT_VIP 0" *)
output wire axi_aclk;

  OV7670ToVideoStream #(
    .H_ACTIVE(640),
    .V_ACTIVE(480)
  ) inst (
    .cam_pclk(cam_pclk),
    .cam_href(cam_href),
    .cam_vsync(cam_vsync),
    .cam_data(cam_data),
    .axi_tdata(axi_tdata),
    .axi_tvalid(axi_tvalid),
    .axi_tlast(axi_tlast),
    .axi_tuser(axi_tuser),
    .axi_aclk(axi_aclk)
  );
endmodule
