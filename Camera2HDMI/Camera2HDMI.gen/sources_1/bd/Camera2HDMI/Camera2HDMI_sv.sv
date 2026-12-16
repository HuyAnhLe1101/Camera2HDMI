// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// -------------------------------------------------------------------------------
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

// MODULE VLNV: amd.com:blockdesign:Camera2HDMI:1.0

`timescale 1ps / 1ps

`include "vivado_interfaces.svh"

module Camera2HDMI_sv (
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [14:0] DDR_0_addr,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [2:0] DDR_0_ba,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_cas_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_cke,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_ck_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_ck_p,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_cs_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [3:0] DDR_0_dm,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [31:0] DDR_0_dq,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [3:0] DDR_0_dqs_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [3:0] DDR_0_dqs_p,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_odt,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_ras_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_reset_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire DDR_0_we_n,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire FIXED_IO_0_ddr_vrn,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire FIXED_IO_0_ddr_vrp,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire [53:0] FIXED_IO_0_mio,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire FIXED_IO_0_ps_clk,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire FIXED_IO_0_ps_porb,
  (* X_INTERFACE_IGNORE = "true" *)
  inout wire FIXED_IO_0_ps_srstb,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire IIC_0_0_scl_i,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire IIC_0_0_scl_o,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire IIC_0_0_scl_t,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire IIC_0_0_sda_i,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire IIC_0_0_sda_o,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire IIC_0_0_sda_t,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire TMDS_Clk_p,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire TMDS_Clk_n,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire [2:0] TMDS_Data_p,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire [2:0] TMDS_Data_n,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire cam_xclk,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire DynamicCLk_locked,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire ClkWiz_locked,
  (* X_INTERFACE_IGNORE = "true" *)
  output wire Vidout_locked,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire cam_pclk,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire cam_href,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire cam_vsync,
  (* X_INTERFACE_IGNORE = "true" *)
  input wire [7:0] cam_data
);

  Camera2HDMI inst (
    .DDR_0_addr(DDR_0_addr),
    .DDR_0_ba(DDR_0_ba),
    .DDR_0_cas_n(DDR_0_cas_n),
    .DDR_0_cke(DDR_0_cke),
    .DDR_0_ck_n(DDR_0_ck_n),
    .DDR_0_ck_p(DDR_0_ck_p),
    .DDR_0_cs_n(DDR_0_cs_n),
    .DDR_0_dm(DDR_0_dm),
    .DDR_0_dq(DDR_0_dq),
    .DDR_0_dqs_n(DDR_0_dqs_n),
    .DDR_0_dqs_p(DDR_0_dqs_p),
    .DDR_0_odt(DDR_0_odt),
    .DDR_0_ras_n(DDR_0_ras_n),
    .DDR_0_reset_n(DDR_0_reset_n),
    .DDR_0_we_n(DDR_0_we_n),
    .FIXED_IO_0_ddr_vrn(FIXED_IO_0_ddr_vrn),
    .FIXED_IO_0_ddr_vrp(FIXED_IO_0_ddr_vrp),
    .FIXED_IO_0_mio(FIXED_IO_0_mio),
    .FIXED_IO_0_ps_clk(FIXED_IO_0_ps_clk),
    .FIXED_IO_0_ps_porb(FIXED_IO_0_ps_porb),
    .FIXED_IO_0_ps_srstb(FIXED_IO_0_ps_srstb),
    .IIC_0_0_scl_i(IIC_0_0_scl_i),
    .IIC_0_0_scl_o(IIC_0_0_scl_o),
    .IIC_0_0_scl_t(IIC_0_0_scl_t),
    .IIC_0_0_sda_i(IIC_0_0_sda_i),
    .IIC_0_0_sda_o(IIC_0_0_sda_o),
    .IIC_0_0_sda_t(IIC_0_0_sda_t),
    .TMDS_Clk_p(TMDS_Clk_p),
    .TMDS_Clk_n(TMDS_Clk_n),
    .TMDS_Data_p(TMDS_Data_p),
    .TMDS_Data_n(TMDS_Data_n),
    .cam_xclk(cam_xclk),
    .DynamicCLk_locked(DynamicCLk_locked),
    .ClkWiz_locked(ClkWiz_locked),
    .Vidout_locked(Vidout_locked),
    .cam_pclk(cam_pclk),
    .cam_href(cam_href),
    .cam_vsync(cam_vsync),
    .cam_data(cam_data)
  );

endmodule
