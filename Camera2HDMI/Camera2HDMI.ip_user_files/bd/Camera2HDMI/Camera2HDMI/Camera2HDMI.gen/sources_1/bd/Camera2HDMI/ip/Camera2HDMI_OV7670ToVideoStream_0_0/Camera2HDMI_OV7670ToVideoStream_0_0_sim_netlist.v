// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
// Date        : Sun Nov 29 16:43:13 2026
// Host        : HL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Learn/FPGA/Camera2HDMI/Camera2HDMI/Camera2HDMI.gen/sources_1/bd/Camera2HDMI/ip/Camera2HDMI_OV7670ToVideoStream_0_0/Camera2HDMI_OV7670ToVideoStream_0_0_sim_netlist.v
// Design      : Camera2HDMI_OV7670ToVideoStream_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Camera2HDMI_OV7670ToVideoStream_0_0,OV7670ToVideoStream,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "OV7670ToVideoStream,Vivado 2026.2" *) 
(* NotValidForBitStream *)
module Camera2HDMI_OV7670ToVideoStream_0_0
   (cam_pclk,
    cam_href,
    cam_vsync,
    cam_data,
    axi_tdata,
    axi_tvalid,
    axi_tlast,
    axi_tuser,
    axi_aclk);
  input cam_pclk;
  input cam_href;
  input cam_vsync;
  input [7:0]cam_data;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TDATA" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 24000000, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]axi_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TVALID" *) output axi_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TLAST" *) output axi_tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 axi TUSER" *) output axi_tuser;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 axi_aclk CLK" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME axi_aclk, ASSOCIATED_BUSIF axi, FREQ_HZ 24000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_OV7670ToVideoStream_0_0_axi_aclk, INSERT_VIP 0" *) output axi_aclk;

  wire \<const0> ;
  wire [19:0]\^axi_tdata ;
  wire axi_tlast;
  wire axi_tuser;
  wire axi_tvalid;
  wire [7:0]cam_data;
  wire cam_href;
  wire cam_pclk;
  wire cam_vsync;

  assign axi_aclk = cam_pclk;
  assign axi_tdata[31] = \<const0> ;
  assign axi_tdata[30] = \<const0> ;
  assign axi_tdata[29] = \<const0> ;
  assign axi_tdata[28] = \<const0> ;
  assign axi_tdata[27] = \<const0> ;
  assign axi_tdata[26] = \<const0> ;
  assign axi_tdata[25] = \<const0> ;
  assign axi_tdata[24] = \<const0> ;
  assign axi_tdata[23] = \<const0> ;
  assign axi_tdata[22] = \<const0> ;
  assign axi_tdata[21] = \<const0> ;
  assign axi_tdata[20] = \<const0> ;
  assign axi_tdata[19:16] = \^axi_tdata [19:16];
  assign axi_tdata[15] = \<const0> ;
  assign axi_tdata[14] = \<const0> ;
  assign axi_tdata[13] = \<const0> ;
  assign axi_tdata[12] = \<const0> ;
  assign axi_tdata[11:8] = \^axi_tdata [11:8];
  assign axi_tdata[7] = \<const0> ;
  assign axi_tdata[6] = \<const0> ;
  assign axi_tdata[5] = \<const0> ;
  assign axi_tdata[4] = \<const0> ;
  assign axi_tdata[3:0] = \^axi_tdata [3:0];
  GND GND
       (.G(\<const0> ));
  Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream inst
       (.E(axi_tvalid),
        .axi_tdata({\^axi_tdata [19:16],\^axi_tdata [11:8],\^axi_tdata [3:0]}),
        .axi_tlast(axi_tlast),
        .axi_tuser(axi_tuser),
        .cam_data(cam_data),
        .cam_href(cam_href),
        .cam_pclk(cam_pclk),
        .cam_vsync(cam_vsync));
endmodule

(* ORIG_REF_NAME = "OV7670ToVideoStream" *) 
module Camera2HDMI_OV7670ToVideoStream_0_0_OV7670ToVideoStream
   (axi_tdata,
    E,
    axi_tlast,
    axi_tuser,
    cam_href,
    cam_data,
    cam_pclk,
    cam_vsync);
  output [11:0]axi_tdata;
  output [0:0]E;
  output axi_tlast;
  output axi_tuser;
  input cam_href;
  input [7:0]cam_data;
  input cam_pclk;
  input cam_vsync;

  wire [0:0]E;
  wire [11:0]axi_tdata;
  wire axi_tlast;
  wire axi_tuser;
  wire byte_phase_i_1_n_0;
  wire byte_phase_reg_n_0;
  wire [7:0]cam_data;
  wire [0:0]cam_data_packed;
  wire cam_href;
  wire cam_pclk;
  wire cam_vsync;
  wire eol0;
  wire eol_i_2_n_0;
  wire [9:0]h_count;
  wire \h_count[9]_i_1_n_0 ;
  wire \h_count_reg_n_0_[0] ;
  wire \h_count_reg_n_0_[1] ;
  wire \h_count_reg_n_0_[2] ;
  wire \h_count_reg_n_0_[3] ;
  wire \h_count_reg_n_0_[4] ;
  wire \h_count_reg_n_0_[5] ;
  wire \h_count_reg_n_0_[6] ;
  wire \h_count_reg_n_0_[7] ;
  wire \h_count_reg_n_0_[8] ;
  wire \h_count_reg_n_0_[9] ;
  wire [11:8]p_0_in;
  wire [8:0]p_1_in;
  wire [0:0]red_data;
  wire sof0;
  wire sof_i_2_n_0;
  wire sof_i_3_n_0;
  wire sof_i_4_n_0;
  wire \v_count[5]_i_2_n_0 ;
  wire \v_count[8]_i_1_n_0 ;
  wire \v_count[8]_i_3_n_0 ;
  wire \v_count[8]_i_4_n_0 ;
  wire \v_count_reg_n_0_[0] ;
  wire \v_count_reg_n_0_[1] ;
  wire \v_count_reg_n_0_[2] ;
  wire \v_count_reg_n_0_[3] ;
  wire \v_count_reg_n_0_[4] ;
  wire \v_count_reg_n_0_[5] ;
  wire \v_count_reg_n_0_[6] ;
  wire \v_count_reg_n_0_[7] ;
  wire \v_count_reg_n_0_[8] ;

  LUT3 #(
    .INIT(8'h04)) 
    byte_phase_i_1
       (.I0(byte_phase_reg_n_0),
        .I1(cam_href),
        .I2(cam_vsync),
        .O(byte_phase_i_1_n_0));
  FDRE byte_phase_reg
       (.C(cam_pclk),
        .CE(1'b1),
        .D(byte_phase_i_1_n_0),
        .Q(byte_phase_reg_n_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h08)) 
    \cam_data_packed[11]_i_1 
       (.I0(byte_phase_reg_n_0),
        .I1(cam_href),
        .I2(cam_vsync),
        .O(cam_data_packed));
  FDRE \cam_data_packed_reg[0] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[0]),
        .Q(axi_tdata[4]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[10] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(p_0_in[10]),
        .Q(axi_tdata[10]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[11] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(p_0_in[11]),
        .Q(axi_tdata[11]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[1] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[1]),
        .Q(axi_tdata[5]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[2] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[2]),
        .Q(axi_tdata[6]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[3] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[3]),
        .Q(axi_tdata[7]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[4] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[4]),
        .Q(axi_tdata[0]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[5] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[5]),
        .Q(axi_tdata[1]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[6] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[6]),
        .Q(axi_tdata[2]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[7] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(cam_data[7]),
        .Q(axi_tdata[3]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[8] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(p_0_in[8]),
        .Q(axi_tdata[8]),
        .R(1'b0));
  FDRE \cam_data_packed_reg[9] 
       (.C(cam_pclk),
        .CE(cam_data_packed),
        .D(p_0_in[9]),
        .Q(axi_tdata[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000040000000000)) 
    eol_i_1
       (.I0(eol_i_2_n_0),
        .I1(\h_count_reg_n_0_[6] ),
        .I2(\h_count_reg_n_0_[8] ),
        .I3(\h_count_reg_n_0_[9] ),
        .I4(\h_count_reg_n_0_[7] ),
        .I5(cam_href),
        .O(eol0));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    eol_i_2
       (.I0(\h_count_reg_n_0_[4] ),
        .I1(\h_count_reg_n_0_[2] ),
        .I2(\h_count_reg_n_0_[0] ),
        .I3(\h_count_reg_n_0_[1] ),
        .I4(\h_count_reg_n_0_[3] ),
        .I5(\h_count_reg_n_0_[5] ),
        .O(eol_i_2_n_0));
  FDRE eol_reg
       (.C(cam_pclk),
        .CE(1'b1),
        .D(eol0),
        .Q(axi_tlast),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \h_count[0]_i_1 
       (.I0(\h_count_reg_n_0_[0] ),
        .O(h_count[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \h_count[1]_i_1 
       (.I0(\h_count_reg_n_0_[0] ),
        .I1(\h_count_reg_n_0_[1] ),
        .O(h_count[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \h_count[2]_i_1 
       (.I0(\h_count_reg_n_0_[1] ),
        .I1(\h_count_reg_n_0_[0] ),
        .I2(\h_count_reg_n_0_[2] ),
        .O(h_count[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \h_count[3]_i_1 
       (.I0(\h_count_reg_n_0_[2] ),
        .I1(\h_count_reg_n_0_[0] ),
        .I2(\h_count_reg_n_0_[1] ),
        .I3(\h_count_reg_n_0_[3] ),
        .O(h_count[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \h_count[4]_i_1 
       (.I0(\h_count_reg_n_0_[3] ),
        .I1(\h_count_reg_n_0_[1] ),
        .I2(\h_count_reg_n_0_[0] ),
        .I3(\h_count_reg_n_0_[2] ),
        .I4(\h_count_reg_n_0_[4] ),
        .O(h_count[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \h_count[5]_i_1 
       (.I0(\h_count_reg_n_0_[4] ),
        .I1(\h_count_reg_n_0_[2] ),
        .I2(\h_count_reg_n_0_[0] ),
        .I3(\h_count_reg_n_0_[1] ),
        .I4(\h_count_reg_n_0_[3] ),
        .I5(\h_count_reg_n_0_[5] ),
        .O(h_count[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \h_count[6]_i_1 
       (.I0(eol_i_2_n_0),
        .I1(\h_count_reg_n_0_[6] ),
        .O(h_count[6]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hBBBB4044)) 
    \h_count[7]_i_1 
       (.I0(eol_i_2_n_0),
        .I1(\h_count_reg_n_0_[6] ),
        .I2(\h_count_reg_n_0_[8] ),
        .I3(\h_count_reg_n_0_[9] ),
        .I4(\h_count_reg_n_0_[7] ),
        .O(h_count[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hBF40)) 
    \h_count[8]_i_1 
       (.I0(eol_i_2_n_0),
        .I1(\h_count_reg_n_0_[6] ),
        .I2(\h_count_reg_n_0_[7] ),
        .I3(\h_count_reg_n_0_[8] ),
        .O(h_count[8]));
  LUT2 #(
    .INIT(4'h2)) 
    \h_count[9]_i_1 
       (.I0(cam_vsync),
        .I1(E),
        .O(\h_count[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB4F0F0B0)) 
    \h_count[9]_i_2 
       (.I0(eol_i_2_n_0),
        .I1(\h_count_reg_n_0_[6] ),
        .I2(\h_count_reg_n_0_[9] ),
        .I3(\h_count_reg_n_0_[8] ),
        .I4(\h_count_reg_n_0_[7] ),
        .O(h_count[9]));
  FDRE \h_count_reg[0] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[0]),
        .Q(\h_count_reg_n_0_[0] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[1] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[1]),
        .Q(\h_count_reg_n_0_[1] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[2] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[2]),
        .Q(\h_count_reg_n_0_[2] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[3] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[3]),
        .Q(\h_count_reg_n_0_[3] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[4] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[4]),
        .Q(\h_count_reg_n_0_[4] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[5] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[5]),
        .Q(\h_count_reg_n_0_[5] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[6] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[6]),
        .Q(\h_count_reg_n_0_[6] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[7] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[7]),
        .Q(\h_count_reg_n_0_[7] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[8] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[8]),
        .Q(\h_count_reg_n_0_[8] ),
        .R(\h_count[9]_i_1_n_0 ));
  FDRE \h_count_reg[9] 
       (.C(cam_pclk),
        .CE(E),
        .D(h_count[9]),
        .Q(\h_count_reg_n_0_[9] ),
        .R(\h_count[9]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h02)) 
    \red_data[3]_i_1 
       (.I0(cam_href),
        .I1(cam_vsync),
        .I2(byte_phase_reg_n_0),
        .O(red_data));
  FDRE \red_data_reg[0] 
       (.C(cam_pclk),
        .CE(red_data),
        .D(cam_data[0]),
        .Q(p_0_in[8]),
        .R(1'b0));
  FDRE \red_data_reg[1] 
       (.C(cam_pclk),
        .CE(red_data),
        .D(cam_data[1]),
        .Q(p_0_in[9]),
        .R(1'b0));
  FDRE \red_data_reg[2] 
       (.C(cam_pclk),
        .CE(red_data),
        .D(cam_data[2]),
        .Q(p_0_in[10]),
        .R(1'b0));
  FDRE \red_data_reg[3] 
       (.C(cam_pclk),
        .CE(red_data),
        .D(cam_data[3]),
        .Q(p_0_in[11]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00000080)) 
    sof_i_1
       (.I0(sof_i_2_n_0),
        .I1(sof_i_3_n_0),
        .I2(sof_i_4_n_0),
        .I3(\v_count_reg_n_0_[0] ),
        .I4(\v_count_reg_n_0_[1] ),
        .O(sof0));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    sof_i_2
       (.I0(\h_count_reg_n_0_[7] ),
        .I1(\h_count_reg_n_0_[8] ),
        .I2(\h_count_reg_n_0_[5] ),
        .I3(\h_count_reg_n_0_[6] ),
        .I4(\h_count_reg_n_0_[9] ),
        .I5(cam_href),
        .O(sof_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    sof_i_3
       (.I0(\v_count_reg_n_0_[4] ),
        .I1(\v_count_reg_n_0_[5] ),
        .I2(\v_count_reg_n_0_[2] ),
        .I3(\v_count_reg_n_0_[3] ),
        .I4(\v_count_reg_n_0_[7] ),
        .I5(\v_count_reg_n_0_[6] ),
        .O(sof_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    sof_i_4
       (.I0(\h_count_reg_n_0_[1] ),
        .I1(\h_count_reg_n_0_[2] ),
        .I2(\v_count_reg_n_0_[8] ),
        .I3(\h_count_reg_n_0_[0] ),
        .I4(\h_count_reg_n_0_[4] ),
        .I5(\h_count_reg_n_0_[3] ),
        .O(sof_i_4_n_0));
  FDRE sof_reg
       (.C(cam_pclk),
        .CE(1'b1),
        .D(sof0),
        .Q(axi_tuser),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \v_count[0]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[0] ),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \v_count[1]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[0] ),
        .I2(\v_count_reg_n_0_[1] ),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \v_count[2]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[1] ),
        .I2(\v_count_reg_n_0_[0] ),
        .I3(\v_count_reg_n_0_[2] ),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \v_count[3]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[2] ),
        .I2(\v_count_reg_n_0_[0] ),
        .I3(\v_count_reg_n_0_[1] ),
        .I4(\v_count_reg_n_0_[3] ),
        .O(p_1_in[3]));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \v_count[4]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[3] ),
        .I2(\v_count_reg_n_0_[1] ),
        .I3(\v_count_reg_n_0_[0] ),
        .I4(\v_count_reg_n_0_[2] ),
        .I5(\v_count_reg_n_0_[4] ),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \v_count[5]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count[5]_i_2_n_0 ),
        .I2(\v_count_reg_n_0_[5] ),
        .O(p_1_in[5]));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \v_count[5]_i_2 
       (.I0(\v_count_reg_n_0_[3] ),
        .I1(\v_count_reg_n_0_[1] ),
        .I2(\v_count_reg_n_0_[0] ),
        .I3(\v_count_reg_n_0_[2] ),
        .I4(\v_count_reg_n_0_[4] ),
        .O(\v_count[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h82)) 
    \v_count[6]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count[8]_i_4_n_0 ),
        .I2(\v_count_reg_n_0_[6] ),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hA208)) 
    \v_count[7]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[6] ),
        .I2(\v_count[8]_i_4_n_0 ),
        .I3(\v_count_reg_n_0_[7] ),
        .O(p_1_in[7]));
  LUT2 #(
    .INIT(4'hE)) 
    \v_count[8]_i_1 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(cam_vsync),
        .O(\v_count[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hA2AA0800)) 
    \v_count[8]_i_2 
       (.I0(\v_count[8]_i_3_n_0 ),
        .I1(\v_count_reg_n_0_[7] ),
        .I2(\v_count[8]_i_4_n_0 ),
        .I3(\v_count_reg_n_0_[6] ),
        .I4(\v_count_reg_n_0_[8] ),
        .O(p_1_in[8]));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \v_count[8]_i_3 
       (.I0(\h_count_reg_n_0_[8] ),
        .I1(\h_count_reg_n_0_[9] ),
        .I2(\h_count_reg_n_0_[6] ),
        .I3(eol_i_2_n_0),
        .I4(\h_count_reg_n_0_[7] ),
        .I5(E),
        .O(\v_count[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \v_count[8]_i_4 
       (.I0(\v_count_reg_n_0_[4] ),
        .I1(\v_count_reg_n_0_[2] ),
        .I2(\v_count_reg_n_0_[0] ),
        .I3(\v_count_reg_n_0_[1] ),
        .I4(\v_count_reg_n_0_[3] ),
        .I5(\v_count_reg_n_0_[5] ),
        .O(\v_count[8]_i_4_n_0 ));
  FDRE \v_count_reg[0] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[0]),
        .Q(\v_count_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \v_count_reg[1] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[1]),
        .Q(\v_count_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \v_count_reg[2] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[2]),
        .Q(\v_count_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \v_count_reg[3] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[3]),
        .Q(\v_count_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \v_count_reg[4] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[4]),
        .Q(\v_count_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \v_count_reg[5] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[5]),
        .Q(\v_count_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \v_count_reg[6] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[6]),
        .Q(\v_count_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \v_count_reg[7] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[7]),
        .Q(\v_count_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \v_count_reg[8] 
       (.C(cam_pclk),
        .CE(\v_count[8]_i_1_n_0 ),
        .D(p_1_in[8]),
        .Q(\v_count_reg_n_0_[8] ),
        .R(1'b0));
  FDRE we_reg_reg
       (.C(cam_pclk),
        .CE(1'b1),
        .D(cam_data_packed),
        .Q(E),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
