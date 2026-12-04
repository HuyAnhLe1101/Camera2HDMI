// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
// Date        : Tue Dec  1 20:55:11 2026
// Host        : HL running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Learn/FPGA/Camera2HDMI/Camera2HDMI/Camera2HDMI.gen/sources_1/bd/Camera2HDMI/ip/Camera2HDMI_axi_protocol_convert_0_2/Camera2HDMI_axi_protocol_convert_0_2_sim_netlist.v
// Design      : Camera2HDMI_axi_protocol_convert_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Camera2HDMI_axi_protocol_convert_0_2,axi_protocol_converter_v2_1_39_axi_protocol_converter,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "axi_protocol_converter_v2_1_39_axi_protocol_converter,Vivado 2026.2" *) 
(* NotValidForBitStream *)
module Camera2HDMI_axi_protocol_convert_0_2
   (aclk,
    aresetn,
    s_axi_awaddr,
    s_axi_awlen,
    s_axi_awsize,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awregion,
    s_axi_awqos,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wlast,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    m_axi_awaddr,
    m_axi_awlen,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awlock,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wlast,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bresp,
    m_axi_bvalid,
    m_axi_bready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK, ASSOCIATED_BUSIF S_AXI:M_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 1e+08, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_1_FCLK_CLK1, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST, POLARITY ACTIVE_LOW, INSERT_VIP 0, TYPE INTERCONNECT" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 1e+08, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 8, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_1_FCLK_CLK1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [31:0]s_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWLEN" *) input [7:0]s_axi_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWSIZE" *) input [2:0]s_axi_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWBURST" *) input [1:0]s_axi_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWLOCK" *) input [0:0]s_axi_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWCACHE" *) input [3:0]s_axi_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]s_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREGION" *) input [3:0]s_axi_awregion;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWQOS" *) input [3:0]s_axi_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input s_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output s_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]s_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]s_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WLAST" *) input s_axi_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input s_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output s_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]s_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output s_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input s_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWADDR" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI3, FREQ_HZ 1e+08, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_1_FCLK_CLK1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWLEN" *) output [3:0]m_axi_awlen;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWSIZE" *) output [2:0]m_axi_awsize;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWBURST" *) output [1:0]m_axi_awburst;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWLOCK" *) output [1:0]m_axi_awlock;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWCACHE" *) output [3:0]m_axi_awcache;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWPROT" *) output [2:0]m_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWQOS" *) output [3:0]m_axi_awqos;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWVALID" *) output m_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWREADY" *) input m_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WDATA" *) output [31:0]m_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WSTRB" *) output [3:0]m_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WLAST" *) output m_axi_wlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WVALID" *) output m_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI WREADY" *) input m_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BRESP" *) input [1:0]m_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BVALID" *) input m_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI BREADY" *) output m_axi_bready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]\^m_axi_awlock ;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire [3:0]m_axi_wstrb;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire s_axi_awready;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire NLW_inst_m_axi_arvalid_UNCONNECTED;
  wire NLW_inst_m_axi_rready_UNCONNECTED;
  wire NLW_inst_s_axi_arready_UNCONNECTED;
  wire NLW_inst_s_axi_rlast_UNCONNECTED;
  wire NLW_inst_s_axi_rvalid_UNCONNECTED;
  wire [31:0]NLW_inst_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_arid_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arlen_UNCONNECTED;
  wire [1:0]NLW_inst_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_inst_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_aruser_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awid_UNCONNECTED;
  wire [1:1]NLW_inst_m_axi_awlock_UNCONNECTED;
  wire [3:0]NLW_inst_m_axi_awregion_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_awuser_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wid_UNCONNECTED;
  wire [0:0]NLW_inst_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_bid_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_buser_UNCONNECTED;
  wire [31:0]NLW_inst_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_inst_s_axi_ruser_UNCONNECTED;

  assign m_axi_awlock[1] = \<const0> ;
  assign m_axi_awlock[0] = \^m_axi_awlock [0];
  GND GND
       (.G(\<const0> ));
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "32" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_SUPPORTS_READ = "0" *) 
  (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
  (* C_AXI_SUPPORTS_WRITE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_IGNORE_ID = "1" *) 
  (* C_M_AXI_PROTOCOL = "1" *) 
  (* C_S_AXI_PROTOCOL = "0" *) 
  (* C_TRANSLATION_MODE = "2" *) 
  (* DowngradeIPIdentifiedWarnings = "yes" *) 
  (* P_AXI3 = "1" *) 
  (* P_AXI4 = "0" *) 
  (* P_AXILITE = "2" *) 
  (* P_AXILITE_SIZE = "3'b010" *) 
  (* P_CONVERSION = "2" *) 
  (* P_DECERR = "2'b11" *) 
  (* P_INCR = "2'b01" *) 
  (* P_PROTECTION = "1" *) 
  (* P_SLVERR = "2'b10" *) 
  Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_axi_protocol_converter inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axi_araddr(NLW_inst_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_inst_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_inst_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_inst_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_inst_m_axi_arlen_UNCONNECTED[3:0]),
        .m_axi_arlock(NLW_inst_m_axi_arlock_UNCONNECTED[1:0]),
        .m_axi_arprot(NLW_inst_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_inst_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_inst_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_inst_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awid(NLW_inst_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock({NLW_inst_m_axi_awlock_UNCONNECTED[1],\^m_axi_awlock }),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awregion(NLW_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awuser(NLW_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bid(1'b0),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b1),
        .m_axi_rready(NLW_inst_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wid(NLW_inst_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .m_axi_wstrb(m_axi_wstrb),
        .m_axi_wuser(NLW_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(m_axi_wvalid),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b1}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awid(1'b0),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awready(s_axi_awready),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bid(NLW_inst_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_buser(NLW_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_rdata(NLW_inst_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_inst_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_inst_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_inst_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(s_axi_wready),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_38_axic_fifo" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_axic_fifo
   (dout,
    full,
    empty,
    SR,
    m_axi_awlen,
    aresetn_0,
    m_axi_wready_0,
    m_axi_wvalid,
    aclk,
    wr_en,
    rd_en,
    aresetn,
    cmd_push_block_reg,
    cmd_push_block,
    command_ongoing,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    Q,
    \m_axi_awlen[3] ,
    need_to_split_q);
  output [3:0]dout;
  output full;
  output empty;
  output [0:0]SR;
  output [3:0]m_axi_awlen;
  output aresetn_0;
  output m_axi_wready_0;
  output m_axi_wvalid;
  input aclk;
  input wr_en;
  input rd_en;
  input aresetn;
  input cmd_push_block_reg;
  input cmd_push_block;
  input command_ongoing;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input [3:0]Q;
  input [3:0]\m_axi_awlen[3] ;
  input need_to_split_q;

  wire [3:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push_block;
  wire cmd_push_block_reg;
  wire command_ongoing;
  wire [3:0]dout;
  wire empty;
  wire full;
  wire [3:0]m_axi_awlen;
  wire [3:0]\m_axi_awlen[3] ;
  wire m_axi_awready;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_wvalid;
  wire wr_en;

  Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_fifo_gen_1 inst
       (.Q(Q),
        .SR(SR),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(aresetn_0),
        .cmd_push_block(cmd_push_block),
        .cmd_push_block_reg(cmd_push_block_reg),
        .command_ongoing(command_ongoing),
        .dout(dout),
        .empty(empty),
        .full(full),
        .m_axi_awlen(m_axi_awlen),
        .\m_axi_awlen[3] (\m_axi_awlen[3] ),
        .m_axi_awready(m_axi_awready),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(m_axi_wready_0),
        .m_axi_wvalid(m_axi_wvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_wvalid(s_axi_wvalid),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_38_axic_fifo" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_axic_fifo_0
   (\goreg_dm.dout_i_reg[4] ,
    full,
    empty_fwft_i_reg,
    din,
    wr_en,
    m_axi_awvalid,
    E,
    \areset_d_reg[0] ,
    S_AXI_AREADY_I_reg,
    cmd_b_push_block_reg,
    aclk,
    SR,
    Q,
    \goreg_dm.dout_i_reg[4]_0 ,
    command_ongoing,
    cmd_push_block,
    \pushed_commands_reg[3] ,
    cmd_b_push_block,
    m_axi_awready,
    need_to_split_q,
    access_is_incr_q,
    S_AXI_AREADY_I_i_3,
    S_AXI_AREADY_I_reg_0,
    command_ongoing_reg,
    s_axi_awvalid,
    command_ongoing_reg_0,
    cmd_b_push_block_reg_0);
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output full;
  output empty_fwft_i_reg;
  output [0:0]din;
  output wr_en;
  output m_axi_awvalid;
  output [0:0]E;
  output \areset_d_reg[0] ;
  output S_AXI_AREADY_I_reg;
  output cmd_b_push_block_reg;
  input aclk;
  input [0:0]SR;
  input [3:0]Q;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input command_ongoing;
  input cmd_push_block;
  input \pushed_commands_reg[3] ;
  input cmd_b_push_block;
  input m_axi_awready;
  input need_to_split_q;
  input access_is_incr_q;
  input [3:0]S_AXI_AREADY_I_i_3;
  input [1:0]S_AXI_AREADY_I_reg_0;
  input command_ongoing_reg;
  input s_axi_awvalid;
  input command_ongoing_reg_0;
  input [0:0]cmd_b_push_block_reg_0;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [3:0]S_AXI_AREADY_I_i_3;
  wire S_AXI_AREADY_I_reg;
  wire [1:0]S_AXI_AREADY_I_reg_0;
  wire access_is_incr_q;
  wire aclk;
  wire \areset_d_reg[0] ;
  wire cmd_b_push_block;
  wire cmd_b_push_block_reg;
  wire [0:0]cmd_b_push_block_reg_0;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire [0:0]din;
  wire empty_fwft_i_reg;
  wire full;
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire need_to_split_q;
  wire \pushed_commands_reg[3] ;
  wire s_axi_awvalid;
  wire wr_en;

  Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_fifo_gen inst
       (.E(E),
        .Q(Q),
        .SR(SR),
        .S_AXI_AREADY_I_i_3_0(S_AXI_AREADY_I_i_3),
        .S_AXI_AREADY_I_reg(S_AXI_AREADY_I_reg),
        .S_AXI_AREADY_I_reg_0(S_AXI_AREADY_I_reg_0),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .\areset_d_reg[0] (\areset_d_reg[0] ),
        .cmd_b_push_block(cmd_b_push_block),
        .cmd_b_push_block_reg(cmd_b_push_block_reg),
        .cmd_b_push_block_reg_0(cmd_b_push_block_reg_0),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(command_ongoing_reg),
        .command_ongoing_reg_0(command_ongoing_reg_0),
        .din(din),
        .empty_fwft_i_reg(empty_fwft_i_reg),
        .full(full),
        .\goreg_dm.dout_i_reg[4] (\goreg_dm.dout_i_reg[4] ),
        .\goreg_dm.dout_i_reg[4]_0 (\goreg_dm.dout_i_reg[4]_0 ),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .need_to_split_q(need_to_split_q),
        .\pushed_commands_reg[3] (\pushed_commands_reg[3] ),
        .s_axi_awvalid(s_axi_awvalid),
        .wr_en(wr_en));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_38_fifo_gen" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_fifo_gen
   (\goreg_dm.dout_i_reg[4] ,
    full,
    empty_fwft_i_reg,
    din,
    wr_en,
    m_axi_awvalid,
    E,
    \areset_d_reg[0] ,
    S_AXI_AREADY_I_reg,
    cmd_b_push_block_reg,
    aclk,
    SR,
    Q,
    \goreg_dm.dout_i_reg[4]_0 ,
    command_ongoing,
    cmd_push_block,
    \pushed_commands_reg[3] ,
    cmd_b_push_block,
    m_axi_awready,
    need_to_split_q,
    access_is_incr_q,
    S_AXI_AREADY_I_i_3_0,
    S_AXI_AREADY_I_reg_0,
    command_ongoing_reg,
    s_axi_awvalid,
    command_ongoing_reg_0,
    cmd_b_push_block_reg_0);
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output full;
  output empty_fwft_i_reg;
  output [0:0]din;
  output wr_en;
  output m_axi_awvalid;
  output [0:0]E;
  output \areset_d_reg[0] ;
  output S_AXI_AREADY_I_reg;
  output cmd_b_push_block_reg;
  input aclk;
  input [0:0]SR;
  input [3:0]Q;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input command_ongoing;
  input cmd_push_block;
  input \pushed_commands_reg[3] ;
  input cmd_b_push_block;
  input m_axi_awready;
  input need_to_split_q;
  input access_is_incr_q;
  input [3:0]S_AXI_AREADY_I_i_3_0;
  input [1:0]S_AXI_AREADY_I_reg_0;
  input command_ongoing_reg;
  input s_axi_awvalid;
  input command_ongoing_reg_0;
  input [0:0]cmd_b_push_block_reg_0;

  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire [3:0]S_AXI_AREADY_I_i_3_0;
  wire S_AXI_AREADY_I_i_3_n_0;
  wire S_AXI_AREADY_I_i_4_n_0;
  wire S_AXI_AREADY_I_reg;
  wire [1:0]S_AXI_AREADY_I_reg_0;
  wire access_is_incr_q;
  wire aclk;
  wire \areset_d_reg[0] ;
  wire cmd_b_push;
  wire cmd_b_push_block;
  wire cmd_b_push_block_reg;
  wire [0:0]cmd_b_push_block_reg_0;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_reg;
  wire command_ongoing_reg_0;
  wire [0:0]din;
  wire empty_fwft_i_reg;
  wire full;
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire need_to_split_q;
  wire \pushed_commands_reg[3] ;
  wire s_axi_awvalid;
  wire wr_en;
  wire NLW_fifo_gen_inst_almost_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_almost_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED;
  wire NLW_fifo_gen_inst_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_valid_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_ack_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_data_count_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_wr_data_count_UNCONNECTED;

  LUT6 #(
    .INIT(64'h444444F4FFFF44F4)) 
    S_AXI_AREADY_I_i_2
       (.I0(S_AXI_AREADY_I_reg_0[0]),
        .I1(S_AXI_AREADY_I_reg_0[1]),
        .I2(E),
        .I3(S_AXI_AREADY_I_i_3_n_0),
        .I4(command_ongoing_reg),
        .I5(s_axi_awvalid),
        .O(\areset_d_reg[0] ));
  LUT6 #(
    .INIT(64'h8AA8AAAAAAAA8AA8)) 
    S_AXI_AREADY_I_i_3
       (.I0(access_is_incr_q),
        .I1(S_AXI_AREADY_I_i_4_n_0),
        .I2(Q[0]),
        .I3(S_AXI_AREADY_I_i_3_0[0]),
        .I4(Q[2]),
        .I5(S_AXI_AREADY_I_i_3_0[2]),
        .O(S_AXI_AREADY_I_i_3_n_0));
  LUT4 #(
    .INIT(16'h6FF6)) 
    S_AXI_AREADY_I_i_4
       (.I0(Q[3]),
        .I1(S_AXI_AREADY_I_i_3_0[3]),
        .I2(Q[1]),
        .I3(S_AXI_AREADY_I_i_3_0[1]),
        .O(S_AXI_AREADY_I_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000EAEAEAEE)) 
    cmd_b_push_block_i_1
       (.I0(cmd_b_push_block),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[3] ),
        .I5(cmd_b_push_block_reg_0),
        .O(cmd_b_push_block_reg));
  LUT6 #(
    .INIT(64'hFFFFFDDD0000F000)) 
    command_ongoing_i_1
       (.I0(E),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .I2(command_ongoing_reg),
        .I3(s_axi_awvalid),
        .I4(command_ongoing_reg_0),
        .I5(command_ongoing),
        .O(S_AXI_AREADY_I_reg));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "64" *) 
  (* C_AXIS_TDEST_WIDTH = "4" *) 
  (* C_AXIS_TID_WIDTH = "8" *) 
  (* C_AXIS_TKEEP_WIDTH = "4" *) 
  (* C_AXIS_TSTRB_WIDTH = "4" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "2" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "0" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "1" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "6" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "5" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "5" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "0" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "0" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "0" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "0" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "0" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "2" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "31" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "30" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "6" *) 
  (* C_RD_DEPTH = "32" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "5" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "3" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "1" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "6" *) 
  (* C_WR_DEPTH = "32" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "5" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* KEEP_HIERARCHY = "SOFT" *) 
  (* is_du_within_envelope = "true" *) 
  Camera2HDMI_axi_protocol_convert_0_2_fifo_generator_v13_2_16 fifo_gen_inst
       (.almost_empty(NLW_fifo_gen_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_fifo_gen_inst_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_fifo_gen_inst_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_fifo_gen_inst_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_fifo_gen_inst_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(aclk),
        .data_count(NLW_fifo_gen_inst_data_count_UNCONNECTED[5:0]),
        .dbiterr(NLW_fifo_gen_inst_dbiterr_UNCONNECTED),
        .din({din,Q}),
        .dout(\goreg_dm.dout_i_reg[4] ),
        .empty(empty_fwft_i_reg),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED[3:0]),
        .m_axi_arlen(NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED[1:0]),
        .m_axi_arprot(NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED[3:0]),
        .m_axi_awlen(NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED[1:0]),
        .m_axi_awprot(NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_bready(NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED[3:0]),
        .m_axi_wlast(NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED[63:0]),
        .m_axis_tdest(NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED[3:0]),
        .m_axis_tid(NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED[7:0]),
        .m_axis_tkeep(NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED[3:0]),
        .m_axis_tlast(NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED[3:0]),
        .m_axis_tuser(NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_fifo_gen_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_fifo_gen_inst_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_fifo_gen_inst_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(1'b0),
        .rd_data_count(NLW_fifo_gen_inst_rd_data_count_UNCONNECTED[5:0]),
        .rd_en(\goreg_dm.dout_i_reg[4]_0 ),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED),
        .rst(SR),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock({1'b0,1'b0}),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock({1'b0,1'b0}),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tkeep({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_fifo_gen_inst_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_fifo_gen_inst_underflow_UNCONNECTED),
        .valid(NLW_fifo_gen_inst_valid_UNCONNECTED),
        .wr_ack(NLW_fifo_gen_inst_wr_ack_UNCONNECTED),
        .wr_clk(1'b0),
        .wr_data_count(NLW_fifo_gen_inst_wr_data_count_UNCONNECTED[5:0]),
        .wr_en(cmd_b_push),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED));
  LUT2 #(
    .INIT(4'h8)) 
    fifo_gen_inst_i_1
       (.I0(need_to_split_q),
        .I1(S_AXI_AREADY_I_i_3_n_0),
        .O(din));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    fifo_gen_inst_i_1__0
       (.I0(command_ongoing),
        .I1(cmd_push_block),
        .I2(full),
        .I3(\pushed_commands_reg[3] ),
        .O(wr_en));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h40404044)) 
    fifo_gen_inst_i_2
       (.I0(cmd_b_push_block),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[3] ),
        .O(cmd_b_push));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h888A)) 
    m_axi_awvalid_INST_0
       (.I0(command_ongoing),
        .I1(cmd_push_block),
        .I2(full),
        .I3(\pushed_commands_reg[3] ),
        .O(m_axi_awvalid));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h80808088)) 
    split_ongoing_i_1
       (.I0(m_axi_awready),
        .I1(command_ongoing),
        .I2(cmd_push_block),
        .I3(full),
        .I4(\pushed_commands_reg[3] ),
        .O(E));
endmodule

(* ORIG_REF_NAME = "axi_data_fifo_v2_1_38_fifo_gen" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_fifo_gen_1
   (dout,
    full,
    empty,
    SR,
    m_axi_awlen,
    aresetn_0,
    m_axi_wready_0,
    m_axi_wvalid,
    aclk,
    wr_en,
    rd_en,
    aresetn,
    cmd_push_block_reg,
    cmd_push_block,
    command_ongoing,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    Q,
    \m_axi_awlen[3] ,
    need_to_split_q);
  output [3:0]dout;
  output full;
  output empty;
  output [0:0]SR;
  output [3:0]m_axi_awlen;
  output aresetn_0;
  output m_axi_wready_0;
  output m_axi_wvalid;
  input aclk;
  input wr_en;
  input rd_en;
  input aresetn;
  input cmd_push_block_reg;
  input cmd_push_block;
  input command_ongoing;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input [3:0]Q;
  input [3:0]\m_axi_awlen[3] ;
  input need_to_split_q;

  wire [3:0]Q;
  wire [0:0]SR;
  wire aclk;
  wire aresetn;
  wire aresetn_0;
  wire cmd_push_block;
  wire cmd_push_block_reg;
  wire command_ongoing;
  wire [3:0]dout;
  wire empty;
  wire full;
  wire [3:0]m_axi_awlen;
  wire [3:0]\m_axi_awlen[3] ;
  wire m_axi_awready;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire rd_en;
  wire s_axi_wvalid;
  wire wr_en;
  wire NLW_fifo_gen_inst_almost_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_almost_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_axis_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_dbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_overflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_empty_UNCONNECTED;
  wire NLW_fifo_gen_inst_prog_full_UNCONNECTED;
  wire NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED;
  wire NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED;
  wire NLW_fifo_gen_inst_sbiterr_UNCONNECTED;
  wire NLW_fifo_gen_inst_underflow_UNCONNECTED;
  wire NLW_fifo_gen_inst_valid_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_ack_UNCONNECTED;
  wire NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_data_count_UNCONNECTED;
  wire [4:4]NLW_fifo_gen_inst_dout_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED;
  wire [7:0]NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED;
  wire [5:0]NLW_fifo_gen_inst_wr_data_count_UNCONNECTED;

  LUT1 #(
    .INIT(2'h1)) 
    S_AXI_AREADY_I_i_1
       (.I0(aresetn),
        .O(SR));
  LUT6 #(
    .INIT(64'h0000AA00AA02AA00)) 
    cmd_push_block_i_1
       (.I0(aresetn),
        .I1(full),
        .I2(cmd_push_block_reg),
        .I3(cmd_push_block),
        .I4(command_ongoing),
        .I5(m_axi_awready),
        .O(aresetn_0));
  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "64" *) 
  (* C_AXIS_TDEST_WIDTH = "4" *) 
  (* C_AXIS_TID_WIDTH = "8" *) 
  (* C_AXIS_TKEEP_WIDTH = "4" *) 
  (* C_AXIS_TSTRB_WIDTH = "4" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "2" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "0" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "1" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "6" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "5" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "32" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "5" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "0" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "0" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "0" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "0" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "1" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "0" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "0" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "2" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "4" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "5" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "31" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "30" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "6" *) 
  (* C_RD_DEPTH = "32" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "5" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "3" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "0" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "1" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "6" *) 
  (* C_WR_DEPTH = "32" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "5" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* KEEP_HIERARCHY = "SOFT" *) 
  (* is_du_within_envelope = "true" *) 
  Camera2HDMI_axi_protocol_convert_0_2_fifo_generator_v13_2_16__1 fifo_gen_inst
       (.almost_empty(NLW_fifo_gen_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_fifo_gen_inst_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_fifo_gen_inst_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_fifo_gen_inst_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_fifo_gen_inst_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_fifo_gen_inst_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_fifo_gen_inst_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_fifo_gen_inst_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_fifo_gen_inst_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_fifo_gen_inst_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_fifo_gen_inst_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_fifo_gen_inst_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_fifo_gen_inst_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_fifo_gen_inst_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_fifo_gen_inst_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_fifo_gen_inst_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_fifo_gen_inst_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_fifo_gen_inst_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_fifo_gen_inst_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_fifo_gen_inst_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_fifo_gen_inst_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_fifo_gen_inst_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_fifo_gen_inst_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_fifo_gen_inst_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_fifo_gen_inst_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_fifo_gen_inst_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_fifo_gen_inst_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_fifo_gen_inst_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_fifo_gen_inst_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_fifo_gen_inst_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_fifo_gen_inst_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_fifo_gen_inst_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_fifo_gen_inst_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_fifo_gen_inst_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_fifo_gen_inst_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_fifo_gen_inst_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_fifo_gen_inst_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_fifo_gen_inst_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_fifo_gen_inst_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_fifo_gen_inst_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_fifo_gen_inst_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_fifo_gen_inst_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_fifo_gen_inst_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_fifo_gen_inst_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_fifo_gen_inst_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_fifo_gen_inst_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_fifo_gen_inst_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_fifo_gen_inst_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_fifo_gen_inst_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_fifo_gen_inst_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_fifo_gen_inst_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_fifo_gen_inst_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_fifo_gen_inst_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_fifo_gen_inst_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_fifo_gen_inst_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_fifo_gen_inst_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(aclk),
        .data_count(NLW_fifo_gen_inst_data_count_UNCONNECTED[5:0]),
        .dbiterr(NLW_fifo_gen_inst_dbiterr_UNCONNECTED),
        .din({1'b0,m_axi_awlen}),
        .dout({NLW_fifo_gen_inst_dout_UNCONNECTED[4],dout}),
        .empty(empty),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_fifo_gen_inst_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_fifo_gen_inst_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_fifo_gen_inst_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_fifo_gen_inst_m_axi_arid_UNCONNECTED[3:0]),
        .m_axi_arlen(NLW_fifo_gen_inst_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_fifo_gen_inst_m_axi_arlock_UNCONNECTED[1:0]),
        .m_axi_arprot(NLW_fifo_gen_inst_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_fifo_gen_inst_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_fifo_gen_inst_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_fifo_gen_inst_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_fifo_gen_inst_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_fifo_gen_inst_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_fifo_gen_inst_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_fifo_gen_inst_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_fifo_gen_inst_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_fifo_gen_inst_m_axi_awid_UNCONNECTED[3:0]),
        .m_axi_awlen(NLW_fifo_gen_inst_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_fifo_gen_inst_m_axi_awlock_UNCONNECTED[1:0]),
        .m_axi_awprot(NLW_fifo_gen_inst_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_fifo_gen_inst_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_fifo_gen_inst_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_fifo_gen_inst_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_fifo_gen_inst_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_fifo_gen_inst_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_bready(NLW_fifo_gen_inst_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid({1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_fifo_gen_inst_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_fifo_gen_inst_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_fifo_gen_inst_m_axi_wid_UNCONNECTED[3:0]),
        .m_axi_wlast(NLW_fifo_gen_inst_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_fifo_gen_inst_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_fifo_gen_inst_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_fifo_gen_inst_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_fifo_gen_inst_m_axis_tdata_UNCONNECTED[63:0]),
        .m_axis_tdest(NLW_fifo_gen_inst_m_axis_tdest_UNCONNECTED[3:0]),
        .m_axis_tid(NLW_fifo_gen_inst_m_axis_tid_UNCONNECTED[7:0]),
        .m_axis_tkeep(NLW_fifo_gen_inst_m_axis_tkeep_UNCONNECTED[3:0]),
        .m_axis_tlast(NLW_fifo_gen_inst_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_fifo_gen_inst_m_axis_tstrb_UNCONNECTED[3:0]),
        .m_axis_tuser(NLW_fifo_gen_inst_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_fifo_gen_inst_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_fifo_gen_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_fifo_gen_inst_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_fifo_gen_inst_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(1'b0),
        .rd_data_count(NLW_fifo_gen_inst_rd_data_count_UNCONNECTED[5:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(NLW_fifo_gen_inst_rd_rst_busy_UNCONNECTED),
        .rst(SR),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock({1'b0,1'b0}),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_fifo_gen_inst_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock({1'b0,1'b0}),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_fifo_gen_inst_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_fifo_gen_inst_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_fifo_gen_inst_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_fifo_gen_inst_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_fifo_gen_inst_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_fifo_gen_inst_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_fifo_gen_inst_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_fifo_gen_inst_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_fifo_gen_inst_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_fifo_gen_inst_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_fifo_gen_inst_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_fifo_gen_inst_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tkeep({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_fifo_gen_inst_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_fifo_gen_inst_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(1'b0),
        .underflow(NLW_fifo_gen_inst_underflow_UNCONNECTED),
        .valid(NLW_fifo_gen_inst_valid_UNCONNECTED),
        .wr_ack(NLW_fifo_gen_inst_wr_ack_UNCONNECTED),
        .wr_clk(1'b0),
        .wr_data_count(NLW_fifo_gen_inst_wr_data_count_UNCONNECTED[5:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(NLW_fifo_gen_inst_wr_rst_busy_UNCONNECTED));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[0]_INST_0 
       (.I0(Q[0]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[1]_INST_0 
       (.I0(Q[1]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[2]_INST_0 
       (.I0(Q[2]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \m_axi_awlen[3]_INST_0 
       (.I0(Q[3]),
        .I1(\m_axi_awlen[3] [3]),
        .I2(\m_axi_awlen[3] [2]),
        .I3(\m_axi_awlen[3] [1]),
        .I4(\m_axi_awlen[3] [0]),
        .I5(need_to_split_q),
        .O(m_axi_awlen[3]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    m_axi_wvalid_INST_0
       (.I0(s_axi_wvalid),
        .I1(empty),
        .O(m_axi_wvalid));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    s_axi_wready_INST_0
       (.I0(m_axi_wready),
        .I1(s_axi_wvalid),
        .I2(empty),
        .O(m_axi_wready_0));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_39_a_axi3_conv" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_a_axi3_conv
   (dout,
    empty,
    aresetn_0,
    m_axi_awlen,
    \goreg_dm.dout_i_reg[4] ,
    empty_fwft_i_reg,
    E,
    m_axi_awaddr,
    m_axi_awvalid,
    m_axi_wready_0,
    m_axi_wvalid,
    m_axi_awlock,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    aclk,
    rd_en,
    \goreg_dm.dout_i_reg[4]_0 ,
    s_axi_awlock,
    s_axi_awsize,
    s_axi_awlen,
    aresetn,
    m_axi_awready,
    m_axi_wready,
    s_axi_wvalid,
    s_axi_awvalid,
    s_axi_awaddr,
    s_axi_awburst,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awqos);
  output [3:0]dout;
  output empty;
  output aresetn_0;
  output [3:0]m_axi_awlen;
  output [4:0]\goreg_dm.dout_i_reg[4] ;
  output empty_fwft_i_reg;
  output [0:0]E;
  output [31:0]m_axi_awaddr;
  output m_axi_awvalid;
  output m_axi_wready_0;
  output m_axi_wvalid;
  output [0:0]m_axi_awlock;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awqos;
  input aclk;
  input rd_en;
  input \goreg_dm.dout_i_reg[4]_0 ;
  input [0:0]s_axi_awlock;
  input [2:0]s_axi_awsize;
  input [7:0]s_axi_awlen;
  input aresetn;
  input m_axi_awready;
  input m_axi_wready;
  input s_axi_wvalid;
  input s_axi_awvalid;
  input [31:0]s_axi_awaddr;
  input [1:0]s_axi_awburst;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awqos;

  wire [0:0]E;
  wire [31:0]S_AXI_AADDR_Q;
  wire [3:0]S_AXI_ALEN_Q;
  wire \S_AXI_ALOCK_Q_reg_n_0_[0] ;
  wire \USE_BURSTS.cmd_queue_n_11 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_11 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_12 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_13 ;
  wire \USE_B_CHANNEL.cmd_b_queue_n_8 ;
  wire access_is_incr;
  wire access_is_incr_q;
  wire aclk;
  wire [11:5]addr_step;
  wire [11:5]addr_step_q;
  wire \addr_step_q[6]_i_1_n_0 ;
  wire \addr_step_q[7]_i_1_n_0 ;
  wire \addr_step_q[8]_i_1_n_0 ;
  wire \addr_step_q[9]_i_1_n_0 ;
  wire [1:0]areset_d;
  wire aresetn;
  wire aresetn_0;
  wire cmd_b_push_block;
  wire cmd_b_split_i;
  wire cmd_push_block;
  wire command_ongoing;
  wire command_ongoing_i_2_n_0;
  wire [3:0]dout;
  wire empty;
  wire empty_fwft_i_reg;
  wire [11:4]first_step;
  wire [11:0]first_step_q;
  wire \first_step_q[0]_i_1_n_0 ;
  wire \first_step_q[10]_i_2_n_0 ;
  wire \first_step_q[11]_i_2_n_0 ;
  wire \first_step_q[1]_i_1_n_0 ;
  wire \first_step_q[2]_i_1_n_0 ;
  wire \first_step_q[3]_i_1_n_0 ;
  wire \first_step_q[6]_i_2_n_0 ;
  wire \first_step_q[7]_i_2_n_0 ;
  wire \first_step_q[8]_i_2_n_0 ;
  wire \first_step_q[9]_i_2_n_0 ;
  wire [4:0]\goreg_dm.dout_i_reg[4] ;
  wire \goreg_dm.dout_i_reg[4]_0 ;
  wire incr_need_to_split__0;
  wire \inst/full ;
  wire \inst/full_0 ;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]m_axi_awlock;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire need_to_split_q;
  wire [31:0]next_mi_addr;
  wire \next_mi_addr[11]_i_2_n_0 ;
  wire \next_mi_addr[11]_i_3_n_0 ;
  wire \next_mi_addr[11]_i_4_n_0 ;
  wire \next_mi_addr[11]_i_5_n_0 ;
  wire \next_mi_addr[11]_i_6_n_0 ;
  wire \next_mi_addr[15]_i_2_n_0 ;
  wire \next_mi_addr[15]_i_3_n_0 ;
  wire \next_mi_addr[15]_i_4_n_0 ;
  wire \next_mi_addr[15]_i_5_n_0 ;
  wire \next_mi_addr[15]_i_6_n_0 ;
  wire \next_mi_addr[15]_i_7_n_0 ;
  wire \next_mi_addr[15]_i_8_n_0 ;
  wire \next_mi_addr[15]_i_9_n_0 ;
  wire \next_mi_addr[19]_i_2_n_0 ;
  wire \next_mi_addr[19]_i_3_n_0 ;
  wire \next_mi_addr[19]_i_4_n_0 ;
  wire \next_mi_addr[19]_i_5_n_0 ;
  wire \next_mi_addr[23]_i_2_n_0 ;
  wire \next_mi_addr[23]_i_3_n_0 ;
  wire \next_mi_addr[23]_i_4_n_0 ;
  wire \next_mi_addr[23]_i_5_n_0 ;
  wire \next_mi_addr[27]_i_2_n_0 ;
  wire \next_mi_addr[27]_i_3_n_0 ;
  wire \next_mi_addr[27]_i_4_n_0 ;
  wire \next_mi_addr[27]_i_5_n_0 ;
  wire \next_mi_addr[31]_i_2_n_0 ;
  wire \next_mi_addr[31]_i_3_n_0 ;
  wire \next_mi_addr[31]_i_4_n_0 ;
  wire \next_mi_addr[31]_i_5_n_0 ;
  wire \next_mi_addr[3]_i_2_n_0 ;
  wire \next_mi_addr[3]_i_3_n_0 ;
  wire \next_mi_addr[3]_i_4_n_0 ;
  wire \next_mi_addr[3]_i_5_n_0 ;
  wire \next_mi_addr[3]_i_6_n_0 ;
  wire \next_mi_addr[7]_i_2_n_0 ;
  wire \next_mi_addr[7]_i_3_n_0 ;
  wire \next_mi_addr[7]_i_4_n_0 ;
  wire \next_mi_addr[7]_i_5_n_0 ;
  wire \next_mi_addr_reg[11]_i_1_n_0 ;
  wire \next_mi_addr_reg[11]_i_1_n_1 ;
  wire \next_mi_addr_reg[11]_i_1_n_2 ;
  wire \next_mi_addr_reg[11]_i_1_n_3 ;
  wire \next_mi_addr_reg[11]_i_1_n_4 ;
  wire \next_mi_addr_reg[11]_i_1_n_5 ;
  wire \next_mi_addr_reg[11]_i_1_n_6 ;
  wire \next_mi_addr_reg[11]_i_1_n_7 ;
  wire \next_mi_addr_reg[15]_i_1_n_0 ;
  wire \next_mi_addr_reg[15]_i_1_n_1 ;
  wire \next_mi_addr_reg[15]_i_1_n_2 ;
  wire \next_mi_addr_reg[15]_i_1_n_3 ;
  wire \next_mi_addr_reg[15]_i_1_n_4 ;
  wire \next_mi_addr_reg[15]_i_1_n_5 ;
  wire \next_mi_addr_reg[15]_i_1_n_6 ;
  wire \next_mi_addr_reg[15]_i_1_n_7 ;
  wire \next_mi_addr_reg[19]_i_1_n_0 ;
  wire \next_mi_addr_reg[19]_i_1_n_1 ;
  wire \next_mi_addr_reg[19]_i_1_n_2 ;
  wire \next_mi_addr_reg[19]_i_1_n_3 ;
  wire \next_mi_addr_reg[19]_i_1_n_4 ;
  wire \next_mi_addr_reg[19]_i_1_n_5 ;
  wire \next_mi_addr_reg[19]_i_1_n_6 ;
  wire \next_mi_addr_reg[19]_i_1_n_7 ;
  wire \next_mi_addr_reg[23]_i_1_n_0 ;
  wire \next_mi_addr_reg[23]_i_1_n_1 ;
  wire \next_mi_addr_reg[23]_i_1_n_2 ;
  wire \next_mi_addr_reg[23]_i_1_n_3 ;
  wire \next_mi_addr_reg[23]_i_1_n_4 ;
  wire \next_mi_addr_reg[23]_i_1_n_5 ;
  wire \next_mi_addr_reg[23]_i_1_n_6 ;
  wire \next_mi_addr_reg[23]_i_1_n_7 ;
  wire \next_mi_addr_reg[27]_i_1_n_0 ;
  wire \next_mi_addr_reg[27]_i_1_n_1 ;
  wire \next_mi_addr_reg[27]_i_1_n_2 ;
  wire \next_mi_addr_reg[27]_i_1_n_3 ;
  wire \next_mi_addr_reg[27]_i_1_n_4 ;
  wire \next_mi_addr_reg[27]_i_1_n_5 ;
  wire \next_mi_addr_reg[27]_i_1_n_6 ;
  wire \next_mi_addr_reg[27]_i_1_n_7 ;
  wire \next_mi_addr_reg[31]_i_1_n_1 ;
  wire \next_mi_addr_reg[31]_i_1_n_2 ;
  wire \next_mi_addr_reg[31]_i_1_n_3 ;
  wire \next_mi_addr_reg[31]_i_1_n_4 ;
  wire \next_mi_addr_reg[31]_i_1_n_5 ;
  wire \next_mi_addr_reg[31]_i_1_n_6 ;
  wire \next_mi_addr_reg[31]_i_1_n_7 ;
  wire \next_mi_addr_reg[3]_i_1_n_0 ;
  wire \next_mi_addr_reg[3]_i_1_n_1 ;
  wire \next_mi_addr_reg[3]_i_1_n_2 ;
  wire \next_mi_addr_reg[3]_i_1_n_3 ;
  wire \next_mi_addr_reg[3]_i_1_n_4 ;
  wire \next_mi_addr_reg[3]_i_1_n_5 ;
  wire \next_mi_addr_reg[3]_i_1_n_6 ;
  wire \next_mi_addr_reg[3]_i_1_n_7 ;
  wire \next_mi_addr_reg[7]_i_1_n_0 ;
  wire \next_mi_addr_reg[7]_i_1_n_1 ;
  wire \next_mi_addr_reg[7]_i_1_n_2 ;
  wire \next_mi_addr_reg[7]_i_1_n_3 ;
  wire \next_mi_addr_reg[7]_i_1_n_4 ;
  wire \next_mi_addr_reg[7]_i_1_n_5 ;
  wire \next_mi_addr_reg[7]_i_1_n_6 ;
  wire \next_mi_addr_reg[7]_i_1_n_7 ;
  wire [3:0]num_transactions_q;
  wire [3:0]p_0_in;
  wire \pushed_commands[3]_i_1_n_0 ;
  wire [3:0]pushed_commands_reg;
  wire pushed_new_cmd;
  wire rd_en;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_wvalid;
  wire [6:0]size_mask;
  wire [31:0]size_mask_q;
  wire split_ongoing;
  wire [3:3]\NLW_next_mi_addr_reg[31]_i_1_CO_UNCONNECTED ;

  FDRE \S_AXI_AADDR_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[0]),
        .Q(S_AXI_AADDR_Q[0]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[10]),
        .Q(S_AXI_AADDR_Q[10]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[11]),
        .Q(S_AXI_AADDR_Q[11]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[12] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[12]),
        .Q(S_AXI_AADDR_Q[12]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[13] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[13]),
        .Q(S_AXI_AADDR_Q[13]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[14] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[14]),
        .Q(S_AXI_AADDR_Q[14]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[15] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[15]),
        .Q(S_AXI_AADDR_Q[15]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[16] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[16]),
        .Q(S_AXI_AADDR_Q[16]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[17] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[17]),
        .Q(S_AXI_AADDR_Q[17]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[18] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[18]),
        .Q(S_AXI_AADDR_Q[18]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[19] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[19]),
        .Q(S_AXI_AADDR_Q[19]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[1]),
        .Q(S_AXI_AADDR_Q[1]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[20] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[20]),
        .Q(S_AXI_AADDR_Q[20]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[21] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[21]),
        .Q(S_AXI_AADDR_Q[21]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[22] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[22]),
        .Q(S_AXI_AADDR_Q[22]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[23] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[23]),
        .Q(S_AXI_AADDR_Q[23]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[24] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[24]),
        .Q(S_AXI_AADDR_Q[24]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[25] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[25]),
        .Q(S_AXI_AADDR_Q[25]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[26] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[26]),
        .Q(S_AXI_AADDR_Q[26]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[27] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[27]),
        .Q(S_AXI_AADDR_Q[27]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[28] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[28]),
        .Q(S_AXI_AADDR_Q[28]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[29] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[29]),
        .Q(S_AXI_AADDR_Q[29]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[2]),
        .Q(S_AXI_AADDR_Q[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[30] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[30]),
        .Q(S_AXI_AADDR_Q[30]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[31]),
        .Q(S_AXI_AADDR_Q[31]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[3]),
        .Q(S_AXI_AADDR_Q[3]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[4]),
        .Q(S_AXI_AADDR_Q[4]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[5]),
        .Q(S_AXI_AADDR_Q[5]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[6]),
        .Q(S_AXI_AADDR_Q[6]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[7]),
        .Q(S_AXI_AADDR_Q[7]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[8]),
        .Q(S_AXI_AADDR_Q[8]),
        .R(aresetn_0));
  FDRE \S_AXI_AADDR_Q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awaddr[9]),
        .Q(S_AXI_AADDR_Q[9]),
        .R(aresetn_0));
  FDRE \S_AXI_ABURST_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awburst[0]),
        .Q(m_axi_awburst[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ABURST_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awburst[1]),
        .Q(m_axi_awburst[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[0]),
        .Q(m_axi_awcache[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[1]),
        .Q(m_axi_awcache[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[2]),
        .Q(m_axi_awcache[2]),
        .R(aresetn_0));
  FDRE \S_AXI_ACACHE_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awcache[3]),
        .Q(m_axi_awcache[3]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[0]),
        .Q(S_AXI_ALEN_Q[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[1]),
        .Q(S_AXI_ALEN_Q[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[2]),
        .Q(S_AXI_ALEN_Q[2]),
        .R(aresetn_0));
  FDRE \S_AXI_ALEN_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[3]),
        .Q(S_AXI_ALEN_Q[3]),
        .R(aresetn_0));
  FDRE \S_AXI_ALOCK_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlock),
        .Q(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[0]),
        .Q(m_axi_awprot[0]),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[1]),
        .Q(m_axi_awprot[1]),
        .R(aresetn_0));
  FDRE \S_AXI_APROT_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awprot[2]),
        .Q(m_axi_awprot[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[0]),
        .Q(m_axi_awqos[0]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[1]),
        .Q(m_axi_awqos[1]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[2]),
        .Q(m_axi_awqos[2]),
        .R(aresetn_0));
  FDRE \S_AXI_AQOS_Q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awqos[3]),
        .Q(m_axi_awqos[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    S_AXI_AREADY_I_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_11 ),
        .Q(E),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[0]),
        .Q(m_axi_awsize[0]),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[1]),
        .Q(m_axi_awsize[1]),
        .R(aresetn_0));
  FDRE \S_AXI_ASIZE_Q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awsize[2]),
        .Q(m_axi_awsize[2]),
        .R(aresetn_0));
  Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_axic_fifo \USE_BURSTS.cmd_queue 
       (.Q(S_AXI_ALEN_Q),
        .SR(aresetn_0),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(\USE_BURSTS.cmd_queue_n_11 ),
        .cmd_push_block(cmd_push_block),
        .cmd_push_block_reg(\inst/full_0 ),
        .command_ongoing(command_ongoing),
        .dout(dout),
        .empty(empty),
        .full(\inst/full ),
        .m_axi_awlen(m_axi_awlen),
        .\m_axi_awlen[3] (pushed_commands_reg),
        .m_axi_awready(m_axi_awready),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(m_axi_wready_0),
        .m_axi_wvalid(m_axi_wvalid),
        .need_to_split_q(need_to_split_q),
        .rd_en(rd_en),
        .s_axi_wvalid(s_axi_wvalid),
        .wr_en(\USE_B_CHANNEL.cmd_b_queue_n_8 ));
  Camera2HDMI_axi_protocol_convert_0_2_axi_data_fifo_v2_1_38_axic_fifo_0 \USE_B_CHANNEL.cmd_b_queue 
       (.E(pushed_new_cmd),
        .Q(num_transactions_q),
        .SR(aresetn_0),
        .S_AXI_AREADY_I_i_3(pushed_commands_reg),
        .S_AXI_AREADY_I_reg(\USE_B_CHANNEL.cmd_b_queue_n_12 ),
        .S_AXI_AREADY_I_reg_0(areset_d),
        .access_is_incr_q(access_is_incr_q),
        .aclk(aclk),
        .\areset_d_reg[0] (\USE_B_CHANNEL.cmd_b_queue_n_11 ),
        .cmd_b_push_block(cmd_b_push_block),
        .cmd_b_push_block_reg(\USE_B_CHANNEL.cmd_b_queue_n_13 ),
        .cmd_b_push_block_reg_0(\pushed_commands[3]_i_1_n_0 ),
        .cmd_push_block(cmd_push_block),
        .command_ongoing(command_ongoing),
        .command_ongoing_reg(E),
        .command_ongoing_reg_0(command_ongoing_i_2_n_0),
        .din(cmd_b_split_i),
        .empty_fwft_i_reg(empty_fwft_i_reg),
        .full(\inst/full_0 ),
        .\goreg_dm.dout_i_reg[4] (\goreg_dm.dout_i_reg[4] ),
        .\goreg_dm.dout_i_reg[4]_0 (\goreg_dm.dout_i_reg[4]_0 ),
        .m_axi_awready(m_axi_awready),
        .m_axi_awvalid(m_axi_awvalid),
        .need_to_split_q(need_to_split_q),
        .\pushed_commands_reg[3] (\inst/full ),
        .s_axi_awvalid(s_axi_awvalid),
        .wr_en(\USE_B_CHANNEL.cmd_b_queue_n_8 ));
  LUT2 #(
    .INIT(4'h2)) 
    access_is_incr_q_i_1
       (.I0(s_axi_awburst[0]),
        .I1(s_axi_awburst[1]),
        .O(access_is_incr));
  FDRE #(
    .INIT(1'b0)) 
    access_is_incr_q_reg
       (.C(aclk),
        .CE(E),
        .D(access_is_incr),
        .Q(access_is_incr_q),
        .R(aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \addr_step_q[10]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[10]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \addr_step_q[11]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[11]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[5]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(addr_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[6]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(\addr_step_q[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[7]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(\addr_step_q[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \addr_step_q[8]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(\addr_step_q[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \addr_step_q[9]_i_1 
       (.I0(s_axi_awsize[0]),
        .I1(s_axi_awsize[2]),
        .I2(s_axi_awsize[1]),
        .O(\addr_step_q[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[10]),
        .Q(addr_step_q[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[11]),
        .Q(addr_step_q[11]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(addr_step[5]),
        .Q(addr_step_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[6]_i_1_n_0 ),
        .Q(addr_step_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[7]_i_1_n_0 ),
        .Q(addr_step_q[7]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[8]_i_1_n_0 ),
        .Q(addr_step_q[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \addr_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(\addr_step_q[9]_i_1_n_0 ),
        .Q(addr_step_q[9]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \areset_d_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(aresetn_0),
        .Q(areset_d[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \areset_d_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(areset_d[0]),
        .Q(areset_d[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_b_push_block_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_13 ),
        .Q(cmd_b_push_block),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    cmd_push_block_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_BURSTS.cmd_queue_n_11 ),
        .Q(cmd_push_block),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    command_ongoing_i_2
       (.I0(areset_d[1]),
        .I1(areset_d[0]),
        .O(command_ongoing_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    command_ongoing_reg
       (.C(aclk),
        .CE(1'b1),
        .D(\USE_B_CHANNEL.cmd_b_queue_n_12 ),
        .Q(command_ongoing),
        .R(aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \first_step_q[0]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awsize[2]),
        .O(\first_step_q[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[10]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[10]));
  LUT6 #(
    .INIT(64'h2AAA800080000000)) 
    \first_step_q[10]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awlen[2]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[3]),
        .I5(s_axi_awsize[0]),
        .O(\first_step_q[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[11]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[11]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \first_step_q[11]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awlen[3]),
        .I2(s_axi_awlen[1]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[2]),
        .I5(s_axi_awsize[0]),
        .O(\first_step_q[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00000514)) 
    \first_step_q[1]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awsize[2]),
        .O(\first_step_q[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000F3C6A)) 
    \first_step_q[2]_i_1 
       (.I0(s_axi_awlen[2]),
        .I1(s_axi_awlen[1]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awsize[0]),
        .I4(s_axi_awsize[1]),
        .I5(s_axi_awsize[2]),
        .O(\first_step_q[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \first_step_q[3]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .O(\first_step_q[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h01FF0100)) 
    \first_step_q[4]_i_1 
       (.I0(s_axi_awlen[0]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[1]),
        .I3(s_axi_awsize[2]),
        .I4(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[4]));
  LUT6 #(
    .INIT(64'h0036FFFF00360000)) 
    \first_step_q[5]_i_1 
       (.I0(s_axi_awlen[1]),
        .I1(s_axi_awlen[0]),
        .I2(s_axi_awsize[0]),
        .I3(s_axi_awsize[1]),
        .I4(s_axi_awsize[2]),
        .I5(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[5]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[6]_i_1 
       (.I0(\first_step_q[6]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .I2(\first_step_q[10]_i_2_n_0 ),
        .O(first_step[6]));
  LUT5 #(
    .INIT(32'h07531642)) 
    \first_step_q[6]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[0]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[2]),
        .O(\first_step_q[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \first_step_q[7]_i_1 
       (.I0(\first_step_q[7]_i_2_n_0 ),
        .I1(s_axi_awsize[2]),
        .I2(\first_step_q[11]_i_2_n_0 ),
        .O(first_step[7]));
  LUT6 #(
    .INIT(64'h07FD53B916EC42A8)) 
    \first_step_q[7]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[1]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[2]),
        .I5(s_axi_awlen[3]),
        .O(\first_step_q[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[8]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[8]_i_2_n_0 ),
        .O(first_step[8]));
  LUT6 #(
    .INIT(64'h14EAEA6262C8C840)) 
    \first_step_q[8]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[3]),
        .I3(s_axi_awlen[1]),
        .I4(s_axi_awlen[0]),
        .I5(s_axi_awlen[2]),
        .O(\first_step_q[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \first_step_q[9]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(\first_step_q[9]_i_2_n_0 ),
        .O(first_step[9]));
  LUT6 #(
    .INIT(64'h4AA2A2A228808080)) 
    \first_step_q[9]_i_2 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awlen[2]),
        .I3(s_axi_awlen[0]),
        .I4(s_axi_awlen[1]),
        .I5(s_axi_awlen[3]),
        .O(\first_step_q[9]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[0]_i_1_n_0 ),
        .Q(first_step_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[10] 
       (.C(aclk),
        .CE(E),
        .D(first_step[10]),
        .Q(first_step_q[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[11] 
       (.C(aclk),
        .CE(E),
        .D(first_step[11]),
        .Q(first_step_q[11]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[1]_i_1_n_0 ),
        .Q(first_step_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[2]_i_1_n_0 ),
        .Q(first_step_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(\first_step_q[3]_i_1_n_0 ),
        .Q(first_step_q[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(first_step[4]),
        .Q(first_step_q[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(first_step[5]),
        .Q(first_step_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(first_step[6]),
        .Q(first_step_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[7] 
       (.C(aclk),
        .CE(E),
        .D(first_step[7]),
        .Q(first_step_q[7]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[8] 
       (.C(aclk),
        .CE(E),
        .D(first_step[8]),
        .Q(first_step_q[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \first_step_q_reg[9] 
       (.C(aclk),
        .CE(E),
        .D(first_step[9]),
        .Q(first_step_q[9]),
        .R(aresetn_0));
  LUT6 #(
    .INIT(64'h4444444444444440)) 
    incr_need_to_split
       (.I0(s_axi_awburst[1]),
        .I1(s_axi_awburst[0]),
        .I2(s_axi_awlen[5]),
        .I3(s_axi_awlen[4]),
        .I4(s_axi_awlen[6]),
        .I5(s_axi_awlen[7]),
        .O(incr_need_to_split__0));
  FDRE #(
    .INIT(1'b0)) 
    incr_need_to_split_q_reg
       (.C(aclk),
        .CE(E),
        .D(incr_need_to_split__0),
        .Q(need_to_split_q),
        .R(aresetn_0));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[0]_INST_0 
       (.I0(S_AXI_AADDR_Q[0]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[0]),
        .I4(next_mi_addr[0]),
        .O(m_axi_awaddr[0]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[10]_INST_0 
       (.I0(S_AXI_AADDR_Q[10]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[10]),
        .O(m_axi_awaddr[10]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[11]_INST_0 
       (.I0(S_AXI_AADDR_Q[11]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[11]),
        .O(m_axi_awaddr[11]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[12]_INST_0 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(m_axi_awaddr[12]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[13]_INST_0 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(m_axi_awaddr[13]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[14]_INST_0 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(m_axi_awaddr[14]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[15]_INST_0 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(m_axi_awaddr[15]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[16]_INST_0 
       (.I0(S_AXI_AADDR_Q[16]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[16]),
        .O(m_axi_awaddr[16]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[17]_INST_0 
       (.I0(S_AXI_AADDR_Q[17]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[17]),
        .O(m_axi_awaddr[17]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[18]_INST_0 
       (.I0(S_AXI_AADDR_Q[18]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[18]),
        .O(m_axi_awaddr[18]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[19]_INST_0 
       (.I0(S_AXI_AADDR_Q[19]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[19]),
        .O(m_axi_awaddr[19]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[1]_INST_0 
       (.I0(S_AXI_AADDR_Q[1]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[1]),
        .I4(next_mi_addr[1]),
        .O(m_axi_awaddr[1]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[20]_INST_0 
       (.I0(S_AXI_AADDR_Q[20]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[20]),
        .O(m_axi_awaddr[20]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[21]_INST_0 
       (.I0(S_AXI_AADDR_Q[21]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[21]),
        .O(m_axi_awaddr[21]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[22]_INST_0 
       (.I0(S_AXI_AADDR_Q[22]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[22]),
        .O(m_axi_awaddr[22]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[23]_INST_0 
       (.I0(S_AXI_AADDR_Q[23]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[23]),
        .O(m_axi_awaddr[23]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[24]_INST_0 
       (.I0(S_AXI_AADDR_Q[24]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[24]),
        .O(m_axi_awaddr[24]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[25]_INST_0 
       (.I0(S_AXI_AADDR_Q[25]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[25]),
        .O(m_axi_awaddr[25]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[26]_INST_0 
       (.I0(S_AXI_AADDR_Q[26]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[26]),
        .O(m_axi_awaddr[26]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[27]_INST_0 
       (.I0(S_AXI_AADDR_Q[27]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[27]),
        .O(m_axi_awaddr[27]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[28]_INST_0 
       (.I0(S_AXI_AADDR_Q[28]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[28]),
        .O(m_axi_awaddr[28]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[29]_INST_0 
       (.I0(S_AXI_AADDR_Q[29]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[29]),
        .O(m_axi_awaddr[29]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[2]_INST_0 
       (.I0(S_AXI_AADDR_Q[2]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[2]),
        .I4(next_mi_addr[2]),
        .O(m_axi_awaddr[2]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[30]_INST_0 
       (.I0(S_AXI_AADDR_Q[30]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[30]),
        .O(m_axi_awaddr[30]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[31]_INST_0 
       (.I0(S_AXI_AADDR_Q[31]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[31]),
        .O(m_axi_awaddr[31]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[3]_INST_0 
       (.I0(S_AXI_AADDR_Q[3]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[3]),
        .I4(next_mi_addr[3]),
        .O(m_axi_awaddr[3]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[4]_INST_0 
       (.I0(S_AXI_AADDR_Q[4]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[4]),
        .I4(next_mi_addr[4]),
        .O(m_axi_awaddr[4]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[5]_INST_0 
       (.I0(S_AXI_AADDR_Q[5]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[5]),
        .I4(next_mi_addr[5]),
        .O(m_axi_awaddr[5]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[6]_INST_0 
       (.I0(S_AXI_AADDR_Q[6]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[6]),
        .I4(next_mi_addr[6]),
        .O(m_axi_awaddr[6]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[7]_INST_0 
       (.I0(S_AXI_AADDR_Q[7]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[7]),
        .O(m_axi_awaddr[7]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[8]_INST_0 
       (.I0(S_AXI_AADDR_Q[8]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[8]),
        .O(m_axi_awaddr[8]));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \m_axi_awaddr[9]_INST_0 
       (.I0(S_AXI_AADDR_Q[9]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[9]),
        .O(m_axi_awaddr[9]));
  LUT2 #(
    .INIT(4'h2)) 
    \m_axi_awlock[0]_INST_0 
       (.I0(\S_AXI_ALOCK_Q_reg_n_0_[0] ),
        .I1(need_to_split_q),
        .O(m_axi_awlock));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_2 
       (.I0(m_axi_awaddr[11]),
        .I1(first_step_q[11]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[11]),
        .O(\next_mi_addr[11]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_3 
       (.I0(m_axi_awaddr[10]),
        .I1(first_step_q[10]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[10]),
        .O(\next_mi_addr[11]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_4 
       (.I0(m_axi_awaddr[9]),
        .I1(first_step_q[9]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[9]),
        .O(\next_mi_addr[11]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[11]_i_5 
       (.I0(m_axi_awaddr[8]),
        .I1(first_step_q[8]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[8]),
        .O(\next_mi_addr[11]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \next_mi_addr[11]_i_6 
       (.I0(pushed_commands_reg[3]),
        .I1(pushed_commands_reg[2]),
        .I2(pushed_commands_reg[1]),
        .I3(pushed_commands_reg[0]),
        .O(\next_mi_addr[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_2 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(\next_mi_addr[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_3 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(\next_mi_addr[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_4 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(\next_mi_addr[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_5 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(\next_mi_addr[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_6 
       (.I0(S_AXI_AADDR_Q[15]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[15]),
        .O(\next_mi_addr[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_7 
       (.I0(S_AXI_AADDR_Q[14]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[14]),
        .O(\next_mi_addr[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_8 
       (.I0(S_AXI_AADDR_Q[13]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[13]),
        .O(\next_mi_addr[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[15]_i_9 
       (.I0(S_AXI_AADDR_Q[12]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[12]),
        .O(\next_mi_addr[15]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_2 
       (.I0(S_AXI_AADDR_Q[19]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[19]),
        .O(\next_mi_addr[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_3 
       (.I0(S_AXI_AADDR_Q[18]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[18]),
        .O(\next_mi_addr[19]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_4 
       (.I0(S_AXI_AADDR_Q[17]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[17]),
        .O(\next_mi_addr[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[19]_i_5 
       (.I0(S_AXI_AADDR_Q[16]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[16]),
        .O(\next_mi_addr[19]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_2 
       (.I0(S_AXI_AADDR_Q[23]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[23]),
        .O(\next_mi_addr[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_3 
       (.I0(S_AXI_AADDR_Q[22]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[22]),
        .O(\next_mi_addr[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_4 
       (.I0(S_AXI_AADDR_Q[21]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[21]),
        .O(\next_mi_addr[23]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[23]_i_5 
       (.I0(S_AXI_AADDR_Q[20]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[20]),
        .O(\next_mi_addr[23]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_2 
       (.I0(S_AXI_AADDR_Q[27]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[27]),
        .O(\next_mi_addr[27]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_3 
       (.I0(S_AXI_AADDR_Q[26]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[26]),
        .O(\next_mi_addr[27]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_4 
       (.I0(S_AXI_AADDR_Q[25]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[25]),
        .O(\next_mi_addr[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[27]_i_5 
       (.I0(S_AXI_AADDR_Q[24]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[24]),
        .O(\next_mi_addr[27]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_2 
       (.I0(S_AXI_AADDR_Q[31]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[31]),
        .O(\next_mi_addr[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_3 
       (.I0(S_AXI_AADDR_Q[30]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[30]),
        .O(\next_mi_addr[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_4 
       (.I0(S_AXI_AADDR_Q[29]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[29]),
        .O(\next_mi_addr[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hEA2A2A2A)) 
    \next_mi_addr[31]_i_5 
       (.I0(S_AXI_AADDR_Q[28]),
        .I1(access_is_incr_q),
        .I2(split_ongoing),
        .I3(size_mask_q[31]),
        .I4(next_mi_addr[28]),
        .O(\next_mi_addr[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_2 
       (.I0(next_mi_addr[3]),
        .I1(size_mask_q[3]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[3]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[3]),
        .O(\next_mi_addr[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_3 
       (.I0(next_mi_addr[2]),
        .I1(size_mask_q[2]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[2]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[2]),
        .O(\next_mi_addr[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_4 
       (.I0(next_mi_addr[1]),
        .I1(size_mask_q[1]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[1]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[1]),
        .O(\next_mi_addr[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF80807F7F808F808)) 
    \next_mi_addr[3]_i_5 
       (.I0(next_mi_addr[0]),
        .I1(size_mask_q[0]),
        .I2(\next_mi_addr[3]_i_6_n_0 ),
        .I3(S_AXI_AADDR_Q[0]),
        .I4(\next_mi_addr[11]_i_6_n_0 ),
        .I5(first_step_q[0]),
        .O(\next_mi_addr[3]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \next_mi_addr[3]_i_6 
       (.I0(access_is_incr_q),
        .I1(split_ongoing),
        .O(\next_mi_addr[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_2 
       (.I0(m_axi_awaddr[7]),
        .I1(first_step_q[7]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[7]),
        .O(\next_mi_addr[7]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_3 
       (.I0(m_axi_awaddr[6]),
        .I1(first_step_q[6]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[6]),
        .O(\next_mi_addr[7]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_4 
       (.I0(m_axi_awaddr[5]),
        .I1(first_step_q[5]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(addr_step_q[5]),
        .O(\next_mi_addr[7]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \next_mi_addr[7]_i_5 
       (.I0(m_axi_awaddr[4]),
        .I1(first_step_q[4]),
        .I2(\next_mi_addr[11]_i_6_n_0 ),
        .I3(size_mask_q[0]),
        .O(\next_mi_addr[7]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[0] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_7 ),
        .Q(next_mi_addr[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[10] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_5 ),
        .Q(next_mi_addr[10]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[11] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_4 ),
        .Q(next_mi_addr[11]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[11]_i_1 
       (.CI(\next_mi_addr_reg[7]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[11]_i_1_n_0 ,\next_mi_addr_reg[11]_i_1_n_1 ,\next_mi_addr_reg[11]_i_1_n_2 ,\next_mi_addr_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[11:8]),
        .O({\next_mi_addr_reg[11]_i_1_n_4 ,\next_mi_addr_reg[11]_i_1_n_5 ,\next_mi_addr_reg[11]_i_1_n_6 ,\next_mi_addr_reg[11]_i_1_n_7 }),
        .S({\next_mi_addr[11]_i_2_n_0 ,\next_mi_addr[11]_i_3_n_0 ,\next_mi_addr[11]_i_4_n_0 ,\next_mi_addr[11]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[12] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_7 ),
        .Q(next_mi_addr[12]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[13] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_6 ),
        .Q(next_mi_addr[13]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[14] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_5 ),
        .Q(next_mi_addr[14]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[15] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[15]_i_1_n_4 ),
        .Q(next_mi_addr[15]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[15]_i_1 
       (.CI(\next_mi_addr_reg[11]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[15]_i_1_n_0 ,\next_mi_addr_reg[15]_i_1_n_1 ,\next_mi_addr_reg[15]_i_1_n_2 ,\next_mi_addr_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\next_mi_addr[15]_i_2_n_0 ,\next_mi_addr[15]_i_3_n_0 ,\next_mi_addr[15]_i_4_n_0 ,\next_mi_addr[15]_i_5_n_0 }),
        .O({\next_mi_addr_reg[15]_i_1_n_4 ,\next_mi_addr_reg[15]_i_1_n_5 ,\next_mi_addr_reg[15]_i_1_n_6 ,\next_mi_addr_reg[15]_i_1_n_7 }),
        .S({\next_mi_addr[15]_i_6_n_0 ,\next_mi_addr[15]_i_7_n_0 ,\next_mi_addr[15]_i_8_n_0 ,\next_mi_addr[15]_i_9_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[16] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_7 ),
        .Q(next_mi_addr[16]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[17] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_6 ),
        .Q(next_mi_addr[17]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[18] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_5 ),
        .Q(next_mi_addr[18]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[19] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[19]_i_1_n_4 ),
        .Q(next_mi_addr[19]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[19]_i_1 
       (.CI(\next_mi_addr_reg[15]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[19]_i_1_n_0 ,\next_mi_addr_reg[19]_i_1_n_1 ,\next_mi_addr_reg[19]_i_1_n_2 ,\next_mi_addr_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[19]_i_1_n_4 ,\next_mi_addr_reg[19]_i_1_n_5 ,\next_mi_addr_reg[19]_i_1_n_6 ,\next_mi_addr_reg[19]_i_1_n_7 }),
        .S({\next_mi_addr[19]_i_2_n_0 ,\next_mi_addr[19]_i_3_n_0 ,\next_mi_addr[19]_i_4_n_0 ,\next_mi_addr[19]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[1] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_6 ),
        .Q(next_mi_addr[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[20] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_7 ),
        .Q(next_mi_addr[20]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[21] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_6 ),
        .Q(next_mi_addr[21]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[22] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_5 ),
        .Q(next_mi_addr[22]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[23] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[23]_i_1_n_4 ),
        .Q(next_mi_addr[23]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[23]_i_1 
       (.CI(\next_mi_addr_reg[19]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[23]_i_1_n_0 ,\next_mi_addr_reg[23]_i_1_n_1 ,\next_mi_addr_reg[23]_i_1_n_2 ,\next_mi_addr_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[23]_i_1_n_4 ,\next_mi_addr_reg[23]_i_1_n_5 ,\next_mi_addr_reg[23]_i_1_n_6 ,\next_mi_addr_reg[23]_i_1_n_7 }),
        .S({\next_mi_addr[23]_i_2_n_0 ,\next_mi_addr[23]_i_3_n_0 ,\next_mi_addr[23]_i_4_n_0 ,\next_mi_addr[23]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[24] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_7 ),
        .Q(next_mi_addr[24]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[25] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_6 ),
        .Q(next_mi_addr[25]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[26] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_5 ),
        .Q(next_mi_addr[26]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[27] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[27]_i_1_n_4 ),
        .Q(next_mi_addr[27]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[27]_i_1 
       (.CI(\next_mi_addr_reg[23]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[27]_i_1_n_0 ,\next_mi_addr_reg[27]_i_1_n_1 ,\next_mi_addr_reg[27]_i_1_n_2 ,\next_mi_addr_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[27]_i_1_n_4 ,\next_mi_addr_reg[27]_i_1_n_5 ,\next_mi_addr_reg[27]_i_1_n_6 ,\next_mi_addr_reg[27]_i_1_n_7 }),
        .S({\next_mi_addr[27]_i_2_n_0 ,\next_mi_addr[27]_i_3_n_0 ,\next_mi_addr[27]_i_4_n_0 ,\next_mi_addr[27]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[28] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_7 ),
        .Q(next_mi_addr[28]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[29] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_6 ),
        .Q(next_mi_addr[29]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[2] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_5 ),
        .Q(next_mi_addr[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[30] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_5 ),
        .Q(next_mi_addr[30]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[31] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[31]_i_1_n_4 ),
        .Q(next_mi_addr[31]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[31]_i_1 
       (.CI(\next_mi_addr_reg[27]_i_1_n_0 ),
        .CO({\NLW_next_mi_addr_reg[31]_i_1_CO_UNCONNECTED [3],\next_mi_addr_reg[31]_i_1_n_1 ,\next_mi_addr_reg[31]_i_1_n_2 ,\next_mi_addr_reg[31]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\next_mi_addr_reg[31]_i_1_n_4 ,\next_mi_addr_reg[31]_i_1_n_5 ,\next_mi_addr_reg[31]_i_1_n_6 ,\next_mi_addr_reg[31]_i_1_n_7 }),
        .S({\next_mi_addr[31]_i_2_n_0 ,\next_mi_addr[31]_i_3_n_0 ,\next_mi_addr[31]_i_4_n_0 ,\next_mi_addr[31]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[3] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[3]_i_1_n_4 ),
        .Q(next_mi_addr[3]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\next_mi_addr_reg[3]_i_1_n_0 ,\next_mi_addr_reg[3]_i_1_n_1 ,\next_mi_addr_reg[3]_i_1_n_2 ,\next_mi_addr_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[3:0]),
        .O({\next_mi_addr_reg[3]_i_1_n_4 ,\next_mi_addr_reg[3]_i_1_n_5 ,\next_mi_addr_reg[3]_i_1_n_6 ,\next_mi_addr_reg[3]_i_1_n_7 }),
        .S({\next_mi_addr[3]_i_2_n_0 ,\next_mi_addr[3]_i_3_n_0 ,\next_mi_addr[3]_i_4_n_0 ,\next_mi_addr[3]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[4] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_7 ),
        .Q(next_mi_addr[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[5] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_6 ),
        .Q(next_mi_addr[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[6] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_5 ),
        .Q(next_mi_addr[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[7] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[7]_i_1_n_4 ),
        .Q(next_mi_addr[7]),
        .R(aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \next_mi_addr_reg[7]_i_1 
       (.CI(\next_mi_addr_reg[3]_i_1_n_0 ),
        .CO({\next_mi_addr_reg[7]_i_1_n_0 ,\next_mi_addr_reg[7]_i_1_n_1 ,\next_mi_addr_reg[7]_i_1_n_2 ,\next_mi_addr_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI(m_axi_awaddr[7:4]),
        .O({\next_mi_addr_reg[7]_i_1_n_4 ,\next_mi_addr_reg[7]_i_1_n_5 ,\next_mi_addr_reg[7]_i_1_n_6 ,\next_mi_addr_reg[7]_i_1_n_7 }),
        .S({\next_mi_addr[7]_i_2_n_0 ,\next_mi_addr[7]_i_3_n_0 ,\next_mi_addr[7]_i_4_n_0 ,\next_mi_addr[7]_i_5_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[8] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_7 ),
        .Q(next_mi_addr[8]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \next_mi_addr_reg[9] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(\next_mi_addr_reg[11]_i_1_n_6 ),
        .Q(next_mi_addr[9]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[4]),
        .Q(num_transactions_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[5]),
        .Q(num_transactions_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[6]),
        .Q(num_transactions_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \num_transactions_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_awlen[7]),
        .Q(num_transactions_q[3]),
        .R(aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    \pushed_commands[0]_i_1 
       (.I0(pushed_commands_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pushed_commands[1]_i_1 
       (.I0(pushed_commands_reg[0]),
        .I1(pushed_commands_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \pushed_commands[2]_i_1 
       (.I0(pushed_commands_reg[2]),
        .I1(pushed_commands_reg[1]),
        .I2(pushed_commands_reg[0]),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'hB)) 
    \pushed_commands[3]_i_1 
       (.I0(E),
        .I1(aresetn),
        .O(\pushed_commands[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \pushed_commands[3]_i_2 
       (.I0(pushed_commands_reg[3]),
        .I1(pushed_commands_reg[0]),
        .I2(pushed_commands_reg[1]),
        .I3(pushed_commands_reg[2]),
        .O(p_0_in[3]));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[0] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[0]),
        .Q(pushed_commands_reg[0]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[1] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[1]),
        .Q(pushed_commands_reg[1]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[2] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[2]),
        .Q(pushed_commands_reg[2]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \pushed_commands_reg[3] 
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(p_0_in[3]),
        .Q(pushed_commands_reg[3]),
        .R(\pushed_commands[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \size_mask_q[0]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(size_mask[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \size_mask_q[1]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[2]),
        .O(size_mask[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h15)) 
    \size_mask_q[2]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(size_mask[2]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \size_mask_q[3]_i_1 
       (.I0(s_axi_awsize[2]),
        .O(size_mask[3]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h57)) 
    \size_mask_q[4]_i_1 
       (.I0(s_axi_awsize[2]),
        .I1(s_axi_awsize[1]),
        .I2(s_axi_awsize[0]),
        .O(size_mask[4]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \size_mask_q[5]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[2]),
        .O(size_mask[5]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \size_mask_q[6]_i_1 
       (.I0(s_axi_awsize[1]),
        .I1(s_axi_awsize[0]),
        .I2(s_axi_awsize[2]),
        .O(size_mask[6]));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[0]),
        .Q(size_mask_q[0]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[1]),
        .Q(size_mask_q[1]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[2]),
        .Q(size_mask_q[2]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[31] 
       (.C(aclk),
        .CE(E),
        .D(1'b1),
        .Q(size_mask_q[31]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[3]),
        .Q(size_mask_q[3]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[4] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[4]),
        .Q(size_mask_q[4]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[5] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[5]),
        .Q(size_mask_q[5]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    \size_mask_q_reg[6] 
       (.C(aclk),
        .CE(E),
        .D(size_mask[6]),
        .Q(size_mask_q[6]),
        .R(aresetn_0));
  FDRE #(
    .INIT(1'b0)) 
    split_ongoing_reg
       (.C(aclk),
        .CE(pushed_new_cmd),
        .D(cmd_b_split_i),
        .Q(split_ongoing),
        .R(aresetn_0));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_39_axi3_conv" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_axi3_conv
   (s_axi_bresp,
    m_axi_awlen,
    m_axi_bready,
    S_AXI_AREADY_I_reg,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awqos,
    m_axi_wready_0,
    m_axi_wlast,
    m_axi_awaddr,
    s_axi_bvalid,
    m_axi_awvalid,
    m_axi_wvalid,
    m_axi_awlock,
    m_axi_bresp,
    s_axi_awsize,
    s_axi_awlen,
    aclk,
    s_axi_awaddr,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awqos,
    m_axi_bvalid,
    s_axi_bready,
    aresetn,
    m_axi_awready,
    s_axi_wvalid,
    m_axi_wready,
    s_axi_awvalid);
  output [1:0]s_axi_bresp;
  output [3:0]m_axi_awlen;
  output m_axi_bready;
  output S_AXI_AREADY_I_reg;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awqos;
  output m_axi_wready_0;
  output m_axi_wlast;
  output [31:0]m_axi_awaddr;
  output s_axi_bvalid;
  output m_axi_awvalid;
  output m_axi_wvalid;
  output [0:0]m_axi_awlock;
  input [1:0]m_axi_bresp;
  input [2:0]s_axi_awsize;
  input [7:0]s_axi_awlen;
  input aclk;
  input [31:0]s_axi_awaddr;
  input [1:0]s_axi_awburst;
  input [0:0]s_axi_awlock;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awqos;
  input m_axi_bvalid;
  input s_axi_bready;
  input aresetn;
  input m_axi_awready;
  input s_axi_wvalid;
  input m_axi_wready;
  input s_axi_awvalid;

  wire S_AXI_AREADY_I_reg;
  wire \USE_BURSTS.cmd_queue/inst/empty ;
  wire \USE_B_CHANNEL.cmd_b_queue/inst/empty ;
  wire \USE_WRITE.wr_cmd_b_ready ;
  wire [3:0]\USE_WRITE.wr_cmd_b_repeat ;
  wire \USE_WRITE.wr_cmd_b_split ;
  wire [3:0]\USE_WRITE.wr_cmd_length ;
  wire \USE_WRITE.wr_cmd_ready ;
  wire \USE_WRITE.write_addr_inst_n_5 ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]m_axi_awlock;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire m_axi_wready_0;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire s_axi_wvalid;

  Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_b_downsizer \USE_WRITE.USE_SPLIT_W.write_resp_inst 
       (.E(m_axi_bready),
        .aclk(aclk),
        .dout({\USE_WRITE.wr_cmd_b_split ,\USE_WRITE.wr_cmd_b_repeat }),
        .empty(\USE_B_CHANNEL.cmd_b_queue/inst/empty ),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_bvalid(m_axi_bvalid),
        .rd_en(\USE_WRITE.wr_cmd_b_ready ),
        .\repeat_cnt_reg[3]_0 (\USE_WRITE.write_addr_inst_n_5 ),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_bvalid(s_axi_bvalid));
  Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_a_axi3_conv \USE_WRITE.write_addr_inst 
       (.E(S_AXI_AREADY_I_reg),
        .aclk(aclk),
        .aresetn(aresetn),
        .aresetn_0(\USE_WRITE.write_addr_inst_n_5 ),
        .dout(\USE_WRITE.wr_cmd_length ),
        .empty(\USE_BURSTS.cmd_queue/inst/empty ),
        .empty_fwft_i_reg(\USE_B_CHANNEL.cmd_b_queue/inst/empty ),
        .\goreg_dm.dout_i_reg[4] ({\USE_WRITE.wr_cmd_b_split ,\USE_WRITE.wr_cmd_b_repeat }),
        .\goreg_dm.dout_i_reg[4]_0 (\USE_WRITE.wr_cmd_b_ready ),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock(m_axi_awlock),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(m_axi_wready_0),
        .m_axi_wvalid(m_axi_wvalid),
        .rd_en(\USE_WRITE.wr_cmd_ready ),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_wvalid(s_axi_wvalid));
  Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_w_axi3_conv \USE_WRITE.write_data_inst 
       (.aclk(aclk),
        .dout(\USE_WRITE.wr_cmd_length ),
        .empty(\USE_BURSTS.cmd_queue/inst/empty ),
        .\length_counter_1_reg[0]_0 (m_axi_wready_0),
        .\length_counter_1_reg[4]_0 (\USE_WRITE.write_addr_inst_n_5 ),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .rd_en(\USE_WRITE.wr_cmd_ready ),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* C_AXI_ADDR_WIDTH = "32" *) (* C_AXI_ARUSER_WIDTH = "1" *) (* C_AXI_AWUSER_WIDTH = "1" *) 
(* C_AXI_BUSER_WIDTH = "1" *) (* C_AXI_DATA_WIDTH = "32" *) (* C_AXI_ID_WIDTH = "1" *) 
(* C_AXI_RUSER_WIDTH = "1" *) (* C_AXI_SUPPORTS_READ = "0" *) (* C_AXI_SUPPORTS_USER_SIGNALS = "0" *) 
(* C_AXI_SUPPORTS_WRITE = "1" *) (* C_AXI_WUSER_WIDTH = "1" *) (* C_FAMILY = "zynq" *) 
(* C_IGNORE_ID = "1" *) (* C_M_AXI_PROTOCOL = "1" *) (* C_S_AXI_PROTOCOL = "0" *) 
(* C_TRANSLATION_MODE = "2" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* ORIG_REF_NAME = "axi_protocol_converter_v2_1_39_axi_protocol_converter" *) 
(* P_AXI3 = "1" *) (* P_AXI4 = "0" *) (* P_AXILITE = "2" *) 
(* P_AXILITE_SIZE = "3'b010" *) (* P_CONVERSION = "2" *) (* P_DECERR = "2'b11" *) 
(* P_INCR = "2'b01" *) (* P_PROTECTION = "1" *) (* P_SLVERR = "2'b10" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_axi_protocol_converter
   (aclk,
    aresetn,
    s_axi_awid,
    s_axi_awaddr,
    s_axi_awlen,
    s_axi_awsize,
    s_axi_awburst,
    s_axi_awlock,
    s_axi_awcache,
    s_axi_awprot,
    s_axi_awregion,
    s_axi_awqos,
    s_axi_awuser,
    s_axi_awvalid,
    s_axi_awready,
    s_axi_wid,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wlast,
    s_axi_wuser,
    s_axi_wvalid,
    s_axi_wready,
    s_axi_bid,
    s_axi_bresp,
    s_axi_buser,
    s_axi_bvalid,
    s_axi_bready,
    s_axi_arid,
    s_axi_araddr,
    s_axi_arlen,
    s_axi_arsize,
    s_axi_arburst,
    s_axi_arlock,
    s_axi_arcache,
    s_axi_arprot,
    s_axi_arregion,
    s_axi_arqos,
    s_axi_aruser,
    s_axi_arvalid,
    s_axi_arready,
    s_axi_rid,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rlast,
    s_axi_ruser,
    s_axi_rvalid,
    s_axi_rready,
    m_axi_awid,
    m_axi_awaddr,
    m_axi_awlen,
    m_axi_awsize,
    m_axi_awburst,
    m_axi_awlock,
    m_axi_awcache,
    m_axi_awprot,
    m_axi_awregion,
    m_axi_awqos,
    m_axi_awuser,
    m_axi_awvalid,
    m_axi_awready,
    m_axi_wid,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wlast,
    m_axi_wuser,
    m_axi_wvalid,
    m_axi_wready,
    m_axi_bid,
    m_axi_bresp,
    m_axi_buser,
    m_axi_bvalid,
    m_axi_bready,
    m_axi_arid,
    m_axi_araddr,
    m_axi_arlen,
    m_axi_arsize,
    m_axi_arburst,
    m_axi_arlock,
    m_axi_arcache,
    m_axi_arprot,
    m_axi_arregion,
    m_axi_arqos,
    m_axi_aruser,
    m_axi_arvalid,
    m_axi_arready,
    m_axi_rid,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rlast,
    m_axi_ruser,
    m_axi_rvalid,
    m_axi_rready);
  input aclk;
  input aresetn;
  input [0:0]s_axi_awid;
  input [31:0]s_axi_awaddr;
  input [7:0]s_axi_awlen;
  input [2:0]s_axi_awsize;
  input [1:0]s_axi_awburst;
  input [0:0]s_axi_awlock;
  input [3:0]s_axi_awcache;
  input [2:0]s_axi_awprot;
  input [3:0]s_axi_awregion;
  input [3:0]s_axi_awqos;
  input [0:0]s_axi_awuser;
  input s_axi_awvalid;
  output s_axi_awready;
  input [0:0]s_axi_wid;
  input [31:0]s_axi_wdata;
  input [3:0]s_axi_wstrb;
  input s_axi_wlast;
  input [0:0]s_axi_wuser;
  input s_axi_wvalid;
  output s_axi_wready;
  output [0:0]s_axi_bid;
  output [1:0]s_axi_bresp;
  output [0:0]s_axi_buser;
  output s_axi_bvalid;
  input s_axi_bready;
  input [0:0]s_axi_arid;
  input [31:0]s_axi_araddr;
  input [7:0]s_axi_arlen;
  input [2:0]s_axi_arsize;
  input [1:0]s_axi_arburst;
  input [0:0]s_axi_arlock;
  input [3:0]s_axi_arcache;
  input [2:0]s_axi_arprot;
  input [3:0]s_axi_arregion;
  input [3:0]s_axi_arqos;
  input [0:0]s_axi_aruser;
  input s_axi_arvalid;
  output s_axi_arready;
  output [0:0]s_axi_rid;
  output [31:0]s_axi_rdata;
  output [1:0]s_axi_rresp;
  output s_axi_rlast;
  output [0:0]s_axi_ruser;
  output s_axi_rvalid;
  input s_axi_rready;
  output [0:0]m_axi_awid;
  output [31:0]m_axi_awaddr;
  output [3:0]m_axi_awlen;
  output [2:0]m_axi_awsize;
  output [1:0]m_axi_awburst;
  output [1:0]m_axi_awlock;
  output [3:0]m_axi_awcache;
  output [2:0]m_axi_awprot;
  output [3:0]m_axi_awregion;
  output [3:0]m_axi_awqos;
  output [0:0]m_axi_awuser;
  output m_axi_awvalid;
  input m_axi_awready;
  output [0:0]m_axi_wid;
  output [31:0]m_axi_wdata;
  output [3:0]m_axi_wstrb;
  output m_axi_wlast;
  output [0:0]m_axi_wuser;
  output m_axi_wvalid;
  input m_axi_wready;
  input [0:0]m_axi_bid;
  input [1:0]m_axi_bresp;
  input [0:0]m_axi_buser;
  input m_axi_bvalid;
  output m_axi_bready;
  output [0:0]m_axi_arid;
  output [31:0]m_axi_araddr;
  output [3:0]m_axi_arlen;
  output [2:0]m_axi_arsize;
  output [1:0]m_axi_arburst;
  output [1:0]m_axi_arlock;
  output [3:0]m_axi_arcache;
  output [2:0]m_axi_arprot;
  output [3:0]m_axi_arregion;
  output [3:0]m_axi_arqos;
  output [0:0]m_axi_aruser;
  output m_axi_arvalid;
  input m_axi_arready;
  input [0:0]m_axi_rid;
  input [31:0]m_axi_rdata;
  input [1:0]m_axi_rresp;
  input m_axi_rlast;
  input [0:0]m_axi_ruser;
  input m_axi_rvalid;
  output m_axi_rready;

  wire \<const0> ;
  wire aclk;
  wire aresetn;
  wire [31:0]m_axi_awaddr;
  wire [1:0]m_axi_awburst;
  wire [3:0]m_axi_awcache;
  wire [3:0]m_axi_awlen;
  wire [0:0]\^m_axi_awlock ;
  wire [2:0]m_axi_awprot;
  wire [3:0]m_axi_awqos;
  wire m_axi_awready;
  wire [2:0]m_axi_awsize;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire m_axi_wlast;
  wire m_axi_wready;
  wire m_axi_wvalid;
  wire [31:0]s_axi_awaddr;
  wire [1:0]s_axi_awburst;
  wire [3:0]s_axi_awcache;
  wire [7:0]s_axi_awlen;
  wire [0:0]s_axi_awlock;
  wire [2:0]s_axi_awprot;
  wire [3:0]s_axi_awqos;
  wire s_axi_awready;
  wire [2:0]s_axi_awsize;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;

  assign m_axi_araddr[31] = \<const0> ;
  assign m_axi_araddr[30] = \<const0> ;
  assign m_axi_araddr[29] = \<const0> ;
  assign m_axi_araddr[28] = \<const0> ;
  assign m_axi_araddr[27] = \<const0> ;
  assign m_axi_araddr[26] = \<const0> ;
  assign m_axi_araddr[25] = \<const0> ;
  assign m_axi_araddr[24] = \<const0> ;
  assign m_axi_araddr[23] = \<const0> ;
  assign m_axi_araddr[22] = \<const0> ;
  assign m_axi_araddr[21] = \<const0> ;
  assign m_axi_araddr[20] = \<const0> ;
  assign m_axi_araddr[19] = \<const0> ;
  assign m_axi_araddr[18] = \<const0> ;
  assign m_axi_araddr[17] = \<const0> ;
  assign m_axi_araddr[16] = \<const0> ;
  assign m_axi_araddr[15] = \<const0> ;
  assign m_axi_araddr[14] = \<const0> ;
  assign m_axi_araddr[13] = \<const0> ;
  assign m_axi_araddr[12] = \<const0> ;
  assign m_axi_araddr[11] = \<const0> ;
  assign m_axi_araddr[10] = \<const0> ;
  assign m_axi_araddr[9] = \<const0> ;
  assign m_axi_araddr[8] = \<const0> ;
  assign m_axi_araddr[7] = \<const0> ;
  assign m_axi_araddr[6] = \<const0> ;
  assign m_axi_araddr[5] = \<const0> ;
  assign m_axi_araddr[4] = \<const0> ;
  assign m_axi_araddr[3] = \<const0> ;
  assign m_axi_araddr[2] = \<const0> ;
  assign m_axi_araddr[1] = \<const0> ;
  assign m_axi_araddr[0] = \<const0> ;
  assign m_axi_arburst[1] = \<const0> ;
  assign m_axi_arburst[0] = \<const0> ;
  assign m_axi_arcache[3] = \<const0> ;
  assign m_axi_arcache[2] = \<const0> ;
  assign m_axi_arcache[1] = \<const0> ;
  assign m_axi_arcache[0] = \<const0> ;
  assign m_axi_arid[0] = \<const0> ;
  assign m_axi_arlen[3] = \<const0> ;
  assign m_axi_arlen[2] = \<const0> ;
  assign m_axi_arlen[1] = \<const0> ;
  assign m_axi_arlen[0] = \<const0> ;
  assign m_axi_arlock[1] = \<const0> ;
  assign m_axi_arlock[0] = \<const0> ;
  assign m_axi_arprot[2] = \<const0> ;
  assign m_axi_arprot[1] = \<const0> ;
  assign m_axi_arprot[0] = \<const0> ;
  assign m_axi_arqos[3] = \<const0> ;
  assign m_axi_arqos[2] = \<const0> ;
  assign m_axi_arqos[1] = \<const0> ;
  assign m_axi_arqos[0] = \<const0> ;
  assign m_axi_arregion[3] = \<const0> ;
  assign m_axi_arregion[2] = \<const0> ;
  assign m_axi_arregion[1] = \<const0> ;
  assign m_axi_arregion[0] = \<const0> ;
  assign m_axi_arsize[2] = \<const0> ;
  assign m_axi_arsize[1] = \<const0> ;
  assign m_axi_arsize[0] = \<const0> ;
  assign m_axi_aruser[0] = \<const0> ;
  assign m_axi_arvalid = \<const0> ;
  assign m_axi_awid[0] = \<const0> ;
  assign m_axi_awlock[1] = \<const0> ;
  assign m_axi_awlock[0] = \^m_axi_awlock [0];
  assign m_axi_awregion[3] = \<const0> ;
  assign m_axi_awregion[2] = \<const0> ;
  assign m_axi_awregion[1] = \<const0> ;
  assign m_axi_awregion[0] = \<const0> ;
  assign m_axi_awuser[0] = \<const0> ;
  assign m_axi_rready = \<const0> ;
  assign m_axi_wdata[31:0] = s_axi_wdata;
  assign m_axi_wid[0] = \<const0> ;
  assign m_axi_wstrb[3:0] = s_axi_wstrb;
  assign m_axi_wuser[0] = \<const0> ;
  assign s_axi_arready = \<const0> ;
  assign s_axi_bid[0] = \<const0> ;
  assign s_axi_buser[0] = \<const0> ;
  assign s_axi_rdata[31] = \<const0> ;
  assign s_axi_rdata[30] = \<const0> ;
  assign s_axi_rdata[29] = \<const0> ;
  assign s_axi_rdata[28] = \<const0> ;
  assign s_axi_rdata[27] = \<const0> ;
  assign s_axi_rdata[26] = \<const0> ;
  assign s_axi_rdata[25] = \<const0> ;
  assign s_axi_rdata[24] = \<const0> ;
  assign s_axi_rdata[23] = \<const0> ;
  assign s_axi_rdata[22] = \<const0> ;
  assign s_axi_rdata[21] = \<const0> ;
  assign s_axi_rdata[20] = \<const0> ;
  assign s_axi_rdata[19] = \<const0> ;
  assign s_axi_rdata[18] = \<const0> ;
  assign s_axi_rdata[17] = \<const0> ;
  assign s_axi_rdata[16] = \<const0> ;
  assign s_axi_rdata[15] = \<const0> ;
  assign s_axi_rdata[14] = \<const0> ;
  assign s_axi_rdata[13] = \<const0> ;
  assign s_axi_rdata[12] = \<const0> ;
  assign s_axi_rdata[11] = \<const0> ;
  assign s_axi_rdata[10] = \<const0> ;
  assign s_axi_rdata[9] = \<const0> ;
  assign s_axi_rdata[8] = \<const0> ;
  assign s_axi_rdata[7] = \<const0> ;
  assign s_axi_rdata[6] = \<const0> ;
  assign s_axi_rdata[5] = \<const0> ;
  assign s_axi_rdata[4] = \<const0> ;
  assign s_axi_rdata[3] = \<const0> ;
  assign s_axi_rdata[2] = \<const0> ;
  assign s_axi_rdata[1] = \<const0> ;
  assign s_axi_rdata[0] = \<const0> ;
  assign s_axi_rid[0] = \<const0> ;
  assign s_axi_rlast = \<const0> ;
  assign s_axi_rresp[1] = \<const0> ;
  assign s_axi_rresp[0] = \<const0> ;
  assign s_axi_ruser[0] = \<const0> ;
  assign s_axi_rvalid = \<const0> ;
  GND GND
       (.G(\<const0> ));
  Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_axi3_conv \gen_axi4_axi3.axi3_conv_inst 
       (.S_AXI_AREADY_I_reg(s_axi_awready),
        .aclk(aclk),
        .aresetn(aresetn),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(m_axi_awburst),
        .m_axi_awcache(m_axi_awcache),
        .m_axi_awlen(m_axi_awlen),
        .m_axi_awlock(\^m_axi_awlock ),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(m_axi_awqos),
        .m_axi_awready(m_axi_awready),
        .m_axi_awsize(m_axi_awsize),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_wlast(m_axi_wlast),
        .m_axi_wready(m_axi_wready),
        .m_axi_wready_0(s_axi_wready),
        .m_axi_wvalid(m_axi_wvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst(s_axi_awburst),
        .s_axi_awcache(s_axi_awcache),
        .s_axi_awlen(s_axi_awlen),
        .s_axi_awlock(s_axi_awlock),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos(s_axi_awqos),
        .s_axi_awsize(s_axi_awsize),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_wvalid(s_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_39_b_downsizer" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_b_downsizer
   (E,
    s_axi_bresp,
    rd_en,
    s_axi_bvalid,
    \repeat_cnt_reg[3]_0 ,
    aclk,
    dout,
    m_axi_bresp,
    m_axi_bvalid,
    s_axi_bready,
    empty);
  output [0:0]E;
  output [1:0]s_axi_bresp;
  output rd_en;
  output s_axi_bvalid;
  input \repeat_cnt_reg[3]_0 ;
  input aclk;
  input [4:0]dout;
  input [1:0]m_axi_bresp;
  input m_axi_bvalid;
  input s_axi_bready;
  input empty;

  wire [0:0]E;
  wire [1:0]S_AXI_BRESP_ACC;
  wire aclk;
  wire [4:0]dout;
  wire empty;
  wire first_mi_word;
  wire last_word;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [3:2]next_repeat_cnt;
  wire rd_en;
  wire \repeat_cnt[0]_i_1_n_0 ;
  wire \repeat_cnt[1]_i_1_n_0 ;
  wire \repeat_cnt[2]_i_2_n_0 ;
  wire \repeat_cnt[3]_i_2_n_0 ;
  wire [3:0]repeat_cnt_reg;
  wire \repeat_cnt_reg[3]_0 ;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;

  FDRE \S_AXI_BRESP_ACC_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_bresp[0]),
        .Q(S_AXI_BRESP_ACC[0]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \S_AXI_BRESP_ACC_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(s_axi_bresp[1]),
        .Q(S_AXI_BRESP_ACC[1]),
        .R(\repeat_cnt_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    fifo_gen_inst_i_3
       (.I0(last_word),
        .I1(m_axi_bvalid),
        .I2(s_axi_bready),
        .I3(empty),
        .O(rd_en));
  FDSE #(
    .INIT(1'b0)) 
    first_mi_word_reg
       (.C(aclk),
        .CE(E),
        .D(last_word),
        .Q(first_mi_word),
        .S(\repeat_cnt_reg[3]_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    m_axi_bready_INST_0
       (.I0(m_axi_bvalid),
        .I1(s_axi_bready),
        .I2(last_word),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h1D)) 
    \repeat_cnt[0]_i_1 
       (.I0(repeat_cnt_reg[0]),
        .I1(first_mi_word),
        .I2(dout[0]),
        .O(\repeat_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \repeat_cnt[1]_i_1 
       (.I0(repeat_cnt_reg[1]),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\repeat_cnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEFA051111FA05)) 
    \repeat_cnt[2]_i_1 
       (.I0(\repeat_cnt[2]_i_2_n_0 ),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[1]),
        .I3(repeat_cnt_reg[2]),
        .I4(first_mi_word),
        .I5(dout[2]),
        .O(next_repeat_cnt[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \repeat_cnt[2]_i_2 
       (.I0(dout[0]),
        .I1(first_mi_word),
        .I2(repeat_cnt_reg[0]),
        .O(\repeat_cnt[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFAFCF305050CF30)) 
    \repeat_cnt[3]_i_1 
       (.I0(dout[2]),
        .I1(repeat_cnt_reg[2]),
        .I2(\repeat_cnt[3]_i_2_n_0 ),
        .I3(repeat_cnt_reg[3]),
        .I4(first_mi_word),
        .I5(dout[3]),
        .O(next_repeat_cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    \repeat_cnt[3]_i_2 
       (.I0(repeat_cnt_reg[1]),
        .I1(dout[1]),
        .I2(repeat_cnt_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\repeat_cnt[3]_i_2_n_0 ));
  FDRE \repeat_cnt_reg[0] 
       (.C(aclk),
        .CE(E),
        .D(\repeat_cnt[0]_i_1_n_0 ),
        .Q(repeat_cnt_reg[0]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[1] 
       (.C(aclk),
        .CE(E),
        .D(\repeat_cnt[1]_i_1_n_0 ),
        .Q(repeat_cnt_reg[1]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[2] 
       (.C(aclk),
        .CE(E),
        .D(next_repeat_cnt[2]),
        .Q(repeat_cnt_reg[2]),
        .R(\repeat_cnt_reg[3]_0 ));
  FDRE \repeat_cnt_reg[3] 
       (.C(aclk),
        .CE(E),
        .D(next_repeat_cnt[3]),
        .Q(repeat_cnt_reg[3]),
        .R(\repeat_cnt_reg[3]_0 ));
  LUT6 #(
    .INIT(64'hBAAABA8AAAAABAAA)) 
    \s_axi_bresp[0]_INST_0 
       (.I0(m_axi_bresp[0]),
        .I1(first_mi_word),
        .I2(dout[4]),
        .I3(S_AXI_BRESP_ACC[0]),
        .I4(m_axi_bresp[1]),
        .I5(S_AXI_BRESP_ACC[1]),
        .O(s_axi_bresp[0]));
  LUT4 #(
    .INIT(16'hAEAA)) 
    \s_axi_bresp[1]_INST_0 
       (.I0(m_axi_bresp[1]),
        .I1(S_AXI_BRESP_ACC[1]),
        .I2(first_mi_word),
        .I3(dout[4]),
        .O(s_axi_bresp[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    s_axi_bvalid_INST_0
       (.I0(m_axi_bvalid),
        .I1(last_word),
        .O(s_axi_bvalid));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    s_axi_bvalid_INST_0_i_1
       (.I0(repeat_cnt_reg[0]),
        .I1(repeat_cnt_reg[3]),
        .I2(repeat_cnt_reg[1]),
        .I3(first_mi_word),
        .I4(repeat_cnt_reg[2]),
        .I5(dout[4]),
        .O(last_word));
endmodule

(* ORIG_REF_NAME = "axi_protocol_converter_v2_1_39_w_axi3_conv" *) 
module Camera2HDMI_axi_protocol_convert_0_2_axi_protocol_converter_v2_1_39_w_axi3_conv
   (m_axi_wlast,
    rd_en,
    \length_counter_1_reg[4]_0 ,
    \length_counter_1_reg[0]_0 ,
    aclk,
    dout,
    empty,
    s_axi_wvalid,
    m_axi_wready);
  output m_axi_wlast;
  output rd_en;
  input \length_counter_1_reg[4]_0 ;
  input \length_counter_1_reg[0]_0 ;
  input aclk;
  input [3:0]dout;
  input empty;
  input s_axi_wvalid;
  input m_axi_wready;

  wire aclk;
  wire [3:0]dout;
  wire empty;
  wire fifo_gen_inst_i_3__0_n_0;
  wire first_mi_word;
  wire \length_counter_1[0]_i_1_n_0 ;
  wire \length_counter_1[1]_i_1_n_0 ;
  wire \length_counter_1[2]_i_1_n_0 ;
  wire \length_counter_1[3]_i_1_n_0 ;
  wire \length_counter_1[4]_i_1_n_0 ;
  wire \length_counter_1[5]_i_1_n_0 ;
  wire \length_counter_1[6]_i_1_n_0 ;
  wire \length_counter_1[7]_i_1_n_0 ;
  wire [7:0]length_counter_1_reg;
  wire \length_counter_1_reg[0]_0 ;
  wire \length_counter_1_reg[4]_0 ;
  wire m_axi_wlast;
  wire m_axi_wlast_INST_0_i_1_n_0;
  wire m_axi_wlast_INST_0_i_2_n_0;
  wire m_axi_wready;
  wire rd_en;
  wire s_axi_wvalid;

  LUT6 #(
    .INIT(64'h4400000044040000)) 
    fifo_gen_inst_i_2__0
       (.I0(fifo_gen_inst_i_3__0_n_0),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[6]),
        .I3(first_mi_word),
        .I4(\length_counter_1_reg[0]_0 ),
        .I5(length_counter_1_reg[7]),
        .O(rd_en));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h32)) 
    fifo_gen_inst_i_3__0
       (.I0(length_counter_1_reg[5]),
        .I1(first_mi_word),
        .I2(length_counter_1_reg[4]),
        .O(fifo_gen_inst_i_3__0_n_0));
  FDSE #(
    .INIT(1'b0)) 
    first_mi_word_reg
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(m_axi_wlast),
        .Q(first_mi_word),
        .S(\length_counter_1_reg[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h1D)) 
    \length_counter_1[0]_i_1 
       (.I0(length_counter_1_reg[0]),
        .I1(first_mi_word),
        .I2(dout[0]),
        .O(\length_counter_1[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    \length_counter_1[1]_i_1 
       (.I0(length_counter_1_reg[1]),
        .I1(dout[1]),
        .I2(length_counter_1_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(\length_counter_1[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h56A6)) 
    \length_counter_1[2]_i_1 
       (.I0(m_axi_wlast_INST_0_i_2_n_0),
        .I1(length_counter_1_reg[2]),
        .I2(first_mi_word),
        .I3(dout[2]),
        .O(\length_counter_1[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hC3AAC355CCAACCAA)) 
    \length_counter_1[3]_i_1 
       (.I0(length_counter_1_reg[3]),
        .I1(dout[3]),
        .I2(dout[2]),
        .I3(first_mi_word),
        .I4(length_counter_1_reg[2]),
        .I5(m_axi_wlast_INST_0_i_2_n_0),
        .O(\length_counter_1[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF9FFFFFF0A000000)) 
    \length_counter_1[4]_i_1 
       (.I0(m_axi_wlast_INST_0_i_1_n_0),
        .I1(first_mi_word),
        .I2(empty),
        .I3(s_axi_wvalid),
        .I4(m_axi_wready),
        .I5(length_counter_1_reg[4]),
        .O(\length_counter_1[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hF90A)) 
    \length_counter_1[5]_i_1 
       (.I0(length_counter_1_reg[5]),
        .I1(length_counter_1_reg[4]),
        .I2(first_mi_word),
        .I3(m_axi_wlast_INST_0_i_1_n_0),
        .O(\length_counter_1[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFAF90A0A)) 
    \length_counter_1[6]_i_1 
       (.I0(length_counter_1_reg[6]),
        .I1(length_counter_1_reg[5]),
        .I2(first_mi_word),
        .I3(length_counter_1_reg[4]),
        .I4(m_axi_wlast_INST_0_i_1_n_0),
        .O(\length_counter_1[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h44FBFFFF44040000)) 
    \length_counter_1[7]_i_1 
       (.I0(fifo_gen_inst_i_3__0_n_0),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[6]),
        .I3(first_mi_word),
        .I4(\length_counter_1_reg[0]_0 ),
        .I5(length_counter_1_reg[7]),
        .O(\length_counter_1[7]_i_1_n_0 ));
  FDRE \length_counter_1_reg[0] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[0]_i_1_n_0 ),
        .Q(length_counter_1_reg[0]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[1] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[1]_i_1_n_0 ),
        .Q(length_counter_1_reg[1]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[2] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[2]_i_1_n_0 ),
        .Q(length_counter_1_reg[2]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[3] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[3]_i_1_n_0 ),
        .Q(length_counter_1_reg[3]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[4] 
       (.C(aclk),
        .CE(1'b1),
        .D(\length_counter_1[4]_i_1_n_0 ),
        .Q(length_counter_1_reg[4]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[5] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[5]_i_1_n_0 ),
        .Q(length_counter_1_reg[5]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[6] 
       (.C(aclk),
        .CE(\length_counter_1_reg[0]_0 ),
        .D(\length_counter_1[6]_i_1_n_0 ),
        .Q(length_counter_1_reg[6]),
        .R(\length_counter_1_reg[4]_0 ));
  FDRE \length_counter_1_reg[7] 
       (.C(aclk),
        .CE(1'b1),
        .D(\length_counter_1[7]_i_1_n_0 ),
        .Q(length_counter_1_reg[7]),
        .R(\length_counter_1_reg[4]_0 ));
  LUT6 #(
    .INIT(64'hCCCC0000CCCC0004)) 
    m_axi_wlast_INST_0
       (.I0(length_counter_1_reg[6]),
        .I1(m_axi_wlast_INST_0_i_1_n_0),
        .I2(length_counter_1_reg[4]),
        .I3(length_counter_1_reg[5]),
        .I4(first_mi_word),
        .I5(length_counter_1_reg[7]),
        .O(m_axi_wlast));
  LUT6 #(
    .INIT(64'h00002020000A202A)) 
    m_axi_wlast_INST_0_i_1
       (.I0(m_axi_wlast_INST_0_i_2_n_0),
        .I1(dout[2]),
        .I2(first_mi_word),
        .I3(length_counter_1_reg[2]),
        .I4(dout[3]),
        .I5(length_counter_1_reg[3]),
        .O(m_axi_wlast_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00053305)) 
    m_axi_wlast_INST_0_i_2
       (.I0(length_counter_1_reg[1]),
        .I1(dout[1]),
        .I2(length_counter_1_reg[0]),
        .I3(first_mi_word),
        .I4(dout[0]),
        .O(m_axi_wlast_INST_0_i_2_n_0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
U5bED23FDD4zq6x2CT4Mogj8XCACobx3JFMH0NmKukwKcz5Q5u9IFGkC8vBMpPU5jolygeO8EufE
bStcJxi8bTXPUZLzT07PeqIQExX7pxvTpDbdlKAej1peF1BV5kXn+jwwUmiuTuueWvQIJN8iQmhU
RjAGVh0O8+A+NsXHKBA=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KT8AvNknmYgXz1qt6+Lzt5u1YlmnjfgjEl/wY9JURjksQrsT37RrnwA+9fHeV6Qax/7bYk3/nYVK
TGy/HkVCrIvJfU9PhKSspbIyPWHZoSNqe7TS85pU5jfzkTcqJy5epotlA5q/DHY9UrMMMZGG0W4f
LYvzsEch/eE8Bbpr9UON063oWwYmkzK+NEhAMySYEFOfzKbQb+Jlfzh/UAeGTKdX3BYtxV19zyaS
QR/9lbSAjS6ngxTC4Jzp2VsE6dyyi2Fmq22mneB1dl7lvkiqxhl1qIU2pvoTlJed4ANyjaRBmUA+
iWFKvM9mfH0Yw9TmvJR/Z3eiJKGAGbvyMfJSyw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
DbHNng0ha+uLguwNuRg82rACE1aymSvtDMuDJrHtwp+ArBv6dUyXpI62UZRg1X75xN0nAWU0Gz9k
Rj8UYY3AuBn/RvL/6s6zFddxnSjKUNyz6zsuOXTTGSg09pmRNw7xlD9xeoS7ES9YKxIheqxNms4X
cDKtiCbeQENCrbFVqek=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YcsBSwoLoS2h4UGc7m1gRuggKkyMUxRBHPyljr5bWkny621vA8FDilheHmEzVUjd1ZTBdzNJd2r+
/IBLqALJsFv2rck+LGJ4dntAPjZMXI0dJwU2Nxn5s3n+cSDa/6P6GZ3kaB7MSoutk5PmLu2uS23x
7dGLacMSpe2QlGdF2cWvN1iyVi4JihHK+FPEK/RebqI4lABgjcN1AEdnqRsHmGfaG/LXQu2D4EE9
m0beGlTYvZGpSwggdgOpr6r1CJmkT3bLJNwyJ+QT5qp2JEJakDVvri+tWxT+PrcnHj8UYZJmLfm9
Zzrll7IDtGEjqo19Sj3qxhzUwVtNuWaiUu9mjQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pGPp6L7mJjXH+McLBtV/Mv0nojQeN33Rqbbyq6CBK0/x8bX6iA8ZciKnvCH797SACuntobisrRe2
qrfxxs+mNC8uLnicpTT3K4+hGQYvmA2Yi+3e2U5/oFC3xXIfaBeQz96rEazs/jpoaBS0XLiuES4L
SALlB2vcYsdAReAn2noIROfdO6d7WRUziFdxjZUgJobWMrB573AetASDbDV2KM9+OLbeNOSoKIIq
8eCt7Am+0l/0rszV5aQvH161A42+t6zJt1TYhwoMMcoEWz6R2/Zu3ES54ReZBCHmES9v0pQFIFQn
KcHjDFu1WazQ4kPYaXQG9KSAfwmKgX122+sNxQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EZLctXkK+aZqQk12o2vRhE/it/OQfpJ7JraeZXPmFFQkPC2BXzkgFtxDOpfi+c0d6vYBkzByu2Uz
s+hGLfV39tfOG9rV01zsEX1bW8phnSDbJdVm/U38uVzBBWshJKXsN/lDYYTceFDP/3UkQvHc3tlN
c/akUTwhA0inU8weqwsr+w4cN8YfXKvKzyb0qMQkPCPlE3Ox0KiSJbLUaE0EjV0KU+abbgJuSjI6
Kk+6UDzyd7fcVcffwjcs4UnxvwQPdCH3JkFCx7u3NSofhLW3CqGpzJ0k3uIgd4cjLpxbkMLvN5SW
uUh94l25hM+eilP0UF3rZt3ymZn+rGvumOQBvQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G9o9KZeVivy+PmaBwoiZmJyHiHcQA1rYsv7cif5290d9jbD1x9i0OCf91P+clXX7o2E6vh0gQJBS
expn9saFGN5IyCJKcboBxywOSMvZBbOFiPgInaZ0xERG92P5H8xcuyQQt2vDuEeTHYRiYYBPg2vn
tfU5CNX7OM6SOT3hzUXaPgOfXNlBfmjM9vmyWBEavQ7v6dw/nlSs1sBj1Ev+CaRPOUWOp2U8yruq
Q5OifSt4CekYGuta9rsZqM0fNjppGv2ArRZg7cnN0BxRx0/9Q/Z06SuY10p+jP01CanffCIJwbqO
1rJPHXzVumtZ5C1SoFF2kJtRyWp/qev3sEznXA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
U0atzp6YRsm8m0dcIM1bKcVI+p/OlNa2S5Kr7UIfM+0nrbWXAA5/Svs6buXtqMsOeoCvjV6HZiIH
mAHCzCBGo5JQLHh08dG62QM4ZaSqY8CCbX75ULtTs384Y70m3RduhEi25ma7Oy+0KjYMsvqbuNOy
Pjg1ygiJyAy7d0AMURGJZCP7gHkJuzFXcHfs1eWSf5AyRt3Q1bOdS68Dpkvnt9a+vq3BDC2sFVUI
N3vvm1GyW9gJIA2CbsBMjEbPcizU4ESTljAKsSyE7QYOb21u5TzI/oOGwYy6QI+QzKR3I8ekoZxb
Bnii7owFof3RhCfpdtj+8H8B7alUhSxeoszzUrCWSxfJqIWl3mtyjXq8OO5K2WNu/4UceCrrREBH
rbZzefwGLF9JnYuiMB3KONrz6opwKzZle8K4ni9NA8LiNC4wvWyO2UXLB/Nc/wKhUjlms4HNXcRz
pdw2wQWbGmloC+TxSYbH4d5lvuGozb5Vls03iwHhCeDgguQJyw6Hz5kP

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qAQuOVyhj85XQ0lUKOO0+Dk9vr+XJMG0bcrznirOILvjVMEayBYMnUjmTw3xsZWDPMnHgmtLD3bs
6s3p3d4N2shTS649nnxqzoJSA/nVcqwH8ZMdrubU3p0PzB3W+EC/RZEoXn2SsEeuIJ/7xwLDKXvq
69zZDG0KEPzXXjsIrSshL/EfUVJZi8Vz4klDbFVMbPjwfZLEI7SLtiNl9qAqi+RWAqEiyOxOhH5f
aZ69JYW/3KBgQYX+H+XHrywBCjjYcIfN4czwj6tmroffWhtLsgrTXtWjXrcijd9RRny0E72ddYrI
jeR+Kthj1eHGlOhe4YJA/3/fsFfuA0gQhcestA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
6G/yKxWOfE5aX0J6QcHwIXc6GThLCoumIRGG+uGre9Wd/GbtCkJ7S3oz7orbk123Arr6HRosYPvG
WOCMyxpMlzBCyq+JZgoM1s0FmL9GLMEAc90CWB1epucxi60KEPBkmSBxwaYmhShktgwQibu9WWAf
Rnd6CuGz5ru1iRfHgb5OJYI99wkhcprNkqmdv7wPanP1W3YCy0WQHI9FtStTNJY44a6ThIEyqJiF
nB6SPkkYfoH0E7B+UJzE0SFk0d4BIBqcR3z0l0uPlD+CQfSoDUIBxHW8+RFWNVkkkmLZkPzfGwcq
JNtbq/YnO+VBM5A5Lpqx9rEpc/UuJlLa75rU3A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Bo52lAyL/KuwyRBTdB4ls3A07ZEwbVTFTRxBrgVJzcQYswLWMwv8MaUNEI1hMbeSTLAfHnazRyTZ
agigLpIJOl13ehSUHvHDKyDJKh9RlFRnWoAWyshpjwzYJzvzbMO/U2laMzmQo2bIF7Oej+Gaj2r1
iKvbfLciPY8DMtCB4WzJqEnnuJZGZDbdUItaGR7B+dE8tpLBooZKbm9w+hG+d3/NDYD9cSxeXo/m
5pjKnRH2slqYWrMV0zhtTxDhRmpU1GKwID9GeMTBnDjFHEDeIp7wEYpdoSfWVGlT5oKuqb3LTIpi
R4TcUEY51mN8FYPzcZRC1xbUEFETWIu68zk9OQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 147408)
`pragma protect data_block
Dq30JuX/ihTma6r3qh3PiQ1lExLLzy9ntURWBizWCndOV2ugg7VmPca1whMa3EpSL8sfKGV+d6js
jRrW4MPaOGRUACIxFAOwt0DMNMT/sOasZOrWMYF1uzK56tYDPfGrxxu800CEGsxOw+F3xFvIxBC8
axdqd6FiniI4/JHIl4azIlD7ffBTBllT27PCXKup5nE+2zz0mJLiXOvkGI1nd+M5bOHcirmTJx/r
NH/5A2ahuQ0bz0kjgnRLYK02xpFqzzWhcZKYnAEuNboB1s5ejmF9PAtheau2C/mPnb0xCpRSnkD7
eSkCpjQeqkgenxrGAbvc8YANc+qrpPqdRk5HH7IeVRSZKGbwXBLHd9a/AEshHvfAHZN5ARUtKTKy
PJs+lZmP+iu7cLUlSDP5Fz+mV9X3wda62mBMM8rjWCLh9PcNUv7zufLlwuivxVILTrDHZ8HD2hmY
5ZMnaL5B6ggzmr7B7l2Mo0QO+QBn4MB1puNSeLb41FlvsiX3LI07ZYmC8o2z2A+D1NjTjkZ3HYMe
mCufYFOhV7OaAXVI7CSSNvcMd9PlPqUZsDGBpi6tFSkqJScoB8/QrOQx0e5hDpOG25yBCGSKPCkI
KeJd8YtthNnQgUEiCdePxVs4zjICAYGUYZ0k8hncxifTqzFsGRDfiy0QJrFWwRXkgervGKRusRmS
ZNfDUH2hiHkyLhHfVKX4IVcYd3GhAIL1LT404zO5jsqc1wsUcMYz87sNH9cJz4bxsZMWPV5Rtf02
+G+JiV7cjWI6iFc6eKO+zxcNlRASF/7E+VMCjOCl8j6Ut06hJRPnBOVNlgGmhAIlXEqjvCfHiwtI
xojQkwMmk1TcRJ656d8fCd67qxiPWdeCWAp6GQmYUft26AfgvmdZGLF/CtVG3gu6xyDDgIFTH8Nc
/MbdJoOkbP9v/JHT0TdVQMQbf+kBfIZyGpBKqQwmMuQ3qknEPw5yOD9TrB+Ecq+g1PZACdJTfFWY
81XxaA6SPXbfvf71Ft1S9hwisQkcQbq1DlRl6YoCvf7+VpMRY0rdEfDzEt1IQLzcgQLkkuoNEGC3
rZNWsK6Bj6T/xRnbj3gKDH/MfqYkvMRkjnr8mf0avvptvdWqL1Qczz2zyzkwjyF8l88DmWjoMKhG
WmlAUEBwVkoZ7poK5QQR87bxsK8YjTNyf40HPSzRmR1jE4BSbeD6HmlHiTJ/2QzuTeW8KGr5e0Yw
vku9x0/ZowzsFvzXqQpOU9K8atShoJEbO4dCtRDVNDO91EnYCf0khjfOm5ZwYtBkdQZhazBTHG52
8lKqVwAXxQQbTDHuCB9fpFXx0MtjIEJV0vUnuxynkfx79KrDvXycVig+M7mIugfInV16ggiw8t9n
zZdeTUr+w9nk+uUItQcoMdzQjonv3Xdlj/a5bS3/dS0e5DEzB89+tgh9F493/ujbosvUQWemDdzE
rYT2Hf1OUsCOO7ERKtfUJFV6hohBYP1bpm+3TxK/oMhGL6Op8hWEjV5YqT4wiLR/mgYcgTEEkTR1
sDjjgiM9++PXscy0nbB5R46mw0k1Xlltcoe/FJ54BVknEyMgxIrz+6euFYhSMCJOihg9bruSC1RA
EajXKx/WJ2HSuZMYiGJu+RJ6EGXTVgKDCGStd/5Mx4ivPECeQvv30JKfp14qE93h+DvIPrkA4Qvp
QKYixKwed+TKMVYxJsPn046OyD2JFr65H+sfIrrNtqYjhwIgrjIseqMPrjZehNXYXXTC/LxKH2l+
MxxuWo4LrXrcBYT7GQWMHSsCecfh12xy034cX2LY5xwXofagk80ATkK0ycuzQTARHfgFX69KGiPd
RUlaakUBCW/RY3Awx/zrrL0gMi0XeStu9iYuVeBcvDxiaLKPuGrhCExXfQ3T06F2uc6PnfBP0Qxe
JJQVecUWeiAz3Kzd1WmsO2qUVPV83Ltc6Zu6klKGQRv6eNioeUxgJp6Ksfjy9crS4ctTCJF2zPMp
J/SNQEhWl/xKW/iOw4yapWVS66/yfUYTh//43HEMIDb7KxwcQYw/9Nh8Ek+xgueXj6YH0HrUUG/K
1yX2S8yyaVpOlSU09iYmPvu6Azb/4Rn6vSkOAmi7CbVY90M6Sifc09/l1VpSUwNV+uZKdcHKCfFa
APKdeA+q/d+pCxNWgA32kC9CiXyPwtKqcDWbjL2ABuVDkkzQ0xDQKTlBOoFZbmkv8LYYxVpHD/Mb
bAIrfYQ8bxh0VMSFVb8RxwrEyifcpC7hsaqPi4K655yihS6e34sF+EhDkGip68TKGlgKpvjpesv2
fy3diDBkq9QfXPYNdGsvvKOuwGutd9meE2nKS1Fp9gbMEHWlvS4CH6PawqGH8fJ4PybQYZMbWqpl
GLjUQTvHgxupUfDLLy/T+kJ+7dGoHbHvto14YDx/IKpJv9VI/6xNtz+kQuCQ8fCdmw4E4MihOfsp
jFN74VuJVywBAnVGh7kS2U8AoXd6PeLGcvqymd1S3K2N1LWoDtzjBeaoph7DPasHC54my1/H/BC9
g296dl4flXzOBwV61+jnf6J5gxxG6xPzncUBCyH4jeSNeozTltrVZubPzdcNR6hp3tWdxDSAI/yp
8ie/TstQOFfWD+YMFMiJ8H0bECiG3ylrF76fD6UhBFGBW+JTA1+VkyLoNGZzsSh39pDPeTqf1WPJ
cAyFcPU8hnAwCRP01OOAu1pXiVohF4cWAkHEsdAU1GJWfa6MXILYc7OAnq3hd7N+N3h1CyamdoIx
RM3SKcKijrBjc2WTx+qJsSFuZh2ejDVbOmantDV+wHlW9O4uTuWWXm4l6yjSAu8YzoFtnK/bSmi2
2kRAxyRi+pZg7bvmWD4xwrI0Sv8DOy2yjHDABAkBmDB1HwJrUujtvnONO8yA75tl0rUZPLISnfTi
sSC797+f7n8fI9h9H6Ja18Fu5rKjG4L1Qv7xQgRQch1tpoUOUDTN7AKhIpVxlhpzBdxDbJXu2KbL
+miJzXJaxbPj+cFb3GiP9+rmYTBWfoO/NkUsW/w5PFc53go+cMtCV/5e0wS9DDKc3XX/rk2kDey4
h/diP99gLhRC8Y5cFDnQj+zfk1sa5NvZsfjQS9Osi3MBSkfppECbeKX/p3ckcyVSq8fXuccf2Axz
vCwa/hyVzVrPl0Mh/9Zc8j+ybx+dzkHIp+23c2gGQagcrPksxN6MqCDO1jCh3vkG8erFv8kFWMQM
crFJYEkgd4zU4JEwMeV101J7Dqxjqa1287sbsa5YR0YiufaGfFNWdzMNGoq6eI9QXDbq/EpsK+Kp
PJNwrWAIKrPd5grbnOCIkW0Vq6oIvo6+EMmqmrrToj8s1DcEiWPgt9y8Br6Pmu6NSDqW2CpmG7Ec
ZoqMxs3wuwDNkorTF3kONXXMR62CR6Z6XMeeYYXZSK5ikCgrQrBBP2ulJBt2vv+2O4nx8AJ4h57N
1AQYfWSn/9pw9l1umbtqqGmkKSJ3OC9vSUljOnChWWzVZaf5yheVB9P+PYeb+huHLXh7vwxnfpsu
Ix/A0v2PtLZn+MEyNV/bbBx1BJDvCwA7BuVFvlab14Ou71ZMnW1BawlYDuuYXrTIgxM76nPAUT7X
tBKdyv2DiY1871l/lwFrYNIG6SZWiVlOHRHLY2UkwGDsDDnJhghg9tjGRD6UJlzUMT300HKe2wCn
TUinagqw8WUuEYFxzxVg+2Pn7mpRzGITDTPQ/92ddVj2OQZ/dF2nHFH6nonWHxj9AEk5fqAhHuim
WmhqzcpgsorM5wfBKPqofwI/6CHEmSBOXqefiang6HYdm4RaL9mK3U2z5VRbF4fSnIWEMnjTAajJ
zWPty7CvxwQzpQ3yRNfSrTlKFUauRjhuOv/g/YvjMkPp90XJdgxpoUZS9xYGh5Ed2jqHDIRemQC8
UATe4PxMFFPrrA88CtCeDNym6gnCa1G7A6nzL4zqEY4W5cFnI9O9M6T/EingMY/1OCHBhcf3WayL
QgQlxuADDy+5MHOnt3q+HevScXY4FVBHJqrL6xsuX9gmBtkWdI6tzloKl41JFqf/dt7XFc4BeY5p
jIJAmmdZHCHQwxmitNkuSXNA79gAXjhCCkQGI1CdpD9cyUCc1EcOQIqHSjkke5d1/8kGyQfQ+/OO
LfFiJtvumhnAk+ICGVYgrYJVcW9HhTKQajodIcjmycNCi+qDxNVkrxIYOxLNYtZNGTRWKqYdkvHT
8l6dWZJhCB9VdvoONm0BRPsqLB79JeT5/54CnrMM1NHAbWXFRzNS2a1Q4oREen0H9DEe2O0nT3Mp
jEB40bIlrvoMLlvNYuk2Yp0E6BWcD8/vrZCWGyCSm9VYCZf2RYCY0WG1m2fs/PzGtZSrpaapk1ro
0vARq06RAgOnSoNiEXZrF7wzlBTpXer2ckd8TxLNGuXPqTHM4MhLBUQvRvY6JCznTFfjjXyTm/du
ezmEW8ySOQCELW0US6uqOE7kHqRFRXI5mqqjQ8SGEjUfhxoQWhj8LDm1HAQrENSAPKpQXasR1svO
wbSIFUzGHWeCs4qeU0f2qiDP3SMiwxZzIC+e4usoUjZGmLAVbfueepnypvoocVjciRCYRUd+eMND
82EBfq2Mt5PKucXARHHAn3J0wjN2qmpGpVK3JFZSi70VkxOempVOrLvXBTTj+KNBgd3LImaapFPf
ALKZigrQvw05gOi/71Dk1kClVYEN1zQRJ6XLmMt15oPmZne1KSwRFycFQIa7yOVins8RTLOA8Lf9
7Ko2Ox4SoNNdHZMgHsSIIBzDWkzh2l1fN8ytRa3vvk+PgHfhWur/VHbnLSP990UoHb47MS1TDSfO
OC9VSirlF0zKPA1tAoyPX/T33QRh3poftUH6AJWXmpELIbRgR7Jz/0GCFYgT5fRguphY+ZDS4FX5
lpJbP7oOYXXBv8Kw7pHphXqvDmvXF91O+UQnqtyoze+sxCZKv7+xERnEY1u8cEBz0x3+Z++mCROQ
6ii84MMAyInOuMx/SiyodkNuxXHLkyoRni8KeYqTK/CSet8u3u51Pb3Cff4m597TuIDLpC4tlYTb
Tcmg9i4Jlahz3AuFVzSuwyY4MTHLCozJq4mp80We13Z7nyoHHtjNaYPtrTNJ6gNGUodP64tQFyU3
FZs3eyqZy/OfdOqndjzbkP+A1vjpYYdDRinrgIwe52fNuYgBKPprwSgo/U521YlZZAg0r5/xSRUS
5+xuri2li857SUw4Y0BlfFnOsuVcueXR8Mlr0EXQPbS7d69nqluhoTUxLXgHjDbeyeIP/mVUCa6n
6fMIwZHyeNFnAhLIUG0WnoHm1480xDJAJF3yn6pd7yTuSvsNdsaIMfIT3Wx9lo1jE26amEwdFIeQ
Bs3dwTUK6RKDg4s46pyMacsSCL9G3O09jrDOBbMPYO/mb0oBNn0+GxC8jlVFkUgqyXAxaRZl3Lc/
0De0A+ZqybJK/3vC/k7izlAezu4afcvD95gCWnPZnJ0eOAPgbouaVmg7x2GqtISA0sQMifNFtuFi
lpSMkyo6i6VUpJG7pB6bxeIwvRAQb0hD5HbhOKTL6zffGhk99k43hTskJwNSlEkmyJKq8jOU9d+x
+4lVZyS/EV+pdIjqUV+/fmZkwEOjOKsCL+7oADiYLad5oBb+3J2tjjnvX6fHQ/HdIoo49JXPplUU
zvKivri+i6O2nEyv/8m1BUrGu6d1Mxf/kFkAQYWegOPM8AaLruQYYpjJv2T8eC3LQQBQPwBZxRVt
lbU1a3qtbKlecEZN4X5skJ3wHn9IgGwTBY4LaLZVjC/StzCOZXeomc2X9yBDCzJ1QOK+rJDRfbrD
9MXvvgtYYXrb6UTKQeIZSqhW5kTmjcRrrsG84BfpDsXmw3LmpwcPrl8duXOsum+jl/1aWkpycLcI
RnMZdjP6melGPK6GAT+KyMm/1hE3BbzZp/rqVSE3Xs2jd/Obcp9GNxFRd9eOHfGTMdMVAfigbo/L
DdHgSlHDioVET27bNEHVUHNe9xXHGzMkc9aDqJMmGkRDe/HKZxIi6WsxjVbX3heZl6mcV+iNTkRK
dQ8mQ6/N2kwDLwb4XBwMRIFzwxCyAOlo0txvM0DKi0K1XmDMbU3ocPxUykle4Fm5ogFAZW+b+iUc
if+FYlvapCXKtZZY3UPx8jdmPvkzgd30dv42xkwdhEVqRnMKi/8BI/je+/qIYHLC47bE4W1BvebI
y8g6fHxK7nKZEkkmLK3rANVDfwDTrPUvryRaRXWanFoAQhJkT0kxZqN90o8ttDJgryDFoo1XTdCD
wlU/vyKjqIirI/QLk82zHztVFqB1X9EDh8QcwMKmHGfbMMcINIR15B0Woyg5vY9qWUjRrd/eZZBa
SYedT16XL1VVLMQCrR4AxKFkGfGBo2BDwDfBu7kjFCmhEFDQiY5bwWsev7YYK70p5OwancbW7MuS
aTay1OvYpjV8UtnTVzPwUUAiOTujltkp29SvNDeC6e8kU2nI1yxnj6UnI0Oi34RMoHm7XFpTuxHd
3kAYIGWMhLWiAJ6M5X5kvTqMf15t+JzOuos6Dq7BZ5NkOe3CzviepxrB4UlcsN88pNOcjzxyPtW7
xM+58b4mYYC9KvTA/ZW24er9Hb/DkxiBzggYtHIyU3W7HZuMijUQD0TXfbKuR0BThXUVVs7Tx/6Y
o9iy+wQPfCzLry58OfnL3k8SKhzjYpSjrbEgkJ0prrUpNzIS4xcKCfKO++fLAxqZoI5ua21h450y
TAj/QHyy4wwh+7Bk0G7RiHgSkv4X4bt63zyRF2nrikx0N+hQW8X6zjUoCZJiZhaVstDpyzACL+oX
8j5gPJA1HZtjrfPsGDKfH8ligwswFvkIj0ia1X8FpOcqovPD6NC6zw+21qyXaviit91BFy8uGrMr
qsbKsCCHZ+WSQBffzHFmh7CV+I/agBxKNTHpWYnofKLu4Hrh+P+9wlHLyYMShn+zxhuyTa2bRuz/
owatvHi3N1iwc+EuhVJfs5et2Fsd6Bo16lfquQZDfERPLD7eohv4gCC5tzGcmo3VJB0kqbbOpbh9
7PMtvvYcY2pGHspIW0rJQZa8MChbI1NLrbL/9RhkJWl2TdiQ3icu2JkaYzAL3f00Hz1WqEMeOSl3
eW0uZ4/mKyn5tn0iC1OeK7QrIHncoahU3RIX9/pdBV2VFDfP2aRcobGyGC/UsUQzufsqXW1xPPkz
X2H3qTHnGCQUHEMEY8mApHiEn1gVWqLMs0GQhZc0G97jG5H6meVgIRjD3Gt3a+MCzdeeU0L3TNDM
hVO6zNXuX1Huh42YXSE0HEglGh7FsmQGOGTXSgeyBRcWZ0jEtiIPvYKNeDhcXBnB6+wXWxfHC9qH
DaCxf4n6lK4DBz/QaXKlqI4VqDL7PxlZPRrbu9H221xWSu1x7bZsUjq2pMqe/9WgWs/AQ6ruSTmb
UrHRGcz8tshrj39IDSY6HwRhZloZLAZTxvzxCR9HALLajc0tgYmJKdWjq3n0KSsZqQYWt9THjghV
17jk+DqFddAiR+ha5xeYhqxYMHhpl7Cz3e8Z6HSjokqCdeJTVcg5m1OMvyyyHYk6fEaWFSU1D/eJ
zEDIIsBdYZWz/q+TWUucBVpKgE/sy20cpC0/L8Wm+zktQiUm4dV96Afo6S5MwTfrZRHJ+sRsspWi
IN+4Z31r2J6bF1F6vMo/Rtibeh6fTuL20r8HfxmlIYxOuUXYqaelYlauQIjqxHz8/XOGaSSGUcJX
WCbp0a1fuSHvHofN3YwuL4xjNj+4KU+PUxTYl/wIA95LCyVNu/KaIG7nyUzMQuZTwAW3SX+UBPM/
hs/L1EpR7HNOqgBD7s9Un6DkjQwVGxTgmLYtfnFV5RS8Bd6zNAgnmXSXp/VnBx/pa48LK/JpHbKq
51XSjRV8hgmj/MIEPhhceu7aeyLmxeY12wdB1aO4Ips4tMh/o9YAIReeWyPVTC26H7h+WhF4HBJa
JaXMdE5zW4zsMXGkPYBBjWhslfrMR3p4JHCEAyksJOmIfiMtH/26Mlwp/GhlDDzoJ5GL9PGzPLXk
UDUvENqX1ThWLnH/YoWvmBqEtx7guoVcrLLO6nkQa/ZbOnVlh333jgMzJYJc6A/HAEIOo5SHHesC
2FwvtXjgTdr4PWxfiuZ4CKB5NQfmbpaiOSp1jUbgvqhoIRDufjQVF4g8oNCgKgQXAizxIbiqXtcy
mJLpN9JUNwXRvr5U0au8w3FmJ4sJ8zCLeIl9fGx1kw/uUGtsw9vBRH3/80kI8EGETu30k09HEdby
l+2/dKpYomQ6uTeiLKrM1mJUAO23RP+ETFKFw7sHLa5NpnnQTSGrPzNK/285IufcBE4KYx3IvQW0
MeQ1dBvV2Qdad9u4WViN14+aeZgtiFAITm9T2AnIJv/gvr29lnt8KkQchbWVvsu3UqxWEh/o74Pd
3awf4OauuYipLLYPj/6H0tGhflD3lXjkjQgD03vVADTZ4xf41QChRUyaGDZ8a1Z2BNYbhnFewqg7
e/JEcx4OTpeyGctB393elbSpDjVz0GjRVDxsaC0HY1lCOD3NTm4hykydX2iMApBzumwiDce/ne86
0xNvr8yXXxDEPNydO/9lAEmk67VWw19NRfCQ0BuFjCgHkzB7iJttGUb3JkBN2PBXcajf3NmUU4sy
SGjAWXenmODAGqneSaR5qCggtmVRX4Jkq2W834OWaSpmCpxolVJUTpxWhB4WVvGYFOqtjY/kVPKv
sX7OikCKvgLugnavVWhVuUB/bLXKR+w1iBsGgEdpZUBXkrCrz9W7Y8amak89JEUgNlve1JdRlMsA
4pKpEO4cYuZfkW6975ZLwJGI7pizTLInTlgBjm4SjO8ap53pY34Z32YE4JUguy8Rd0SNulgrlFSm
CylITFwdJYEstS0j/ggJo7Iso53SJxuqhOeIr+v1HO0NBPL9Al7i9RTIjlCYKcJxl90c0zHTPJp9
Lv7LsAPCC+Q66dMzN8Wt7hPqffWZWlY9gkbxXSuZZEg7oBwKLbjy33cZSC781Mie62mLebf9sQcx
mlAcam688e0M1JZNDCdrtIqJ0xxWx6BoVAjYoXW6FtOtcSPJOw61ElgBqbV78oAHO/gM4FuliH3B
IM5orwiyShwGqHzz/eRF9MxgjJlnZh9Fq0ylmCEDYV6dyxEzK+54jPEGPLj5d3zEJs56tFl1ifAz
di75kzED0TNwzREi1exFbfDV+ef3q4sNtjeZz7Ag7G6nrIhqJXjcVcrrr3XBwqDeRGWbqI8plc95
TSNadkqSOHbIR/x48ckmSftujaDCLFZYVdzy3Ju7+MRqsrO8YDaWQQ8MucXZSeOSfNUR0/5TN5JQ
HPZ8zeFwjcxQYx8cOpYTmPyMa+FgI/29Jiq5UBX8pw20b97VKtLC8WCiZCgY2if1CLDC90GXDV2h
pj1Hb2qhw8mMxDr3+0Z/2v7VeDvnxA7c/tPAdw2eIN/K+AuuydckUZHyzuJhnwZQX8qCqEb/CegL
3Qg0UdbfE7E9j2juycWcLZeuzy2Wo+9BL5kTSkN7x3N73yVbZ8a9hcQd7ohSe/brdepOfQ1FRD2H
KbaLv839uTovIPbFKurhyusx7c3c3SqEshBGBngYs2QeOKGZw3zsvRWO2iGnC6iCl+3036ILmDXs
rtF//iArYFaCDB3kmiep8K1V6Pw8GUXAvwgAPw73TmqghFZnsH1P/pO4OM6qmcbnBW/NpKzwGu/4
YXDKpRNqOBXsB/m/oqqzgh1P2Gj1MzvX7lbNegpZP6D0+mrYM0VP60ss986un4wdWysmrlTbop0g
pEWBM9uhUudtGRnHu4Cr+8BuE9zus8Bb+dOUwVWyp2yKeGiGKKa25ixDB4BPX7mercAOV7Jcm/oY
o3BKO/x9smSnOdvjnJ1LB1D3hWJIg9rW0S1sHPr8TpEgj0ZAQ3FKWy46WBJdKfEwziHD8Lo4HQjN
kBMxYf4rNtrpa1TZAKGggQabFSMpLVoUWdfvrb3hU7mhfba8vQ5dLKV2y5ZTO7Duk3M2gumDmknT
0y/m5oZ7Sqp7ywM2XWAfOSagz0xgU5pLQqJaaq9Kuatf3hDxLLVaVIRFUXaX2tNvhxhGbgMRrXOA
tzxQq0KpUU5UfOZ6Ii6Blvi3VCRqo/A9XG2yNFL84j4H3FHAgWpFsqLkbunGuFoVz8iYVIs1dr9w
5okoW8Q6bnFrMxxEBCdZL8i+FdmKydbjCd42c2lg3qjul7gpjo7khD+1G1gF2ZFzJG6PKt9Y4CSk
heh+P8m4GzRf9OfPb0EkvqiTZg3BPIji+vSvL08n1a2kE6H6nQ0BNA+yOAkRvqPAD8onmQRLu07z
wYUorKb9bSPrqutqLXRodS54slBCzI+yK+i4fFb7INdVhjhp1nqG23HEoVbzJh7f+XYKKUYP1zbz
UkBZh4RZdpP8j8YvYPgx9jx07mVjxhx7cXpFTvwqm2fGDODNWvEfmR5MuvOoFYL+Br1ViZpaf+Pr
1et3J5j2cpvOCg9n10RfMiV77SqQ9dhKkyfRPRW7gee/lkC5o4iFQa5C+zy/Ntf0O0QpnNeaD86d
4Q0i8hH9M2yekMP5x7zTkAp1KauYliBJKkJKjm2hPiNO7EkG3W/onn7kTZ2PY1M94QtIqdZ5X6Bz
9tw+8SUw524jqBMmCUyX6SMo0EbZgKkAuj2JUUL8bBJuYeoo02BhQv4f57m3Xvq9o3/mAvfYhcFZ
WUeHCkmVCNnGyFFSgQ5d1Bet0tYUjSwaBEYhOle7X9PDAFYFH3cQ/k51ZczKDcv0E8qCSclGHZUg
Tp+RlbjffBrL2fpREIwgu8x20B6NH61omN+/K9k35zVr913YtAFW+BaaS/E4Pz+cxOnbyt2b3l2+
f4LaDz2VSnHLf7qPrUZXCPSpk+2uSGDsceZoiSpmpqDG7XxCH4BM332MZmiE4eoldFTrqXpDFpwd
a1LXY9Us+gF9DM98J0L6zCAsim/DQCxIVOtbtfN9I5CwbjHksstjLMnhVOJQ47HxYmcEt5GcTqOO
vF44pQJgnAAtV79zV9OXymIZ/yL33vzCCzKtpPHhdtS1KBsf5T1WHt3woYbQ+V5tgwh7Pwb2JKxo
4P33A2otylVvAeD27pC26LkoEJLv4XQmCbllQN/ceXsEwNYXiBuWB+FPLSjXemwij9BTfXYtef7N
0n2w31YCDLjMGBTXcWwyzizsRFPCrq5RqOpSh68ZU7EiLeS9P3tU1kgXbyX/mA4wVhjF3mLQzkVy
yFCdXL1A/RIsbx8/UjSqA6m6UpZqf87RLmJVoIbkQfJMX3BBtIQN0xVELb+kJRWNdqtdIpd0fZ++
8M5tY6SgbxPHR7U1AiicgfSSq4fvjGUReiYyTj34dhGo53JmFCmHVdmGvMUDQtdR47NJi5/L3mVM
yyZ67hX3dQL0/+TNW1AdAhHp2jDzjm13mueFS8bOuGRW78ik9y3sjQtsCfEV8ZRZiMAgfC8jBYS5
yUHobnAiZjFDV3Idff+m7M/EajkdYQGkUasNiOo3x8jIu2IPHRLJLi2eH86jmbw7Nj+97kuCt/dm
N1LODrwR4RYi9tIc12VFhzoPdqoIIsUOEqKTNcZLUJEGvDSE3Qe+lxGOYxDKw000wPB2Fg5gKDtL
T9ZGZGwNRJk8aVt3FH8V7vyzDrKXKgtpaJqtGNH8ZhbK8pEklqBaXDZBbNvBBdq6xXegTWkK3Wz0
vqh6xdysYgRyQNvsqWUtJN11mjutc6IZgV/3JJQ+q+hqv/IIVlQS4CYiPX5yKSCujlqhpqQcFLjP
qoLbaBrk0nbYNEkFZiVQE4jtku1WUgBHfXxpdDZHMSm+V84mUhfGgRKIIldEu49InanpJydZyDGU
0CmSQn2nuj/XvEz6XJMMkyJAvePe0btMdYvWtaxuZN6NBbtywqzTyEZS2mYTBY1aiv4pO5Ifvoij
8IXlOBQ+/HmDtmf9PWrr+IpymYWVyR/P+Lvvv5D2kTRjsK2n4ou3O8zjin26YsyhXX52+LoTLz/7
XuQOI8nuE9Lp8hwHYxFuqJ5ttFJOwLWOAdtCz78zoqj2T/JvgmTy4iBKJNnbDgNDRGOm9VdWkdPE
kstSFzmu01OvsJ4eGcLAbyKRMNoc7X58Y7txuYf8NY1uyTzeD842fhds5vU283iSkFhvGgc5xOt1
SduCAobtGDn4TVglcORb2Zk2TibGE46BXZTqqfFJhhR3jnSy6tRHHAtgZt0GOENREcthR2wXMEhx
wu8+nI7HHt23b2J6kq5KunXMj9fg38oLHOLNyAPOoNMXmmjPxeoMYGlt3cb6jcD/yFU4jHXbDZpA
TuihGh+6DG9vaW5wkOak6givz7IrJfgHTJsqpgOxtO1A9A4F2gaLa7k6jZ9iawrE2D/TQ7noglOi
SZbkMEgBg8W2eiTRz70c4yfMy3FkOxaNKBnC4Oxii/5jBpf0nvKFHnOhQ8S6sgnhkpzrviLm2YL9
qNfi7ERoC/U4G0F34S7LUaZFY6s+qAHGJVQ5Q+B6hFTx6E1D+pPHWX7FJmweOda0hXiKefGrVVi7
dhi1ul87LrJV0iDsoCVdiNjd0Sr64ltjEmrHG4ZDW72p4SNMBsJ1DwlFAMMSy87OFPkqsmuo9coC
U50K196Awt2Q8Y54Cc8SbU5/u6B+24mEBTn84bt++If7ennnfusLeed2k5nA4PzIQIKnLleCsnfZ
0BKABOw2svBBizWkS5yk+85v90o8fVQfl/6znacfxI6rvVmZAEhaLcUcbi5L/dNLksYc9CNhTrS2
s/+4wO6z2Nlfyco0UhZl4f37W6j8X4IuTgu7N2aFHRUSSW8M1BPkBhu8yPPpRGrpyK9C3xzM7AvK
1NYInh4zsSlErmOw1LW9ya2RuYEmmHblw3LedA2gxNcHcA+WVBt0RSp2kuvVx4dqREzAA6xgY2n8
aMZaIN9glLlwDs2h1+q93E9ajXz5J/fdu6ZZCH9fhN0UYHE0fOLyov52zw63+bsGobr5GaChJP5q
tpFtr/4IHMTuurPUXw+NNnRuUn/2eydsIxhj72bUctdKQ1HM2CwSpCgM2N2mDI+UiSUQax93QwlD
0nzTx995fStkmQbN7zGvtI6geFSPjxML5S6l+eXNBpa1VvsSYPczGy+h8XkAFFQfVSqHWp6zq1am
T5hEVvAZgTmvmFX2N2iIXaH+blG7pIdFcPA8Z0219FWAX+X7WaUAJ+BagjICOcqEBFnH+WDtHLUa
eG5fv/fEPMACDnWbsUsCYnYFzVPDRKtbY1WBUPIPX6QkLFSA66WTCy6tTZSPbp2/0O0zhAimg+Kp
qQrGYCIcRtB2l9DpG+uXNX11tJ1aNIiF8uZh0VrjVwxNVplOnRpG2ojIfaetp6BNGY3lkLJiDYcm
/4eLRh5R7vNS8Ck59TlzsdWXB3pgvbmbMaXIk0dNB9WrkWLa4kc83xGYaeH0sYeBq0j1mz50n3Yn
XmN/pTdqiAPDkc42a18isQKWOS6V6MgsaNGg4LwkaolfmR95ysnbQHCaa4tpNWfQIkCSpf0d0Pqv
P+3vABEoB1qHCTxrCnx6YimFpgzrH9vuzgfmJTBJlJDMl/qXeoHXPf5ULiCMPlo1DAQg/gxegW49
cozfpJfeEIo1VebGR+vUsu/Z8dSKDOmabftL9eZfumOGxgndQNTMA7voKs7R0eXN4MtUEtWq3sr4
d05YuV3JROmgoSlwxu+H8eW8HCjqEE/Fj+WgMcidjy+dK8hxPB4aD6wyMF3KhR4YK8FXfAMxwq7d
SiFKCSsrNNPO/IBUoiy6rhxvkLLqIvIGPxdvmqca8DzX1S421uYjoVH2uVgTf0L2CJjglB17zuGA
urGfB4RuJlhexmiG0WkMNKnP19ZkZlirFfv0t5i9U/68STdAWYycaMzrpKnLJlCNoa+FwDU2q8vs
zJei00vwnZLd5OYnZyEt53XIEnn0fX3+T4UIGKtmCTAg4KSsGtBYWCb21al1uReBpK49uolKk337
IRBdY6hX28ZNWG3LCSAPm24b8xjfXwwfHSa/QuZW9XUbmOmMgOnugGKh+8qfvWRA+QmiEOYAhf6J
GchGcdZINWDx++m0noJe6Ops4eB2iRx85PU7pUJIvfMcmrdDKNqGap1pXCzDCtQFsy/7lCfhfoFL
O83daTZ0nw+qhALR3SU+79dk4r9xdf2cUgCNUrhMImbIn9oxnAQr1iqSUI3ceBqEzTuN6qd4Rbml
GvGvnchOTygYeU0URyGdHnTP/4aGIKvKBQygC7jDSDY+RPzCP590xNXmG4X76iXgeI5pXt6Xvi46
SXRyj1UVEiwLtAQc5yjR8yDrPZwaEakWDRRQ9FhgNP6mVpFrcBUL6PXiRa5pq+2YFwsRA6HB58gl
0Nv+dA0+hAcGydcBbBN3lWiRMS3pbGoFUvTDqlcCw5LmCjvk2ZTxx/3H16SkCrKR3+CzPhTNGmoU
+qqEgmEMHR36x4taYxx1bq/i03EzBb8MceTtx0YqOy5QDpGhscPuwJq+gPJZ0VT7B2Wk+mPTQORS
O3Pif49pV5Do7J+vpprvrvzMHhOepVAWAxuWO7SXrny78qpHUnxRMf2XrL493H5v5S+O9mg4EeR8
Lgocubjz0CKGm+vM2eq5b2p+XTrM30/5aTKvzi/DcnyQAirkt+tDDgwmeQNQqxPcBUjqdZrSuh1m
+PQSmeX26MmiBpUm03wEY+RBshtFojEVEU0h0J+ZsleouD+px5sUFg0R7/MCpEpFvQ84rL+5jL3b
Bs5dMr39v63NjJaTpik/+PB7mjs1gECE0oIHwtEITJ+00O3Jewu6p0gzqUHAYASUCyggxqLm5ANG
U4DjRIW8gZ22e0HT06t3ndnAdreMuxv4BLMU9N7zQ+7XJn/OF0abqn5HqOcn1QtzdxbSOjFozB5P
lugjEPYqu10ZAAvH00LA5apGK16msNnDWwaWmmXiDYSEo9MDefXt3BbqSXxgNNWxouYqEpSaUhE0
XUlPdFbYoeH1zVoAUGMfYA9K1EJmlrA6wVvaOx8Atps4XXX/aDD/rt/1ZU1v6rLdROFI06CGqUcj
FrXLUZ3iC1DATt6xzGXWup5s8tTwWoQamIzYKyDKWZcf5tzQuPORVjVQ5hOz2u3vgfHQlPGfVpHg
3O3eg6cj628jEoGU/lT5em/2+gfMl+m1s6QslZTYfkF6W6V1RjsLicbsb054s6+GF7l+IospyKVA
0uvsRGSSXguxEvSz1gJ9zBL03RkDuxNuKJXbN/oT5gSjDDS0BAYgIRajZFMDvfynYQhDPrtmFCO3
L845m4xVs/8oL+EhLd2vB5JVLWUbId00VZ+LxzG/R2fduxs4t86Qnp8hCzpSKGi1ropfsIRuhtXe
02oH1K0GclTIssjh3LNtl6LMllET3x03q5774GGWJ4F8CPXAaJ2m3glyU/yHVoHAj1wAZ4PmD+aZ
PUno+aQ1zQL0NIffMH+oSonU/JiKdX6/eKd21hYGAINDWLDeGKGpV38ZXYRN5bD5/96bu3BgixtA
7k+AvwZtHlPe0qONjXjJHLEjuLlMrCysX6BhB2oGoZq71rjTEygTwv+8Vy7IzySjMr4OWZ+HyHsn
gyDNNbDjfIGp1HKk1uKRVuJfkNWh0RiScAKZhKiVA7Ix+0sg1R6aJOp8APDmofCGr+zZNwxAJktl
71838CIAhGhsaRvZ9bi3GSLsPjd1fAGX6Hq6vH6imWG2mOk7z+6GxlGmOty59Nl9LJV28Qv+3Fru
j9ENoD7FnQuZExqv3PnYziCnVMSAEMvfCPkiS8Ij87AFKmXsPKzU9b3ARM1IWtWNDL6chsoRYv1c
fPQF4ht8uI3w7vDMaw7aUBL0qc2qRrTjaQER6PukYN63OPqRQgP9EesS1kulhPQbh2hFLg4VmbAv
TWRcVN3uPd1OnIvVpI+dvM69DAYRydSFCKLB+f75FmFJMzcmpsyWGMvmuYlaV4X7eIjAT7k8oxh3
Lln1yLOzQxeEkD9uPV51BFG8QqDVJmDsEi/fo1I9zkgysuOVZj6201YDN5/hvdHHCRDGTbT2Mco0
8noCGS9XnMUqsF/dSpvLG4PnD9BRbRDhrQkNgt3y4hJThWEscVDdyMs1avptysV/Vsng7b6ZI/yg
Bgfc58S21QFzokyfyy222waYwgXsESmL1MPtaPZidLV+9+YV2YON8gLO9LkOn2gvQP/iWsAsKVz/
xL4dR/pZfK1emvGc0TLAhjwUv1NQiXyHeFjmuZEPY/d+gQ5zyJk6+Dj47pEkkMPd39lFI8tiliix
VGnSV2paMribMKWmyQuxDktNxk8WIW894/ixUxnlATpQqx3mRZtCwyrBPA4V1ewwemNY2gsB2VBx
29X+NewpidU/O9otwx/kGfiC4XWhLY/5+3crOi1Vn+aV58nyk6jQOOaiJl389jbWdeIEPyYzuDIL
b2ABhnmxjanTpJBI0CU18Dgrh54O1oN5NNo8H3NNFsJ4KvxqeYNAmihC2Hd/xidTFT3XqrNW99zl
SxXFOmp/DpaLFYybNNhWn8ALaWcUDAfBzwmJBeUlJDh2JOmMKsTxoYviRxH7pnYjuMFqqgu0K7jO
nZdF/eMMtnMiJdOUfk+ahgX/yg5oaMBqmrwUDaQk/5OAxm37XgXNtRsycb6cTGpWLBrmJwGi1B/i
4dSgT18EHjYlAvmN1kkZMR7+oTZSCeFHHuWRB59tjBEdvGchoI1qdPTnzkN5LKQN4RLrIv6GK6q1
veP0Z0o3KUMGtdrZauXY9wH+1uViDY9SSrkmKlaw9TiHuM6r1R5aBLCoDDCx5Fwk1YYHse2QNfTn
AsuV8GQ6FYGA/0UtVCCtotPDckwMJ58l13thItG9MmFjSWwPPpC9El9ULXxzYSa9Vi+09gNgjxn0
F3OkEpmGoZ1hx1vNefOHeqQOrhrpYyHzQmEC7GdiAztRKcJHnCTx3QTxd8merBmV3TwRqRgCwgGO
Ho0xz/FvBl5UPW0+McdvNfmSzgfo0beNM1u6ECNRV00bbpetTfn1C7bu7fIUKGW8ZJpnK1O/yTQn
1IdCFAZhTreJkFsJqj47wy/9dy6iyHvb+EaFZ7AOi2iUHA1DHQzH8ZIbkxKkAGnbOOEx8DmTHTGe
qLAGSnn6AIQ5h2mApb2PksLzWaSnfbYeWLzRC+hGyjeBZe/DhENhpRDpPfbud73d5FTODIceUseo
pK3pEDcIMBjQUwnkVvzvDNfKoGFAjIbSY18ZDaop85VWspcVdZ3uyE3tDf5QjLTIH1jDPJYpvc5Y
mD62ezXk5v5EWmkumDi+Oo0t6H00SmjWst+umTiIbnUXji+3grCu8Z8mflKQhefvMvwlw4iJwpiM
Y2mq8P0tDMWDAcVFN/SbiOXxR51nXZhms5mprFkUhkczxiOBsobNB4xKdpLBXLvohJg5jvuzK6jd
Z+0OM3hbiiDG/wyrkjArKm12TY5YJ2HxGF96a16MKYAMNgswLALxSalWdTtCJB6d0Zsj38E2b1Hl
XDnjgecbetQdNKDDqu8WypbHRsCaLOLudws628LCbWQuqUxQ0bpCInDGWgs0mtK4zaXvaLJDXLIk
V8WAKira8n/4RSOeZ2Xu2V17EUiC1GZIvawX1Vph8sOmSu5eHnn7QlLY8RhlmW4LjPmEEehwMfCX
Lr/gsWIH4p1VyvXnvQGatUdHNmZi2A3HT8GRQXx8DnVeVDGVa4zyUpUNGemgmME7907JxIWHjaJ1
g89NsMGWapKdi4zyMiTwroVrmCbx5EbuIaPzxEjoaT5PWpUqlpocqlhvg6EbHr0Gib9jWO2k6LmX
UqfS/Q2d6Aajf5o+o0UF1lU/UY10Q1dy5jvxrm9WyvZJbUgGU2dWkWxJnd52EQTZo3HBRy+9ZZv9
pBqPCm/30ILj7qLB5llHJDVjTjoxVkfZ/jyA4Fh753c1ZvzvBYIL2vn3ngaUvCqnKty12kHVRLJE
sri243k/vGZBNPHCQocXRq+fWkCawnKdlYhNJ84GYANikiGS+TXgKbB4FNG5aqLx7MNoyU2yBORf
THh1dOFdyREQS8HV0mp5LPeHwX0CmGBzgDaWm/gHlaM9a/+OU4/N/rfoC5ALJFSui8Np+s+/axyu
sPuVszF54YnWeQ6bWDf+lP/1G+MEZupFIaB4Da4wtD+HNd+5JwgBW+oiCNjDTWiJVdrsjg0iqU32
+fzJ7wGacubH63cAPp1TwS5+5a7LfMHQebkcdGaoVplJ5ekJQjo7/5gdL3BO9oQfnFfd/3uCio61
5EUg7Jur4ZYhAd5pjoWPWRC3DTlOcU6xp6zsP6Qv7bnD+GzsRNtJLxgYnXo2F9FE12xwMmc+CA0v
XTuqT4UxOnn8E4TiQdCqX2D13ZgrehaGl0t1nYg0lGxjzsWUaALT9OJP3iq41UqOZxirWDn/JxQC
SJThOao7XDpvz1+o74Q6Du3IlCXDqeKjTYbGlbcXft+NYXuDslSeQkqlKuZy6rpIKXR6k3Nj+jjd
/GNaZd7RC4BOITUjEUXYE6OYGOZpHhqSi9J+H5IHKkbxsBqlzw/vF8vVCGHqAGF3x7EIW10kngIK
wPRI2//KedKGiyU2TLpH0SEagWzW35UWRhcgzpsnzLMvAulWCYduCL3LVTNJ7r3BSN42Pmllth7c
M7otxth5CW9513lOybuz7JE85iqTI3HHumn4QHtVjMWseMsB9jqeJnozXBcr8oF3oLlXOz6pBwAw
KUuWiad9kMNEWoU/mADixwkmlJtJl+spt1SLni60fCqIPhYQqH/w6g7WRKd7Gmqjmh64n01RtfIQ
pX6ElsJrcgdw9l6VXtDClbD/qZDKqsKZhNN2h/Z1WBlYx9QZo/yvoTtZV1GfrUomh22Z8px8hUQa
c2ncs5h40G9tCwhQrkIXB/n6wQ1JFqqFKoe7l5IcjN7Wn6Q6z5eD8CMzVYqN9QS8ASmn7vZJB5IH
9TbZsoOMLmvdivn7VbXLq7LIxNg0YuDre589VK9Utxb5cIdwByEKQSGc8Vrxxh/9aiHY8sobEdmQ
TuTmfHSIEDzpaLv6rspaMHxTpALyBnhQ6p/6a3EGjAAWzQxkCqOr7hAJK37kngd3vyXdLh5Pdwhv
BE1WuXDG+lw0myWsXj7BHU3FoiO4w+CTVydTXgPRkOz78ehoQ0SNOGRp2sJXXZTKvZhdbEnVuVVT
wQmFWYbYz5jkLD/aGE6z4qADwQemJkAeEGJaVt6/XTTDGPjimCdkmbNsAMoND4r1hXPlG4AaVkRP
lZHXMD9BEw3HaTAE8th3hfzYIMQleM9KP4TpSAfuyyiwA/3CsY6g8kqW06L6BO2wakS3MdIVV6We
typpZ0c4NbsuedLvro3pRJqJ1UGXHK+5chpFWAO6wj3P19+im+aEalItmDXE1djYZdkGEwBMZZHT
5Y84RmqJu0DcpUZqKtOHsJlhwcv4xWkInjcYNB62C2AETxSr1aoehXQFKlI65DEK5IEbXwxMZw/F
B2rFsPFwQO7Dtw6/lWR0q7xTJleyDTOt5hCydvEghb0r2K4aQSKen0ArqWYXhrsAaZquBmEsgLcz
Z0mwLETeos29XJ4GEP0fb1/HxRUvmUin7SHy3FVrQhPr9G28BOpm081msyZd2uPQ7pb9eo/VDPwJ
idcbMuTHPrAUgLl0phpsghfKiGV+WQNkWnyGULKdJrsqxWrBtXMczRUwoWuae9drGv/iXnOOqLWr
PyD7QTGlY47Ft11WhYol66qHLhlIIkm1UqCMgINFSr6S1yRYaqVaFI4RSomEb1i2Y+0/NIGuVuTw
y9tFPCn4EVK7aCTn3WPilbtJP6DckuMBLA0MCwkKl5qIn59BxITRQ8ZRJm/aFU/jJEvOdDP4+jkk
vB0EB92tOSgTRy1c+pGS/QnnX9lTz9O2W5twBpsu9MRdnW+yKt4o5vzRF2mOaUJyyst8WZxC7hLF
BleBgVyWqyshba3jHdZGQR299oIk0TLNRtEgpH007cZAepF1MPK3QQf4WPaNcc6p8Wb/QLiXRpxL
ApFL+a71WS+b7JZ+pilLotK8mxEcT2KwF028q/6Z5BfsTN4bJw9hOeaKkJk/DQvuo7xF7GmYqvs1
6lE26xbYd1a/4oLqjU05CG3TjhN5c/GDw2iDSujgElMZjz8VD8/LN8RXiuoURuWdKl9EQ1mT6E8W
MeEbKVQWgJ+N7pZDrnJbA3I2vi0Nnf7e8g/RNtxAPcUdanqyzqxhe3lGJcz2hX2iQWSi7QN4MhKR
S4u18T19yNjiVf+WMiH7rYSic6f8aMJBPKf/KNVkdMF6GR42HHUO7CYbcCV0XnXNsov4k8Alroig
T9dPlmBzkIQdWv3McNKO3/trmlAVPcoRvkB63rBUrXEC4Ln+dvUIyW4Uvrpq//b1JxlMAVdG5uD8
A+pV5lT28ovHfVcFI5fx6dXmdOwvNjZGJMzy3XHvvtSvdEk6vcIjbbl7KeqaRsx8oHsaUCgaxPa2
x9SQfjpicbMqU1oReprEGLrj0wKdphn00O2SADIu0glNmyZjX0Cpprd5Tjq0zpKk6B4QfkTkk0iO
cmN4QY9O6wKFa7KKySFFVH7qoypaGqClUwCpgIRc6L6slRebtiWN91351IqanVnR5IteuOKTHR9w
zQmPo7oxoRAhJrf+a3yXAeORLc7H28tY3XdVbXObcieyplvEXyr9hbG6nM6/5BTxTqL196CvPiu3
+ZmK77HwEwislxigRGLu2L50y/e3m+yI7Esu4eAIwHc0OX/ihoFGfARDTxSxy7ekdl5kraCrsOAu
zErUrGqG6uhYsKGXPbrD4wN7vnd0kYX36adud960XTIr/RhO9pRYPGKCCgXIIFaQ2J0jEhJMhBh8
tAYjGCI+hhmLad+8WrdPjHcPL58iwPQvc34JQg808ZX90kM1848+QuxaBGwee19JsT0QtN+DNtf4
GW4oFMnDwGglFhh5YV7iejOS2CPYgv1BVpVHxbDKyy1EZox3RgyZG+RM5HfMKVFd/T9IVSYjTlnb
af/asTJl7JEuT/c9gult7oMjPQsKbfDUeDBUUPnEKNhDe60l/6khgd2UbfviGdZzibQ4Zpt8wXWv
3BM4sHqqJU+6mjBlhbV0uypUbF9y75l6J5pKo5S9cfjVlSEFEcwaUDFSj1iFrIX5LbnZl0qnY4Vt
BOPUwZBZYxYsSmtzfUAywwEl8CJXMRDPveqpIbkKI7uCS9G98wk3gJukrRwutZcVBv9RWluvggnd
2mVArj7lZ8ZlHbjQRgmypQXD7+Cboieb97NgCxAj372QOzBYXaJL+K1x504iu5DzNr0yVBZ8rxUW
d1bSdylMVLv4qdrS4NLeV7kcjUJ9KKC27aLk8n05OVpSvUMWAzLyFWkUZlkqe+zUBASSf9kPjGOg
TRy9zdjrkUEyi2y/e0+lzWl9Rp7RWJ3tQM5xGxfwTVcaEtGpztKzgSD6IYUo1SeNxzQzCPv59daP
aBVoYl+G+3uMFYLPjBm18wO3Vx1ecd92e/cdlJhoSOK8DQH9aTXzJjP8Isj2ywXB9eHCDxw8IP/m
X6IKtopFHCkvg+fxKzhABln5qPg2wmqNbg51xD5UF7pkNZUprSFFnV1FrgH+cm/ag1ciJ795g+ly
Rs69t3ncGKFv7M6TAZ7HqCFJYq7NtloMXRxi4HMzMk6ogfHWGVJK+pGnN1IPU6EfBbhWeurh+Zm7
Mx2UxUpXOxxX0YaKlbXiuaGe8te3snXEVpV+dnSObwlB6om7ltjcGjxqLKAJsSFYlw6JZYE3I2jM
92LlJV9CGfx/V11aPY1IRqr7++RDlMKTQF8MNwJo7X4U0lwYRR78QYzx6zNcsruVzak+XWIRpeSs
rU5QhM2dtNgm04qoJ0S38ZiHFL//yFR1UaMKORS5bTtQGZyfRxkB6LwLE2F3m2rgD58J1aRXP0fY
TNIGeJD02+4ILyOkQ5dz190z1ILbsqDE1QueoAkgWv/rqnGW2bbrVn1nmhPMklL2Oj3shy+mCL0F
VkTR53UmGnxsRXXytfjuzTiUe6RBNHAGXzg+IVjDJCjxxw7pDNjvjfEClkXuacXVuhRTij1uF1gs
mIHJQapWERarhlqrFRHTm06qKR8EuBMmym1f7KRfr9F3EEukepo/XOfh/5bMX+MChAz6cTqWlUvi
n8/o8r9k6r54dbr3wyAEvYIzQin9Yb+1EGS8y8NF+5FB6xC5qbct7NeLKpvwWqRP9EaluxoyKNDG
1lWMXXCXVmt457zn766XU3WVfS1BkJ1jYk8VZUb00t4H/JQ6AvMcAgVtelQEGB26nxSEI3D7O6qP
Rp6U8ph5bF11yelYn8bI8OVFPcXL7wEe4lwenEFprQG6SzUu8aOPO83hGrU+Ov5Teoeh85l09lUg
dQ1hmlMbEpmSGnnnJAwwFz/hyr0O8H+ygZLft/gVOQkJvN0GuuDLr/9dXeKUTr9Kyr1hwkbjFj49
aGaloT2d+DxKJsXwRqUd8F7zCoIQE5KtCytz59GGgAIRW4vGI/hYZsiMC6tU53X2eoQxpy6krc8k
7BpZIWOJ5dWiMiYnDh+uhgWqynZjUJLyiDDizUVSgT5MErawRpEuSWqcuYE1004R6mVHDeGyRo9y
8CmLRgAwzBpuUit+10+iVZe/IBJ+0o2f1QzWzgBE8njzDLQLCe3tHyNg34I0f2WDGflf13RV3FfI
SfzLt+naXfQO6fzCgDsM20gTDVfjhnrYKW9Qs08nIv7z4macGtnf+6Cn9Kz5VZqMjLUvlUSqYfws
qXrZBp9zFORtE8GB8Nd51FK4GbyQFpG+ig46ly9ZbfmOytP04Y5J0QKk5rNzxteBpMAxNqcHMR6Q
8cAHjAePgKbJkYwo99IEDI2u9eIncWKJ3SyfO3hf6xOwzLag9Lj0dajRP3p/9Qs9x6ZbZylLHYjI
eFiUmT7K+QorlcF6GPggVDBHziLTP/mdGWPusrWyaxh2SV1UwDylM4lvz7KJF6am+wmVEQiy5kIN
NqfIZ2JbGznOsY2Nn67QCyqfcOOCNYiUwKm9B7YEZjvkYG/sZ9Wjy7mX4Y8DAQvvOf4cqORoBTOJ
1b50BV+TzyYfhmkPfm1xHNwIMFpjBaW1StbcHZQjvjPKOwypaKdP3QCth9LrSQn6BpaYBigI0lMt
CeGeijjRskbIFH9NsaSnDNQZzvAy6PrLmgTbbdrQiQiBHitI3exF/a0FcSCyU6lL9To3v6qxC9oL
H95YD+lTCfCZLFYEptTL6UpJ9y+31n9InDELYeoQKtpjgUzZ2eOql5Qy1kkCyB2ZcNzskJSaGNZv
/9JF9mEAp2KrZ5SQh10gBT5ElTFJloXnnV1bwD93ZFCz8Texh/FWUA23iGSwP64/3PVUQUX0qkar
4RIiovYRPGMt29jCerFslttEC2h+S5XTgbt3dosZwl9A/60fyMBH6oR75jvvIWwa5CkLqNxZfPRX
9SzTqmrzMBXoyBNWvq/zmryeUN39vAO4+lXGHFSAb9vZWpMYqD6Bbfh1UtvlgHGPiUBJDmS1wRKS
oGXSv8XZxDTCbiLW5EyuPqss9REELeLzJvRtOlPuZU9vr29uRwGCUoDzq/FVGKNXyFS5N3Kzzvq1
GiheiH9tq/tpLWJyxZUR5LbnetiBkWG1wWnyXIa3pqniHb8p64e9Sl8XP26iZG5mUb1rz1mZt0gn
xlh/fJ/VwzPETs0sLjRJkETrSPYWcxTC7hgEDWm5dP9lXHj6qEJKHsIxcDDLfL+7tOEpZnOzvF3v
aqZ63FftLZUubxjQSG4hTDKJSXRFqU47ZMeB9kGfD9IjcF7+p7FASvZyi4UMqqw5KaQTYSFkSBzm
FkxuGoQ0NQA0JKaicnm7jFTUzYI6YiVbgPJgoFCD0kgtHUnGv5XEzV9DSRb7KDwaYMAiQ8kjaO2t
viRyo3ACHEAXg6wta2o59n/tN3lZaYFhtPtwT5WzgVijVEHbarKcceXw8wzPrLeR3LE32vJd2p3g
vXwO9q0nlDIlaSIcajBQzqH2DseevdrFQ4HbtUur9GG7+qG28zICnLZO/HXZvFdF/7VXNLJXkzAe
si8bJVKg9Uije1nAZeQET0LkGyKrSp/JfzU4nFbuUGOgsNCHKFeUEqanPYiTjKCwO6Ec7jVU10ZY
ILQ/NaGcCpwUvZ+cK2sxdMG2H2GMAGEMZp8mkmekRKij11Ngls8+rINEkSSsZqhM6KBcNuOGGuIZ
VTXELZ98DDNRDp/kS0EdtQ2/e80jlDuAN2+2nA/V2bJG3ecy+uOISI7lg9coblBRiyz7TssVXKXb
ycsbhj+PWlFINHbFs9Qcymw6FUaRvaTnq/4nShP00XjjN0c6X0gHEmdHE6bGkb/yuGUuKeRumUZn
h4KSRqz9vaEWSTLunEtf84a9rv6Yv3yY5ETkGjTvd4+c3eHChuZ/FG2auUdvu80MqJvNMmPbjAi+
SC78XtlptqsnuL+ORsoxFJutHUqFZkHKZqJj7sAkGR2BSKHj9kpRRJtfb6yzwSR9ZcNrlc0Gh2U5
3f+euoZKE8zcdB9f3CPxocDs9a6RiiMfH3STzNM0bL4HTj1cwGsHfrYRWlKs1cQjTrJMyspfEazA
n/QJv48/+aYsI/JxdTOlH9SvEWbxku5ZKT1Q6f6SjXvr3QC6Fw9m4BtjdYBVEHqpEwaPp+lMyr7A
MPxiSXV/UhWLB2KZWY2xKaR056UIKwyy3XUs/uzehObmmfzd25a0tojcTvzFYfwuvkOcqP9+C1d0
hnSmuWWXiDogwR94vQ30GJYwMlUJV+Np/F1XJGzXGHAZ/e9kV5wfWmTdh0c1nUGDTGoC5s1vvdY4
Kb8V1ca2y+53SYjXhAmaaE2EU2ypa2BAn8PluRvuZ+vM+c4egWFuKc07Zr4ivEFkpukUdkHu3KzD
Mj5XDsMp9J4K0epFyj7O+lxKpVYhaCQM15OHyBf/TT3uLSai821pJNPI9+4zFGY/0fJfTUO/0Ldr
t8/RPGGZzSOOEtPWhZ/SJ9AMyRbaA4S0qma2HHh6gcOrohC6O9yQgZQlbWF0htdiZv29vzBzNJtP
eB7O3vI7R7g4SfSy3c7iYsgiAkM8/F82cL/t0U42RT3TgVz0cQBXpjCqfs5diCHfLz5ajY2qr+PK
flpcLN6rcadasTWVqmwUcYndzqk3smbWsnlYiI6/Wr0SMNfo+AX9Rn0pBB7XS2lU+JZuYCO9hTBQ
I1qjgwSvoY0NbYLy2GGJ/GGPXCk7vr3+UXoBn6Y960w1P8fY9eozr0s/Zolq35JGEY0Rc3C8g+qI
C5dP6s6ggLM9MWovrGu0519zY06kUWA2Eqfhnky3AfyGXVhjrpXigYyube8qPJVHTgdozq4o8rb6
1T5JMIPe1npUMbfqbxVAVdja5KPxPpYZEeVXfkEB+3IcBZdE+8QN4CmDZ0brC4589BHvdiZFJoLj
ufklWJ2V5cpcEy9Hj7gE4ZhIpMA6z8ykBiozkFI1GA38i1XAncSd0ZTw/NyjyKMeW4qQXAxA7AlB
KXDh3Kdm2nuW39ay/8kSfoMqJUiU1uYPOt0JCHIUtjcd8eunXbbGf4+zRDHHu1JTDU72pOfvV8aK
E4h2HglqJwjxN0wq8FrNTIXVh3YL5GBo+opDVtiuYkHXU59eTjppa+GIE6CUONqtJal2z5lqFdg+
DLJR+5bHm+kiyv9E0pbPdVdETb/RXJHM23K762dt9BLRxHMG091YJMYXoFjl5nmQHREKNUievlTx
pHuK1+uFYA+UvoivW9sVpKYt5yuTnpeeJ6KDjFSQA7k67uJuPuQ1LGSeX475ENho7EAWryqZgHuF
ouYxfMpj5Cqei13o4QllTQ/47fkRCN4gZSQVDWeiJ9w1TeQ0Dw5zyyh9VmankKm2agoVlD1+tgY4
TbhxqJQ/v2Is/q0AW5O6PFSym61AADgFf3ijV6gP5NWIOyGAvmLuQje/c/0IAk9Ac2lWTnf/WyPk
nDAPXRNWubS5oTMlYVV7f+EcRTSKbiqCKaok+8Y2IkVR0TOP16NKAj+lR7NciIU0BA03Au51Q841
HfCKo2GI38y09+n+VCefpsD6f7HTjoN6Mct/x+Keip8u2oEF0Tcxrm5OiiWr0NZQdmetbZZEnmmI
eGPEEtiyatWqKTkKNe6GJoACmUlTZfNqXeemduRocuIe0Z29QJBGi+DzVl+3dr6yeiOz4vojIvpA
H+099Xr0hAp3QDrB6sM+X/ig63GqCVpnkQqXfyPiLU8wLagtBlbedzKoqLFsBBCBhrAgGX9U9Pdt
herHcdZEKEPT6IqtOjDpTtXj3/MhlAsie0/sVhgMoaZeUn0k3DtcriaW/xL2DOZrJUnOrjWRRWZK
mQ2psW6g1BujeapqHON3o0HB5dadKbV2uC465Iej4F/qEXN0x1bspIGSs7bidT3Tq0XkkjW7aKw1
QAOsX3UivmRi9vIutCFMGWf84AY9QiVzW9QclDOUac3wpe3Vb4iwnBUNsTKHDHrmYbRmfMc8xXg0
ah/6mAS5dJ1AcMI8WI70ae6Gp9bw4jwjJwxYZV+P10PYiadGvlopMDzLxZcIQI0oELrwCi9DY0av
IJbsuCt1lTYvss1UkSFY8yYxer8OhgvZsubv0B77gaIs4BF2TicUbuDX+Dp2nnGnaRL0fLIwjEv7
j+3Jwq7HFF3qEzmBxyvJQkDSZCVgnUBDQGgX0AFY/Dbn0rjBJI3S0RSbbZchGBCFcYqycTgfvL+1
ORDwgOEL7ue4HaAgSXOipJF074NjadWFKZpc0XtlKU9Va23E67BjT8gGSHwzlY6AM8PTVmp8EN0X
9bCHwBhANIXX+DEKDLLKn0iEUdMlvZv14BEYsaSpGp6YbgIjbt2MTwG1Yug33naZLOJTJvLBsecR
O/pSv6aQoSfFRLCoHdmUEW85npprFLi/d8nXhMmE1ZpmGs8BJxwx7uFiEkCGkQwr9b5lX5adeohk
OMtWR4VMppUZm9aZfOrKAPXEa0evalEMAe0kxnCzz9C5U6CWWimPZk1xE2Gh9c7LBKQkn/kfxUdj
Qu9raojTwI28tV+euM2eQro/xJ9/fGFO0s9WFToMNT6Zo8ijcxUPDT5CzTI3kQIeWdtXyHsXjmC8
i1l+YX8yUimXHQD2lAkN9Y4nak1Lgmd+M56ExnHjAvxg8uSere6N1IdEs+UvAHRuyQVFH6XQI8l8
HcRhQxDYo+pIcWtQJ/tZKrlC9gktv97hQIp5R1NNc35LeSiRT70Fz8CnwlJmTySeyG//w7hKhHZi
fNY2mWZuzqi+mjPJIF62hWfRSRwoYy1XA5lAGEYBjb3qGQHGoj/nYVk3+e0yJ8Lv/ErSpDwu6Y3p
g+Y6DIefAUrE4cNJlUgCy/Mxjzf9cZs9ZRgM4RmlAqZVSGYB+dvZHvy1YOXHg75MQTH4bYfsE2sL
aRVBXMMZJpmbDD4MoVfR3fCRW1MWkOdOFchaNU+NnDR6lB3bhavQKCFp118TKOHbD8Kjpkz5+JiL
JuKFDcnjdUaFzMxc3itKZ9z3JeRhLQGpmL08CX8mF0RPi2s6IfyXUSAPrAgpDfwRBDrbLDCvWDmq
G4Q8hDTZ+tWk/fmds7pMPleON1kVkCEgxRKiz/Pmp2/gJd/4IHvR3wC5kJNnMXawZUDfAC/LczlI
Rg/rQWDuO4kiRjk8oDqYkawFEbk2Lk1kXzqqVCb/UneuVOPlhMgNKp2W8z8alK35fnQckSn8rIe5
XhodyhkfLJawcW7RlMF54AFroEJnWnt9KGWl3qmb1McyVzdILbZ2wS8HoTNNhwqm2sWWeguWETvf
Hsg7CoIMd7AeSiBLhqTOxqi1cbDfwfP3pEhLkPWao5CsGjN9r3/OlM0d5j0ZAieaWBeLLdFK9usT
nuhmBLQNWD0/27c+ihDaHoHNMl//WYgkLgKaySH78Wav84giTkZqbXLCeCnzIEwuGe+svL1AFcUS
y9U9tO40qgs38efYvjsbZHDVOo53fyiVq9dgAhmLmpgMBTVAirqBOCxd/rbzeOAU5loz2bjLzSd/
/eI3KNggnFiacYuDQh2k4fS1R4BxyhbWxOj88R4WiemDCympbQCMl2sPVYNUBGoWLwe0GQ5FMgbJ
wwpS9Vll2v4F1i5XGM2hKj1IcmZkA+dm+BuzIAdEo/X1fpTKKXO1bXM8UNvp02uR0Uaa+eFmwRp7
TWxspGHsvHcy64Qe2/yR5YEmz0KnL9ZAXj0FnOFbO+XpyIse6674CbCtpyCb0meNnnCNfzuYY4JD
IVRHHQyhYqITTCgbmqKQC562n4Xe44c5jXltTsZ0d6ONaax+XB7xNB3zGzVUi7k0kLAxUue6ZywL
JGRUDW0B3ppI97bVk6kc9PAeSZPW4sBPxbq22+AJIww0LiWL34x+4XoB+BDfoNNMhPoCuN9zwjYa
Xjra3+gEza0rvdojKoKP7Dwl22OkcvJrrWpJuPnMqg696ksxsZrw9Y8NjyPD/rFJX8FsgN7+Xv+g
AumMU2zeClShbH6OEnSJ0hdrxEwt/rdWoK0SD7PkilMKedEaCLWulceqQ4OZajk9+X+MT8kXHzbc
VW9bFhqYChbVdNil5JF2a3x6dQVWOBQ4sCaSQOMULRN2LuGMaZ9/A8U6uXIp5DSNN3+aMO4Q/MQQ
BpDX7lg3BlgOJdm6f3PKLOUTs2CHe0a8rmIn0OayOaxoTBfAbopqCcpajHjaMsyoib8crz1wgb45
EHpqp98lOM2eLGNAvSBQQYRn5wwloGjTOg8ibmpijVz9Hpn223pVkKzOL4be05JU2dhQTty8YkDF
7M4EGwyrPz89dXePzP3TQ7i5dQViQZIo6xjlvx0uGPjAe7EqLCgV+f+sR/sLKNAGfntVUZjLVk7P
HKusYVxw26BWPnHmIWFOXRbf3UYBUsXltbhMz9vVCSi/GPMgpBJxDj86ueBgdB2HyAWCRDNN6xKk
gt3PUZapwSh+g/ax1ce05/AGXvRf5X999B1Lgpc0JFKqWFrCt+I5abMYgkQarR170qqPbS7PXZC3
S3f29elshuWOZ9VYqTWQYCiekN7fFByuK/YoGQo+szXBNA5A9oX+ZRM7oV1Pt/NhVHwIssXPvlBn
QrgMV7CTZBUclaW12FeBz4PZsn8BT8B5CwCPK0l+v2Dq8faB/oCIG3ZN3urtuRemhl+PgZl3Eenj
8yWSk7nCDl8fuEX2XjW3A4v+ZcUWZSmkcGGcIVgGaTRYvkoaX0MBJjuzrqYHUNDfGNX//xZMmxd3
zGG9bF0Vy63N3ZcKQlBW4aqA0NB47lN6GZWdTNwki5gUviw1wuzeuWj++X161jiJcG0JDMqrwlIU
W2UQMsIlO362zonR23G8oT010xq/Wfz4hvhbnpNcXAHmBidq/ZN2Pcg3qkzHXiJaQy8lx3oXV/hZ
y6K9AbXdv9MhS45zwvDZOZAB6j0FXjVedhXGqa3a7pYVdQesslHljaWTP+ZZmkAQlH6QxFs04USl
1o6J9AhqOG/K950fFM/KqiPNlBJB5Ja5ypqFqL7CG0/oK44BDElUCGYVauk8ttvWu3DvwNoJXGhK
6i+KJDe9g4psZmS++y/5f9uSWRdNT1q+uQtrRWnGnD5LxQWQnHeI0/twKbdmmV0mWCFd1VwxGWSb
kpX632zQQhlmoXKlTEmTCYcJbNW7vazINynKvNz5I2lVu6s9lY4CRF8lIbxSKZy6Xock2dvC7nhX
HJARAMlrW6HTBJl12aTGD7UU2lqF0+1q0rJvAVpbBA8pAXI7gq+TtvmC1G0Tbmey6bBSELwe2+B7
vaPmycUZA85c/Q9tQxF9yr2snMIN+bX/OyM9pZgHMKDc8Roaykbe2ymii6swWv0G1VjH6cnU+wen
Vzuo33g4K2mwrLN/rKdVyv7oz7rJ7rXfvROVbuiqqav/3A7mwmnuoZvkmypmbizQro11bLZbWspI
RiyF3v+HFyQcKSFiF/+yeFHAN22CIz8F85BdoTEAcyGDcJUHFBAw2/0W9DZuCmHFxDDKqzKhFLAa
hjoH3ZAE/5e3NDEL1HhNIOL6ltRyKhwDXX7rgDb9kCk20QMxEtiz+TgIlVw5fA77s0ISKAw/GepV
Aq33XjuyILOsPqKcfqbX6/UiNALIBT6vUHWghko35R9zJ4m+V+zjmAPrWr41uKQRTMMzd2dzprXY
DBuSL4bYovW0g1G6HkJtot3+nuDEJY7ii7oqfkQV6TLFv3Td6FB1BreUbky77CNPjao7PFufxEQ9
BVnst/OCT1wtD4kNGhLQA81gOOzTtGRIkVL4uMusup2RYRnRCvJOih5Z4m+sHmTqzXfV7zCbzvq4
WKjc7G+nWgKIobC2JZjfTBG9gXmrP5WYI/2H6OnwL9tSSifxOvmWaQnR7Nc/kPhgirQD//7oM1DQ
KkczfYwNmd6rK38QiaCHVSWEtYw7NecepeeNxKpxJK0G+6AA180/hYgupUYQZX9YhIxEGnT+Q6MJ
rL8cpGlY8xC9SwXava4160KMjXpeamruLEY5igJSxnRul9nczOet2PmKqv+PP3l/i7Uue2++nJpZ
7xqjNq26YoSY8bh7SIqqou8mBVOrS4pH0TrbPIEnbnLrctknqWRJ+l3OOUg4RbCvtAyHbwufTw5v
ICIkYhSuv7P4SMmG6wz3pLNo5QRAthEW/uYm+R+ipk+iwyv507hgRmNElfJ93TC1Ay9VW4bZEiUV
o9UTJwg4jVSbovNaWWjzJ33IDPblwBQRpe68JmvV81dWlcLBC7gWg8G8nuTBE7LdRb3ipIi9PkoP
sjsOzqJKjsX6bVXC8Ioit7rtWWYQ6g9dYyPMNRckMGUY140caTAenXpN4JgY6+1YRhTzFH5SqF3G
CUxaE/dPFnT7kN7SOcxDBnTEygSeTrdsDtKFPMxtbx32WAHnd8xU+hb8xcP5aPiSyDozEBYmmNOn
N/HButSqzaK0xuJyIxLxYQY1r7G8fgFQLLbIHCM8XbSqr7touaP9J/e+PWYt/3bHpuELxKcw8hjT
A10DnkwKwTPEWwVS5qO4OxabrcEHKbk7xVofgnzjr/S7qT38SDdK/yXa7BVEEoyST5p+/T/jDakg
EKzthZ5fM14sqUJb3vbNRIcT9arV4oWd9IjElOR37It3BNuFdV+HT59K9BrgdiVhS+A/a5LnLpM8
yQOlYahn9WCy8L/KE6Inqibkrd4wyJ+fuqakQdGNIKml4usn9Orcb9xEevuuiYjtiRA3aXzEGDZJ
OiBCAYfpdbbqbFGcsPmYVTsA/2T4IAWcTKXg4H22Zz9a2yG5+lh0pA18afyZdrB2AT2d54yyAu8K
cKh1RyVqDoFxl3gGfBL+dP1iunNi5b9KpZM47AzfE8Ei9Ijuu8MlxSIG0r1hQTn6tmRtZl/W3uAH
zwc6DmidGpTlUJYwVoCmVviSOau7FALEhhGQHPzgX/uVSA0dY5OZQMouBMc43DfesH+7T7S2SfDp
hM3Y0WssDKGYNwOpxTEtEiGJT2xSaiqVgznubx/dViDKeWDjQhawEhqvlN3LAt5Vkl6eFRI8X+3Q
9k2j2mWthER1/Dk6rK5Jm6/1DnNrnddfi3l6D2KhfIV/W7oOxkoyMQs73TAzPZxJj7gagrEW7fjh
ZmXpS1hYM2MV1yxwkyvOrCUg6jJUOCqAc9oqEzIF1A2uhG5f0TvZT/623LgOkeesmiENCvZNPK1k
omQa8g0YTKSEKHCQnW0p/biZkzD0rpjD47WvPvFwAq4J79+rOmYsG04BOD2DJ2MI0j6JQtRig9rI
tyj0ZJx+iz0fNpZqFjGIPmfH4qh1xsNM6p9lKCKjqbhI37IaH144GFZBAslRV3Mop48BMDEJ0QMH
894GqKCLpK04ueF+mNMmx33LkIQEJp2GW0BFPWOCU11011+1j0c8DFIeJYmJ+AcpRYsi77PARuEO
22A2VIdGMj4W+1jX+bP2q0qrXZ6Xm5B9koJv25AHtUI4XHTUIJdpyqVhV6abUAa3NX2oFte6sOo3
lDqNG3rm5byfsKfM3ldCrSP70xJme8cjjyUSdVVvTAVq/4OlSJP4R9OgO6L8WJxI6uppneJMVxL2
kv1JZw+ommhT8fGaOMTFDS7IQsKqLdcsfiAfzxSmPsw8RyM+lcoVOYGhIuYHZQiLZwFiC2cgBkQ+
vvBW7rc8UDt7u8RDfNkutVyZLAGk9SqFXrsf+kbLZeF8F6Ae8ozbis0O8jaJVMJSyt6pI/isbGIE
alc2638m21mPwxnSpoUPZ8n4FyFjCE3ePkelXo6Fj4WQ2tKkDrbiJEO4NckBOXdfd3VA2rEaoEv6
15pojDhE2Us9xRkkJlnHcxqJhvlxYK8CCW/IwJA18+BC8IEFa3baqb90we2CYTAS4VlQ2gHFMQKq
M3e/20gu815wyZFSJJBXMQ1SUVgZ1Rf9TcubkoNkKULn1gF19RzIvBvU4Xskh+5Y+xvA9xOc7fKi
W4u96xfT6AHa6dkvK+KfcXFuQLPs/XA5kbGJM7Q1UlT+m/jOQzjQfMdvxkkR4yJ2vNlXYgttNkAT
JGbC2AdRSdkhdBBp1z5h1hwSlmAI1CgGgop9ZLkiqSEpB8qdEZ5FfDtebj/HkfUb1mjOQaDLUN8y
RpeC8/2+ALhwT+JDFoCgt6Yn0TjbWSe548Y7kyhnuveP+cg+KtgjcofWAs3bAewH7AItXZFPT1VV
17O0dQe+uB0klNu3w1FhrLPZUyXTEZvVcFnH1WQKlrLP+dP0bNkcpdDFTRczUsKb4WRouvFB5XzU
dQ8s+kEAOFNCtYCUpg5uxDZQct9drH+A3aaKIEvPX4kHU87ZYryFTRkUuf1buThFa18+dcCUgf8X
j2cwOxA6ejSzeyekXlt7sNMp9RBDA9MbuEut/KhHKAVSWQYy9D6EXXYJQx3tnUvk22s624dyRBnu
goW1Rjkt0cDr3KRGI94wCehOQMkPAjRgao7+iN4+gNpLPb84jVuxl9ufJ969U1eadNAKAagOtsBK
Ir3Be3rfcHvzDYwEiwk02ZkygsLhwh3LZ0CYj+9LNOr1+vfno6KZ0Itn3u0UyRnJA342bhiGApHK
6Cyd0KykLL8ePGS/T7ztYQBD+frfnRK7YOmX1PARVrIACmeT6YZQ6I7vSgjdJ7J0Hh+MmGDFJpli
5CCLtGtnUAVjD5NzokrGfQ7s4vHEDfDkvU//NqgS2kDxEtKbprC/TDvlQRPRQ+FQix/KX+hNvKMc
nxveqGjQISfKrKYoxblRhMjQxcOXhGBedpqQY94p4an5kW3XBjs0aIw61H6jGD7aVS0YYKUqHRaz
w8KqbmPliz7HhvEzr8/pvj26JLO5U1Gu49XnOqE0tjT989dao4SvHIH8NLiYkdbElgZxQDV87U+x
qzFHOpXyojcdSzku5K7IhdQUjtdi7UKYjz8G/4uEdOtR2f/eyT/y9twxHsF9zPMwlh9HUNaLaIOT
ObcwCKY+fBSn3V9fJU658hk/p4lVRi7aAAqcehtRcCGomSPiavgujgqOATSoFuW19dXF5IB729Mz
d5Hqg3c/hu+n4CG0cGJAlw+xY061VnY6r5rn1RcsdLrhUorX4vg332YVfsZYb/7QxnwMLga7iufB
LTs4WcixDmauFM86KDrlINLmyovC2kYywwhL6mJfrZFwO2P3DrWStU5+sNDPVC/fyn+PBgtotbLR
8DkzKdXjzGnvJZ+cwXTHQ2MAhAmCsWho4cbRhNt2Cg7IqChrpQ/vWqP000oxMw9alw2oE90BTQtz
ClRLAN4c6+jVbZaGEpB+ZPtrTyPBcsS5rAKRQ5ToW9xglJMiWjMFtLeTQoeYIm9NHjbtZZrEIbAH
AMik3rvqZAqv6neiTBsqEXWeB80eqQnd4B0kr6etQ83cU6QfKnoRmcsKkAv8YCAAVo7aVTWjc3El
DjgPVjcJb5R3UkCeu9GOMj13mn77WgK7vTUAEcstd079FU0Cu+EujQew5yeEJJd/lNIVNiO8KNYM
AfMou8VDby8KlhxzfGRB/P5CFankAJC9ad13c+tFJKpcQ3XAp+j5Ep6ETD0vauoJ/qmU6yuTOfxg
8BbWOYGBhfNY+wtrLv+U5v1FaaXMvXkmFvfZfh7CPTRXCEUZi/XKZnX4vYIau5NENeKQ9kzIZMhg
GWrpS2nzz6j+SN/FdM9JL5sa2GeSURwByRW67wqpYJAtdqUqI00gEnCXEAFO4KTMsX2xyRIXR6rA
V/lUGbez/uzlBugK7Pn/Uuphb2iyxWlqPyizGcvkdU0PotGpNsO+oi4y0LxrMhAo5jV+NMcNHTLz
Au/5Uezk1riwWA7CYA/uimQKNRbwCQ8iNU9cnecg5Q0hZ3R58ynzWl6QkvQCpXXH8lV/9xvPSpAh
arGrA8JWVdIIUAEvmYOr//xN29MAv/4ZOsv+rERnNGnXpmCowDVYmx4GLWnJ2o8+2+UMgFtIszHI
G4unrS+jFY5lgGe4HOlcnK+zXPfIfkykGbfGbSAGZzn+tIiB1KCKdBKGd0Ps58G/MSbUVx4vVgeg
oUp7qgzbDjz1SWQnRqS1oUiVEINnbCt++7jIHkBxV4Yhc7WW0b34Ir2AVxbdEzSaM1ZA2IbMfdyC
D5D6T2GsrSlCUGQ8HPzQQbPRL+pQbBea2RuSozAWEdZOS0/bJiX9UIzPLnInsrEx+eMSLsCaiQTp
UJmyC/nBEJdkzSahbT94NVulxRSZpX0gDYJGNOtqsnHuTsl85Dytd1cLuMfvqwAxS5Kfw0vxK8Bo
UklIvAbRZGTh06qEavTpFH+aoFZmJ5xh2oye7Jn7bsNshxD9WV19YMete3dHqI/8oc4nsaE0F4pn
po/Biv9uPfxByRzbkloSxnPX15d4R6Dpu4/nhcWrLrZ3XgVV8ZwLGIxcul/ovwtgxrT/D6ImnPR0
eELMbH/nsm1uyamW28rQn2Rnelo9J5O1KW706F1bDY3pOM+cBSCu70dHRs7n9pduAMroqUsjSLia
k/mBTHZO0Jnh0kZgAW4NTTV+uBnzpWlGngjk1lG/SQtY7golJBJtPKhgf6PtIWwStv9N6jfln1lR
Z28otGx03KSyHPldxgTUXwk0WzkVHRb5uMlVlT8+A/wJIJF+hmJck+DYdRjSgGKiX/NN+eupyvZR
FACYhS3htrF5J3NM1TSg4vrWab1QQqGg2zEDp2Bdv84L9KZa9UmuLYHlQ1M8uowwxlUMHkYYTtG0
bVDe3SCFDY2fXMdpNr8KMRpHdBgQjaK/LXjeW167MzLT21WqDGZq2lq2UbLRb5PH5RnEZQJX7ywG
M7fCfshyLY8TNXu2+P0tIAArVG6DLlzMknjbq3X6Klun2kKPGLQZ0IMFukvPZcnniwaABKthzGLr
4ffANeSeIBCblpqca8g5ka44ZBItmDnGanFhL1ow06aBEUODM0/5fsjDZLC3+FLtr00LbuWGYdeP
eEo7xbxRRGkJ/y6jNmL3r48fjsTUhccNiOZyXeDzK8g9XdnxsQUp4B9ifOs33JQJNzfGjM/ytx1C
H3O/xTq7rkiC/h1A9auOF2jTDcYeh13VVvuZt3oWEqtBsnoKKK9B3CPV9DZ4W3Yikp1maL+G2dmC
5+mH3emrBhF3MnmDFh58HaEFgSGvaDM5OUBEzw9svfVI09TvtyLiYwu+4h7bk3giFtUmfGiQpMcA
NzcIXfprX+84XyNO4ZjX+xhYVWcqk7lIs7J7VJsO7nBuQO0LUar2fDiTw7f08CUChAppQ4Mk4tKz
jCUMuf5riryxcJi4SQKS6Y74j34K7rrq1/Hi5CNGD+6i2lIVEyF8eapi/ma3rRJ/vzB2sAGYJFBG
u6VPXBqYgSowHIZwaU24GxphxoLg6eugY7AyHtA7MCj7sOCVycEULPa0bUX6ainEU/MeIchVFq15
zLUUzv8J3JXkjiK/9kd5o21JuXJ4Es/tAUVxcgP/0sB+lTSIQgXxvRTPX5yFFNPYORfBpO4UT1p1
hybmMl8AY9rDsJY2WC0sq0VtJXqrr3Mt6PcdAdbz4jYO9IwUS4fHD/+DJEBVoON9teKw6NhMgLmM
J15iDP/vGXyglPbUoDUOmbJjhVc/kJkDJIwb9T5QSkdlaHaG1RzBBtnSTHIfpKgICQEtQwH1h3Rz
583ac+sY2dCnCJ0iOyNS9x6BnD0F2xZTU9HlNBnKt0OvFd8JZTVKVT32Qw1zOO6xJ6e2sjQlfNba
NeGMjC9DiXeGbXA+CxgHep1JnPzO1ma31y0b2wD/lhm9Kjd3o3zUoKlOK8D9zdlFKUv3mZzO59Cy
PO6FzWTURLXXnB+RR+avQ/7LHs7U5+frEOyTtq3sYXwTP6CdntjsOTohLIeML/oYp9S2WERqHeNC
/uYFREfR139PyjV8JABCx5S9QtxSPR+A5ViLZ8njapm2jswtrjAe9BT4audREXxXYqKId1egrlMw
qWuwyQV7mylBm8XFJ6nyQbzTTtVpsCpc+dOatTcNegT5CAXT5GdhLD2q6JF/YUTgkMO5QG/S6lyP
iL8yCKRzSR3VOYUJyeUTbyIFo2OIgA+A6V2FPYqbY7k4c5o33WT4lEjm+WfJH55T+/4tfOkXGD8u
dQP+ZovXcUFlyxMUJcnnG5yAcjaqXj58WvYWzsMa1Yio4tZvNi6zhYnY2a681X5ida5lIBTQgkEo
DltB28zzTc/RbXZ7UqlKEvWXnkD/FKXnBUwJMStuEMkmTxCLH3EIH113BT8zmhiZr01ZLNh2NQw/
g+r/WaDil4v0BDcEGneRFcOliNDuuHy+UadQfBHKf/5QM28ARghOUn1OAyslcZc9MJWS1LydaF3z
TF79TmME6NTaqZ+gls+655nBOIiQazHPrg7Zames4OkQKTjSg1qKCVY64wX3IiyeoXzaHKUEWsCE
crXGbZhwt93UBFcaWby9XWLEFxAMWWQqUGLIejrdBmd6+6aNWYlU3su+Gj58tweaxVhXj4qqf0lH
qpRuCqSVVdD8o6RJF5e7e/dI4If/M2FxarOIIAPviV/dBr/msQEuJ79yd+6E38pUSQxOrOhxbKKC
e5HCQ1JugcxP8lKfgrkfTXGMwjo3+/89YLNVuFhei8plTBo75s/B1GrqIWuKx/1z/E1DUrSxoBEn
MVX76cbHeA28WOt1uS8ZWB7qAnS1k1gbkWAU1D91dWrdEah7tzTveLA4HqPE5qoIYyal9+1rDi9e
sykrFcRAtx9vh/4XD34xCLYpo1dMYo2U0dKAuwpzuah659tYCBrlFR+PVCGCQ8gbF1qahjyE19Ri
qByYBERpt1SprHtunB7Ij7NfSsAM+/UgSef6hFtHIiZPMCdwIzNE3EQoFJCdsdVM5D9uNWd5QGpU
pYVU4WuGgVWPWrnh6LODbODp1q7brfUDjn6HhtqxTcNsseA1Qqnijlgp/rRRWkHYMiqcb9mHeBSK
5ORdrMBwdkrIkZgZmPdjq3w0WSF1dGQvLfZeBtpOv+9ROFDBX8vezZ/hJnOiyRUGjtzwyASXXSPe
xb6zFJ6+p2gftelLePc6UxUdsgjp9H+5Z9DLN2cjDZCuwheSm25WgLMA1/IWN9dwdCxDASmSNR40
9/p0Sbyt3JnUxGo9rLxocKhhbI+XsrRba0zrLQJlt+xjLxTzu6juzZaKG4hRbaSYrC8Iyu3wwnnY
e8cApAjo9tEVmZL1zU3RqlJ+BrHe8nDfWPMzoKhwNZbpBKOQxAHPoGz9i/xtcRkx4Hq1QXw1pcrL
wMHNnJLWVW5MSP1vsZWEx7SnTmPQqFtvebpkjGwKmHdiZ7v/40Bk3MgvCaxdzapIL4crZbK4XKF+
/U+Hhii3s7xCXj2JVg7Tj7aryZcKdeKgjVPtwWZM0MQe5TEqWurYikNCMRGP/TSdZWDZh5jaKqVj
1ESuxWTHPHGHFp7SpzmFpp4ddBuHbjPF8nigdJC2LKAgBbSPRjzwaPQ4FvbifOny+aamiONg/4UD
K6TL2IDJNoaSA3sq3E/WgkBRERgYYz8+Lwwtj55MI2NWyVLuH9Vrw/wE7Fs+U1Z1hHDs+AKJMljM
+TQRTKMSOjx1jSghA1aXRP/kfN1LHgLsCPgXT2JvGh6WfnpwCnwvs5IkdEJvuWhoB8dcoiqiKjjI
rKcPImAJpl1bVE9tKs5aN3hh83/qqJtrphNSM1ddFFirD40/QHipdOwZ164Xoohp++e8FB+qoEUG
njhBvlbMe+wyBzinyqrPWnxtxITKTQoec0GaQD5W8+dYuuFGJbj5T6WcwBvt+Xv/TlpMgFfondxU
x73HiqU5n5buRqI6BI8djoSPpfB4uLE94BsoBZDjymmxPlUrFFUeancsjww9FS+SGvSFqzE/A5Xj
5jPCLYvIS33Snh1ha63YZMif5pYRdz9LI9DGQzeGvFNjTwzklXUyLrprxSTdKT/2QRQsf2AKm7I2
bA98OzjeQEBn3XysIu83FSdabbsutffQtjxb1OepyNMqV0pLPKTXyfeHYzZI7Va/DcWYXxiN8RMl
x9OYWOWrrTn5X9SfO1C5TbcuNyo7ZYJB68POzrAUGF2JFGosd+2dBnw7HchsNIwk/GJQJ7yHXwjB
BcXBd5qqAe9lhMXhU/VG7kLSOhPnHoTsUr85zUs/bgn5+zAbxvNHfYe5094Hcg19h+d3xLZW/wAg
nSVtyoOyFBuMyXF9CjnA6jpe4s0fZk5dcXkROjPindxodVl0ACcT8Gta1wwu6aylsd/fjw3rQLXY
8NTNVtc+VyScQkzWAsQntOUmmgBKveP/xJu0oNQT1E/fkArYHVEw6Py2bZ5KVU5IK70pAWFmjEG3
VHeumztfJYGBw09UeWU+Q8fHJ7bn+OMIMMsUITJDh2hVQZtTv5FJ9L9/UBTX7FmFJ/LQuUU2NiBg
K/3Z9oQbAtrI6MEsrsmc/+1jDd7DOvydFZQKW8pLIIQSd6hIKye++rrnX9WvZkaHWsGY7o7X5ljr
IGOcpGmEr8sxWsiWy8PFpN56LIvM5b6fTW5O6+vhAdH42FT6c6RU6jTNZCkwqyuzJHMoxe2EVUYl
vpb780tTKxBzD3coprxA2mUxMA+6Rrx5Dev2T3fqaR9Owi93HVU04+UBtzJ9tX65f9L3ZCLzDWTR
yYF8kN+w0Iv7wIdVHLj8ZF9AwCAnHnYjjMENxy0dG5I79gb1159ZVnIrKojc9fUqWdGT6ignUA6p
LYToD9UMcUkkVOf69RLeAFsYT4i2LVary0GwUtg7FE0U3WNS0rme/5+KHLeRjNLtD22ophAJeSfe
WOdJexUw/5oT462e85fIBZOGndT0RhI/h1fvtDld9MWtInQO5wW25IZFdv9Vcb3sS3oNFAzHCz43
bNIHLtri7xU5B2OJez/DceOg+lWjvCCQc3boeWHZPXXmReHQirCYloExrAHEVfhVUtGrIwyV/yUR
4CzQ6KjJHa5yLon+qjNIFWg8LbdTZ6g8RIf7yDtduV7X2o5EKW9v8xpZPaEbV07MKltl5xYaxS2D
ZrB5T+xkv6CyTXU66LK8snQw/jvNl7xqAK4HqnPLjaOyNaXKmCq6C86rJdUT+oGHZWPyKCefyoOw
U6MbkayyHlEtnN+FVFfosHbUpU24kHhlkkLW1EAnlwc3MZ4yBlis9+X+fxanSKqjWnOzaY0CByV5
27Fpr4zVnVgU17ks+l8FN4nNj0WUnlMl10k86vJoyp2e2vorIj6Jbr1bANSKj+cCsktIJTQF8KG/
OGrrTjdi7oc7KD1OGGfkM9fwYfQiHkN+o6Y6qVHj4cMIKjd9ovNbct1TNhqAz9rSUvc0RDxolDah
IHWsR7fCVL2d5pUHFF7ttozAB3YQoCRz287kLgjPDBL9P0o4MrZh1sr3wdqPuCG5tQ4UjZQRvD1W
fUwRlKU/8zmQtGG+3izZi0EhNUZZsyiSP0oFa8UNxqy9WB4tMqtIpQkT6t/FNdfVO+q7NeQ6Mk+A
Mx2GUETKqJ2JQhbV5NKIGXZigzHf9+l9EnLj//FjiEUiSN07cycPmfcMfXnOfpE88oLPLQTHmP+U
VJXQE2HSowogWcbr6gz6zogyw7FrhTTmIYNk5+pOEPoJzbAi6mGneBBTJviUG3TWKqt06PLWjipN
sPOdBil8xyiIwxUXoMetXNAcf4trgEDCMAdjWdalgo2dyT0n8PWKVPBm3oXuMFi7vpqwVuAsAwYL
ANHGiDk9rYhHEWWcYDv2sZd+55KkCc+kPS6XoiErIYqDIeB7Z0xOvM/4z4/hAdQWwf0oxmTf9/4l
6AhvGZjdFeHF58IlJz8QAbJ1uEZIIzRKzfG2J/T7wrqD6GkZ9QfBDorpqmddc455crV9cOEba/KS
t8XlMTn80+Hh3jqzOqomZofuKY9hh0uZpiWQ4IsO55LZmlDnW1LxMc9rIV0GffDezWyol24fAeMz
/JW/qTfKQ1tYd5QyxRR0soMbqiOvAjBZE5UTDAxaPyP7z0c9aBehY37Z//m5oLCzaZDQhf51v5aN
llqXpbq6Ute88Nkn8cysv4AmWBWlMDu1KHgtewGBA4bXMsvwpbVyutB2iAZIyzni3daExivVTx8I
hJbHoO1lpzO2jG+0xsO2HgO6Zi9vpLK8WMuZPuSBOB+ZZK0o6VFegss33NY7X3JHfmWQB3j8Xj32
BDNbEye7+MCC7vJHH5rEipQnxIXiybD8axRuZrVW0Xk5rWpcGonINfTBya23hC3olcFu30V0f6Hc
y/IuvRUbGUZx3GYSSJmnPrVDSmg8SVU5zlGp+mDLqTNfmnJtlWx0vHO+CMQ/2xXMW7GCi0FWeG/C
sskS8Zjn0A06Gd2UJK60UpRp9+JuBS11pac8cseSMn7hthF4MQ1+rgMWR1732RYGnZaEbt6M4QcF
ylGDb+v/PnMhUeQ+E0yRgNqYpsdLvJmydXPiRzR/CCP9YhiH19W9QPy8ygeOPT3xYxRs869eF/vv
sgaHYrlJgsZmTOgLM8jflAkSFioCZienXFjcmZ8QFnT62CFis3QeUGbNE1ZU/T1ZsRBMkoOicERc
4FZGpcAzRGPmr24ost0is+KLgsAsweTjtJvC8Hyzo4t8wjqijXIw7Xd6jCcPufUHPnhuZ1c0Jz4D
620TY7V6zdk+HkZc6okdzbxR+tGFsFcs0zKI5nlXBx49k2TMG1ln8aZc7JMzO+fEOFj91gCst6K6
arTmhOpVIH1Fns/0GnGQRdyE3aJ2MPJ0YV9NeDUEopt28SfWJ9G7d4QefAhUjzWtWTKRXJDiQ4gU
QbSW1ib78SUmgvVeDt9jDztAbumIo0JzGLSoQfh6FsATBMx2T7VuBpC3pOEjKTb0vixD8gkSi/u5
rdu2luJj6TzR+OUNNlr+weaxdF8Kmxt9eaDgBrA6+bZOyaVYFvxRNfpHezFUA022iZqpEiI7ybPO
5g9dzIULyhaLNXVBl8bgmz2i1Z3Y2pZUXOQQGurrsFS58lb082kfybSZ7KusJYKxshn51dGD8WbB
MW7vPwNbRP7XSJS7G5J2vS8VHRjRFo4ZBAXzfZlu4t2nCupJMBxNLcSbsl3/ulx0rsAFggvjga9a
PhpdwDK5aZmeADNdoamd2mI7Z1z/NXoZNdTtglUV9L4zgmlfWXDiiMXMHKenf2f+f4JdC/x6hnby
8m23BtJzG6WOwsWrlOqnTxVCCWFTlFUcfDb9jhiOsnZz1goi7attSbWkpNlU6pfk+CEoszYm15Zn
fxH/KWFBqEgptR+JXEVEXKRWHb7D7tRL9jDJVIzOpdo+z9/gJXeEYn18fQiE0sNqUi8SEe9Jne5j
rYxnt9jm66mzEXvLk7eFNMIAq2lF/k0jZ2s2Rh3kZxp/BPjJO70faebucylPRsYf8dnAAPBomJXz
H1+FHavzDhs1qorYR+02yrR5sWsTDEP/dgvZqzB026936dGctW4zx/dJY8la8enfWjg5lm0or5yg
t3Ww+6+cOk0YZyk9b41rlD5cRD6wFCTUF9yoLAZjK76ZhQ9z/BiGrkvKUQpWfmP2G22zu1yPBRWo
vgXzdPFbcBI2rZADF6vyGsmTpTw4FbuxgAbHCca7nEJipSVLGcdwBHY3fhxEDoGVypin4DPuk0NB
xDhGzF9gCIUb/++2Opi3f8JEIBeGJFo6OO9Cw13j2gh0CMwKQgOYmlLrZpDOPyE+ALnc1mAom1MC
M3VQsIXwzmINYbj8clkXflGflZr3/6pIwWhpqB7gRaoor4gPqMcNBajm4fPEUNTm5LrAvHl+5V+t
CK/REouAef6rUCHMekX/RNycn90wgUog9hg9vIEs7GqJKMNX+udS34v+HGgouQM5kZWrTc9sgNpA
FWGH0f4jg4a9jniCfiqjdj5ThYXKIvYHB2dGTf8jhHFnfWEzfzyTIeFG2OBYMI8/QEOzHiE+AtzV
CxDRzYO+iMWjXPnpJPrRpgtyioOpOwLfKPyZV63stPhcdCP5U9qq57JC+O0Vknk6zK0mv2XGoqBs
VKGaz1dlZ0B58ayNQtvC3vayGpqwO2UNGh419wqqnqsXtlqeBpry2NCW/zbt16STPi0O3+onZGT8
GgGLEQ04JaV0DXD9/3wHIf/vo4q7rurhp90pYvtJl2pisUpfibT5c07CMo3yAH6othsE3nqb9Ih8
9U8h/aVkMcz+ciekYO801qwO7x1wwEppY6VcL0Qr9i8ICtRLLrI5tYDxBFaAKwVD5wEdMEty/wjT
GKQqG00nMF+Qe2i8L7E1EFI0g6jYdPdYuwMS8mAnl73THjnvFJHX0O8QBBS9UiS/bJTX+NZWeidV
voJgKQZuMKrG9Bs1pJH4Ea3ukt/wJqwe233FTdwjmZKGlLj8d5zVjpnrxbo5VlDFl/w6rFBu8itC
Q+lRgzUqJ3exaIhNTIhqwKZbjTZt8uJOYaqi/d/ANJh/zSTH2OqiGkJk2MhAh6hL6IPqglvssNMW
xBXzEYmh3UdPWBea5hchVX0yIgLWd4FAz3yYtoE7RSM0GPpVgHt6Pji6v44UfmSOgvZXNyLQ3vOD
Dmfd9FMCXQ0s6ookQORtjyvaZ1FqxeHHdNTzUDqqUGpZwIYgRZBqM7CkTpWQUlk/zcuR69Qd5r1R
PnMcJNld/wUQLPrNcc6jQZzgcxheGfFGRwCIuJk8ync8MYNringz0zc+Cwl+UrAPoBFNWBkox12z
JmSlY/bnLnscY+jtKlz3fEMO5/yL17it5vPQr1DQRldboZ0A0VqSeATml0jcHieMC3RuyLl8xMiX
jFHAcFujg9eMLtW+P4G9NGwDbnuWOQC1pQZd3R3bjM1RqCI8O+l7myETo7fmOA/bvJQWb2uq/1Qv
u1vhG6vtFeA0+npyWfk/URfW6a2Gk8jFpND5pnbO6WF0Wh0fEUZBonM3ht4E/eR3cXY8bjKyH2fA
3uzodn/CZ+XpTccfZd+JUc6H/2mN7EayxLrtrXF1LHSOgFUiw0pRTbWc0oFFja/u7TMTXOQJVYD6
CUUQojKF4klf2nlETJyau4emyJGZcxXBLGRjVyLTMjpvql8/GUaCdWtaxy9VmPVfrVQ6btSysn8z
es2TuXpL0TBiipSaeLVlmf5BCuXbRdJEkUbkyQ3Yc9ptoyomWB11Dol/VhZDksLUqD/0nf8MVXqx
+vYPwL5RPXWZrtNB3g2QIiw4ZScKDSmsxfYtK+Fcot5AadJ90ZmJhWEoTeaeQs44ipJn7rbAmIWP
7PMkqxQpsyr9rLea2oSFVDLLhzeqVU6atHGKtAGmaVRAMNDN5X0qZWjZqmGY+XzmtCAwQ/HrlFZV
94QAnJtdHgOnqO9j4ChrJsygYSeGWgzGNKMYK6f9TmAhXYQOZ2m+6Kbc3BzhwNpXTqqs47ngPu66
wip3ewRzi5wgD9SC3cIRpWUYSXWai22K967SO+XkxpSJElD+4URMR/VD4XBK4xw9yeNEPzDVxyxn
YCU9Eh56xcUAG6yka/8XhMnPnaLVkFx3iNY2RSlVWDVsIZFzjKYj8bLFuUNj0ZiG1sUtGvgbL29d
5Z/I6TNy2C1E9NQK2gnmPJHUz+gf6J58+XxHrZsv2bCzpz0LtAgThHmRsvP3DRBYPftS050Zw/1O
bf8k4dLB8+KcFJ8mlGEVgV19svjj3JO/cHood+ymY8Jw/UJlx9QDMbYeeRW0Hv82wx6NewgRNvTu
HfoKwrCsEFGMWalOKJ01kW2kUu56hiNTamHLBRSRX/fI8W+ziZIOJIOIhVrrV5go3r6q0bXbZyQB
z9qTldw2BxTuRF/kK7SbFsJdaDSub5wPFlFI7npaj/uVby4LcD0X5J5YepJZdg03K+Ab1/7y0oOS
nLMZ0UBkocbznCnbMrKkMhX/qkin+hEwFkG9A5hHyomtZxXsikNhisXX+qdLNhnMgDZnUvBTGTAa
ZHgXBf0pG55oc14WH3saQdtkwHTWIx8C+Hu6XzYgopjBia73raI5NrYz9vm0ns5unzlsHVc8jBWF
6Kp0qZqsTr6K4KkprPqwMxTXzHyp/Q1KFJmXju4qrhJbGOHuFajBcN3Uj60X12untYWDOd2yU/sL
j1LSNIjZBQ6yGdhZl21DW2iaP5ln1l4ueD1N7pur60enqyEbBoFyDU2BSL1Tt8obSufTBztULb4U
GwW+yuye5r96BbgZ5+usUW/NqGCGJxoP1mFIZ8/zBFc3R1k9JeMw++q+PwVF1OCrVxfmJiMtcny/
TiZKobxQIg8cBe7ge5LKJMq+kn4Rn8bkUma3TQkrokvzkR0ADvBRvk4jnGlvazyj94waKvvBNJS/
59H9+lYT/bT87gCwP6ZMna0roe4gNv5ENKp9kodz7XcFb98g6QvUwXEW0grsWkfUYu6RW/DA2RW8
KNlirPOMuln+WQDPow9j8WHovROnEv6uUnOpd5tsRCLN0UlzVxeyItI05omQL4ZnRIpEuMfiI4XO
Uy54KLo7mM4baSZ/sHkcCk7NY76SVE2iZePeLoWKW756v87KPrXQ6l+AgDATlb3P2FZDbWUJJKGF
SAc+IK9HAmSdb5deuVW30LUtshlsLyfpGae7topW4MA2NI3t60xMXsaDRKW84Ns4T3JSsmF3cfvv
m7r5T61PAl7oJRHQnTbgKT8feKqEiP9+2dQstGazRwZDVBAemokl1yCOwE1XnA/60YHF7gLqSQvd
MuNQMU4hwwj2Lc4fiOJZTgkrTm3NAWROaOAS6geyYqsINkrgTlIOBxyoBQt0HYQoNdBS5uU3eJds
LejXC+jvDlErDBSVRurRZPb7ZJIpyn5z3uu63tMxvkCLB3Kuq2bqnuSSXTXWqgyvC2zDS/rOk4C6
nFNfQRrjQtTGmrYKUjP3HF4Lt8xx6rIOb6a4lOWvXO3OvdSKKg9G5dUdxMYQp7FcIS6nJYWm/lu1
WXztoig9VD/fGmdEUTa2xBfWN54cKOczueQg1zq05927JK5Akj745yBteuV4j2hqWkErhD6fzowm
iQXvtv+6FUJ3Geh42jE2CeOP1RhtV4fkFn898+VwzVIZ5I+k3sLtwQIn+wAR243f3H11IRkSNMxD
ljg7tG1VZoo7hxsduqX9KPT392bmetLVzuigIvnoApfQ/m3Kgq+FgMsKSYceYHSesn4M3RbWKyXg
vGFplgHEQ7Kf/lXt2iABJ1tD74vi/nKQ6Aa3OhIGdjJzRQJu07nJY5p7nHEsmL9fGqu9xoh5lSV9
yKp7ak0yAmym3ttbw9KY2gEg9IMc3yaOpNWNkj5NV/xGJYloDg5cA41U/zYumAeiDxpITiHg3wfM
FECbp7cnVUSLl/Rf4wta9rTCKqc2/9DdWwtFEs05YYIH5LEJUP+NByUtCuo8ZtGOmioYgdThZ6y8
lkc75JLev740s9rVSDq4h+5DgIWUdR/4DRxr0M8gqQ/qnMLxHmohP1yPK8GJyW/g8fPxq/6BSB/8
ufPifg0Jz4Plqd6tRT1Dp3asRQBAL1w914XGj4hgff1LkMflN5J4OUNsyNVXTMMCNpBr2VsE/9R0
SNzGooO+Ybj0FArgf/Qrd42NLyv4rLy0vsDyQ1a7SyaKyeakoac1jOBsssuDJyROgUHNriTz1ERJ
h7P479e4gsgmaFLQDwW49dtUq9Kc9kNDCN+UhYrni14AhGGoD4dooVk0hf6eeef3zBbvBDwhcmxK
nSgKaNdO9QLR6QO7BQ4zBgc45hpIsa1KXdpvw8r/51ZoBckBZ3iz38H20gfK+k69mKh/raMKkOHR
FNDyJuds3EuOoyuvYjpVxC2lSilfLQGM30IKq/5wnKjWUM8sZ6qVc3+i4+7NLSWtmZ1/EW3olOSh
HFkDI1ejKDmeptUd6T5iMS3e/gvSv8ECvhIo3v777kIrlSikW2nhTRdxv/yXc+/5Scd4M2OvRvfB
mketb0nTzocHrYcNdEBm4GwzmVrusUFsKCf4rRTJ6j+VZgYEyDyNArNh/y1J0A4vN3HBli57oz77
sIE6LU5OeDVhVvs0hZDsnr5loL6+krywhVrXVGl8amAorzNIsuLEw0gSilMSfLhkoeVrfP8pxIU2
ez8r/V2RefzqPBu2xoJ2APV3bqPTTue/e0YbeFk4jjgkRVD5ZdBTqAmwxyph69g7AfXR7SAMHt0h
8Xj5ufKVYGjiqKDhcxM+sVBDsCQ3HPEjDEbborqQwZ7wpcIg4fr0YodofCR9T/Iqoje/LOkSUwsg
WXLW/ljqpR8mpS5isnN9f84TBbZydYD6sXXhUbmqUmTYmeLOVI+SGUFJ3Hmhoze+Z0Vq+mHTLK+O
BMXWid8hEEpv6swS9XxC5opS84qi3u12Q4FlGuyN6twI1Gywq/mt1Wg3lTfsHliXHelo6HHvrrE9
PDj3hce+UXogHoK8VZ5j4dQ31SZWRVvz+awlI7JO6C/+4PrLsz3xpYN1OMHSpqB2vu4McTI25H5h
b+WH2rkV/nFgy4SPiO6ZGNHg6/GuJR18nWGgh8X3oCIUsv28bsvXGHeMS60LrA4gbV551zALXSrX
mmlZZJ+qiYGirNsLRiCI4JED9GarH4kiSCy9i3WgFZn3iubePVneKFXdREZALrTHPRnEtjjgVTGw
Iae1EChiE0mi27aFvE1wobb1Uu7+DiOUfCIVSRexlSB5Qad5sMaj9+br2+x53TuAuVMSlFWOgZx/
cl46bmlh0Lt0T53GfTo7n3/MaQYZkSMkpwUUJIx0KkO4uEgyBo1b+AgDhh8EjdmInQ2WInp9rXFm
Yk4HFFMduZchA1ywyAJ18GSxmf0YoGY7GN6jCdtj3coazSI4/tw254EZtgwRX6v2cL/iM+5hU/JP
kFKVPKPaHxgkppF5qQjmCdu/tY+EE4ZzUnMVR+3lfsATL0YAd238aFsiLUwEWbkuCT+n24lnsWZ3
G5Ero5094A776wHan7kwjTLlSjkM7905wc9Wq7Isb5Nh9yRSJ2v4Phy6AunQzK4N4ERWuS4nGuJl
xOBjh3pKsTYAaNSYqBmV9dOTiMK0pwTPPnkQUzP3yKpMSPPsBIAh4zz8uG2wBh1ybfMAbZCeE5oI
bcrlmHFzaUp6xSOVtHEVxyNLBcuysGsyqzQUsggoYwt70bfGu5LffLqYuvZKHwSeTGjKp9YigTl+
9fb/TUWXxbklIWto6XyHTvU0EBiPmc+j49gOZXph7OG9dA7LR/pL0OMwzMeD5Hj7sMNCZaUhx0Ki
0fckUNeOmRB81SrDX+FSQX1RUSkwnn0R5mUoU3ESYPYLM0VZwivqCrNDzVyz8hKoYDNWWBtzOH/Z
lFPkkqSatvJnRZxvduF58ZXkfZZ+UDU7xnI12xlhrB4Q2cf8IQf3YKoUYvaiX9XV+y+f70tliX32
lz/BQcB+jyobTmquMuooOEy6Vp0QYrI6dnsLGTXk4/BGEpig/mexL9acnTzuim4o8yIGYU8XvzPM
aoAlMi3F/yT/UWX0rpszbryvE3Jb4Vf+Flqqe4EzNqV0EAdOdare+adPXCbXmBHn+P6aYK4bgZhg
xLHeqklFmCdUHC8+GcgTRrgzl4EKn5TFgz5dbSKDo8hOVorISHbY8TISuuPS/Y48VLeIMRdnTrLN
Y7tX+3yp0J3pxfwmayusA/z3GoV53gPlIvsaoUK/8MPcDVB8tlKgyXO6VXPhzTI5CXrtf74zEM9R
AcB37A+42P+qweKYZa5KD0hD2Z7tL0miBLna+CSMKf77ivEuPxcEKW61wLadM2vulhdhmvV3jPu/
wLJKCyp6GfDhHom+9ft+MXa8y155vqmp5EqGUPXwCJFkZiefpEQHIGqOZKv+pypzsGKAZ4WdmLEG
SIV2fbAmQRh0sqadiSFbgQgOoQcNpEs7tc9gy5TVh+HfsoPazJqBDkYr3KnljbfylZoJRwpY38GK
iCcDzEbkk6pE+keBj4PgubKxNOyVtY+WFOTnH01KuXhQb108qtEiiiIBoVwgMZ7HxlI/xiFYMq9J
bsS89XCxfv8eGav8MjCzQ+dtNSqXYdsL7r9IX+g9Y99b4NqkRG66L43HrPy6UznIa9dRiZsSsi37
0qOAaaegcYV/3jjgX516YdWtRPYWyHIQjFu2iOMKkzMFc8PvvZ95JYAo+T1q2UE+FMjvkB26LW3n
sRu/zAtNOqvS8Mc5bQsvBmEE0PXwlfZNgrTNwXtdBuVVNfq45R0VkOpA4b8XXDi/bD7BXZUMgXb5
1smmlQUL31eSEESHqRhXV7D/EvCk6QZpLxL0gFRfOrC5jlggYmSbw1BtzxZniFCVFWh+SyPsyWaS
b7g5qJu2rsKqbVVPvUmRX6kGuNo5HjTwPB+5vDuKJybhtec1Hs6zlswjus0Voznx3K5cPyEZHFey
noogAizjlR7EOABosRKOa/dBwpmeei6QtmIpJHdi/aSYPJdVn0uJQCNvZidCv13r+EFEO9JFstGP
2L4m9WgVnJ2P+MY2pJrsATdqWGdgfpDFItAYIsi/7Rc4L7b3oQKfb+rEulCXBZLzCQbbXQfPGmsD
K6kH3e6BoosibRP+AyKQVdizNO8dyl/1HFqvfHWoUOVcUMT7Vx9mLOP88n9GJITiMTukdjb6qo8w
2Q7ERN8VF/d5h99K8qWRTehiPRfrG1MhtKOvmjg9nkJbUA66psmGvXY6+gh2xbcH4SKniLlNqF8+
9WT1pzLlO847xP3W3daoqiLLZL1PJ0KFpACF4tYElcdg4K5lziXSEdRJJ18+i2Hrex5PJfgg1RnC
5/wypTnxp3Nbnq4VanbPRN5gCej87rE8sdtKh2UfA1Fu26P4cME1zfHaHJ9XDlWM8SYOWKZwqz/i
qnJaJubJDbQ7HpgUS7bFP/bstI98bIa0Zmc9p1P1HFf8JseKl0Gzs3TrCNqSVs3L27MNoS6+JsRd
yZet/JjpkjQHj03SMoYhbqRH+Pu8tPdw0U4dFctqg9BJ/fSEbvo015OupoWk8MKm2kTkrXhQMT7m
VVJi0Hu/mbvPr7GjPs/QjxhIPaA/9o5WNCUYkFdBiua9iXzCrrYpzX54ZA2TQ84EEwA0M5sXCgxP
NZWXWbV9mzM5y86r7GKVp7iCSchd0TYFqaQZLlBSsgfKmfyFNTTZsDhhT4RBBHPso+hnpWYRW6mc
4GHrr6WWb75TLYG9VPQqoGVLmEEA/C/g2f/o7SBUxoo+aZq8yLiWNO+YfKbDenGsx4QZYrf71Y+c
SPVDiqh2PONmDzmHq9eFFda71errFZycO8ljC+lT133YpuZI76yjedOEj5l65A4oJdZiQiJj1mBA
f7Nnuit/W2YC45ZsmtxbY6d/ovW7pOWAAoi/kLXgHlu4ATjia85QbuvhSESM7w4t/UBoG2E6xjmE
O6hnwk0SNwc5wghTs+8boFkI/oBIbazbmUQT/mTtDM12ZLXqrBVBRvrZHIMESHSVubIb9DESb0B3
pmRFL3vFf35W2fisUkjWhGfIwAVHYcgb2EthJi5mY0c/8Y3PoAh9A1o6ieT5Oyct9TmtFaevQDlX
bLFsVHci9BY4rfwWgHfVx+Lk0pIAZjMqjHjT0wGAXd3QkKNyTnU38hidkDIIjdB7a6pGttHzEcGP
BjyNOvh0eSB/ZPoQZnRBqx7VmH1vK/X0TOagZtoUgHBylg4eQl0UvrJ5qGTgMh/nXiUolH4KB3U6
m8bYdd1rBqpBqE+vqJFinqVi+vMteBFVyPjurT6QHl7rZG66Wb3cmAHjuRigvcDHUNvBxTF17IRT
i9en9u5/DXS6pvuq5y18SBiu4Ej0+EeK4vvmpZ8dBtTd10xzlQT1p6NSejhTDdVLqPdKsV53wexb
MedDcWcAo944i0BPCVeWKcfH8LFIFp+OcC+GTqph5ZawbXl2zah4DMgZsRrDXtEy29+AxMh/yFsv
BjFfG+gjpO1P5uO+z8tqs9gpH9N+cQJqARRsa71n6F9MPSeGni6630sXtbu7xg7KTxWiHfD7XFzU
xZd3d5LuQ13RDEe8vqtyWFUzc1dO1lqoGDHcV29xffXNZOcUC6bTsoki0IsHGtyd80REAs0RkfC6
4+V9CTbVofV2fy75IzjJ2c19ehwyVcEObmgX3SKjUq+8PRlUXXejcexPn7sDUcZvdvoRQqXRPiq/
e3+47HRQNAxUbgEiHKpo2xf7CJclCB5x6bQjATkCzyH2Fneo6P2wwyyr06yLaSMK9/9m37FvsiRJ
IkS9a12vqS+69+gEQwE1h9WraHvqLpPtlQPbvBsFV2epoZWiy8V5iGVx2RBguQhiByNxHFQjIaNf
bUO6nkQxmjW6I8DHVGPDO7thXk6iUB0rtvhGqZYQWpfn6qxgZ9J7QAYerq8YgsGbLaMzXjLcIs3P
5E6bkIhc5bCCFeLg4zy+rfQ3mFjONVUVTTYq0wFdzUxx20OwSZfUmWZdGvWFu0X7hAxV2vz7nIhE
4yTtN5v9avIyYcKskilgOVyo3Rg7kF5pk/N7zSJtqkAxWYm4qlb3GilGkkko5fQy3HizDaQd95cq
exPmh6905CMvqf5aUbyC/WiZAoQpLQEfwvZXFd3bN6/kCU6TtcMdiSG7IdbOrTM7i0FTS1UPdByF
5oQvuXBvV0znZ5H7A9IYk7uHo/x7sP+gJTFl2kkUslqaEJvbus7URLbBbu4cgM6R4kpcWZ9Ovtwh
6Bek5h29bml7mc5q+2ADFmFW6I8QfXMBmg/kj9TkJdWEKakFrN6/h5AyZGbdI/KBTAuxAQcMFKr8
yeKasLWMNQMNYXi+hiG4XTaDgKXuLCB/Ayr+dSJGculXOP3tkiUgLxutdCUaexQZ5qOmPBmo9hR9
SP/3BwYHtgS5sSx1IegAuXWYaiLTwuDaC5FalbjrvOeYlBsCslfxd1BEWUe7wevlMrVihIj9tLho
QdybO9hRzhJ3PMFuPENAtIVOByIL0xzm34qXrqkCQiIeBtMcV2wCNaJStFH9g7dKQy921bvsc7+K
R5In5ef5HKMz9K3kwlaO4ZlMDDlllWiGWgNgTq5BRY0z3ORaNm8lBlr80BQFUP++v8NM4dkiGeb7
k6Wv5LvIR+j9H5MwxftKQbIFq68MOkyP1x6WoEi1VYtENZgXgbt7puzNcla4F+59mTtcM+PHqpv0
iRDB0lO1Uc5wVxgQNp20/KsGBjui5hyW3m4nDmkuERf5Kiyv9g+2ApTtZk9Tq0lEZ0Cl1weRLVRO
ORESmSp3cBKPH+aA7Xb3wq1FxVm5KnKTQMAy5cWGQLVojBV3QCyKXUhqlNS4FtC5CxiemDzkEPSX
vJCfoQ+vZtKOpBur6XCezYdcQ4C47wK1lF1GXY+IOiJmdMs2k3ANilBpXnh9Ga1CyLjjwjRFBMyM
qDg7gjTUqOrQb2l7p8cJTLv49ntSgOghTrsIgvo/MKPVsRQWRBaxhjN40RnAvzAoF2KdrCTSiT1g
Yane3qE3DrDloG3qW4qubv9L6FUDnekyt+Y1v5nsaxK8Tmk8fPPO02YOB+JehmngR48oPuUFIFD0
i7wd0mGliUGu+vsDwxbvj2JNC6kQGSWZNCJG/8TiKULxv4dsJIqaA+Q0Yt8sw24l/LVn5IqJouKD
YISEJHHzTPoK7Ya67TMcbFvWaCWCMMMejmHWFeQdcBAfbtsjd6hpn3adilUzLTpfK1422qP6vvnH
pmaAHM4YfRELBZT3NsiCfkCWd4bgtVOlBtHXbFJ/AzXE+Dsy4aHz3xWEansq3sNpoyWlzK0RrJI+
MYExc+wXVzvNrFy36XaeF3H3J5/LfCalC3UfO81M59hKX2BjZMvjUhFFDgLUK2nkn56PHSFxSB68
qzgfKgwJF0hafH6ipF9NzKEZbh3Zs2HRtNeoRm/LLK2rKZZkyQYKAAXvKjdSe35/mMSWEMzVG03M
wFgsG9+caQ+MU3xAtgv3gH9rzWO3+Gx9yxy7q0IQgKFU9JFsUioMxpLUtk9niNrKhKvZeGIX4evT
Co/fUfIQ53YppH1pzO0SfYwnDE+pA8um5tzuVJMXpRZ5/FV2CFcjCrnSVwK+zwRvFZgOZSvW9bP+
9DgIXWJYD1vnTxXhq61bCmPJd6qO8XeTdwn68Jj+Nv3hITWRBjxTw7MX6ePycs9RBq+DunXO2wgW
rUkaic7mhy10Vmsp7ZaZH6zHQHvzxXS5JEDRlGIs/utpGoHQv+0732lgdiaoeFDyzctcyddV/nFU
/nrXbm749Dc8iUu+DyGkPo3ElJ6+iFuuc7/9RfUFMKk4Jx9VhHv3ybfLYnJQCPl8OnPlWqyGMcSF
KHaXgS3of/rVwic3xyPtOOfkd5N8V/xGTiq8H1zI5v0ixjJtG930q0e4e13QZavy7RrNnK6HtbpD
KRdPm7FTOUbdjihXGgElr3qB+zdzubiTS2Y/QLW3dwAIMgPm9l3nhHo6fiuyugvVAZBA5X8t4kkS
yyjFw1wK5/6H3YIyRTLlqZfsr2zg4h1xGHagnW10kQBNmQ/Vjfb2dF/q7w6Iy9E+P6XpFn+SxJUL
NFNiU94HNIomq0J7yjzDxSMGzfS6SBNu3d00j1lqFIgZ0uftCv9I1dZD2IYyAWAfg50M2a+M0V7i
QpJPtFDi4WD74SF3hN8m9ftiXN9hXGw8N244u/oRbPORoAN8LrEufbSlN/8IU1edAXRjMfKksdXw
SQkIsgODbGqQG7Rdt408sxZXIqfjdlPVAsuWLLVXy/zkmjd20ZMSgab51OXr9sKfggTLEyECZ29Z
DrhEvjYrbxWLmGfVX9OY17manmzjagt14ss8z6unxSJktQEfcKvEf4XUU51D+5EzFcJb/SnwbzSg
D4onUMKOHmsx06dpIYRvAimlrX7876rblSOhQFHB/GGpVbN3JTXAqMn2kgdidY3B4FyuQBxQsOlt
/Ib7cDx1DN8zYGX7Wk+TQiXdbtLJEEGZlThPQCFDITqmlfL9Ktnim9OGRplsaqEuz2wHGRq3xpcb
lL6tKpBwl6jygFY33fEOTQLqFqzVlwcFwBaQAGCJ0LfYhGavpboIwgdJdrpUb2klqgbt9P3ptdUK
Ht1LeGBzLsh7CfjUVfYjYRfpQ2355NntlQK8t4BDGehKOhxEfg0g7cno8zOV9JjSVMA1a33nOKlK
dwjUu6+/iYDgYyWPnijTibbqzUHM+WWiOEy7OB5BZmVG5JGirBWap8xo2OGGi/HTQmpJsLV5xvVL
iYDZJKERg1F+KPWL97x3l+8rrS7o+804Hzvv+ZnNSkNYrSwNRyOERHC8wA/l3uPe9l4JHpbwWLv6
okIxbeB0/8HZ3T3ha3fAg7EUC/0OMcT8biQ6E2jmfeYEqbermi+cMiY3rmhlrLSm7AhGoqwJKMO4
uE5r5oT4O0D1CJCReHhyfpiumrHytFjYrpR4GVRURN4r1EVOYiNaujWcmnEd4iq7iOtLp90F0ZUi
Bq3Buvk/4uw/kkD6TgP2TQCrI5OcpTNWgN8kJe/uRLPeM0AByLHLYUcGRyNDZZSk3l1pRaDefZhl
zAguqRxBL9TZmnsiwBz6dHEzN7Ktt/ygBd/0/ZAybgnWoHh4jXm7N8g6jmunPWznSsrS4UXt/4mo
tOqRM08hcb/46qPR+woBH+UmsLh2CsOx3Y1iO5uVANbxeMCOA3FPDeYRe/Oub08wqVJCDx8Eaozx
vYOPmyQZS9xQtSdVJuLlkDsz54eNlmqJo1XruzCsNoIXtZ5GNYRzDQJmORBGZy6NW9T2+KND2LdA
zbkw2Dn4G+2NMLeShkGmato3nwpLFVXlPLqJj1DoyRu6CIJ0+DSrJ2bhJHiowDZGHrI9gO3/J+fC
kPVhzMBbEvoecQeoD2Lx0qdz1gQnQWJFGP5H4+RckSmBiVOAMcc2zYNXh3oN0pBMq561BV5qbzaK
/UER33XapmXVNKh+6inDbaKwrX7B8lLPt3oPDUIjjUje3SxW8NXYRAtC0Qmo/Uy4sIAraCndPTXx
kdbmzvE+n+YuhQAPQjQfjxCnN7XUlSmoGCShAFovkScW64zXNx9Qio940s/zizv9/N8gl/DPXFCV
1O2wmuq5fQX18UrdtTSO11XgVzwPcf4GSF0qyhrI2T6vtqtoaNn8yBu3Ilcv2g7BnSUJ7rSy4HuA
Di9f4MrSKgPKhUzUS0krco8XxrZYj9Hz0jCrnCtaRYsl/uT7U9AuqlJVqTIJj6v8RM9Vyj0MQ848
ImNr+96VgR60bKWMvXX5fGBsTb3SdSAW1V1nb90ekKcfcJqeCAqc0423sbVAisPf0q4COwIW+Sw7
qdCCHxdXDFe107tfMFl8SZ9PzEN99Q14f7NXb/Ydp4/x7Tpoh2pknS0gPny2LWAeKeYB4o4yBmN/
nNc+WIqgxwv9hiPAhs7rl0PseZZzxaQgNJJTgyOCRssKdR3Ojo1ku4DuFTlA7FdIWweFKQ7iup9w
vgt4GQ+Kpe5GXZ2AnFRZrkJ9EPeGd02L++oAjefbz/nlFFJxUpFQJPQmTqvhHhPM8siIg7hyl6z5
XGuvlxnHkLn1j8ANlbkANnjpt4NRYZk9yjoreIWwlC1Yp+HXrGuymP4ROJzbzNk1HHamDS0ktRv+
ZFA8SXvsusoKl7Ny3mwVSGR4EwmmS05xtMI6HBzyXEEod9u3f+QMHmxEtnmUOD50ZknUz5brIQJo
/DJiNZ+olq5dVbk9xMyCQH8I08k7ivX++i65e6H301uO0a1OPgDzwLe3TvK2yBLqOY1uoLxdNdwp
g/GtzlvCs3eIjDPAW+kAqntWt+YfaU5nsOlx2c5gjTCIGIHDPw+vxW7aanIQb2nVuTuosRC+5cLS
UNGuGEADCiKtZoN0Qg4FQMTEJkgah1s2eZfVV7rkOlmyvRM3/ZfYjdbLCM8nMFBdZzexcbksWAoG
GJsctI7hGXnWKoC0wAzmZAXkH6YaZ+nfBJyuyQG2bk2ub+htdZ5Hretf3cc6WmeqfmIUykQZs5yn
qk3XHxQt7pbbw8oT6OHlowDHisrQazkpG6wCjsbdKPuFitulOWtO2l3/+yYJISJwASmfcf2vdTpM
7sQbM/96+YV2uZtg7p58tinuJ4/1wnD9c0UiQ9+15ZkWtLNDFCK1ERUZcteanbbTwK3LmwsH4c/C
LD11ZMZetUI/NgG1WwnmNqvyFcRadVxHnUjnUvmsd10N4SGg0/1hOXUEXGkTFNfLGLK4aYWY55Nn
cO5fihkfkM6wm7FyUnEBuYT16mpA/HNbTFlLY4mOqz02e8dpHHPfLtB4hBmbkJBZKMiUyucEWY8X
QuvzwnDwk6UlsPsUyBYvGmPPoNWwczO819n1PpekreiM/qp+11akZjxtGf/uNsZiJPz7b5rAwg9M
w1uNU0DXHjHtOEbl1TH5jHomqTpSmNdEcejxAL57uVBdC8P30ZLdins4O7uyO35mI/V0BwHKJxjl
al8Ull8zwNygP1OQea1BANTc7ZhcAAqEr/KyNFNoisTacVSBEST38i3XKDzcjKpD2jODUQD8S56L
oYLitUD3HZRFZDXIr/mXrzI7Plle8IZTmAr5Ajlddhvxaw8FXw0/92cetfOa+DBUfWcGmuR9LVRv
w6an3E8v1KGt9liaYOI5SmO4FugUnOKypsavLkseluTGlmLap6LdmmTas36K54GyFamjVuMyTre5
7po0M/p5BNidyd9O9jmeMj2oWtT/+uZY535ZY0WsLUw1X5sUBOzluZ44x9R+fKS4gSlJq6dYph53
0e5E9ELO50QNtJVZpNJUnFdxsOP3BhV9KOwiFiqXWyS6gm20abKesH/CAua3Vpa3OxAt+Ywg6cTV
iENMVxJBaMIjX4IKodZNlz1pQIOgMQB8vgEeeB5l71CL+nmlbsE6vAQ6ezvcJsVGw8UH2uBOPlz0
xC9ietj1n8LtZulHrOfYMXXkNJlGxpNbll4A4QHXuO8VFISY14mfDSZHKqsKzoUB02o6+3/2bp7B
lSyyTIMQuxQGdqK69npWCXE5mSvNj+d+GKKuBT9qVKsl9GC6tjIJLnaAtKt8Bh5sP9mHm3k6EMsw
JCTouCYd7hH9KTzO90rAmazHfjp/naX8pCnyHmsCm07PUoq5ugEKJ1ruk+12EBm53YS7gAltyr0n
Lv3CtRYShWsRd3jQyk5PDuUMEIlnjRik9nM6x5Wdn1RaEP2Zp2byM89rSxrUre9aOfnjU+bD8oVk
nU0WJ8T9KCP+iE+E1Y3FBJEqJiDuYT2bNuZSN2pf6FJd7ibovfUWtoG357S1VXgz0x8GiLSWavte
bRb263xZprw0tDlVYEF8CWCVIqzRyjd5imA2YQR2mgtGDvSV1fhMLOvQUf9wxtnicB+oDa2V3b0l
47PiZF5mnpWlZpIbXskovh5oCWhXyVdazmNtgUI9eufdFTPC9UTxCLeM+n3ghq99smZZY7JOKgjk
aF/VOGDk7Nlyk9Fa21pVbXOv6ti7dRyBpwTmWr3Ew86cc8j9ymWyKBQQZTmnIO4m2ccMsJmsOJ5H
RjIV+Ovrf8WVGCox12NJF3/UrXtKYWp9U0ZD8uAw3oRt9NnnNUS68G4uScE20NJky+2+2qMYdiGH
yCQlYoWiJWTeD6zpH+UZtQWl5zArTHGMIakCbrmbllgGwLqoIegFfEuyTg81bo7RR6odft20DjGS
GOiu9rXOebnRUHUI1NAfv+m8M7RCGHBmhwfwRv4XxNtCOrKxCPSGEPhPu8+9Wp4dITQkWOd1LsPz
k3WYyebwrtixtNIHCBBpqw9kSG6hj7+genrbd8W8EThAK521L7NwYzVcbWNVE3o4jg0se/GJJx+a
CRz04bphjpiAv8yhmGtgDO5G4NCgdmRqgt/HkuBrE6s5aIgZOAoSl2hGCXfjnPinI846dKpHLvcL
LAN93ZAq2LIDH3xaQykHgCinqLQ7bhkbaFtNHJpAKZPswdJ025FdvfMhK9gwqlvN4mT5oWnVxQ8G
9VqPXNofxmsB5LsgSYoWfQcLKPttWi5IUyG7Id8MKQ8MpGKaouspHk0uBR+uHu8FZ+5+5fyTkClT
uMJeyumsdRtHAQP3WyBxV4LMWIH76ulaHQjY1MQMFFi5SC+9gE3iBhwam9DUKrwYJv8cJmcumtBc
3Gb3IEo4VuzR5E3nYjdfjidy9ik5i784W8iq4Tw8ihsi8TNvr/IYU2S3jLppjKrt6oqbUJPSvCSY
iVvi5oSTvLzK+WvKfE0SW8OlqSEZmDOJZX/tV+KBXRTSB85w4OIesHbLv9jFjS/6dg3wS3930yKA
/iZ7mymjeBljAaUQOO2t0cEec8PQPfiI7SVNwGVQlx3Y0M8hFZ7JR7LaFF0CtSrFHBY4CCz8+VSR
ohzvexguYxjzUZnUvCUxQy+C7hWacC5UWHkrlZ1DxpXvQ8UV3Lk7gafvtwlZPz1mXsiRJjdTTugV
42ck65fIgQcBe4eHPMuMpfi1aunh8tKjtq2+vi8aPTopkpxrqTcKJyPk5kHCEDXElBGvGwl0xFXR
uvDd0M8aYRILQNdBoSWrw86nKbG4jhw+Ewh23l+T5xyS0YqlmyIh1UBPAyOE5Ygd3kVohHUFmDpm
fSnE53OWnaa3lL9ba3R6LQX77K8wNNDnhXS+NV6tAcJajEX96CRXSadi0yfKfgmasgqadHrvBgLZ
FQGCOMsgk3/M2RPz8L8ITeEdww9BHCwZ/Vq1Bw/HU/vsDbj7YA/lFnrnEOni9yTnxayDtERsiIfT
GGJkkFf6KEwbD00ztFSBacmmpP7iOgh/g+WV3b/D5oM5LPD7YsgbF3x/tEAXXQgmuaISdx7xZ2qU
UBi8UY3cqCmItbIGrG0vNBTmyxcfAtHcvWctBWgYVnjprTQF1ERU3KBJsaRLzCqreFFYD3QwWkej
DiZupxzrrzyWPL4RJRAb+2U1pLeThv44mJWTCL7WTbTRzoiTrMLWrrkenxJXcj7tTiGK8EyXZhR8
qTcfJmAY8MWQLKu9qxZV65HpQ9YAaht1ObzWnoAfT2oau11ZJtXI0OjXTF/ZHEPw5G/T4JGmPf4e
dgyQRfUkWEyUKocX5SGVMRyGg+5UIR8RljgxnHpev2bGSY2KR9DpbwzvhlZRv8Xe5Dr1R2zL8rKN
uhDORGl5R6majadd9iyK3FclUdtwtS++PIxledgkZKClSam6KTbPhnwqxUDtHW4hbT9AV1H74rtM
99N9BKWKfBDHhMtaMzB2UX3uJx2Ax6qmx3isHajeOwG9435F1G+cf/XmI+csbJaijEfmrBEbwpe2
8N/exnh5a2mhju6g+oU2Qp7RBLDrWefG7ufG5B8SY3Z8T3pmMwa48jbpzOwfSIipnSz88p7Zk7bN
sTK+TTjlYWK8FQBd0FUFZ/WzuWCj+VVYi4TKnopQmhi2QsN8dfHemW/jUEHdmRlIJoTJkx/9YSQU
NEV49+GKXS5JU/trjJgNkKVqylK5CCDEoRn9UE/tO1vNPdgeOpw8LXEmD86MLz9ElRSg7BU+b4hd
JRLFGyGVvj2HDzxN2VfmWFtEjog+Y3WbW7c0taOWIuVZXDXpCOjqU7sYE2HjXAPe/826LFMjXehj
29FHFxhSeRxleF9+1RkFDZLHTPlvw59tBeMF95pwG4qiSG5ccfzUnpJc6fHOi6Q/0E3ds8EAMkv9
Ke0e4blx0SZASIqDN7bIn14Dlnqn6Ig5rDMoXmVxZXBKJ5TQXfbOQwNEwZLLdI4ehLSxZBrHUGo5
aC6I8KLle6+IbXsF6/xjrw34mXpXL3PtYB4248BOPTNZ36FS1JEiD/P9XaomgTHuRmZzLT0IwSHt
UczbwEtkhRalZgCQDhQYoEXkkfi3ZVsREDRp1rPvkyfc3l/EFI05QWsLjbS7H1thZTYdF+Zc3INQ
Hgr4sVdQIN95HJwv/iLda8TYHzkhkOpee7VyCo+AkKN5AO32XHWUlBJUnjObIq/q+qm9AK0E/t3e
/axFUNRdsLDxOZnDRrhNv/lcwPPu4CRXdEPK1/PiDK3n3piLuDrNtGbx5ITzWkoAccxt9LGQyDbc
D4P3hGbidfng2onMPa5+9GXzmG/cMLKBHb1SzsCYBxZGtLs/1VvLfr7umsVJw+zkxDkgFiM7SaXm
8sR80XarMrmAlyapbGvQnFHrmUkFe8D8Ea9tYijF25i1KBkyCtMZ1H07gSRTaqc2J1PLZcy5Fuz4
egfxMT6Cut0vuzB3XkhTYBNVZz7mMu75g/PGUYJ1uo2oVn7BbU1egp9smctV0UGSus3dZa29OLYI
3Two3LLsN9GSrwRslDeQVhO/es8ShFFJceQD1+Qj0yGz8AdF0U3C//up9/xU2vLe1MnfC7CKwf83
o6nC2DSbZdn1ldWLtn7xqCjWxIE7TZtwEOLgb7fbSDqfc6QAm5YIaS9JcWa5s+WChvl79elbfLNg
FBtFCY7YnqE1NKyOXdt68iJ6IY2kqF0KfXHpQNJ+7ySkZqDhsDlRwLjo7xl2RmW6Rg/Kfm14OMjB
QmdezzaDV0FMDtannaZNINZ8Ney7XhxZ19E3Rm5PsGuzAYd51DW4dLPUuP11psh8r4eMSrnphk6D
Kj1fZL6T+GQu7DObKbMCL2bPDm3MoO+AXZ3tvhCJyNx5a6WMt+L2vFvygJAmCp91aK8wPGs2pxR7
pFFIZal6baImg15YDaOfL8iRZDMaZIcbEkyew7SswjOf2gGVbgvGVZSUj7m7fvLcwdWdOFu9Co+k
cAoxHV10XzRBqSHTY2jrkf3nl57w8hwdAsjaE3z1p9wcLkNiAVnnLRI77es8DcIUzymQgTz/emPt
9w1U+/H5hH4UZl/4ZwLTEyaEK4HRf1d8otsbsye3zfjDfyAeoH7ODEtta7bjxAKG8bT/QeHva0dg
Venak2AbRlh+zRc1qJNPyqFMTzqRVMKoccxU8+VgVBa4sp5L74zgoQuJzeziTSaQkb56ltVcVxBB
UjqwsatX9o5lxwSS/TZlx+L/R+V1jaJ4YUL5l7NwHocu+aFxDhdaqBKakQpPUKZRsKd9Gwt7VjX+
5+uTJG/QyOyAPz+C7ZxgfY+BC/pPI33YPGNp3PPrkZQV82QaX4tvK26QMd3sQMgsAESiYXQdEfB5
ZhhSwuvrQYWsBJFCHXEkATrw9BJzf/v4sy7Gjl2nUcP5455/qgcAPW2hhKgLHTHN49kHGOVBb2GB
frW7Av5jA6TuTNqumuXR5ac4cjcXkUxUgyQzk9H+meNDpDFFtMetfe5ltgN2npSU/iEnLGqygq29
UYG0N2kDVbTe6TuN6zSK3wkcAKU6zd/RzNUMiSp0XS/p8/aIPSu1o5cUI+u10n7JZ20+DSh2VdDW
8S5la3C2hcQAivy2U07psuQGYy4knJ5YnxxyN3KAGwyhfzIvBF6sUxGwppIxTla0HiVD38jebnAy
pwAHm9lKBFyUEdIcByduNTJ7guHYB81aD2XEl21/7zQzgHffSb+AGpRpDqg+owGva/NHqAfagJvp
MFvsMi5TuMkj6HV73aVPMvkSSqq5EocW1SmJYtPdSVL9EqO7AtLo01iggCiM8yq5l0uj2Kw01dIw
WquLvQWvJBz2zN4FBrW1QQro2j/As81n9UnGVFEgy+Y/ElaM8Yi2OGAcXAHArjTBK2mW/ulU3jr8
PbSLR2UoWf2W3Q7/BEtBmaE03KZbcSH+xFHrchDcZsxxuJfHZAwXwx04GxowZc7uBGhzePJ61Y3k
B+Utl9AyBYuWGsG7YEfJA33w0nryFJFAiccZe4KQ9cB2hhoFI148RxbUH96cx7/zSWi5F+pO9aWl
m5g/dErGV6t1Mujn23OpWap/99KRjs3QuXn6nUMfWhFaPaMppwu4Ec5KgO3nGL/uHcPSPM4CdNR1
GzIPPvRvMc1pnN8/FWZhL2fy7JClPNCSiu4VBwGkteNda1aoFEYA4Wl2eI/tTz1JDWs0JvGSX2K5
YDCcBW8gyMdefa6Fxf3S3bI01y1I2bvzato+sRNzHJ0+Zpe8p9R+y5OF1Dd0fFtDs82juDfW7pyc
3UvVZWYkghMEXqCrKSnd7F/cYGFgAO+oSYxhtv6h8dAjsTNMApPe1wfir99AZ/UyGsSS1NsCXlcj
s1SqVi3VLyue2s67XK/XUA8ln2lCXZJ8UfROKPRpqSpQsv+uQrZI6Z04eP9aAUKlDNrV/fkTUjf1
mSJDbVffofNyGroJTYk6iYXbV637/TwQAOkMDLgov6VREYF6CPMwmzmvSvkeyyt6J/NQjfghMXZq
f+a3wXE0O917aM2b+lrwO/DuE2HnboSXTXNytXxU7I5m+xpOBo002Y1+klV4eBnhjYpEEYTEfO6g
BQhYdsawmyuEorVBDU+NSR9l1gkIa3j5+6p0a36jRRJY+K8TzMx9QJ9xPtLf+4TkdC/0mr+NasgS
YrTl7sFwwRfetlAUr77P9AA4qZPIOan+xZfLwy1I1QktEajjxpKh1hHLCOvSfjL8hD3ItOvMTxg8
XOsdgFzy4nWWdUnT8aVrzxp28HZ99nA3z3f+HGC/jbZ5RDwQj0Rp0VVC0LA4/cFtdBZyHGq0z6/l
d4BY7tfm6XR69NeqVsdogdGsKGnEOghZqe0ZPPiXwU0PvCbXX37Qp5bwOCkipk9FGbURZ8hjeJXd
NETv70YnWegto20bQNGxqD+Tk1k4gk65uS5DMSJrcgmkwE6UWZUXcvm9PYZWm6rfl8kcADDVS+at
4jzcr8MRdM2lWvGz9ORodKdEGSViq+74LeDzGhM2SSSvLXIOJqP5YXIL2uARSp0468lYOaePQ5iX
owlnit5w55slXeZXv8e66HTfZFxqmoZnnmlRC5NqkV7/+Wz+iqnncnyW7FWMJqbobPH1+QKXvPTP
lbvlkgM78DAs0kxiD+nEkdSsw++j8H66ghWI/65BuinCP8pOdtKDCsuNHO3Rd60r9IXRksJmZ4wi
4OJe4vJipWl3MhMcpxNvHCyC9lCUTYI8MDJdtjKwoNUavakBMMR+pJNRk3qDv+HY5VFjFmyrDvNB
2yCo0ku/wKogeF9TfGczSSTieVid8xWPme9sJaLjfrNtA5rxII/ZSNLslxOCADCOt6zXJIexD+jR
pryPWCTJ9jU5kBHLiGg/a4y4qgr8b8+NygvlmwsURFNfp0aMHihHup1alVldvSmAac5q9t1EvqDU
yrdxT5xdxegoDKrLCsSuYpE4dzglQTjameguwKjlExXi+jnBTaSfFREIBMRm4tchTTAWMRNvvpr6
FLwzondD16bVfOkHLFTETS0DmT9zpDbmauT5OlqtSqIZ8+2ufXWFbzv1lVyULg63qkHor2UcbuAo
i/z+os1FcJ2yXucLMHLjeIXjirh5JfIQVcl0MZKpy7mN6ZfoxrZFtB5D2mmKpsVwiwAfzUmXqPGw
Hdpp3miDemDbHvJqIJWZ9xhsdpg+bHkAuWlpVzdQoKpQZHkOpa14qb3hn/8wBu4E4RaMetDJNCUO
elT6+/+gufGoFftuW91N3Z6XpVpRHfdJPdLxKGuQ2ugIZ7t0YXnJZnZJXVO1KMcm7m2D2cxp0j5k
Q+mLDuHSzNwc8/Tx+XrEF1onxWHoEi5v6W2Y5tgSjWGnM5yiaBy+oo/MYhPgeAGqe2ooWFxN0McU
7YfesRFRUAJUH0YuwYx8qHPV7xGNzFUjEtLVNi/BvG1m8KJY2Gx03QNEObJ5oU6u6Z0lEQ/MwSTn
BzKU7FdWOI4kEA2JvCFJ/CTyc3s8JAZJX2peXUK1W79L03tLEf6EYUANOtlEM3byk1UiNwQDFYBr
nSSdsAw0bR7Ez6/oeVfZuXoTdzcBJQhKq74zxA5m5kKRMY6wZiFjrgiOCzTl5FHaFMgea3lbOMRe
ezXXenm1CNMlriF0ihDZ60e2CvpT1V2ne+u5nK1PYc7uD2P1yXYkPsO0M0MxXLRhOrw3UEXIE5F2
uEoJNRy2F1s+KNx0j04EwxFEstQI/txQt1YruFFJPOqXcx0oKVZVOnw1T0hJfqDv3O4N4ACeco8j
X0TLkxTF8jjAsFv2QHbzAMLzX1yCeyzbvP5m3V1XrbCdH36MUtSvxfkEEwimXYXwHkFip9777h3i
3fe856UyFXKSI/kP3m4WRo62/X8swUMwWIniJM0c7sFacLJ2i7tUiF7+3iYENB0ixsiXYCk3CPjq
leiJtvdLC8A+RDSQkBc1sZdYORHscHu56P4cdVLRxw0z5wjmmVsTE3awGc+++pUR7VUHQvxsgmkY
R7hEKhBhAspsmTSRq/BnW8YffuJ/+eHNJN3wwdFwjEcrqIB4O70ln+ISKQ0f8k9TKwQ42Ta6YA0J
/tVK13qgzDXyQA4E46wg67W6psXi1vqAc+TVDf+e8pkzTgSCTncOfOv2B6PPHcU5quD4C0hTGJCD
QlI4uI50NzpN2apaWnCkvvgaAuZmrGF5KsBj+tK8lQ19Ga6nXoILGW5N8AZg9Q48zToWOMlp4/h9
EgmOFhP7wVZ5XqbYamwoAB3TwuPFLbF17ubcDHqX+vX3YQnL7MAxp4JoRMl4rs2lYFsJ9DJZRGPf
ql1ET5dRMcjuIj7/deXIRz0bZTzE6XVyHRQO2+PLA53Selw12ywGeKeiQDNdvk0yKoPwgzUETC2k
I0UpZKpYgfzHNfudz6y/rRsgcF6Mcks8InfWQuJsLfcoe9o7I1Q9n0QzJrxPutyUdeFYp0VMsqlb
WFUZ3ChwcZHsR191/l8se89amoADTGp+6Lo0MmX+ByBZ43LVqDltW9JEvqmBlHnyMRCuJChMIg0Z
1rjcXYrdL8fQjBYWMtz3NTXMtB7mpi/tXGhuFHmJfRCX3nxzKAwnuD6MJ5ubT55BDsFXYSikW35y
RWTh0NQc2Fh+ztBJW7+kYfjbDOF5bPawBtR0mTP+4BOONVzVIwI9/67hyagOp/a58jbqlAcC1k7r
MCsSDnzghQOJeLg/E79zjfNRSYejzxoX6fGYOpVbhXON3D55jjjDyrhyMpDerlmfLe6ptW8Ociuj
SU/OczqA9L7X/uGFAu1T/usxRJCTadzz6kZXlt2vQIakP6hWjeqq69bzwecboJih0llIMnomjeyl
t5me9+WeO9NkIQ7/LJhjKWJF8eyuFK1klCL845Zvv/BXFhFRGu9ss65hQdWHr9lHtBlHVy+mQo83
wguvvK39TVhs/+c3f2W1B7nX8Ak1i+/v9oRsOfbY1ISaiEZu26eQY9V0k+hpwc0H3HV/jj0/WfIw
pD1Rp32vrqbZx+BoiWvRIU7XFTvwHydKCc26VSBSwJae32L/uixm2ch3HujANV+JFnvOBf84EBpl
OT+LOnbNCuLfLDvOqGy++8Hna8Lvl5LwkcuQZfE0L0AAnVAPxSfCl9zmXiuRoirvQTel9aP0CjoF
+WSBLfIbE7X23nbGZq5buLOYJTZRbJjWFs/riC4lBxIualzhtWpXm+xlUveaxzf5eJi3srcKTFWM
q+DESKBZudQmUgbOcOIOEk9QaZpeLCl6Fb4hHadY9Z29rBGi1xFp2y3aJMGMq06zl2Jk+BrWp2C+
39rYixA4MLzMvg0rhOc4CHwmRn1pBT5JAIMQwTGOrEmvoBRYWbZn6l8P86+w5U2BsYjtrttU5K5k
niCEsUpU038n+yhW/0ynybw9B8ESNkM5OuEOR7w1AIaBppxT6zPgGy+XPU6I3J5ClT38wU1+ROnH
Claf48EFXGDN5HnWMeLnKEXTe/9bt+1A9TXCHnIpgLCwnlHes/O3dt+npu53fswe/2FcTf9AiaZX
kEISGmw0OpDapPLYuVFQelpDjjQ5+aRT/9rLjIq0JnVHui2+JvwUq98wPkNFX9pnzCD81fmCGM+k
VAkjXyf0wIyKLVoijZEEZfAXUBuVINyopm9b1XtziNw2yTAEuJAmpK8RzW8USkcRmb4MLG8ZjRB+
Y2Ev8M59EGXlTD4/pNwUixdnO07xVwJpyCwmWxyT0tlkf8EPXFv5VmBU4AmPa558J9cUaevUU6V4
QpFN4deal0yWrqRxZKb6amHDM6GphwpBu1waBeiNp/jwb89PKrMgMS7ddRhcXze5M8YGud+SbKv0
l6P2gOp//T9IfMg6zoTNbZosx6OQwVzntaSvYXvbuK+sa9/MMhqZbaJQKYWeyjAjq3MaFRV+nLhX
ipy+8VVPEDtuLQniAR6GK3ZqlsJ49Ze/jOqOqD/c5d6EuXXIFEL+ttoCJTMsFHvBn2a0i8OFiHlP
NrjVZLatBtIiNHI7e4aA5PgWrM1o8X04nWYyw/1aC7ovIipxPghyhKXoCcTx034oVBca8UAsn7oi
1XMU9iYU2+u7hmitmIKB61YOVueLeo8wD4QKMLIyFYOBcF0GANiRfSNtZuxvI86xSYHWrqL4sSev
MzmkXoZEfY7hjEI29ORhbRtyV/pa6k3ZnwK4wXandkZsACS23xy6SPfVYFpHqPBbbY2zzL3fE+0/
3BRqb7DbW0unExtV0oTe55bdmJ3Qh2+U8Z+yiVVfd4Ska87DviEKPIoAX8bz0q8Ju0lHBL06SmLZ
HgUw5z5PatAwjQovQh0LDBq+/nsUlH7Yze9+KEFR45DZXhQ/DxX0+k+p8YgJ43bIJhw+mF62tT+d
aczfXaDD8TWZI8eBD1DDnJliB0zEWIkzSgCKTxi8e593tQKIhGxpBArzkpJ9IaPA0yvh4s6hiJKp
IPcGiZHgvLtCLCFqqnsOn0vDJLLP5qR4Z+tqqS7AXCY/ODrF3NWNqp4/J04WDz4fA3i3N3q6ydZz
A4O8mA3upD5QuT0JzlTbvoKTxoRf853YQea9g1JXcNmZVxxbxldAA7Gj8En7oth89syTAo3c7Vco
XwadggDk7+YHm+kEncsS+DRyxxw8elGpHqxCwuBHlylbikVJbQP2lJbvtcvxmzgqcBmpPWtbtTMT
UXRPHW+bzzCJRWdPbvrh16SJUYr2Op5LMu63WkT3z4YHXhdRbnlQkNsgV0jaa/pvVLF5q+uX1gNn
2BP7NlSBOfPYHJen8Vn+c6wkUGMIXuRgCW65tH+53l4cE8IK95Ml4J4dt1tM5VgdmwPhujD0Dun0
Ro4xOpqMGA7ZrKvsnyjL+1Pwh7Ln74OIGzP6Q3EPKwVak2WPhHf5+MPZaXId8nOBBQkZpw5WhjMZ
bsY2LZ5mGwTsskHUWPgzRLWzsmB1Afnf4juQ4eztOZiydYf92q65zoK1ncGqRyo0n89/bASZYtUT
yTX0FP9WefrhX5dTZecYEPXs2i9jorsnyiiMmOogtvoAQhjpOPzEpCTY8bLch5WOvvMVk6dkBHaj
S0+phzXJpWMO5pOcNwiLMr3eq0CPsGzBNY9Z23aeJMmiz56WXQp7UpFzUz1CjPnAN3cTWzZVJC2D
PiLQLsbX/6sbVFpT8tjOup1uY87lFLhjuUkrBAXUX8XS9fBaZz9Ci2SI9yrdW0RoXkeb8JSDXam6
8uXfXXhVkbf5Qk6DysWu7+vzrjFYpD86GgiP5x238u0a9Zu9esi57D2uNVTRZiPMaZiIrfspv+Cd
hJ1l9c3jdAxoHk10Awk/+IT7payGgo/gVCSKT5B4gqylOltfdp+j5xfeNNbYeA8XEIzu5spRbXHd
ffxENQM4wHmyB59SV1U5kL/Nc0iQn7qTrZWKgOvHKgM5reX1lS3jE0P6sx8JFxyBJlx/0THDyi3p
AyalPaqrebz1lFKFnYlnYnoHOGICJrcn+i5GOI4e4115GoZ1SzjRP9gvAYCLh9uF4ysAJD71m2hL
919GDrCWv4GjqgikdIharQlP5DAQGZKU/PuYusmWSyOsuJ8JFk0JFcKZ2i6wTuR9TPTwtO58sQk0
LlSBAJGdtKpX5ud/LKDikW8swQtHtYrSiFGO5QVYjBhUFpUTkulsoAwQjSugEWfWD4Jp1ux0yYmP
Z9ZVuS0k35RLp9GtKFaXVhN4VBSgv4khkUeaT0bhQZEs7zPbB953+WlyvAABf7drQMB+FOJUan7O
mbas8CZzKzHjLQzppXHvH4CipDYw9nFVXeVPfM+pCUpdWpnzXslo3WygbVYFjDC6BxtU/JG+akgI
Nmao852QvxJcWBxpdx6htoUKp5OOpOPO1OxhIwcbGQA5NYdPsEC6At2kB3m2U5UgJvYSU8kUcH94
oJH04SBvWdgPEyrie8Nv1BPmY2sHMB1BgqkCElAPLCSo8smyFJZNoJQMIdWww162HwIHqBYDDQHn
EcWTDY803WVHljpxgPugzu8Vgxyzam2QmeBQ9ACXE/7yVkrpXpgf2a9xCxTgNZSeDIH3C2Ydnk29
AiFCnDsbQK1Ah2VuLQjJM4JLOmZVNvb6KNog72Aa5YwV9EgZwrkbMf+JwDSaNEV2ONRZGDYumng9
8WzvMgBqKLwZPdHHMmG2S2LO3wF/ZP/X3tTIG3wAjr7exokvkZuEZCCpLgn/NyLrRDopWoCSsc7t
cyFKW7sZj3eqy9vQZ9Cb40QhFfE8DLNpzmeDP3dyaSE2I53/xecAw9aMRIsPK4BqzifSzqBostIm
Q/nTFZlnD57R2Mi5CmHrWdcti8SKA/Y0UFUxornFzOPILOYgbXOPpKunBPEibN/y3NETPvo769h9
FPO7oXsrmReJaVeZQbRRGVIJ5nYHsm7ha0RMF5l9e8wuDXRTXS5cVqpUjgTtUPAHMPIcSKDPZiyL
8VgQrUG+vd/mhpYie+mCuW0jvG4BiXb8YKQ5/qewqUxehMNRLqsyGIQwGobEmcG4g3IU8hCQWqZy
Fhc6S4/MGa0f86fV/rbULggVq5Z6OeLWPaEdszwc3gro1qWuh9/QW7NVggJzKEQPrAVXRbsroYmZ
YCyojucbqCbTBjscvPUUDE8yElDY0BveAEzPltbmEimVFb/s2yhmPLyMU16WXkbdEnfIelaD2y1T
VI+kQ/fxeJ9YGXcffOyuVC3rG/Uv7gZQjBD2HyC0oVpX4IHisPXA6eKzMUceUKqfvu5VXZ98EcnN
lEsGS1AOV8Nd1AO2acgaSxm/w846YhiZDVzGIkQamMmOiyVVutAYZYZPIMogKVlpBMTOzo40KOYA
Onc6eeqPchEV20RBL9PJ9+fktY/omjsGSYVt/xRkSi30ygQGa6y4c4Qfic4sdF2ygFpqZIm+7u/j
syHvrCn1zgKeVGoNW1GFf3w6oMshnDygyiVpOKPw0xjpW+RPxP9orQMzufUOv0dn/orvIJHhqJoj
UYwvcUKuruLyPicIq75/2bW6wFkBEA6I+epxYhPFQ24PYxoUYqIUQps1psgFNkEPefFQDBboBM30
rbVnLMggWz/mcwpbPyxNtHSHpRCLZk2rKx3ELgqL+iRD+qdbkkx1o7geoF3TVFPvwFSUST40rjxG
clxVsvH3pcL6UCn2Gnivpbefdac2dPoo1BhXgfzZ7nryk2j5nJfVnaDyVHzLo5Fs/JuXqen1g77n
gQNEhyvchgkduE0ma+yfcRIx7ocEDYneuXJ7Ufbl/b1SnELOcv1wUQXRoXGnQsXs3nTefx4NWnHp
7UL/jwNKfBkf3bLTkiOirogD0WIDygMHMsm0KbASxf0waXW0BbiS7MUCccozyZoxH1xgjj4qrmpw
1M0c2e4I88wu9orPJIV5ByCiiNMpSI7C+ANqpZXStfeHpy4UdTy1x45LV7TrtKcfZy4w4Qtpm2e0
YDtbI2EYiB4oRbycI5pzq+6tNOAHCWnwasyspCmYh2S6VJ2IpxT70P1csdJdteCjT20t+iAwZFWa
AAmnwplPWMm9/feHWe5xHBwbvX7ds6nsI9a5PrPCvd4Dz2VAz+zSfDg6s7VwIfAbqKeMBpwKZVue
kSU3zjEAukG9kiIx/Zu+kWz9uyhcNr+VoeW5AxN1BAsdJuGmOWnCosuAVWvm+jnkAZ4kYa2/WgXP
MdcEy+6HDvP5dTeYSd9tg3kwFE+jxciQJgqCVVd5fS4rIbyFNLec4ERDEyKGQr/BYuBtlAXPPVlw
HztxnaQIojfIqiUxoozKStw6J9UQ/TKxzKd4s54ijA2Y816HA2pauEC9XK+XKOTxifG+EarSB/tm
UfxkavamKLweqWAPX/ANVtMG3Nl77lrCEdUeKuL0WjFdpFIC5+1kJo1V45iEH6T8NUiFdYLi9KcV
0PCMaQXwA7OgOr2A8mzJ6hc18+KKHyDWluLxN2SNNITXLw2GpwGZvwT+Mbzidup2UGH4JwV5qHfB
QZtLxxhK25KeN4Ngs4IuuuohE+fRiYWykWSODPBpxjmEbHa8BeTN9Ti7U5bvrHhBlftajIRz0e+D
3F8Lq3WUmmD2xiemLejTqtvxmocYuVdMeGeH2M9H1Zq1/nSikKvY/C3rY+DHpsaMgLTuXPx2C+Me
Z5qvFtaVZ0gJx9YuOE/0Dwc295/6pWClVGJHCMRHkBXYCpOyGZeWKn5EcjDW0Sl+x/PPPqqEKQqd
YStfOhJ2/aKpRqkUiDSLO47NeYn16QnR10/H/n7fgbTnRt0HwosacHtlArE3qAWiTiG2bTbib98j
TpApaxMF1B0xaodZOC5FYEwToSVfuIowMSCxLHOpN7dthNoHnCZnob2XNyK5cO2zVPDGKz6RYjHL
9Cqkm1imlZsNbO9mel9FA78Pw/yUELlxLH38syHsdlqjciscDz5a59rYPNAyJXqicHaadq9cSX8s
QFbnApciEbwo1F2G87wNRT4a9stw1yE89qfUJRocXhr0IAEB5evSyrH8D/YJJNp9D+azWDdFxmpE
oRHvVBxJs9aFfM/PmxA920bYCyDfkAWiEMnMZAVA3BYpls7pR8/XyD3eMjiKHiPzkbOL0xcBmGkN
zLwTkwLlYHbMbo6efizPmwaZ46crPLMyZjh6DONkG4Wd4d+XgXFUy1sh2OAzxH05uwyB90CyDfV2
eNJAC9UGUE9mC8fB6rpmWya9sjUTPXhut8CKo1SaEUaAk9Qo05RNRQjp/oON5s189nf2YyaYAQuo
em0J68OYNSP+5TRdSXDcbWvU4JuhMNxYoJgEZlbjnVF0r/32DejsT105YAv2cYN0aNJSsAPjp7f2
VL5WCFdTHyTqo/cPDINvenJW5d7JHqPU2NwLDNPuGeHmMX+B3Y9cIRaSISMPlAWQ5DHWAWMXL9mN
dGAlteHQz5Pj4ACyELb9UK890VQy3TfUAIHYZ578c8DtreQtA2Z480bgElAxF111mUDqSpmB9kJi
SmZM8A5lKmJIO1n6d1RBAvxayKNmx1zhx86rwORFScyQIa+DhcVXyBwODJpuLp3Op0i6ag9CftAg
Ys4XShzBySKt7nlAcljYkZOPWPwnyPR4lYJeAc9DXejjeBWST8QA8iG1T1HM87GN3ODaecdP7VD8
/kRIJr8q//rhk2T3EVo4tHG7/tuisaO/8p7VMy9Yy++Je7wZV+y7AhcL1vELxtaY0tVgMXI2t5Nq
OWP7p/K9TWAQQV26pjE3BFT+dk/8tNcr8QFGwcSw9ZuU06+fdmvnz4F73bCDpsqiJcFF+38FLGpR
DklkY8auqI3WOqwR/4nWKalSHGUQCD5QCOQK8FFygMWewMXnr3A0YCf1uB8kQ5vG7OCK77CU2WMl
kTzR2ebu+9PpNCkdPo2kIpAtH5tCea3x6LQZi3E4coXkhJJ1NyXejtbt4oZ/S3wdInKj+c84h3N3
7gEz8qkBdTc2OZp528UGR7RCVOSgfgU9Zn4Lkcn3x1fMBtVjmH0FnTeqqTJHXeecCrmln4AqQN9c
Q+3wfrG/QcKbLGJ+aqDsEojrwH4kQ2IjlHO8zQf9/QnoSA6afMCUG7/xXxKuArdBgCGjjz2FCi16
DYFZz3VhjixFgHnBIpMCHOFN8bYFwfW3FXQbcD8dDzAnmFFDtOa2fxAadH09DSpOXk3318cfCVEo
KcI3HQ8wTLocBdsIyf0Kghvm0iuYC75ut0MBo0Wj8WsaQZ346MEtw04TqJJN+gyQUGTYdH1CoR0S
VBo/qwcQZC9YrkxYsRJLz5930ro9o+yUrNn/Rh2UJYNgomzAKvgw/38qZ/qD9CRhHfRUhzIiPUS0
RQMdcJ088N90QNoLhx7lExtwIto+UoAnmZYTHVD9pna1+9WDEoG7uJ9QXEp+3MabGZCcuhvvs1MJ
pp3+t/Al53c0Uk8kTrUq5qoXOBmPhYa2AkybD2VI+5saTfFoVXPWDvznPmTeaaDtrc/kuhh6aa+7
++Exppw+bbdKYozqSTlmb/+qmU3vSPv5KmQkcPOQWx6NrnJ5cANVCcYIDZWSWKo8A2O7pDj5jzgI
4LN/dgWef10e1fkCs+XKc5B7hA8GJ2TEfDjzTFM6tFRftK3rqiiU9IK9aUZc4HoyDtQPlRaq6UcC
R3yjCn0fwbnFcoDN2daxWRBCHLAYLbZ9/NGPJV9mvPqhSQq0clWJZdssiRpJhH/dP+R2eyvtiP0t
88ahyEF/k7eF94RriGHw2mz+Ta4lGwXMwSyzRASlzdJYj4fenJ/9tEyjVsZCQ7jzAajjnG4jlgFd
gv7wESzQwx3++WoPUqXa49s0hF4UNbwHIjC3d0eFKtByt93C08HbtBw4p73gJ6n8NKumJBtQF+ls
xQdwhsSD/VkT59dZHigsTD0kATSCzCz3CljS6yDvnuIkBPLjB6dBirMnA9ykClze8LrrbJcn24VW
1xskG4g6tcRXO7SljRQ98P+5divDwwrExLb+iS1pRWYWFwXJXMXhuPYCEcLTlt51JgACRcfrS+11
YVgzCgxslfprgJ5EDA8KcOoILemo7/b8pmMVAufGCT/kcD51w0A7crff87+TYS1F1IP8HK23ZKzf
PidYm3Jj/XJ9QOK6h0IuckXu/0ZOki4q8EgHQqrNxivMauutj9B8mQmsYjFCczE6A+sY0VQqAZVR
BNqHgBMMsY6FzRPJ/i2WguYgPyxsF1akfEospuq96koZzBmnvqzxGYjZ7h+sFWVEwKg6rfQSk6a0
UMfFcPL1UA5AiOYPPYDU70h4qPai6fsaEbSaCo+whL90jOsft2ACR5hkvry5toAkA0fIBALdmwgG
sVDbBz3Qu41mNLN70B7K7zdXcnQf3a1IUJWk2Hov3P/NmRqVxOIjSZSOU6v3j6RyhvflRXn+qS+s
2Pb2/5kXrte+YUL41kby1TrqoGcarZ8tbs+rVy0JyRdxrfCdRT/0fpZfEMXc6Yas4HIVNkIGrI3+
6+2+srx8DA31dyZswWX2/Rd6oXPGs3tQB1U9Oe/9XelplKtmIonIT/yc8SF9Gz8GLvG4rCZjao/D
H3XvBQH/XAgvnZbs4cbGdUlT47jRFS4GMt3Do/s1mUBgOXNwVaeZ/SQyuH1YVm7BKTJ0VTd5gtzN
jpWnOUljdbEt1eGSRMxcBMQNZt5Sfccggyf5jQwNdzd1+HOBPNkiXZognmY2vWHgfJE/Zo+tR36F
WZlFsEZ6PgC6Q1AVHYYmG435024AY0Fj1oepXk6Sx8IKBggkj2qmg/rtmlfuJX70nOSGPB7vZmzG
jv7Kg6vK46aziqfghKO8wyNf8I7VdUjOwzTDs0r+Y2hXeN2FEITShe9+L4TcU7GRMTw2Eam77TVN
WZwBa7b8jjDkZWly7066TAFJ92CcuvMcKD5Ap1zXC6dVozFKiljQHr4jRnQrWfAiXIo9+haFlLPy
hUQ9610xuNMsR82lS5l7jrp0q4z+1CURg7Sa7f0ulb0NCh8CWAzBVpt1I8SBU0UaIR4q63PdmgVt
T6Hvr8XvgLb2fl4UhtRbbh7ki40OZuc+4qh1wgjfIHpFvj39IsZEyacibHaZ2PJ/I+ure9JQllRO
BhSzeNmzcOR8yzQk+4XSEMKOFILMhArq7xbgiyJvamlw1a7sezMJ+o9M7+Q2LsB29F/nkoCyWLk2
2KF+JjwWJ+SevoEemCL7/qlybLbCQ8MM992RXJW0qx0SLNZWN/186aYnPBhlAtDbtrkrHq4pJSMX
/ZWDgks4Vs0J0yoxj+JE70VzFdJ2K7E9fAVEmrM2OKtWLzPE/XLMHoJ2ExRQG3O39OL2heMV/9CM
PWFy8gG8CX9yiEVsrFHLWhBp/lIvfBbzN7s7W2vFvMVDyLwZlB22TRbZrs4zfQLbmxtDo3/obOU8
kdPX/IJXVSwrkzPo/NG+y1ehhyiWoeopl17uCX7FGLexRLxnNkQ6lAS9yTzK+BfTEQpCR8eo5gBj
P+vdBgxdmuAmS7ADgsgaFXiH67KM5vA/d62aHKHQ+sSn4Os6Q55Y9tLf1brrOYbV1qw7AlCGvji3
la3CkTQs4Zs/yys9GjlmyiPsKzqpPXqnJC9SLbeIIBxdaej/CdgKCRIqfoxDViMK2tOuZw5gQX6o
b7/RfdWp2M+1pRUeGmjCnyCC0NIXVTirxuNpPT0ysthM9dWOpHeR60gpsLykHyic8oeK7zieDX6G
OccwvMvfqtyg3CKT/R5O+EtpvnYRRjx81v1XPI7c8PFL2blpDGs3qo6kGZz5lDhLHu6pAcD/c1Eo
+SX6VO7wfYMalLDMCdStbEHcLmvgw/Lvd8XNPJPh18d4RJuo//GkwCcFosj2bqA1Dlio7fBSaX/Y
4CgYwSEksj+TNonf5hstP+nd/pp3kMgq5pxX2tFGkJWWW+0UEkShGr/j+fX4Jd6G6bTw7WDNiR1d
jCBiLvMNdPq3r9jWOHYgplj3XIDpI3Mec0jyX4nIeQ1aEPpp4hYa3epxk1WOVDX4hJZmaOVszZx7
tiN+EQjOoBcQCzOfDXhWIy7K2nIlm4ts7vd9nh5FVRewsNXYQt1WcS2mha3bNVVhbwjLAvsUwiT+
UszWoc9UdUarPxDJuJB9sRSePSGxE1ik4HvPKBIEvwDdlH/gUPeyAj0K75+w+r4iblKIp5HnqMR3
Tv3CSVdRBNKd0eaaHxt/JweeuKnwYN2IUp6UgmrTaTBWjdIvOsi4hiEN2YbYfDMoqqiwamUXnP/H
SWE4+F8wW1ldd4fo+x7XsiZ53ekj0IhsFwGrCYdiqQwlvZbN8Q5Nc4QiO5HUJNDEyh3nlVEc8Wll
YRZcMijpG3pnA1v/UtdoMtYShjNvH9jBTbJCpfIh3Nmxc7Uzwx0jD6XxqXc7Jyw19ZDgqYg5mJQg
eLlBElbbkCH+UixV1qK1lgo+SyLD+NLilxJf/83WN2Gp5+OoL4cYXYd7OFwjVXdnl+H/SAB2HtiV
cVFWk3Mb1dbZfkiOWZj0vLo+La7KTCqFZ4sw8hYdv7e4xE1jSD1fL3CG88C5KeQ/9ghbxEtx4BB8
wbOFu+qO3/TkrQylKmBrJRUmlNNi8hNDWkP13ykulr43laVrg8Iaov/rdKBa33QuIL3zbLN9MKbJ
VvXNJP+/MQO9ooOwgVccC5IOZ8VGpgb47puDlSaa63I/RRcIUcYqoXqS8OvIjCH3Pn0d1aCN0st9
K0AeK5eHO9H1IbfWnihArX3tXtZAdrdCKP0vcNGuZRFs/V4rnmlhyo+uj5O+x9jZicBbocciJdMh
CQlzBnnnPWod1pB7e9LM41VW9QCxIgjtApX6vluNTyjTmINXgb+uggnLnN+xMbHEFbMLzfHkrn1U
mDaEguXOb7iHlgiPwJo3qJHu+vwjyNxZt+Ffn/L0Hs0IdmJP5lHDnAu4yrzRWXtIlPCkCNIZG65u
Ag5QtBpwVhjoPPl5I4TWHGbTyBvRoYc7tIQSjQ2gxmajpT4hhgvYg6aenm5+zT1RagCSdypgwPKD
bD3HYzmiZedPdNx2AqOsfLj7n2Xoj5lQpnwbcDwgBBoOwvl3TlgMUzzjmKqJR0DB8j/9I7x0vXyS
o+7ykCieAEu53qb/9gtBwtxK/+avpwKVzGqrBXVq/lku6fGQIAqXM6DXn/gVScAbVsCW3C+HHjby
YY5IgGZ7N44KA8oEsWB7ws+NdYpp+D46zDz42SlIQDcFTkO6KX2nYAx6KsNm5WgD24Qo8z5l4Jaf
LjqX8Ysij9+R8gOBvoi933E4SbtKEFq/PM1JKPnTNY2Oet3JcBIYsAHf9r0h/zCqW8QHeHOmrPxO
CyGQtHeRLnkaXwxTYWRXMykCM+kjahkfIVrZFAw3+cSn3uOMTxVqs5zq38ux3Uqs4vHdJwga6igL
PATI0z9pTnp6eiMcM/2onJfRGrppD3OzyjGh19ZNOl1xulhTbaZ8g2sF0CUPqNUuZoLnbwwnkj5W
XKIEsQuouPWNMXAdyXc6E9Q1aBYVq1WnFkRo3paRFZ97r2waiS+kwo/X/bEtlI9nLFkYWVZTboko
QLmgjxHFCy5cDXDIYuIecwifJdl5l6E9b2UvoLOwEfJfaEaSZOMQMD4expMNLZyePXAO7acMvw5q
o08ECM/Vz/pyAeEDe5focozJTb2+vnzKq/dbPzqVVheTJgNuGHY0jy7YNckaYDL5GswaE6q3JWB4
NtW8FBOlvxII5NBeSMFMofc9nu1EDkW+haTlIbqziCfJpji0erj3fJJU8PX91IJC9sttIDPLB2R8
bBUnoyqZyLczmyYVAHM88HJ6Pnof0Dr+qLMPHbLvWoMSctTH0o9C7BJJ6Kwop7amdVndTNe1De9U
txw1yVgxDdpBw/9fT59Nddlx16R4+h+b3oRJdZq3tg1Lf8PpkDmcGXD3GpBqTyb9r8xTPwTvoCuQ
5oVB4IJefHYXe8ocKldmUuhKu+fmJi9qgULOKfSpPhxCS2rzxmdHxDYG+KcC3wej+mv1HqhzC+A0
DRc56guiZnS4ddajI5fqQUOP0MIqnlv35xkHoTo0wRTzEDCkrdsOPkxVFvF1AEVjj9Rg2+ht6nID
pzRNYeV9bqK27Yw/besInxDRI7Ly6TEJ1m/23w3YImhe9mqstnKeKiqpCGLmYx/wcFVIy6GdzqHs
48DGG/uKWeNQPXRetw51xlE/TTesUL5Et1KhfR0/JFvXJWxFBrYh7u9cGWGr1IXUG+tOklsgytH7
c+508y7OrBPZ29AGB4Vjw88OOfawKCCB3q+h/dL7E1JHjfynUaLh1FkU34m8mkRdoY40YqumLBCj
vt6oTJqmXddMJXcpUhbe1RMh3O1HXP8BREuU9o1ffeKBv2N+Md4Uan6PZp1wzvdtaQmt1NyKikWw
M7SZP9SLXzrZ6Q2aazCvLjGI4bKKUZBb1D1Gb+dH48TJSd+XnLlLYaKrST7cf4pU+wy1ESvyRl6p
OEQIUULDq/riCixH63Mb5LP0HwxBmMiuwpC/DZ/5SDaJXg5UcMOjVfAGHXHNjhk6nCgEQPOT5/lu
9ktcEbTyE71X9IH90dKe6exK78qtzyIJI9BN4Vwg8zPNUerpK5ZiGhd8VF988vD1ygR3ES6we9SG
nJCSHsX3eZNekZMyRBIU/KVkw4d3egKT9A83+fVLPCps1DhZNAb5xBox/DCAvxCAUU9cSrTT3YsO
fQ1TaCOk5t5BF8qjiKfvFQ0RskBAKkl/cI/ZP3nYWV0tpvg223ujj4ckKK5Om1S/fslX6LsP3fMQ
WCcRBYtLJ6WZD7FXVzM+5pTsG6LXsccVs086/IkDAb7kTrnD7KRMYjMrmctlkiNHHxpSL1qDGinC
97LHkgw7Jtn1wiyYTxPtvyOBfDIYcF+V4fNlbdzfvQSuBl6Z8JjfXhNTySvohdKQyVe51mzeAFur
lx0FWq+WKNVH+4PNL+MWz8VR6Bc+UNnK1ljAmzImn586UBCfFU1aa7VSbGbm0ZCsg3zc8NfxaP2E
h/ODAcxyA3tZtF0yY8iMVqzUMmSB28EHnKQfpUZIHm0wQ3hvorCwlvkslAKw0MFXngxkX+zOmsBu
BqJJK4kQEMqB21hknBEHi16xF6WNdLpz1dRKPW5Vu1E9Rli5rhTHFOp/pKyhUkAurBser/U5zchC
g7iO5chgjoTPnXi1pQ29ptzaaXQxMhAYayvdihoLpFGbbBDv3bX2ha8mKaFMXsnMA4CBIunt/tvu
q8ww2uovm101XVHC/JvKYvD6kp0Wm9L+vZrcVdrK7FwZZC1M8Uelk5/NOgF/jeO3BZmNY9UkXQf1
Bfl0/Aa+cOSmMGNXEQ9dhRudE+OF7loh4UPTCShuRiRWHmQUbltg0+h55JarCjGW4b2JNy1fo4Uq
iWfUDbE+6JKZOborMb/uSYwyEgskqAudz8Rj+vwzxhiacJDD2skiCdNExMya+MGCIdcBB3ZPTX+A
+EtPYirD9eIXAAbjuDWGbzZ894chjFR4DsbqY76eVSQXY45re/KbUmguHXTewMrwO3KJ5DmfTkoj
7NCjl6ZI7jVnIMV/uVnBrR9o/ybprMXFeXEBvvxTG6Kgr9BOa2RiQYLbsVLqd6dSEHfxxYgI4Qbv
9bLS8Auy2nphWnVUj/znLNN0JqVVeWJPiyhAaLh+hVuCnSfwvUV+1LM9g0Y+nc7koANad/2HLRXJ
6ZmZSReywoGp06weADQt2WVI4/EUhWLwuTlVLPiC1u/SmnLdVTEg6jR5jW8vFXbYioHGz/OXCt+U
n5EPw5lxfBG1pqFjtmZlTLjXsisOvgYIvy0dX8rZfpgxU3gYQdoJdWm7Tvy10BWWBqN5r1ED9vTm
uro/D0E9mTcIHq9szf2rs1K9tKDSkYeNSO2Rqm5dV+RVpBEmuRKWQnGfeiluozVtm9bQJhgRBKYP
5lHLeLsksE59GzvKDJ+Q/fEMI50JUncH05MrgXzWtaVQ4x6EXugrFO0s42pcZoZNc1BcrW4J4z1/
ghmUJmBqr1FKM/E44GgwSPxcepWAb8PMGkyLrr+kRfQ0YEd8A7PV42mU+KlgvJLS0tYd1bum9dgH
MqVpB4AwckUY64aSyRXmUgZ3l8GGLFti8gcDKCtwjatEU3pSG/m9AjToJFK6+Tf1dMnZQZYcVmbb
hTBoMDsSAqlcKPE63AvsX8himQNJfEqx5kaWLH8WDtl2N/gxh7a/ucxEpsbVa3H+LyOoecHQ4nMl
w0CNCflBVtT11oxcJWpJsG5YyeDcA96WnMeJDqCJbyeukki0oJyyfHPd48soOMwYUkZf7kSQUwrc
CYhwmJyMYCwPv7zgDLcuonZo5rennd2zXegeQHOvD4dgzci+x3O8LZV+yLxDZ9JTs7ouNCrx9Tld
SGdBBBTXJJBVsoyMbvqVhcFIYPHA34KK6of7FFm+NLLa8zH5DL9pO1SGEvNJjTsvUBNkOkv1gXA3
UWl++Oeh5WH9c67K5ZA/bbMIEJt/MrlPaXFFN/D6yUL/v99LOSVxEFPaX+fITTrQDJFeSsKEAd2y
MJXj29iDP/1cg0sjgyns8XWq0lLVghoZyGe8dsd4Huuf2dnFVG+gLeNhfb/YY8h5/kX8kElh2OWk
jyVrzxdeW0TXRisgJZAhaWHaIFRfuC+I1HNwHQFXTOlU0uGKIZADmbmbcQwoms5XB303g9Cv9/0n
02xbDpcNqNpsGTxXlM6K2/JSBHZt+uSbs4ObAfBJ6IUNJUUptw+hhWojzNVQixowzjHWnpHVH65f
q+9qUh7+5Ogz9SIxtzOf5y7skwIgOd3gjezRcMz5d19hfzQn2Dq/2pmfvzfqCuYTlmfhHSnHZv+2
LvPo2GYLawt28ZWOLORGALiGYHDOlFTUJs6j3zotd7oMoS6ibNjNzQEqumdouL40e4qKyrANq8qd
hoWgf2g1OPYUZtZL9+cJrxnNtqg/p9Wtyz7C9s54Z5gO44VLrqJXRUTliRPGiMkezsQxqzTzKrQ2
jL4MA7ihh0tsJsplH6sLlWnDffTfnIjm3aNwHrJjbk3P9KHN1XZcGw+kmJ/EkTHhCNC1/Avg1x85
X1UvMua6QdvpZVmf5P8nidsknMzMKBow5mRLkF3mFVneGXBUAKWOIdHzAy4suorf+fLNW/hvh/Bx
rx8gH3H4EN845fENaD7w4rEPJj/pGhGdraxaD5tKZN7/rXeGw8Sme1bgEmOq8JVIiRLaXFooXFyG
hrU/Iiii7aNJQO0QHE6dE4fflLV2pLhCfWA50I8Y9/jt08pu2D1Kg/jTLsHoxe649j7Sn5axvF9v
pCrbqTP2TgswNewegVjyqKsj3uFzV2v+W1hldrFIOTz3ym8XzHD5IgBEIkXICydH9tlV5VqgveAU
EZH1G4iLnWIGrex1VcOefouoCCtb5f9UFLy6Pexb3SW1z441YAcTdRcK1KaBI3t8Le0mGwU1yRTL
2/aBWhPdPKOrtAp7EHDkgpR6ZEOF0j0qIiKig/mFIpTWwuxuJFG13HgUSmKk71yHpwcjAoSnrOti
UpgR7dgwsdoiXJhvSNgMfeErfhOgRfJmJmhKtDWupVaBbsGHfZ8oTva4JSTFNqnq34StyXN1I3qC
eMBnQZKGmiGm5iC9rdTOp/SsNd9xuSzvCjf2IWIgVG6TsHRmv67PWuwLvrLfIoTLQ+JXMp3EWKWU
qlvF77vg2nNSvivwSDDNrKGn7E/AfWZ17EvdxsKjHYM902pvzKA4n8+3qOw2t+Xk4gOpR/YXZ/GJ
cnBuymsmILP5Mz2jeVwS/vXiY9YviUjLFMr6DH9k88eAW1lpITbuzRBadTwwdrN5aClAdpVUc+iH
BN7IIETEEQDr7onsfcAdR7xauuaBR3racbdxduFd4l91syKYZDDtuSsqNfwB0RhOqVy4CpyMHBe0
4z4okE6cJ9GmZWrfVvNYVbcxkQ+Y1xPzmSPnyHJRhM+E8LoJPdseVcGtfzS2ru3fAOn5uEegL2wF
4/izG28hLZRElJyYbveLZ8od1w0E4Yn0JfmSuV6Ke1eWPKLEP7WYcfzAzPkJGIOpXgsJnUEO4mNR
j1ABRnXv4es6xCZRaYRsSTNTGORxjAUCATovbpG+DuSwvMKS/vGgM18MIbXUIHMHyn4XWlhWPJgH
95/uPi6+exUDYzOGKlJyRxxB65LpeWipNKwcGrUc09Uy5oia9pGg4STeHcDrHLIRFIWXF/GLOhir
TxaOkUDYC8aMcp7pQupJKWYQ2P3AdiJs6lB9km2fg9w87lAW25Tc+EyU9viqkeGbOxuJXiiAncRa
pe+9DQGXrYVn0ZbdvV/aU5gXeb9tOtcyS90aYolHUL4brZyhMH6m29bqzJtAj1omIl8XE7Nk8J+b
hdc54g/yV2qcbW5UVkgPEZLoVb0aT1J7vmPtmBqox5ER8qrDTN7ESs5xUMYxmoRm0fP1jAR0GmhV
UEwPC3AmSzLTvrtAGTxHgYP5sPW2iAylqw2rRexF8ceYHwbdW3nHb08y9HRIY6qocZB9pleEl6iV
niPTCkft7AekhWq1uyJiQOoYgYpc/UGOpydqXME7FzJcsJRYbDntUe8uJ7KlUwjzBsGJtDlCN8Aj
kn8Y8NJxYIGzvuD/KlgQ4AcSym6ZLsPL24vlGt8o8pLuXudmkXb2d9zvqKd9/uJOYiDeClmb1wi/
7dJicZzg1tpJQAfZYJUVXGicN0pg4ptn/I9xn2bQqoZxdYK++vuh1saxtxxh8ZqqtgLVxEl5TSCM
ekRZFranezOQ4Srb68mULTSYL//JeFVj53dMvYF7RVNowuFVj12Glj/reIqsMfpCCzvS3OOvkAkS
aK/J1Drg9aPSK6XMiSkaJT4BHce/yguUBuIaXdKjy5TBqNyj9LeFkiM0MF6ol92weloECSEuhk27
9QyFBzz1S7PAo/++HFGWIFsaQo27SPjy6o6zRoE+zXP1CFGox0UC7JX7YWvZ2qL56dt6Q74raE37
lessWoyPFLP3B+LZ9AGdS271RHN/0ToSxISEL9R34RH0ZB5hAHZu/WmKbST9ZSpCA1jQdrXyyjbd
iPWcL+wJM+OeMLplvXDo5iD4+70PyOfWmHHCR8pWgGsteyoX1wJ3knWf6A3HpesigwvFhqwk1FiK
oOUh8qIwtC9c+ORm01EwG8tEmfdFqJcei4Iwu7/F7vg1uxjiGDUv+xLoB1DW1DxBxGG56G7Cl5BJ
24iNMFcNKW7L1NPzQjloOVtvvE2jAio5V8lhjHh1qCnIJ3+EOVNnXZjyXORJ/VevoDiUDamvjiuh
bvGKVFUTel+bzKUXK1CCkre19jbOk6g5owbRnnYNAqVCFle6wNLGu8XgV0J74KDhCuGggpcswqnT
fBUAkK9KcBtR7YzTR81U2izv+YaUtJBs2aBXSC0lS5upS7p/yCveQu8csOUFfmLkjRBQ6px++Fgo
HjJt4u0LC/AOYQwJvPMvnSsn/XilFB23zFVREHFuDSarKHhk1wP/59xvJEWJvxZJZD2A7Z9E/3us
KF8KsTTqtoD+e3DsqBnrLhV3B0rlEZe74GDguj1hIjTGMUJyquoJGmhZCA7lzc0WouAlwPyj5ckL
aRS4pGBbylMS9e5+URzAtveHfE9nEldtOLn9rtVogX6honIHokCbZc4TGHAoQYmstod878xemAM4
3gc4IaOrVLDFYV7JXeUCpz06MCSYnqtV6hPKS9oBlniwc9dQ0nRnjK9QqRnM/keh03OfiF+mIi0n
8eLgMmo56Vm3DjdKfvzJ5Ty9xbaA52pXymzLIWtPjsL6FMRg9rEUxNSnJQyo0AB/B6sRqfPBkP1l
DmjRzrKPOoRz0pySBNbR9yDJ0aelH5YcVoaeZEgpo+Hw3miQmH7TlHvjmLmU0/3t8sRv9ANXycaF
iPS4d+A2LkaCspIZM8lbUNlDbnZRoL5azpWHVcTUPx3PB6KHJ62HUW5B8lioT6yP1k4l0RdWlQt4
obWiIWQaz3AKjYA12Jr27gFKmwNwLqWScXib9R03js3W7qagvX6ZBZfZIQUfNwW56hhBhI9UF9ps
BHf5y1CpXqEUcZ4lmbpth3CE3SPHxaXnyN/v3q7a0DvvZHyvwPBMrEqASIcdjaZS1a3jSd425vq+
8QTa4xJX014VIImQjuu16BMRyX7h1wd0cLc0PT6xPwngJmRXQwWFAwRanJSW7p6JZybBWh4lULBs
LfFZfrOkhPvdjak0aQmPmeXY0GdRj5Gf/kQUkG5h7/VlN/BhxMkWmn1QBP+xgM071Ka37Pz0hAoU
gCe6R+7GSLOEsszzwmbrlQNK8BEOg65doJbZQXbIpsLZoqA3NCqdVS9elEXPo0QCzrf+B7r/R0AO
c4sWR6K8XTrXfXrsjC+Cxg6rgZoFQeep5l33avQJNT0cFfBEriAOGxOWN1/9G2LT4SK8m0zfenZ/
VA1lRs2UPlwkTZdNVYC9v6O0njJSHguC10dL6onRyvSONUE4ZyOIKznF4D0YwENHIaicIr97tyl/
Rg7Ykuu82t7ClflHqwGAAtmOStRjOeSoNjSysu+n+eeD/PSVWmVbNQBFri8sKf9APBsBFmSqguiJ
U5PNuntprKRLM6e8+iLaCTYZg04PD8aWJ1d7KeXU8vH6f7+v9dMd6bkPI9v6YKEfyd6Qw2A8STI0
MIiaALoDpVvG/Q6QIJNfIV6IgDZFwuXIFQCMYFUOWIM6E5gIMlDEgpn7UpC4XQYlGq8bcfitNv0Z
ba4xeuivYTNZah091Mfu2yG5NMYw+GBVHJy5c8VX85DJNR7v2i8ZitSj9gqApO3pc7KRG/2eSrXN
9R2Dl6/CwWeDHaUzoIseBbkyCWaBQ1rLKzt3KzqDzGz9aHH5REdf7bUo78pseXHIG31PmVXoEb/P
u81atmO5qDNpAbG8OWLpNjthPSwqQU/L7//+kuiqmnRnfYEUC60PqwJMq27kwfGdHHH4eMFGB/KE
Jx1Sa7m9UNpfFFnwrDwnYX1j1q1IrUD7PgJr+QvHzHcoFLQJyNGhA7v8OxgCW6tazLBiF2So5ZVw
jvVawGXxeGVNMD7+u+BjDLtbS7PcMGVeeiHzlVdka7H2jJiN2akO5MHrl2bDlNX+EDz74ApVzMdE
+HIuRpcIAOgb349WwmU52xAoDfJpX4qJofTMFZQ+/suvWAaJQZRHa9LqXJZAV5tHBkT0Fy1MoZ9i
MMsH1vVLQDAUYKncoG6jlxW24XxbaM6FYSFfR45J/cQfZBQCJD0Sih9vgSGlOEnlkmMf0fbxSRkR
/ivB1DENSv3Tj5tDYBxFjdvD/6pz6H4WR1zT2fusHRXp/J90plcqVp+bC6zBbOiK17nBbisf/EyJ
Lb5P7P276RGC8rslWSzVTLbkiIGH0u/J1h0LnuITwWVzBWwKD/XTfGEZXdGJQ620VWvxy6DRMyGg
nHIIRsmGozgdwc0rtXRYckGloRAyytKe5ZW3J7MI7Ae0YhYT+kcT5tGCBy/b+hIgYa9Cm6/69dfT
wUYmxJIZDyHZApBINGOfUofqROeByq59HR7aGnlvFqxQj3DMgxB5AP5f++mcebz9EJFvovjd854N
kDiJ+ucc62cPQN4e9Qoz7qz+yR6uxDkx+C80Sqs0U6POq1pkh6L0cSVcOR0Fj3B4lXSxknrLToAL
FikCz55XIvcVMbvRLYLF7Z1kU7iO7QL6qxqs4tzoVCZSvjxiSoJZW1GnBJpYcDWtIrs1ZPtJK1v/
CqGs7HDlE8aXoJLAlqFscuf/a/ET6zLfC7Hq2tzvS6xAJs0zdQ4kmp0bdXMAXJL0/CdgZ27MBDmT
tkJxtnnxM82ftSIclR7jbkmf0LAmlJHLRl6gvXxZgCmpx8ew2MvJFvnXm/yz0jc001BvOjN+h6m5
JqlX4EUOfAB1TzHDrt7dGkjV/7c2/4ID24Agz5ntZyHmjpirh2hua+FXFe2XDwT+Izllueeyivxy
i2itcdFsrXIMCKS63eXSz5URkJzT/N6goujltyP6Dy7LpqrwTObX5XHcJZUflanbRpB0LIt2fDpB
EVCqk6xno36jJNmmF83Ts1Vy2qLo1pASFr3xWNNlzXRGnbwXzEi+BgvZpsz/APM+3duvIWt2MZfe
2e5CuqdR3gzv/GYrjZk+h2v/HhfJhMR+dzydE6gZhUaEavWleTsho53WzCzvzJrL6jgo5Unnh3GV
JgMGEWvWYk+jqpx8mmWOCiTeOQ04dqC3XfbGYLedaMDDC6EjqaWzSMx9TpK0QoVBEGeNoN9mIZeL
Gq8eQti8/Hn3otQii/PeBULJ6BhcToNewTgSGHe+vRvnLTVU+cHnIM1Zs43ih0hyagoAo8aUhacB
1BRgFAxDWnwMv56O8q5vSdWIq8UnXAKNbHWoib/UbivQM95wxZK6aNWzwvcwU1qXxodB4gka233X
IJQ0J8ES62UOG2FxPF2f5wz0Ejax+sIxHJ6hhZuMrdWt/18181yHwP+FJy7jqUE/JntFXdZV3ZQc
4bOAheBI4PInVRet9jEGe43IbA+CNHYyg6Q/WLg0MhWeMHMa47H9otOVRgHnY7FISmY4VTrm9nm5
bn11YQWMXmY8WElgkW6Lo2eaZpZG0YkCjvl4rJGAb8zMps856uXTcWj/ZzfLa60s6e6qTSFf3Fwm
3HvIPtqysz3cIZNAqhan4lGyYQ6PtHJwYZJjB68RZy4/6B2CGIQMeq+z9BdCNkHrV83KfY00fg/o
EwvkCdpenwaU3SWUIjrPZ7UvCE0QtJHC1eMWCL6+TEWBEcb5vN2gxWM86jiy0DWvKpcwFSwKa0Jc
KElNbTJbctvRSrYm0DQv+WNwlfOOpJ/Zw2JVlLmmpPVsANnVjvxNtdtMhKhinIzXGN+MOI5DMDWY
O+rly72nHYUYvxNdDzxvTYcabA1/r5pNXMr+D13MquA4cXa3tHuN0kKp445Anu4e6n0xx8gmrPjz
OY72NwfOUFGStD2uv/oRPP/udMczvIQlF8Rl+jEp+xLPURGfauJgQYvlYccm4b3SsX9Y+V3LTTPH
N3u9CHiswawwg7F33kaATGW9ndZ+AxEgNQcnm3usBozq+QdyOGATinRGf+DuyQ6HWWyMygiV3/qb
5bjDMvKuhYfhWJp6T8ltzGgIvDQU4O0Fwf0QDeyv2yBbGjvgl2dSH6TlFnL345l/W5o6heLz1m04
Y9nMvwaEHQpzAbuiRo7+PJ4jWPz5/P+6jLPbZNsRIREuZIkWgZZRSppLBDhZYkih5vM93/e8pIhg
yHrgfzhIlUL/lVebEljC5KH7Z6PJ+I7Nr3WSjZO+dLTm8OBej9NBN7Tx3HADMfFIJA6R2dviB3Ec
rFgKjFnGIQK+hOw62gKD5StnoEb62XyQ0nN9R13Y8RtqW+xxK3jyYoakroMsRVlaPhdZqkokxIYV
/aLrAm5WnitL+r0He1crXceRcCyhc/Lc0tgNpRH/43Mw50X/0K8CDpUd6L2E+Dggz0cK9V8iBXvE
t7fM2CWBVE9lcIOZipeh0bAEwjnBoobacEHp3qfbhVmHBblmIUtmTkxQOEFDQQ+MmHXjCzhgir/S
encqeN2h63AS4vb/GEAc4WlDdhxoQOgc8T2HRLeBV6+qokfpokuyIGMoMUVEebhJHny+pFfQD7Z/
MrniNMx5aznSxnWuIWy+l5RSQeOhHdKoGNaT6L2J3UdCAsqLvm0jxHA6io9msw+yNNU/iTJZ9zQa
EyhO71KdP8cAqei3jnRONdqBqMYgCK5tnRu1LyTIyeZUOZFt/Eb0HtteH+n2w2wRsvyJx7vk6UZ6
dZI9a0yACrUEcrzTUyHfD8XrGRd+yQOIc1OM4YhTqhygg2MHZOKkteKW/BFFhzEso6ah4f0lHABL
ppSim/G2dpBsZF4BKbQWn7mN+ublWuVKjy96/2HnqwzXhVaDrhO81BgzpoeQFiEDGBTorx+Ew2jI
8IlZiBAn0iyeMG5x8Br6Y5onfmyUhWeJ1VMNizO9X9aBvoYjgH+NAHkmKBW6kbLXLY5MBk07Aqq1
q4hSBv+B3pqzPyHHT2APgBclSiTT4SpCsktTmYYMCsYs6mfLstvoY7KkVYFImzHJRLmX3oR6fyVS
LEwtdKGM6RkTT7y59SIHEJbWgdQicpxaKytZwww71etfeAa9QYc2ZivnxKT1Zpllt/pjPFEz39lG
pwPQg81ZH/WDjrxqCzzLiNqhR+q23qLuM60V0jE1CTCFjHQFHgYl0+9cw0CgWzueTIeBQdZp8biA
ckST87KDoYhThlfPlVHALXRXjB2SowMiz50vNnauxyWcMV+X0BYkoS59V6TwwaEJ02ubCMzS0Vez
R7ouapkUk+Wt+wPPcTwAAH8YBWUnG0aGOzbq8vtK2lYkmpXGRVUYGlG4RiwMbr8RKYvsxEzRv3tR
ACMw7apichF5u459/uRrBcPuNa0lyCPo56Fc++KjlwB9nJWfjNuOmnVPUHzi77DKY3tc9WounQLd
4pJGrERjgYtOFC/E4rcY3NAIxj29PPAjLUhbpNTpHny8dM4dcpdDa3c2kJS/gCozvkCKGU8XiKGH
sZDNyFvInQrrl+DLuEpDeFimBxb7oO5NmNjBfLfUl+l7Y3ye4nnHZNAikSTWvBpqPJFSEE/AbDOm
zfBJwzLfQuMu4Y72ufAlah+wozd4yBZmvdYsBmdCWdpUTCbw/+ikDnZA3F1xKumAkF7o5anZ1EcN
U3kDChVDLjcN1uARXktZjp05hYGr4MS8xie27pEGt/RoJOY3UUV7/CHYaxTqJBXLo0LiC5R7szXt
HYSqgYl/Lda96y7uxSJ1S3DRH02X8XMWykoIfGTTcpTCeJ5UWQRZKPVskTKt9WMxP3s5MUaoJem6
z/HtQjF2PXxvubaBzLL5UqsKgWyykYg1ur42sEZgElm849Foh64eYseZ885WzG0UWSYyHjW1iOLH
MmTcvhQfkK8sQM52aRc363/7Kepo/OMMZCkzL9rnYGJXTrGOua3Xv0axY9vaWgH2QxBmp+gjBtZe
fGYRwf2jMNtO9BklvNEBmNnwout0hcSj2C0Qc3HKeqjTTjl//shELWQFHmezl8EZ45bCaZ+D86eP
+4nGUEHxD9XvcasiFkBjNsqbywdeKUXr3hJ82oab209sebgXZnP3vhXse4P23YRgLa2pGd5PSc+m
tAhlawAfMhSD5EAWJwbK32JLBlsKye6ZaaoYOp5QOhAS9FulhzhR4qC9rx1g8dg6hq6BtPKFRfiB
eQTsGhZVw5bwI5GjJhrxUBi7WfJTVhvZjLTyhUXovVI1853cn88L+ylv9Ely2XhARhUT7VQoZzuR
uSdLElVwu9v1ExMQbx9The6jhxrwhvSzaws3q0wxX7WU1t1TlVSVOFVwlhU+y0mH22paXor5tUQT
D2XbyMkN9yMAZsbwbLjBJ4IgtLGEFqbjWvP8Wvoz2tje8UbpbdGjtIMjID3sEszBGrUbzMxoEzp4
9bvlIYeMT2uPWCX4SQdzivqblnli24MW4lUUd4UZJHFmcGuhTxMj4zaUENLfRkEgSFcolJyP8B9Z
EvUOca5jnCLHjtpP37p4YhNw//TzwCFdIOC6y9dhPsrHwm+Issg9RMKHsmXSK+nuvspOqfyznAi1
k8zRcOTp2GxDk7W3XdvmEtP+YjJpplrr84bpVMjYXr8kc8BvfxssvAH0PXayrgRSWTmS8TicfyLY
DSTRk+C2k3ZmsakQoTLxBQ3sH+tqAYTLg8Y9qvhrzTIe8N0EWGV7p6HZzl7Bp2nigdyUPf7UhrfW
fP9D+B+GULbbwb3c6RHyP9nbXiwMfd/5kInoWbmCqzqxpY+eeGthyKC53oGysIDQwFzYtVAxyOqC
sn+fZZqzT2GLclAgU2KUUWXfhCcq7Wjl/yi9Q9eglKUpH4cqcghFIym43l+057NpLir5J7ENwIeg
FVW5qTgZw6bUrBVDR8FXc4ZSAfewlw9/hj6btEXmar3Q869pbGXzkarkGWruko/xvVxLapZ0LHbv
zXvxnIiAPc5lxjDbybR6sJ2wAnXzsv4wi1MtB7M+ofp4Qbp4VFp9Fo5xofYHqgK1rc+Wg8MR5reQ
vvOlaEk8v2idBiiQ/olSbbrgrUfvo7bMVZC6yl3jJDXBfvqlWozKvrRR7+s3G0Azxdc5yuu3vtUJ
e5+xd6TmddJkfEH8s6m7rkw0AjSzux57JyTJkkoiO9GPxTwMrROkzLzfRND6oDrK9Ap4Vr8teCu5
E99sBa5onBHr1gVEmLk3cTOJLri9n1J0xJ7Jy86IWQkhlNaJqBNd+9LeoUIrY6x+5D0Mokk1uAec
h5IJQ17OdFlWenY3oWK09bSi7lMnKr9Lnwmnuqh2cmDopohaqU0rfz3RHiHdMV/hGNU2oLKVg+o6
EKkbeu8vSSjqxqCAGwX8XkrqzSLjGMBArywMXfZIr8aenjG2oH5nDoJBModqVqGFCMWuWHxBolpu
0SA/uLg5Y9HlkoNCthHGAAI0OhzsH8p9W8Y/wvyENjaCiWqju+TdI3Lh/WzHfpZUsqO4w9lfjSG3
TnnTYoK8x2e9zAfgUc6DjrjqTbnolPPyRse1euA5CABC68dIarqZnWD6E9CGALLZUCHuNXYVDYuX
+vmDx2Ewp53RlHijzz+AxFvR40JG34NhLLfcvAlGGgPbKfEQVL+ozTtSdphgds7W6ZGVxTs3DPMO
PO3n9h6OJRPwwfgO/UbzaUoHMhlsZNU4MfYxiNXfGzLqwJRpLEySVCYTqKIEEHoaXhygC94e/2T2
IbUAysUUfGrWBHf9ZUL2q9bjwQsuxrdPOfSy/pmQbwb56Qd6dWkt28EuDuUptWBNXp7uwEuQOr5T
ywk7oxspNI0U/ME+92aba/IXfIDIULGuioIujIbA6dQ+UqSeCP/n5mtuwKa7o6Nup8RyMd/rQ4tm
A5XgN15LhbYNPPp/Eb0vlWjMb2YPC3lLXpqflnIquwJ25IsrwPgf9XWkzyyM1aKwIHKXlE6/S9H8
jS6ZMyMNi/M8cKAeFGnA8GrVuC4CSt7yoqAcABW5cA6M4ZL+GLt1bqPtRmfui2S2+DmlU9EGpHWc
aZjwc/OhXQbR4qZTa9TErvDEAt4alneCXlVXPsJmkRyyGatfpcn7eRoTOOVH+HKLYIvpMKqPOaTh
hIoAFyobD4y4qdwy/IvRIz0qvZSFSqfEMSdofFZ6Lty5onzODcMpuzt73OyKxQG7j3FnvvG11YiD
6wD6oDykR5ViM667cyiZOjfOBPef7UZCds4DR3MUFHAESxwZBunD+WbvmDC46XJGD9dDtUkXLRTX
8aKIz1Azdg6LNa/Xwms/GuU2K+IUKNSK5RUmxl3RfH7T858Ke9gq744muxLgC/48ydMwQojJ8yLW
6xopXFwomzKx0tICPLGE+779tqdgrNmeN/1jv8L8jqKZKs5urmmFHzmVwnW5mgAZWzz9t32ODE5h
z/IdpmFqtXloxI3iGP/KJXq3s+Hp1KmrLwW25RhIRLIUBFfi2PhKCnSNABfcXEs0TTiw3EuUHnlz
XAgNSDbZ2mLbk/7QUp+mT9Cr8sQyn1mctGTUd2NMztWPqk0Vu85UhcOtTSgiXH+OpkpSZE3HsvOv
k2sYf6m8jNIrXVRxRsaHN+Y/L7/kKub3Sb/orWmRbsxdb6epWA6U0M1f/0Ly9hFA3rpc12GtLcyy
lep+Z7b79Q0JC7i3nUcGWqHzkvAm3AR9y0kgnY87cG6eA0Venh7jY33MiFW/mjKbrolQsuHOJ9Xv
cX8hPHoUJODI0FkDXVTx8Wa+lZ7xqViXUYVd0iXoqIRo5XU0Ox+MMj59I6o5gxKwubuTRNjE950L
ROwrmhIeGsGtqFzgVVsIEVU5iCf6O02VyKfr1+5ya1usxCN0voJyM8TNI3Ufk6kkNBbfPQH0zAk2
IGUGeflDRkpkBEgb7GWWwd2N/u8W+YNdV/Y+3SImIo6MWKo+CZ4FwaOLu1f33DFHc2pcFnWLpbrk
cbY/Mk0XWm+o9kgVS41r3vTomk2Tchzh/VQlfWnv5u4HqW5iTGm0wsf41DkfOSWdCCYKYCJQIL8k
nHg9Cj35xRVX5TnxDBILPV+X/euR//yKJUnQaZNLSyy7tpv62LClYWJiM0r4wtxfwVnp+4c/ijd3
+L55nRtbRtF2nnJepSXj1/QoLuI+mecGTWFF1iUpMLtlucDCtWWpuxka9v12b8Y8VZpkDam7EE4o
DX0em6FmK2ZYYjy3ZtvX6kts/WELgJeZq4kb94UJs7qra9CDxlpRh7tCAIVpaO/HGTzVDsp2WNUr
SfK6V86IDXWilo9j2FQD17fIxO/7JSsVO8z4FZpp3zja0ghg2GErjxdu6OlhzMJ2RItCAfVyPEwg
uekqwmzYISAXJrcOSbyBKI0CLQc3ED+F+xpzVUids6zNUgijwOSsCwYfFToLz0MvkE9vHFSKDhll
Hc5ALczx1foallqQg1xiYQdOVHeDM71cPnbqv7wAoZO9MAQt5QW3ZwYaL//tgF4W1ikokCqh37LC
/Sk6hB96hBGvwYMQI+ir3hRbgTcc8YRTGeqKt3YQqRu/Y2ywmDe2JgPglHxBFRDk1ZfVOVSe3E1U
OEkParVBhCN8FUpRsuynBlUw49suaYw0F2+4ijCY5+FR3h+7mujmb39ehhGst1jcpNkOhNyFvB23
uu5ztrcODYi3zFor6HJhYL2rJP7IrmD15aYkP+U11tJMQ/bFqmyadnuHcMTRejVqXnbnMS24vA3F
R5yIg9dWZLJYFK+Hl8bXuG/b9U2lkWR2jd+26fybynaw6rp6GY13M7wSjdGH1aUcbjwWkn0eUcq8
JRbiNZWPcwWKawFq8HndLX6zAwtuM32ELWOh/cCoL5fe3rPe3RSPsLfW/63vDMndHP4AKJ6SBnbb
RhiNx9aJGa0Lc4pFwSdd5hDcflfzq+25IwClm0+zg/Kd1TCj7TW8XvWyy5WvlUqEDwtqLq0YJb6t
Daok5iBjxdrAGBHlQ+qh+CbZ02XsV6bBcnHQ50pjL+Y2JHbOM6n7C5TBay11+wCv+tsXqmF5JMK5
6LmX6qFuznEvs5Yqhw5dlRXejusyf3cXp67gSpxLLdlbNpe0R0GH8vZA82F8wUwGpv1dhTFRiWut
/bXgs7LeAqyx2msTTwTlNIl0u5wyN/pEjZgeIKOErqCPtpdOnYyPa9E02QD4gxwqIAK5SZCCWCNz
hw48/9BbzUdFNEnzIMyntQzASb4DFrFQkYu9CUil3aRXONU4MGJf4ptYbSq03iw8rTClgpNgAtYj
eW8tN5muuOTm7qQTdrzPY30vGcz8EZth8q813Svp4uPegLCseWgAFHnA2ARQRppsI4L5kXIPPJAX
SS3KnigwHc7peRrVLsEQwx2mc3iVs/+lC2yVtaPzheVhCtu+0Fi2p1GeM/7uWjjouHMrvMw7HNKj
BV1Rz/CuwI9HUZuBsgdLGcO8gusUHJyCukwb/HkeMohiKK3wp4JMO/rLt+p2wnV9Eon0/giLWdOt
q4H7+yIBCf0NnYcigOUXtMCotTO85FdgvKT1squtFDD2sgf0Tl8uiTTlP1ebwYqwcwnzK78idw2G
f1vI4LoqMIOLz9vlaloehus6XYleeu/m1FJ8jwPPTsj+XeRTPINWOm84YqJ8voOOkY2BoHrDy3yN
/xpJMnnf9qwwWWWdPTdIarygWQL6EFaXeGWBQqgcx8K+3NcghCiqWGDnxkfbqVArxOQRTnH9YJoI
6hRyNMhW5nYlBq9Qoka5PjGRmc/RumFw9Tan3sXO/YfK0Gy8rU/fSp3pWrYSKM+1T3QW6bMK+gA2
MqBCb7tnNYYvBuR1YLvViCvydKJ2JfFn4pPB5Ao87zqZf3/YOIxrBNhCxtT+RPBkMZs9jIFgS8ZC
0GIiSZ0AeYKMRpYL6zwebfmkgUn9XLY2kpov5AVpT8aY236f+EDb8u6hMlkcsfqjwxivfnWL/1vZ
EBpHMpO7knrpUOCj1QHDABbpyk8keqfuSbZjjrJt98KKIwRsedLgkLUVKm3uEwTy8CyMYZBvc8fc
9cJci1w1L/x7K64wxY+VSaOkHW0obwkYpl9g80szNG0c3dYvWNLpjzaXJa3xJOObDlZEmYgDDRJX
FZH/23C4ksA4fXo/6zcTaf0x5oEUxxOajw7qd4RRFjskWojwiMUezsbcdLnvufRmoBOSruPs0KnD
yrGvJfure8w38irBqKdtvvkUyHZp+lfHpgXwMLJa526nLQ+tgNeBB7pgfKG5YB/1el3st4sRuhkc
rcATUoTDGUMpKaOUsR7DlvtTYAP8AIfVTBNkQD1h7XGbws+Y4Y/EtNq94fRfU1ENZkrwZ17u9Qyn
qrs9Lp8zbtILMF7Gc9FgYH+R8I54S1QKhw6AXb6m26jmeRB7WLd9EIbh0zeDKmKChHvEbacfNIE4
V3RGw4gdb+BnYtbsRJDQaVzfwUZ4wzha2mA2FOEOL6C7RoFgLRYUVc5bhlNpyMUHHr2zHjx8i1Gp
W6UO9frczp04GxMi5lPTl1ZJWQT1950TRTojQKwm33TJ0WkGpkvSP1A+lLyHotFhKe9ZdkO4sfTo
G5BPyisZJtujM9dX4mx9YUGclP47D+0OiALOS90ZwFJKxCV4+Ee3k+ULDTJzluSAud/hZCTpZdxT
h40fc3InRKv9AduWcta7lRaiz5vVfWx8y2p2pRv04METwlpeE442dOGul7H8HwpHmlFvZxEmHAQU
vvbYhFYiAcTu3B5c8Poi83IUH8+NGgC0ax5ipSTP0zOhA2qydTfVJHE7O3VNuoTqBfLUMwEw+M2L
/iAzkDc9n5aNP9mguJTmghWAZONTRuTe2RxJ8Z1K317CcAqT9e3IJisWpMthligw9+AZjFAdVKsy
ddxcFR9RAfcqEV6g/0LhhnnR2thP4aGsT13RbaxTDWZkIxRcBWySjOzwDnLHf6OpPzNWqxlxnIZ6
PRKlhAxF+ZBW811MuU98GpGeoJc7NU8CItU+dzLAM6AuDHV0qmRarQBj6d7sY4NTptcZHoBLRavf
Fny2E0UZiE0FDv2EGSKBXqosGQYfrV+dUjEzfz9lzcFu1TqdId+CktVT4yFz8hT+jPBovLMVVoRF
Svjg8fwX2FjdjmyzOjksDl2ILG7ajVgyY7+h+uuFLHFG1mFE2DsxmYIY2HpiaQpZds1ojxIfoyjt
1M6OoWus7SLYHqepX8gKugMP2fMO3gieDFTLsj6SHaF09FT+rg8Q1WPIOvwOAe6bUAJwuPe9n+cc
9gVL/pcpd98YmiN3iYCNN8agNcan/hIFrCAP6TX703CPSanLDJhVExc+K+ahNWN82AWZt26pLnXC
syOL+bHJe8a1PAzdEsTKwegzQmmi3mtDcDhC9MWDK31D0nTrLI/cxTveI57KfdrRu6t4G/sElddy
RGHvE7P0GaarTgrtnZ50xS65/7Ek3YD8qzh0iMDFO96lBeewBLIH430XtarO2av6mvJzS3kYhJNQ
9pgAoK3UP9AX450QbyvrCVjzSza3mXoEBAO/hKl73jLzngfJCDujMP26kx9JWsvwYxAhlEgkhvsd
FmjlOGh7H+tyWTeSIODZbX6cEsXeo0mHqJt8o+NcbldWsjEZl4BkCyC3t80yaGgphoi/AhkKXd3G
wYYGvRIykNCyZ/Y78C+ATUvlYYo7Z/AotLF1CVf+lkVXPeB78GvCxh8/7pANiOXznxombrYd/zW7
TpSV814wJNANt4hyL3txyqML7EAVrxELQFlOKnwow/Hfc44b6sIuu+NGOvXauqka52zNVTk7vRw4
W0q2cqu7Xjs+v78JcAWaal/HZbA+L8X6A/7Gu+GdlH14vy7s4beb+voqdsb1vObCx8AHYF1TTaov
ZhdDBrfUlEaok7a2KBjHOB4XQSCazh1DC6NO7Hlc4aNqw185q1BD7IlL12uYONl2IV07ccw2NZRt
T8czCkH01HJ+FZH+MgZ85Ywl1WKEqdVuWQGv5sHxmOlUtn4I6ZVRo9mk+oHdKzNOQSMImb6sZfBZ
udXaW+0x52Kd+at4zIsmV0S4FDDZtkO+iSUWPG24p3mVPJMd1gbfmfPEsuaM/OiXYyrHi9lW05DN
D6oK9EeYOODpHdDUdCiP+R5QIiJrRx1hN8ggt6qPoD3R5aoWM9WSk9NriT7ipybaNX6G4Pa6HWYE
bgDoJzMzXXrFv+MKSJhXyMsuG1B8I8+h/3HeO+aXT2EQLf28gIjajBrwdhpgvgV9azhodhVVYNdv
FqA4hloS3HxLq257LOkSa6QdANBKAQ58PDXqJ7/bx6Crh9+kQdKSdYazOOfzNfPaigWQmTgG5IyL
7P5R69+rprOWVhh+rqRkhbDojJWwzmPtHloUi9acIadbDNo9qI3Da9K+zL1fN+q5zxh/NKQVwT/B
003bNkOfbGx+aj2Ch/NAyWkwzhxWph1BMdDNdjzjZkiD/u+xlLIPj2CfwA6lhefNEqTAhjotJ/fH
L1vkWHRi6ZEOJot8ifqNVmkvTYqOD0MePOA7fTaGKpdjSD8cDwRjClF5+Xl56YwjbsI7YzThPncw
b3lI75DdSLwpEKZMPsYxdEBVaivrd6n0Wvgl3B2Z5VF83WKP7JwbeiIYAgV2or6jDDJHCNKa0Kz/
bsXOBtuSf2oMiWqomAliq9+Xb84Bri7ORxu3i43xNjLlK4fCtLBoV4iqZzI9o0f47bVvMBJYOpO7
Zx2sTC0EiYW9IX4sr49VBIPp/ug7HqKpYd26oZ2ATSYsg+2xX6hNl69sTIIYC/LY+ksTgPOUz9S/
fYIm1i+QB3y2PZfm/tQDDisIddW58s7hC5XEAtE8zrqspTE2RuTayhqcSoumY5i4Or7a7/h1vCEe
bjHYWk0ju5hizHZxo7NVF70uM8FDGDspT8An5gvTzrk/0x9Q8iLGuOkp9SMO4kMYzHUKRCazUrm1
HTU6Smq+XB7K8oTMiH4cVRByhCwWW0UbDdYUTVnFxSSGuEO9qPE/uwYsUG7oQlY1WphLo+GDFiSt
3mumOvhM7cY8PU/rtkLLUjhEcRqD/kQkm/6WqVMARrqUhJRZ0JnGkKzQ7GBcwgNfTTba6vu9fm3v
wR8NdxfmXsa+6k21AeZ3LbeAIGJraRagYhu7GpCRCTg2jLP1CbEnveuBEJmL/GhREGB8A1NvfDzg
Mjk0/dmKVhDJ86J4/3P5++2OodJyxACmJG+/GB3bGrmmREDqZizTuEoVl2T0S6kRhypqoFfJRBo7
hTF0hLSt3DhJzN+hf5+1AMSLsQcLFwxkfV3QwLSUa5yRg3ddyHCNR82rd3wdEs0ZHGSSrIVIMYrM
eiLU9Ju2gJ/HLO0enQ9Qb4RsouM3sPKjbhWs7GFrPjopZ/Fj07TGUOsg7KxAbGAyMQLgqVGPEQjQ
qGitSfVTOkqj6aZ7XSsr2UKg8qFSLOkq2mghJRjM6Wm2C88cO8MNHiZ2xMQxNZSUDEnYg9NX3mRw
MJYuYkzotmzFjb2iGZgIMWlZ7OT9/Ho1dg4lXh8xAtew4a02ackSynVlX3T0+FRhpMi0UXucQovT
VVZaI2OVwe5LmPiL0Fuxj6wdbxA06JaTgDk90925/Vpmyt83QqJaNwg5XuxQFtUiY2ot/4+w2vx3
PR/NKSYwdYeDHeQ/IfG6COa4ewe3RxVMU/O+r0qWc3nP0RRbS0ZyLepQ1hae3QDv0h+ErOsMWO6Z
gYy+0vZoIJ6Ia41RJOOlZar6vUtfnyCJqPR5Pvn81CUgSd/hJ74jRXclKBsKFy/iwQ+0hXvogtad
DohxH+vWxf9/d5h44KG+P+FnrZlRXnGSJSo2w8uHxKYziVT5s4i2EgXOHBaBLUeYolWKRoTMA1rJ
WkIEs09gAsAue8pL/l+7WRjUlZoAjL/jXMBhXQatQnBfiEmsUpUUBxkQ0evObNIYevBboScl7xdY
V+DQjfVrJaKD/+/JXkJwneDh4RPlC6+XqVwzpsWs6DNdnNjlxf6sM1rloi+KkaT3AwwvQjKNeqs2
nRRzkuUUbxrJaaScTQ1t3lgxZME0LZXXOpiciKqusmRoN17VWrI4izinAr9dAyxM69Cxe5Pt7KhY
j4ypzYqNKp5Nn+fGtBYcorZxu7aYhrg/p/xtA/Y/gxJoFI1Lc3+fTdQgW4Tj+rsSrlvdmIf6NaMa
puPuU5+46OPOdzeozoeXU860w/yLuympUE9D2UKrDLDhjGsY4PbLGD9k7+mz2VGQviHURIuETDWt
m3DDL/XlEqilnaGMk3ci0omxN43pO88DO6tl/tj28l/fbun9ox7OnC7DmMlkLF50rz5CxTZ1gt0t
yIAMGu7bkUV8uWhtB8qYvNBglw1OhHI1c3jeNhmNoni63fUbqzfJULIr+ssrjgvCUFQXlvTPBGB/
TZbH1PVnmlBX5hrvu4MVlUkJgqqSCIDMDnZr3ysBpsHfub8O45YQKg0+yUInqha2mLZX4hU0C5L6
7mxbfj9JpAAt0Ws4YCMee/pJyWkccJRiMz4Spz39mtz+wcpRfGpcMFurbuy7qji2GjuvJebLk2Bw
qdY5x++Fvn+KQ35UM+p8fqzGV/lO305UP3YaFVsv3/URZ1bZhhE++yy8F+7yNT6PPM13MwdksFX7
BBEqN4k7ir8aMJq/Mua2ROHXR0zJPdPdrS3nFWTGPy8pPQQn4yaB/52rop1hBuXMy6vVI+TrVMC9
JRzH+wVifH8JiaObyu4Djfe+iuxeWIkIdAtDPmDjRexutOrvFP73ePhP9/JK6ihGrnT6fMC99eF4
OkLpC0JTZ0tGVldAvtPUffIxWBYNpM6fyiYqXhJniasdE0RNlbnjrbQtAAZtvH9IZ18lsjqG/KO7
05EgL/ckZLfsT0oo7HncPLmFvVSxuymdGIuoVBIpBTAzU01hg6hLqftC7Qn3skGIwNodLwDEumff
66nmQRba5I5Wa/ursQjeMQv+0kdD2DdPMlcg0KIqpuLq1NsefXKz1HAYsekk5xIox4oCbPVdUiSL
qYDcXmISCwKQcgJBVqQ96jeMLMXNCFzYg0SCoP+vGfJEzF42eFW/cSL2WNawH6TbYTEU3ET86uoL
V7SPcefzgndm3j0vSF/Xl6GZbCPgST136jDvGKAAzVlJGYAvK3jRG13noCfNZSXa81E9T879Kohp
3H1pBF4JSBoM+rmTQA71FHDMogvu3jcxmTjxC9qBtVX1v3V0tFlGlUXA2Fe6w9yuIxBlmXL1eKxW
19gMMUWzdVc3pbibXFIa0rDgzZXcS3pMtmHYJKk8pZA34zdJhkQF1z6DNYrbVUspvfkyh+Yf+/k7
L44vtwZKdVVQ3GStK47fC4YtLfNnEGFOQKjs+g6DktuW/qlnH3OI0FYAbN0+6YWPWuUA7N3I9zlE
YEEyqf77ukcMTgojh2U/ewB1bg41u2Y7GJ7CJXrsHztAHE21eeCRRqgVmvu0JubuzO2P+dFJ0kx+
UCR4FiNaauJxxkgyRirQUOPoQaztRTvVmfZQDMlwQ6VI4710/nC6Uv0ANpBWws/Vzf1m7xgENiXz
UUUoo/MYwbVbqX01FFiGLwx+GFZhVjtrAm39rpLS2YEGs7XiWNWc6ff00O5OY4Nf3hM9Tk6Fh0vO
Wi4N0Ji5qFKXYQGxfqhYIPcJjO9yd8WO14hbUij4w104l9ujZc/2/YFbtbIFTQ8VfWAB8aqnTR+z
3e9PuHg3uyQi63mxxs5qt6GT//6SEUShzih4LtL5tUUth37NoVwZguykC7JxPOa40N9XQaD1yWoX
CC0yW7osz3Zmzup50ClaiE/j2B62nIJ0Z1e+FCngqRUEf7MFkCvbpXaQaTaBQGGEC2tmv0xCl53Z
a6johni29BvdiD0SNNrlaA5bylUlsyAcFzeiCd2i22zgdQpwtLJdRdO6NzL+rBrMgcLfuJRIELJf
mf1gP2lhbvENyQ53rFRjpXpNFcUXJShEA1Zvrk/M8HQ69UdiGr67bIPW4ihk1R2lf9I5LT9IEozu
Y/yStBxYjygnGY+3tfJMf6SLCimfA2PO7bEnuLeLW+bewLfwIjyABO4X4qrX2IleWs6mNDfagBe6
I6zLuH+nSpG8LvBm00dDY1HwyOly6ASdDd9bkDqDHNcVuphSbKGInuu3Y9wNnyxybNRy9VZxKa32
wUprCC1ASjZRXc1Gcn22UpCpvgM+qrshzq+yIyt0xTi2UPI1rwyDdRtd+UgLmBagP0qowqlaPjuc
kuZaD/6VvIbaDXFCFBCq7UfGKQMTEAXoubKeKYDse+T0hZN4pncGqQwF0R9SmlwlxlUKsLAbqVH9
/vEu22ErIrmEPs84vFJcpJzsk/1pf5FzR6y+M+kMXaXw5ffy0SfB07k0Bd7R2kmn7roBeFDe3xIU
d98H5f256Sx7AYskXAUIVgwazRJhDg5faXCPO5IdpqxU8eI2NC2TsUSDef13qRN3Zz0uZ+JcSLoD
/cb9J0WN1ZS3bhrWzVgI1Es0B2eC1W0Q7DBXhpTtckirgKEqwfGtM78Jm48JhKMsrBuQTZ5Ii8vG
gmZnbtpXKZmU8O//2+fwlPdXI0lJvPXAKnggB9nMb349QwXhGjXCP2PknU3kSVAKySFUWGYF73BM
XflJAo5o9eEW50oRhZeoDGrEdu+DXhHW2YO9m/B6a5SOqCbVTQz47C6bAGWCE+4J75iudh9UVJ7l
cRkR7TvgMG+zm+eMs69Det4HQh+OxrNJNs5lSuCXpfk2gIXhrvV0n4TQ6uX/avf5OsvxYkU1V1Sf
Qk3h2KAsfWok/PqKnw41cE5qvpbEcRI8fhCIvHlZMgzwBvup3KT2R00sH/NfwoFxNKiahQrdYe3I
hdWDjG5k6HvmVi/oLOUQkpc5CgTcvZ+STWDeojbGapbMloyP1PFzlMRokNzf/Q2NQ7JZpX0lbC5J
xiorc1UPYSMwi2vDDYf7pgf6cXYRdhG/KixiY6abG6Ti+Eyr3T5gZQbiZyyNvNDlUCnKjQCVWDIK
Q2GxKz2IJXmhUWomRdaRxO2uvtcdOk4nawzi7tCdDtBuyQpWvA2Q4W6z3u9IxkdwO1Wx6Cx12kLk
r/E63QUezMLRBdaAnuaAm7GjtAWFp2nj9aLR7T6pe01bZnHYPrn3GJoTUfYlxtUDtGJDFkN/LGbf
u6i3Lfr9oybbxz31Y6eBPY3ko5HXDh6UX3lL28XO2Tg5JwEGnHMe/EXNyazLob9kTAsVthKg8tdr
/vvYB3bmVYgCvdoPqYcd08+vOFkCKvekdfjvGKoquiRrIg6tDdNA7dPKBwNr5T8M5OmifQn8Zs3H
kIUfPlpeNL9/TLxOcGtJdn2tdhBMKFvdxWdeJh2TAYJWt+LsJVviT3i2zroEQmXpuBhqug716IGW
HwLsPMMLUxZJwomho0ZwZdUA2V8sTejXLR/S5ZhypAaI9/jHmWWtco2XSQi/wFZlMNH+3yozLB0+
4c5JqWQ3Su0LBgiUgoIDacFqmenlBzr1iZovDK5YGtmP+bzz9symn3cQrvtJasA+zX4CVe2gTGhj
4JDGHJ/UheFPFXawOaz5XybYEy3jSp3rV6wxnwCyh+wjmRLVkioc05qkVLg2XSjmhIAfMjru1wwg
cgLG7HD+y5Gjkf8aqAlDgW0sCx/Q0LOmEW8oaJ4VTjnIPvdPqUJIa+BsHVVGxv6ik6cYvQjhDAKQ
yYiwmZR6oG7J9hn23mPR/pL71Jmc38NJywWbP+FkdkIgPqSbTDbH58TV0zQPR7zn32iwror4m0Vp
Ooe8SqO+KQ4+JNQ0U8Klu/52B+GKhAUeVDkSUNMaUP3+nctOQbFd+1MtRjtApd/b5Pn53WpQemDj
zXM3lgWOJbv/jeGmsLWtZQMUbnhGGRe2pjSibVlnUJRqKQLXov4yXf89fChDemSSYobkrlPvy0Fz
NQVVYkheTDTjXAhthBB9/uU6qgVuC1+XzD13/D8fDB3PVx0umlRqZtMAdg51FLC7wR2apmDlnwej
I4iMWgXHo+qbMWDukQad+ZsFhBdllbCHqNzwHWXFUbQ4wYowEgMqRDR2mF81NZDcZ5G+gDrU5PQM
IqOY+YaKEFw8FNOupm7c8tRP8x1imI+RcFrbUHTt+5HrbvyHftEt7bbf9Us0cvDLVNZXDKe2nGHj
dTNWIV3xcBbUGPYhp6UlNa1CyQL6pIpE+9vWGTsaT5d5lHZFjaE8wdDXd9vdO2KGCMZSR0Z9bHBo
OIaZZpvzOyqNXIoLWGipRvD2BZi2pqhdRLvFs5tiGIoqaxBlXqhtO+VjfaU6Vkpv++O4jWNh3cTX
uMWReK5NgFUeFWidkdCJRx1cqIzuIZ1+OdbCXzDVK8NfFKFrU/t3m3vGcZVPYp+j2CmEz55ENFJu
bEz5/szk7UObHigCiM/QT/XGoA2rB4QQ2PAixZo6+Rae+uSO2NtXXweXxsAYug5S+hYri5xZrhGJ
9pCO8hvcSqlWJ2r/ZBj3rnXs0Mz7E66Ryc0xBUbFvbAO0EyQfeCDpMfB+6fV2byNPGPw62mE5/80
fXo2Tp5/knHmz2nj4AMzp4H4tDKn5zvXMwjQbmKrj78WKj8Vl/97qG3m6vcb/b7F8uowazsTKxSW
HTBrwcIaBEKltx97YixFVrZ76NhBk6UinqBg7GpKHmpsWIxkOF5CjpKouXtmXagC/7hjPGrfDjZK
wg/QNQRUWaXUHdZKF/gqJn5aPWrctne47Bdh4rfA4b387TJcBWc2ft2ZGHb6x5lORZUYIpyktoet
VDhhpzzZWfocUE9DXzEUf8mFGExpDoOpmGAKMihWNH7MK6pEtnE+yOlT3qedTAZe336YB/XBSSFG
M0aGz+FcNowvI+CMTduj497if9itG0fOZsUhcQRWJFYbaDVAXXCBkKMaa5zr8ESt2lBFixt46M9A
yA9zvl+Mnm0lW4EQJY89h4wV5qch9etIS70Z466WfdRBvl7ZLz0xlx/JOB6UVat6lnzY948vm4gm
wuOHp2ZjMwSfuo8O4aA1+vnEw5Ei4LDnUD85Eo51QyvvPio+rXBgn0zIu4MdCvB2yvJefEB8JVYZ
EqXT5E4YyMtexgBfgap8A9HavYW6mfJWftk/kaESqm0wDGIgMXvIl8fSdoBQdFblt6Hy23tkXxyu
UeCWocV0wqPy2lC84jnh+6znEaTlME+xN3JhAmzGlUeiMAx5eOUZkGnhyv/jCGkZdG5Uu+oIOjAu
myFhAixztw9Gj83NmUXYjYV/Aj4UbQK9vxODTlUifw8UNK78oLIQil3SCSjoNOmTNW+yWmz3AaP8
xRa89obN+XNWCT/lViJ8hLm6kTJw81PlWfPPSaQc99yr/6ppmasc1wLxxAYh4sz8N5iOdR7Tvsg+
5KiflwzzhpDFypqUsmf29esfluyBqtbiDXAZU+9bNxChB22+pytzyex9bbYGj/h3b3Y7Ly8T8L6U
btk+lSUk9+thl/JUP1BtMmf+odNThHaOUhBiIqKONDjCbEip6/N0ACBSisFJzrVsE2+BzD7VrS0Y
jRPxVbTqMGD8FS29lRAcwPMwPORhKn21fZWKfF9A6p7DY6ktfSWit96PXIKQvpiTvCpO8PO0AK8e
N0ClMhP0sStMPlFoOeIAnYviHyhIMp5zAIufRu/JW4/sIaxH5GJprtc+2hNYzDG2rbPLXIp1jcG6
AF0Ur5lckZjqQDIZb6haqsZ63OqXhvhCGd8hve96SE6tMsmqtWQ/skOOwD6vHLCH0DgcNz9yy4AO
ZYaNZRhD9Tf1qSbwx5Cykc7XhNt9PnSgeYCcXHLBwg8fne9+tot+WtmVn49rMY3IRTiz7ggvUZyc
f9v+IvmZ9T9zoEBX7xMT/IePZLmvi0gnh07TyNILdioCD+n1DFiMbLV/gRlhCmjYFpaEoM61mba7
ppdBtoA6Lyd0U5AJio/glSeKS4fBgncwMI9EBrZsOBPOBMAk3SD1Hu3aHFfDbGb0+CSkmrAJ+/QN
s0P9nVRn8/v7uDFzWpaC+Thf/8aoDHcd+QyPluPUp0msqcXeirgZ43D0JtIqGnHixAB/A7a7fNZn
1tELhmqbRzl3zt6rau9IYmC+FkzKJigqhUwsl0eXNo5kmDmVue1Zd9rCKX6cCEAosBdB8cw5FYyO
+TJ51zPEZ6cMbnuLEymjA7RhN3NHt5yVqf786A2QNZlCmnEeK7GBX0bFp6pe7ef9GoRjOXOVRGaX
XCFYg8xhuRJX0Ngqwv6zW6T5ETwyoN+G3Py3PvN6GOuz7XO6U9mkR9LXKxzFsg1n2KCykslnYmdY
u2U7ikLucilm2/NN8LGPID4Knofja4Oivu6dIQBdjN1hQoSM8xK9P4ddKGPREQ+VQwQqJ+XeHDof
lbNeD1CYiunac4qFR0Y2KUUK9LFZsuyT0TZQwaf3yxJKQOWz6T2k8VpQPVmhOrapHyJWXozCApmZ
jJ8SuenoSWOew3POUK8uAhzKghrMuDkqCc1lXDbBaRxk2TEzJZOpVih8H0Q4K0yF4WAxCqdTDb8R
lXo2j5Nf8xKm+K4B+3RXsJx1094Sh/IbfyyItGpVUM8iuimy2TRVgPGySWRIVjOSQB1Auim2Fo1+
R2dFRXRPBsWrEeNcUEsv6QXZIzZeYGoayZFIOxKMADC+1Y2Cz+uPYaElHWQmGusjo9rGb79WLQNd
IDXDXBKaHGQXLze3911VYTjkXjoTtc3gJpFwpL9aD1cOdFlrSbV+/LKFx/ctYd1op/3NhpM+4x3P
RPUMLAxTKbTsn+ro0t+WCenKPpI+zUC398KGTtAM7V1FTHTwwkAaoOQJDTzg58cv01VpgmmuEX3z
as/1sUqo9qpLyYFX6+31soaNeBkoguMAif+3amu3HiWlEGETzh0TK2RgrfiUBAP2CqoFTuOyA/49
YOG17uyemKsGKmOL+hRxKY1Um1LfPkIlTkDmhTIKoJgJXd4T+P5gKj4BSMbXzO1rN5jDhzjwJ6Tv
xfB/0UBTGjPw81xoDeuApExLfwpWjZra1dEVEGa+Eb/P7OJTBiSxHK8/9SCroo7ne6Ljqa7OUNoA
8Co3qBfslqjQNg9g5qI/3AUCZc3MXOFOtOmktTQ+MoWEQTGlKSS9XheGFqmdslS75c6NCNz4qum5
f7SlKRTS/d9u7qGRdLh+eSqfMeKVUU2U5AeMe0udthDdgUlhTvK1yweTfusFjN+DcPKXbth+fBbu
yvUBZ6hEMEBjcaJ4MZaqcN2/YZHjLsFVba4J3waZJxZir2A2JxTsQOtSYqV6ABK1ZG8UJvW31Clh
HFEoBww+IHVsdQYGWB+Edkvsys338Nkt2GBkdhF5GVlqBPK+covo0nuQIK2WtTQNNeKpG2XOu/M7
2B+3j3ebiRUbJVbtqJGSTA0UQwjsihs/CzA1MatCWr0gRHzh2QQ5af+VpsagRO2dSpYngeBTd8oF
QQ+GGWOh042zkgFn5+f2uLK0jsqTytqiUtE0D26H2xZQVk3E26gX4RhqBCrRE9xp7/9Najfp0VqC
3Tb/IEAuIuOUCW6y5A4pFaGF0xpR39H016l19uSXgRH7NEvAuwyAEmVM0ScrPrRQ64ugzKuNIXNj
8K2iECz0uNLfONkeSqHzV/nU4ItjU42n5WJRfQGtiFaxwsBtQCbQFvqKY2TKlw88ipk/9HEvUcbQ
q3Qw84ken2kgcOdcltOORzY/7kAgkIt2k895qc9fMX/bgXxEYitSnd1NWExewFpuZuXUf5MbJ+4L
CQ8dTMFYkJc4+5ikQBORNBdsBm8yxKz1XDQUY9vgLR3UbtN9Oanq6QIamFJud7lXhC6VQuRGTy7V
mvwNWzEpaLsq//rerTYsU18KtJO6xVrceAEoSrMNOCISCsBafNXxjq9W2bsMLBJkmXGi9ZbkXV7B
I1hfTAdyDxjrZCjCoI2jpYCGb7sNBbA0szq6DcPfolIE0cuGuxbmjTqHzfXhF0kswpLH5AZrrO1Z
h//MNBTgRVCFh1KnAXSzX3OhFsHcM+Mht+Plq5kkwKBHWXdEU6rhZlf1EqFirOAo5b0MVU+exbff
KbRJz9VG9giL3sfFWyWS+96ds8c1chT+6d3g+Jna66GjlmeWBjG2e0eZdc4a8nG6+TPvrDXcSwnl
1DES+wNLbf6gCb0aWbNm00wF9wnRZrvWnHNDLaJvcySvKWVuOThG9qotf7vOzuGOHpVZX2ktrRAs
mKYBooL/Lij842u6RIHOeX10V/lnFIgThQ2SZJDEoPRBoMzLDaC7YLh4vhtrx1vGNzWQJxtQz7wk
IxVdnB9JW7WS/e9AXpB7UBvduT81XkW5sSaJV5yaOLh9zDRvJDM0gmFwIixD/pZ2KUhzZ1JJJqp9
FbI5/jGn0KBzoESqnQqVm/SbrrPUMCxpyIstEMs99Sh+/0/zyeSVji87qNl7vqzAiPvgkKsOZFNu
b+9NpBABQryiJtpLhSmAm3hlNjwPdz+SEmgxtze7RmiWgh5ki9TT5ygYd9bJupK4CgI4sbOiRpi2
BJrjQpC2v3zOWlw0d44Woij9uHluCLCG5RIj5PovHpJkG51xkZb97Yu8CChl7tihj8mGE4cUGwrH
LnQZifF0A2HZGUVYW1ZvMBB68+ziMX2Ho+rj/BHrUycvsMNh0IjyD1UhBuBLtXLOVcyooFMepwkL
HWzEC9UMQVlCI+t6gdIu8qVXDxaJRM8RZ//1GcFW44NzgCIj0sX0HDczTENBIV+t6TR2AoCVDWc3
Wh6uMpp9DsGK+Buq+JuI0bbaK//MbEWqvVIVp+ebR01OReEM8wI12tXIXW+eXgjpvS5wSSWl1DKh
LEFWROK1sPUjbToAboxCeHE/fYaff5Xi/c24+1NBYgjH0ideLHf9SRHkUQey7uSZ/dNSC/wdP1q+
N51r6e+Ye3A8j3IltFi8hN/FLV/kiENY95dsXlhBmPUCNwUY8OpSmD+ZGkdsWWtjFpSh6mpGI/pB
df+LU0Opp9l1wETXy1CDhRv52Aik2Vy2SPf+Gu20w6LNSDLWbTZNa8ck+RAO+IhHxpSBZVuBauyu
RAefLi/80s5xoH9pq/id6lihtqHsRVkO6IaZJ3hd0KdJYzMgi6hJGlb/8ipC3qsbHPmYtArSsMwN
7rphMi8zU58XNjnlMpPV4WEYClvptbEqMRbTcb+H7Wt4J7OW9WFRk3UDep/p71kXqgGS76xKxb1X
RCYITjA+bgQ7acClzP5xDeUooHthUg4V6fbCBZa7fZXy0gcyjzm4nhXF8CJVvex5p+dIUgZD93BF
mh5DVACS+RDG0eWNrtj8xWz2thj45xztnsbaRxZXm35jfEyGUPdXO5rdm7f4kPG1yvM3Xr8PU5Xp
zf2BwL9wc7REN67sjaHmWCQ6SEg9b5QDnkz+9TYKRwx2cEDVW5o3rbjpvKxkxDW3ZE0QwMYu6gji
wU4AE8i9xS2wceKOhSkMsiYyHn7XOtLKqh2UX4PwEyzOc5hfznGpKuKowIEfvzQ+cif5ipuk34Bh
2IpLqlENslDU2ssY73fm12VksrV8QhJG9nwmNmb2cCtuTP/z9myFL7OZbHnvhAFCv5VngN8+bb2c
M2vdRmzohlJzkyF+raV8v9slKOx4iaXhlEChtu5d1/aAxL0UK/ruRpJsDqK/dVJFtsn/9B6MYBsY
qhsfOPUv5dUCoMeca1vacXAVJpeN//6GWOBKm1N1yOp4XcNm3w+FwaaOrB+/vKYZrrfo+x2H37hr
LhxG8X6/aPZNAMW9BGVLyLMFoZfsT5NzSUmyVG7je/mzmR8N9poNjVKwtA0TFCNCp2YFGxArGp9K
WrJvGCpWx7tDdO8KGbXPPeYYn4gJQgwW6FyXqAo7Y22rVbCrFsKVXhmR+sQYdEVGIaCs6zeTEseX
Gosk7XeD+hmCY1njvpUzLqFdZJk3Vs/8td0zCop76VJaj+wDAveoxtLk90pGG1QkHC2QAIiffrEd
XwtPLfCWPQpg+KsEW44IxKmlMjiflprcUDNIceVcFPAz+zJvaWdvQ8Bz5ZzmlYHH5D6XLGr/ECXB
zVOHUdBpyTM7MDsqUkrJKHSv+/ihVwQg4w4PJTAlHbs7wTsVYajbQDOGScRWHzSWhVRUVC4vNhAE
PRaqWj/i6+wBcdlxKhS1Kr3RoSlV2dpYJWh3ygjO6ul0ReLyre5INRCI9KTGJeEUYkGT4WwNWcDp
rbM3LFbgexfinj6w0SVZbHy7aTr0NuCcXtbSprYRZv6dBcD4FXJb/mqVrVcQ4743XV5/cMj5X8Mu
8EGrwhiQv6tXOGwSQEAXvmXEiBatjN7vnugKbHOz1iTrexevwgtX3Keiu90xDGP6g7T72hiji+Vj
TdfFM6SWol33dCoW9zG6+kUir35VcarDSNr8hNfV2/ClFpT29W1HmppEsjsitPDSCMot4Vh+j8Bt
sruI5Rs120XKZyWBvmCfZOf/U56w2I4upNLr8WXu/Pr99jLJTqFvo2pasni0ILM74zw7Ygr+YrI+
esxhhK96Zx3Wd6z1whZ7OFLzhwZuk2wjLp6pMztGDCQV1jlSSAjWfQ6CLLN4jBQBxt1RgFfDumwX
yyETcbFHaVrkHAJ9qVpxnQNo8mzOWGldkDOjnVN49nXWNlRmDXJfDsbHzzvki62f0qRaHWOuRI/H
K+PAfhT8PYJH9Y7xVbslXVnDfGjQoC//lpqOgEMnNOrH19OBpt9buJ9w6zNinWo5JOdZY2uKYPkZ
JbFQYHj9mG4SGxKj2Tgf4FaNrGvHYVpuIbbHr3jbuq3DGUaGpt91mAZzLCmxaPV7kj23L6IZwKgj
Nyuxoz2oJczi5nbxrpl4OgW/xNz6o4p8qLLaDuhuOndouDd8zi7a3v4VC4cYEK6ccyJ6wrqwIEuN
TA9lx4g1Xq4qjW/h9/ST8/MB26BBWAdul4s4lnSMKas/rmToPDh2jidJXdnYiTvxa2abzujvEWLj
9LzepNnlijm1kvPzoI7l8pC/7lDdM7g5Ll4wVJ2Ylb3oVf11WPKZ5oQxC7eQLvHKn0W/whoUL5nS
y9dcroWn7QaYS3dnMZOxfCikSVjP9ItdWu1fJ4m8DXS4E7NV07tfBfG93OIAMG23uzTkl5mmBDUE
PDNdoPQ8xHZyQl9cuk4kN286sGf+rbiztVrzbSoTQc9m699mNIlaCFrkPyOniT6puFBV5CavU2a6
XsoXKy/R0o6KdgJGpUffUzsAfK7ffo57wkdxLE0fnkTIIPQual3ILwIqM5qKypa/8ZYjkk49ox7U
PFi3W+nIoBGUh51RRD3F3sud1I8dc5XiYx4une+I7w7OnrehJT6r8YTyK27viK0b6cSwxc/mVNtU
6I/FeFh8RGURlJ8G7bRMbdwRurXe0kMW1yLWBkF/0AUlu5L/Zjh7eLGdtOZKPknEoPryeSKzVWHa
8grM8ua6MHSJbor2UkDp8uWjYi+tQCb4c4yBylCRkds3zTkagtAM7qw0BzbwpNfTACBcpTQEpC7m
DsXmYf2BkYTMvJOu8sTuJvN6RpdaZADAgZEQv1zpuJOmY8qw8SkFmsrIo/LJv6gc5QMpB0Ef+qHn
ANKa0S0GNpwJ67L4if4W0napOlmmp/wBiBg4biWjoGJpzAYo9mGbGrJN1VKm6Rg94ihZVY+7OCvd
GY2Xnl4XfI59VmVci8pShQ9EHb+QOe2LMqbrIT3DZpoO9/01hiHmVSitneCPjP8GafBMy/aJ5JuV
zqr40yLX9S99Wo87V0E8jNUfpPqig9tdtJULEEEf3JnZT8Ne5wuW5MfQ3c4CyItBEak+wV02aaEi
+++SaeFjbo+ywkBd/K4xoNazwdTymVQpAEpQ391ScNF+9KLhc/ORbWkhLphOqScNSuJmpe5aDhiE
m4ZZH320StfthAFJ1DaIP/9LnKIJItaBGgMVymz9/rD2X29lTw2rRaTC8Hb+3B4epYWHYdaVR3f+
tRGc6vJ58+8JxuGiketQXSF3j/8siTUKvGdklf0LXMd/MB7Vs2iX/unsKcvD2+2JFUtA44Eqzhxs
kC6QusYLxWhnSKp0aVXNsKbnUnHcpzTAWSHJ3zVoo44guRx5ioyzYLHmZ+yeXPdGV20GlZwFGNIl
ryAMQKsj1ZNYLjHR/Sa/AWMO5nysUd3F2YqyzOwvbpWPvtkZnf47ELVXswQW34aW4UwDUwy+Na2C
Hc6MP0fOb+Xss3gmkL+QqMJ2Y3X1/hrnsaeDGpKi013FWiIYTjb8i7Q0T1y3ibPkDVABPTthzN/D
Ei2tnsmzLpLH3bJ4M/Qkgh3+yT8I337UQk5ZLSmbBPhQ7MMbNl6VsD0ADtCBNEhvqt3VvZ8iI7/A
wiFaueArKVo5MN6msIVMOUuKm0BxHojEedpZNAAbuHJggeqZSPATz+Rq2ZW9rmJVFubk8BO7Q5aD
40z7mq0qrzIS+lb3801D8UZU1u1GQeol3NxCoGX+EvUc3Kn+EK4FmEOF8w3LHR5ckb0ebMF2vM5n
A1H0r0bOWvnVviWrTyhtp2NAEyu8Pe4lhnwnDrxzTFiY/bDOyg/1loKvDnZJ++Fv2IkRtBXGHHDM
CB6z8uQCcLYolM56rzWU1U9uegis/yddATQanChcGCoD8d8yaV4mBrw6g2KjBqnYcPALsb8rx11x
ZuaCFC6Oxe5ooE3jaRq4Zqzz3DXKkuSRW+05s0fEOnIqcyLgW3oELpXXHcF30LVaG03qnbUOwpDM
Lliuupx8RsozC7Xem0d8cqLqP5Ih7/jclL0ejsvEvgcmztWgaKw9uchHqjdXJayTeqjqlhGHa6Xb
EVuWOM9TqpJlT00z14PdAm93xBx/R7LqIASq366sSpWVTxWxpZCA8U4GBeRUZ4vRa3d3O2w/37+R
qYy+GOGEW+JBCh/lL80h9QQERdGxEq62GIa6iI0xLUkqnUt0Qcw8vv2PbK5/iaVfyD/AjiwaB9CY
kegc+iLnnyJL/DhH86LLunyGL2KnPY0oUZZQjr7Wwm+rbt4laKIIMSLI7a4Ejwzbp01Eaqz/chzd
EfhsH62i2y8FG7i5Em6JJ/U2adUETSsJ4rTv046zPF/mQpdLcOtDgs67odJov+iMJRpNkW7WaXGu
zgyQN4ybZFkJkND6X84vhmAmGCKqmrSMWYShpVhhQPp7p1OapBkAh5VjqRPeHq3gD9pJIlvmQWlt
3dpxORfFJdsmoumlauhaxLUwGtboo0QZbHVlOjtFx++6eRO4GbVobS49a4DagxG19tKJ0L6mHkRz
DK5snM9+hiVoKtEHa4FjrLexx2JETZT8r39kctWJb30gAVRwsbVbEOY1nD4kX29+7MjL2RfD0SXi
OiZsLTk1L2aX2kvcUZavGREFmChjhr5DpZGmDhaC8bgwlSXn26DJTJ04l/V/XoSW9Uxns57sid+r
dLxLtAY5qCcStlNIIqSfvK6ndXYURtqa+hLKEDjyv1V9Whb+MFwXP8/SonE/2qwURrQLHVjJJcpj
U4PnzmLXUaGLits/rHVkmkrGQDJwdRCrKsp+CnlOs+K5yJ3AweGaxj7no1PKyXXF72dpYVTVsse6
KJqxLF1XO3yRvn60pkPrkXPEgvpxjNCfwl75yqIuh7Fs27Mbi5rsc2j6IbamwX+pBtfe3FMQXNLT
u9c+7iNii68eO4wXLsfQAFUzNAXnifyKkz/yVXXkVy2YemR3LZOu5jQ+H7YkT1gkp1XZjYZItvpq
vl7mC/T0A9XxZUGNSF6cyouXXqt9IEPXNNCV1DlsW1Mh8DgyRScmYnknPhx73oRXjMDWcM750ifS
ekIJoSoNR/PEx9l2LTX+QjYEG45c7QMh7d0dJStxSOrSvkISRrbsJcTLf/VOOjwyCTFaC4d1agXf
XQD2OlvgTemNAhTIlOMVjPnhhf3Zc+NkXod6CnCmxbqKPedv+OPKK2WYUX/lDNMLmAjWYcNrRJ+0
OJ3ZTa9jkBaP1baI+O8+zSXwnuRiNV/0ZZtCqrZRUr7HiN1FlfZmIeq1iQNnGvYI0vd+2jcNWzmR
KDZObEYvrCrl7u+hGKosx7JFX3KPqAO5U0UsgWXgS8sra9/td4tSUjPOWARBxRuNzKUeGjomOX5y
I/jjl1Jl5IFDgw1dqr0QfMcbEP7+TvsahZiOvO/T+fAzR24K+PgEm4jIS1WhBCXR2r8j59f29Rzw
bO1Tu53YKaImHwnYC4BD7XrGlfxK0czQ5H62Vyy58hG/c63dBDwhr6L3fpfeezXeptKV4X53GpXc
tu2AYjiUKxmZCJ9FJ4CxpkjjRlIRFtB4lXYf+4xKAgcSR6UDvPSftuwB7nn/2Uxk0qvTVfabrziL
ArcMj+3HutFNiTvz9n2GwfRFRotlDTu5W38svctDqrtraj0Z5K0FlbjziiUaCvN/UWG+XeEME6M9
EtR0T4mS1lone+8U7axthev5L518oSMTbXjUw+4aIVlVMKQ6MEtDNKTLj6thT/rihlOdkpHfGGcz
vkS7Q1wbSWsEGRAL7ZLil0pSq6XLVjjDEvF0AmGtvTvq/ULPTN5Bd5BmrFpwW1DDBlAoOREwHBOV
p/PGdvuwLWO9Yu91gqqcpRxwbAR6N5wxPRgLqIiEkfyPCzrsKMB0LAEUtJesZfv27iBCx8udsA1f
ZlsWQHer/lk6TNog4pUZWSxIcbosavGLiuJM+oMi5PH1T+3+CdtemfuF8xAKYfrVAAIjtjGeyIWt
CBpPjyVY1LO8fRW5i1y4vEGCMZseGGuFZUy/7okUS8KdrxFrsxswNNo5XAER5Wi/dsfY3L69luy+
j6XFhWDljZB10522p6s61Y9y5QYqCdANiplUN9GHUT+xVDKpR1NqWCyr1rd+YxVh9EuRxZXq3wah
NXWkIA1FQUoiQQ8ugWTZSXTQaRVQLK3q9yw2SKuTGpZLUNaaoevk9qahnzgtvccz0Xkc7kd+uWAi
vokOxVWOfRxqFKhz7yWeMPjQVly+POk76lI5UsFrTbK4NAdEFsRUbuEuXDlhekBNy0lUo2CzrbZb
CMfQDkndGYXGi9wQ8VecYSzaUGJXKFv5gQNe2IVaslTDmfgxqeL2OWxycaEZTEgmBvruHttYOa2P
Yll4kjQS9eotVcW7uV6l99LCFrDBN91fBgy5coGaJEnjxDJpvQdPvkMAIxvutHrREk9NlCAIBZ8W
v0jaW8tLWSdpUoGqQ5aa3yNxuIMvaU4SjMg/yqEZwKapOkczOJ0+N3ncIkTyozotOjPmCXYUevYn
Kw3IiW8elz+5c20ZqyqLdSK4v+asAnwacilNTzwwrWl73DPwspgm08apHWfTgCPGs2MNoZ3EyoLi
qXS7l1IvLcsL6Hgkzc6WFVE+d2wIyY33IaJOEwVHeRwjeC2xPtfSjUrIur25NonKMXR81lbURJ5p
3hRGhM4turpGhOK1cpkK5dzNWvxLHDFYNLXO5fC0DZIZdidC4upSBHozYVToRorCroItyaCL2gpf
WNC25BEbHvzOC47U3Smk4ysGzmv4mfC62rIs4Jl5iKqB9OPcksByNl6ygZcXoLugZnjHfiHZ+imd
L/Ehvwr/nAwoMUfV7jPSsOQFlJH7VVAqp2krPZrkQaB6b4qMuwN237PcZ8P6Xfn0QTxlmLMaqnoe
oIrbR4VkBo9WD050FWSn/Jpjo7RweChL7VGlWgGUy9G+W3qKX66EgjLew1d6sfH9OzS9lHhgYzzd
hUXjanX5Z6A1iWPkLSHrDxPm0G4xn+deOz+7+VRw6Sdf0DdNneMGM6Hf7LU5cZwydMj4hbkW+YOh
JNbcpOvWH0O5HZ7j31Bag71N9iMDftgJrjs28kmmmyZPMNyb2lw9aqJF5bjZ9mC2QaJ/JCA/QJE6
g3NMDGkFTH9gxwQ7jyptyjU0Q76C4JLWzhLefcaufFWatamOLvoW7jAcVYeR+3p+duK+f41OzZ/h
VHn/VRVI7kwqM8aVYfh1i9uj8Fv45d0oF1DuLMTXuOeeBIwuCj1mnXCJWNEfr3CBrjJOIx/nVHHa
OVHjMcSrM+iac6bTl+tENk5bDFLQOu67NDD3ULMnLf9oLyKi4uj2JKaESkP3WQxNriDuHmPAJskN
jh+09uNk/PB1W9FcVknsb2HiDvl2vwQhcOAQ/V5df/JWDp2YVx787UEosVR0HZAVQzHU+PcpVbgz
ZYk9HZ4+qGq2LebcAteuj1i8Jk/WRDTx5avzvb6D5rleT8lSbUDcaR9VKR10lrAWJL8a7lvlnKBP
GJBx7EUIpAjrJTSg1Q+XzU09up0aIvjWBkEZIJG1JS9B2qfFvQ3Jh2/E/uX+oJ9HMxrZzeBSs4L0
PbjG+ra2YuKrR5ryKyGPHq3/jemITfTfsfpyv3n68QLLXZAFPUXudf6YIife6VDWVXEyaSuC3W81
+y56NCpHOwagjbMju0FSiwrDTYQKlGlIvs/HMKgKNPaql6hwsahx328e7sQj6IPjeoX8FS+m9jTI
a9q7B67K1Vgfp7zSvvtEchqB8qFXt0NzypFpN/iTg6JCEFQd27ZKfeMWF3GF7Za6Ve4UkgZTv8P8
ah4D879LoMXxjSNAtwfzG67UHNY+bzsQQI00u2e0ol9Rb/mvgl/Obb8D40XvbCredQ4TtojYDsBB
3v3mxaVDIs3wtnZT8OYbkB9U0InD1nmGEyZAmfSfdEPTw54986BPPMls7A+Do7YSAt+G6jivvSLI
IGFPxPYsZrIHcKJQskPH3At3iigccCJ96i8sQplGyACPpmB/E1Yd4F2stt8FyrrB0u4uTMXVTmbj
WcwQiH5OhecIB1w4KlrzC3TB3blBJmuHGpweFYzM1/3JDlwBrR8lDJs+VEQRi1sRQcQ+IEgBIH4U
G1VIgIrceubLqmd3KCAzt0Nd6EteU3ETyV0KR7mrYqtIcFBfO9PB2Dvl6Uz7ANNWiKFsWcpbqepI
JrtA0BUSc2vNJ4aIijLnfW0LXxIpskgsx3fL7FPQIPV0njPoplY7AtHhervm3ZwZQ0rllhJV4fNz
xtJf497b8H+bdml3y0Zx+UWuiQXC5x1NCo/KLtzhcYmMAE5UvWPaguldhiUiDllsVx0sNT0ZqUBr
JrrBV4Cw+rJ+kIDTEeXn2fsfmkjPisY04O6qOh1SXTydxVmPqyMs2CgVAtU2M3Xe96QnB9DsZkbM
+OW0dV2INLELjCloWmbEZE7ErVmM2FB8MXjPlPPMsMkt+5VUUvLu8hufLumzdeAaJX19PWa70R1u
J+CRDm32qeNJYiH+PHL6tswTIqvyX+F/XtNhaW/Cb/N9lXLxSfuIb8BxCeZaV2kns8ZLmJdURbuX
b1h10rodivzmBIog1tvXdfND3lwPl1wSSDRO45B6dgsCfrFN09lBTvJQuYmg1OV8UU2+Xw+BgbzM
oDxHZAFzzfM0TBDTIwLeA/X5F8aztANTPLUqpX8TaMuY/yGVVP0AhIYKySNNtvA7Es7p2TAAYQM/
OLQs/sZchrU48/gufoV78lwMMxrPLU4QuqQUZB5FAi+vM/mBP++tUr9Qwxineko6eosREYAE3mYL
cvx158l6Gfr4Tuqs5wdD5R+HdjW4baCLBwCNfgAbn+hgQxd8sljfymBzDX8fbA5C5BZ1OgGRuMS8
WiITxuarCRgOS6XAe2U/VByMwDpvZuXTjv6bLYAJo0HIP+AzFonKnVwQm/wlC5AIYNjYl8/Prxsu
F/qFQWx2wdTvh3r/CjD0km4cFx/kRfQNOtqjj0K6lki/Y3eOA/3aaEZspD5BQA9rVmkQ5r5pkP/j
jK0QUxi1W/NZAynKqVMENfcPFe/J94inWdCYUJD7j/MN2voC+8JSggvlt6ImbUG8Ki3SSyscFNYu
xxnWSf6E2r5M9C/7bGNOfAJpNv+oA7ZH8eLCD7B/v1JqRQjXEprTn0jLu5dk2TPn6E6nY/XKucxf
Lb7/b0nDdE/jdNzp/60TratPwGhVuLb4w2TXTwNoa3hR0sbhcHznmuwRE2p4jOoni8i2/w2csw79
pmvRkQ6h+HY8njRcxnM77wlwnR683s9Vm9qf4os9MiLMgup0jxDwOkN4V23uzK3DwxxmdkINd1rx
bSn0g0iy5AFaKspXiirG5bosnXKwcOh2BE9snjPPobt09V4VWI3oCYe3jVj/aEE3gCIWf82gmtAm
tWaLKppk5Thq2L3sPFjLb5e1viVJnebdAmz/gI0GvASQedehtOOiw8yTVyWq1rNocV7lX0IV90SX
y6oELz4lF2BPx1ioCeCsg2W9JsyFaJfIcZO1ArjYphEBNpeMOaAatdDHdkl9a8g+FtrCycUHROLd
SMY5BPfz3GD1Kklo8rkmvthx3JjLfgPNMt13Zi/0mZqUmfFuA7cwuiY48EPAjzCuKiZT8PeuQbJ9
gvFETujhNsuknRPsfvnTjeaKGyKFHEssMfHvn+Az5oRBzb1YK9N2L3AI9t2S4K8xHwJSRYu9abwP
8MgGwwWQuuqMUrgvXEPG7KNkA0XM1qhtrUB3EnWUO9JTWcHGELH9MyG/qbSll0nn+6y6Q4P0NsSA
O/OFk1hGi4mnBSY1f31nYM6KzQdV5Kw3048Px1UAP1+C5/+wufpepT9bGtK1As4gC5TAE6CogWKy
X3jVOkT/jr68y9n4SHAP8zaj8XLGc7upy+AvivtTcrH+8hEDLXeSN6qYx0Vz692uNmbgCWF/szeS
7jYzR0gZRwhN6yGKHTaRIgSyjFLJn4tH5UavfHo8rTATBHB+qTmBgD9JN7uWbEq/m5aq3UkAv4j5
yVYZSCLxy926io8SCAKWxlbnyxzvFLNw68h8/qetIRYkmS4JtGQqUZJieLk4Xfe15xhyf7riTZtD
/tutwfbxJdwy95hDU+VsO5dO700E/RiJr4NoZoyhgasKyC94HiY6m2xX590m6jcuUP62ZH9TPhnK
Rucgf7VmT054MmghCV9qJTxFnD1cs1AC7Zhkmefja80sYzPjqnzVaE0Ur9v57QJEj9Uxk+ZZJf1r
Luyt+NXWGSuXaduNoboEAp5LPBkTLiLPQcTnnnhDsruawICoU9QVJczJcH8Y1wQZsrJ8/jBe6KMx
VKIYdAsnMZHklsSmjQoIDiLtLjgAKNw1TsnYIwtUD7wRmbJn7+C9rZVK6ARxXlN5fYZirHBlw7c/
ZaDaF5uXrMcYSEwLjXNF0q9Q6YZMbtqVk0aPuaPWrhfHq5JQ8z19YcHtNv3DggwSPrtnDj0CHztj
cVF2uxU8iyeHL9z7zcWYCqZ4W9o8sz6X5BXJ93GQUIS3JSRWFtN/aAIaNUs7J13W2WdMlGgY90ZO
RsC9awEEHgAUCfM0rkFkTBSpwQvkvMyMbMJN9WiJuXtfGtP9/1k9yCapvuqc1tuJY/2uF7rBk/N7
cJbd4evpVQDx1f2gF5lI+5CT2knNe1mcze49EttHHfrZvHPe/6HIUcyK7jl7/MMziLfkzQzGoOUm
q9QkVZqjkf5XMu5GV+yWwYgfTBAQtg9E4TeGmGiQqMIPZjT8hVujWef8H3z5b/SIjKVAPnffW2hq
gJRhFgv8LkN9SQAU1o5AgsmuKCMJREsX/r1bHrvGrcaKf5/RYDGY2ey5C358WV99IkJN4KR0wQDZ
QLk93X6YGf15Fvh1Q8mOqspLfXYjOgeFz7xWV0GntOrJeAXRJy1v5Y5r7z7hvFoSwDa8n2PF29l1
6PDvp7brbuo4sa/YG2LVBfGLo/WDMQna3gziPmikN/TEf0OLN07H1di/2JVkLAzpOVyoO47hMRM5
iUrByz+XrKosvJqySXv7ifrO4Im7iqZWEqsQv9YJNqFxIvO2s+YMQbgQ70BCzCC+YsyzaMZ8gGak
zqQuRycWzVIwsoaEV1LiMCJNkuRYdu6VD99ibfvKcYxZP5YmEiBkxdLwd65TZzXJXeue4lPtrWzi
xNe3vAoX73++EotcQJT7k+a/urPfLeZMK9+9jEz0g34Gvdb+a4HUu2UkRxMf1rMZLxXGqJAer8K2
ixxZymmE1/9r/P+3Z/qllfSOE0YRApSM9LBISsuP4bnN3QlpafKaJn/NPU5yrSYkjz3Ijw3khJ4O
1+V3fEd89hOcI4g5QDIo5HfXYLpUe0CmQrfrFpk8TM5WM16horvSHbJdbKzQ99rqXPLrMrmn8Pvm
c1n+L+loogplfsTUACuhrcdpK2CQw4oc4ATtK11DI/yDDRjvrtL+K080n5+ETrrPUIkq1VLxKUUF
DxRieHvaTEIoNXWMBotrCWKWRRvTIAV+iYHOFUI8qqNC6zLhRs3fdLKQr3RFdJq3bVGXEu3vmBFf
de1qdzRtugiDDSkUe7Ql2ipFsewjYqAsTAEAcHrrqUUjIzw54H7yZI4FgjmV5pN38ktCGNBORY2f
QD1FLb2yhIgDLOUlZ9agyQ5105XM/ImfAvtgLta1+qwaF8jLSTX5hQYc5XODLUhjMwsy/gR54ReS
R1n+VIFxv+q4S2CQ/cZl/4t6sAGcPzZMd+HMtTBzL7BCW49KBIHEk8I0te7ncto7UNJXH1z/OO18
s07U9phoMwGZpZwPtmRoLj/OQnhl5V1hiwmTZqe1KK2OTvUzzls2EsaMBwihOFm9MajY72LwL88m
W2b4bA0H/jixHdXMKTvCG5hseBppvlJGk5YrXtntxNdkAv7jrIrxbnry0FOxRoRDsb0ZoC+Uj1KE
RAaJxM4zF1d5x1QPDcMYdiH+NUpyjM9LEQskcrnrYyCiRksSeyJW2t9Rs0XvBeUwJxipDzndptO4
fDCfCulwnLhpQizGnVIK43XjnG4TPjA4jz9dGeip97pJl0jJZ9Q8EqOy60HfU1H9kiQz86l8uuz3
m745ZKjKFbyFpec6BbDRQTnosZvDPnZ6aJmHj9Hj03LCJw5B8zjFtisJTddTxfkJZzt4XPIVYiIs
7krUgwoZcvts5Nh4ZqNaKxYJDqUrU9hU52JCodWPtM0CU/z3Ik9iVioKNJoFJuqW4KgA1GDN917e
Oe00aUTl0m6sIS68Dv1u16uopOLs7Q3/1pmpMY5Q/Zxq9X2hO8iLUCvMmmHdhrsDO4mMnfZ+kc10
gfn095dSvfpoyOmXHavZ/NC6qDPpXe3oAxsv1OQVg/y7g1H82whMhPBcSnAUXJj/HH0/duNQDb7r
rcxXIohsl3LGiUppcJv5Rbo9l3A6DdJIyEsqc+bGttiQcXQCJO7evt/5fPP/F4spYHL16IjkXMW0
Q7ktL1oV13lBnS4cYF+Zessf6MuQWTV/wr9NtsBBjdNeU0s/9g+B6R8gznXUnTw/wgAGRn2SmZ+3
vLyR1vlBQzCWitJ4ftk0n+QwZXLs6Hfk8J/qZ+4C4d8NmURKvo6/RRsSequ6ifVuUztMu1xeIcfy
RkGzkOTCwHU90GT2ac4WhAfUku3LW6p00bN5evqifTQZhwfICmr0bm0zLBvbX4/yFYg0hDL61T6l
QO4DhNnNgqBP0iEwk3hFleWSBoFh0MTIzScwmdfv/N8koFlFqF3H4o2DauG19j7tudF3bmqssotp
lxJrhGKSE7I6lyn+bdHDv8y2nX7+yeEr6j5E5Sd2VHHE2jBJAycp8AiQmqSweOJQVRkhtnOo1RVW
CpZZHafT7s6OrYBaupZY9am50vVJuVVn9bPCxUaJr3cU7xeVnc8ZH+vnfws97OAVlLUkBXrNAg0T
/tpbLDYDybtCJrhrjwmPQ/ZHmlflOk5VW3y43KOHGEbYMWxsP9BbO9R9+Z8GdejaUGWbPGCyQTa6
fgi4RgukJL617wdMrShTooaLQkYehd+yXd1TJspiUUbgaHOB66bbgTVODVzlMcGceHWNChsD4voi
775s33L1W5H8giqHGfi7eU4DwhQG6QaNtzI/hTAZ0vAMCB5KG8hIaDMf2ozGBE4Zcq6eMNarqlsK
9jMVx/2kB7xiTtdtdKHrj7g/npeqviumxYLOQrknsDbcDUJonSFBlquSUP7q0ZONz0Yf7qI7/rQH
KDrS9loo5RYJihGfY7KOefEyo8ex5LQmK5SxNPP0g8/9f5PCsJpJ1sowptVg6kIEWYprSzPnocrB
O/BvJzHpfLtESJZHdim+TB6ruEFJ5N+e75XMJcj5/ATifmThcNaHGNGoqihpT4GH8nWCoDekXucW
u8mnUjwWA/8xLrAtHOF1mqK/9NdHWaVbFnvdeIfsBxVQyUrjWXZiq/zACpb9LxvQ2e7tEtYblTG3
/QWvBlV95YKIFNEhjoWRfNoyQ6jobeuKgKYWpEg8wMM5zsx6V6ZJe/T8iFAHw40WohTsjbbXiTRD
FGLEybL20/JubBIRDt0oN8sXJBytznE81hV9/3Faf+PScyHVp1ltYxaGK/62ADzF5L7Erwc0InpD
As31sU71zEfKbEMeN9NXc1uqf3FvnZiIu6KxZbglEkadh+5r8nhPPg3Eb9wqoIP5yhHe+wJWRmSE
7BGHTbscDgB5IptB8w+XO8RvHd/5cmin/SPUHI7RK1XbYfsHP6dz09hmVZdAh/pYEw2CZXTP9XHS
bkEOI0H1VVkv0OwN4cayAdDtY/mXehXR9J6a/Zkw2pJOWuy0uzvk765EkXn4yJZsQN7eOIVhZ9ge
w66et4Jo2RO6oZHDJ5AIZn8fLKGjztylfU6ZI5iFxEQ8mxUbW9oyAUgGGKpv0W2f1mNAyvotwYfV
MZngLVc3wiSv/XKf6vjPFIKwlibcBI7DzTQFoZffJbqrp8F71/MPGi17z8kEubUthbqZcboiDlXM
bYgA5hJX/g1qBb/d1Rgx1Dy2ik+1uxu3UvBIwKPZctxXR6+AImNVn59F3mgijcpGMhL4DAyzxGn+
aPfvaJBRambJqOc2Jxff/ILz8l6PQispUi0XqFMGCTmHvF9Q1bPKbqj84SSnS4VkGqU2lAO21N07
JTq0yyxNsZ35hDYS/zlhj9bui8Axev5xdw/DrdW+RjOlft7NiOuNMdQO4wYAL2TzaU+GpSBOyvX1
1ozhNkA5M876F7hBCYUt8Dsl8iCQkQJ1fBQnSTuQplPGCUpOJ1UqmvcymCC5wNZw1NTzXpUcgLk4
PGmjpGz0gmXri+iNoE8u5Y/Mx8Bdc10QKJ3zHwIFBmM71kT/CaiQGbPr1/4J+aM2CUamClhQd2fW
F7MRIH8IYdTtr+LpNUA9h2TtoY97xHsWbijQLdvjqAuYsWa24Ee6s//qJ+8gLsfHilv6mNvOeq1I
dMrZRELQJsij6y6PX4VNky5nMipRwBLXnNH/k16ojlwsUhqPgD7Tp0QCQG0BhwdRvmKJjP2FIljC
ARIJ+KbMNhle6cfoctk68EphV2vwfK9zaXOvu21Z9Ed44aFyA09KZwA0SjzNcRBE51g+BxtSdyBn
xNAIuG0OwW/Zlj3qZN6jtgqW0xJ4snr/OqFGLcJGwTLodiPl6JxsGB8yKKm4hKY5cW5kurHA6Odg
TJiz8DDVApMZujh4nMf6UGwKdcqg4kyNnj9dg6mVNQPByjF/MUiOcxHdEji1ioz0y24H8jKjrB+x
I4P4FaWs6GUS+chjTCRg5SDVXh/qQoZemmWCR9x8/Wsq6Ugu688SmS5T/m8BzKbCKYqTWvBlNXc9
e9vplI4voCkyuFty2xxEPlePGBfZPH5Y9RgQVbRhthHjnB+iAXGjkHKG850IJXX22nlMrkgDxpuy
j+yLNHnDENtcj5QwB2HSj64k6YMu11c5oiJXI3Na8tC1yovwzV0YqNbJqTcG8deujUE4riQQmA8Q
6ntTzmD3V180x/Rv/64IUJmyGeowEKzzAyIrCNxp93x6KbVGP1KI4uZtAJMUor0xlzJKbebHTcxE
Gdl653sp5jYSAHEoQnOPjMJi7hbnOUPM52yCj2c9G8qUsfH0aqFXoBbEy5lXDVHTDd6ReLRhqZZY
nPY9MYEsI/ys6ucbkoDe0qEiIPcrLnCYvSliBE/jAeIpE6lF7rwaesaFotEFl8kAJqm69wDM+Mx2
DmXIznVHNVq3zEX6gRtsC5bAg7UfaR3cqSMiPCQxtBzj8M3bVzg0x+wunuZbI4kNAJIBCzbh+Nat
hKIxFWZDIgQwPFS8R6KUNy28XW8bU9H2YouxQl6IM9sm8DzViqazNY9FOE1xmg2805TQHMuBAY+I
c4dOLYuMI7Aqju1oYDpaTrmFp/Rdr+VgPEpaTEN38JTHeSSqAr7a2Ipr1lj0TXD6ys+tP25cpevs
wqiLprL/NwQRzA6Wx9zecfO4h8riJ/cfU/8Rx0u7QzWVCSewzZJXAUOHOftE1XChTdnq3+mNPY8J
gxRjKgSMtLj2lUqZpjyNhLiEgJpHcMRpF2VfjfFI3gE5QSUhN3YZVVyMNPeIZ2aZX9mZRURX/TiI
AeId6gScuoqY3zDmtjKMmrPeyKVO5lRsJdTZ1l5gm3upj9IGNrdFc9VTieU7pbtWeo9EyeBV3qFO
Wg6jfXXEXzxLSu3rnZ+ZMFd4hDgmWOYwzY7LexLcHaztSIaMJYWyxH4m7NSttWQCKJ6lTAvMHHfP
tNwAI8Pc+sK/Gr5xPw5mPyblDLQqh2WsvJXv13Eu7o8yt04wNPWOklNYOXq6dQwDfsC89TXCfZ9r
wWzaGDby9T9LRIJoohn+i7ZnBXZTHIwxllzFqiJ496tksYciG5zmkDo3b0qD4Qf3x8k08j5jn6Rr
u+GKNfOmFBuaAtv+cZ0F31biKeL2t5lhECeidiPALt7TJfQFMgzgYb+G07wS8ZYiW+295RlxlLVi
Vn/3gj8ocvh/fRvP2IAiahLE8Jgd9qXAJHGSfE86Wg/LQbSwBQQ/Ca+QHn/YkUGMjOJSXImoLjYy
u6wU89f6Df7yg4t3OFIMRp1vk/Tv4lOazyyjHuisAAtEMt7g49VyA7eIjrT3K0stfAuOmeZHwMli
PFfOTFEc6tnOBKCaXb5orDRFQxHLJQCo5o+gfbwmdkDs+LuDICaudIXiRhU6e2RmpuYnILS1HQsG
gS0NR52XZuvIK4QJmRZp0rJbcYHZl2yCEf/NMVHyDMz2i6j/+icZLLJLQIA3io122cpDsxT7PqRL
ivbktFRucU723MEbVSyE33Al9fd4ADZaFKq2cJp4i80476cDxgRaOD1/MQhMcqzTFwaPUMhqhGYl
dsb/7ibm9QiTZhPBixRGELVsAqaYDKdCOQGUTdWLMsF44tXAbtIAQ6RPtlRgT6bUfS+Lf+oBtnEP
V5/im7MZ6njAn0/JMUdQSNcWw/0jQpa5XgY5U93l7cXcfe1hngCcG8jxzlw+UZZ5/gBf2z7jV6dY
3IYHqAHvze57e8XMV5YqB/SGeK2Zayo4RlvOUFNzSs8+ff1ffbHY3T0zLDIc9EiRfeljojc/JlQN
CLTkzV9ZMaPld4E09NAnaXcSVbWdEDFkPcSoAfb9KCi6zBYZmaWIjOWCme+a3JJt8c2sPi0roB2K
OzsZsa6OKYG6IvwCSuwUDlU40qxUoi9NyCDqoRYB8HTKd1abxTT0Bjy+QpJsZDbZY++UmOlqaXe4
YaWhCef0QDMRw62eLKUwcDEcuxzSDJ9VXxvY8Nr27A8gGnb4vVogvOYUwMJDCWuOTcHvYoMzCEmR
7KSZ+A9LBuE1x32kuqN78tb0GmJv+R/iDFHa7CNNXxjgj6qHLG4agH4CsW1IfFCHCDTSIpfg7VKq
UuCIUXpuusWHlQTIYQnFgkuo9Gk1pmgrSx3Jgvxl9ha8NO6SgraPHwJmcLBmNLoodNyBBqHbhd3c
r3Pb7EtDr9Z9gKO6CZ5OWLEWvlXJYCTElAbU/18suIsBdNGn+/uB5Cm8/d/FUlPPobzF87c1XJcO
hTq0OHQGe5E6oKq8VfcrXyGogBYATtV/vx5lz6qb1SbjuvjsKansVALRgyX0wblGBCNVl+RvTtKM
li0hij7fNa9IXEB4FAq7uNG+/8oK9o4eyaHN6FMwhZXdSVTwpnOwTJ/m2DBfylUt96GulfXFWV0G
NF4WDBZu+UEAMJ3Z7lMsbqCWgyF1vOC96RideiYe/gCmGv3DeGIRUVFRZG1zONkwVjsX7UcAbMOE
7G3twSAqQEjlUkvNQiwRNSLPmaKbDz35Axsyd/CfSECCKz5g/kq8hA7a5Qn0z0Ce3OXRdIT1gxgj
Y7EM2B0tC7ICXlL5No9runWMFhZB5oMz41sRb4aefiu9Ze86rmKgZBOTFIUuTuw7m4zPIPV5eylw
igCxPP74hrOHYQ6B2apWpb5w7j1EzY19n3Vk6ZKNIA36PZt9qOS+O50eMPqFE/TyKAHWrBBVwXch
AbSkbBHEhexDMc2nQv8I+BvZ3CWltmAlMblSLq9bhLiZaTRG7PikOUhuXfhdylkNwJH5Y7qXCa8y
tcdoEgShxAuP2cvU9H1KZTR2CABygOmPAHZlqyV22nfMrA00bl+5cfYgnHSaGqzQhnkq+ZP9ctRV
Ni8mzbVfCIFLJE2RteVaQn/aeJ4qGpDD3L3mrKnu1ZQ0US27w+exHQNYsg6wFTm6eL38hTNOproj
mmPtEoRZd5yDErgGvBBiAB/fcER6hYy+ys80/kwFgmB4CN+FRHGyFMm9NXnoQX6SjH4cIu5lIfAN
GPfr8fXA58vz5q7kVcaH94/Nm/uCWyuGpdKD2WEoj9YZKkI89IBkOdsSs5J1O9xsq4fU/gtvBpDe
LzGWclxDQHVYE/m8byM8MxLDwegbAvpiGaivczlWuNd1QHluHzpItCrVTfSv5fzVm7DzHgmyo1xt
pRRTHLM7xZ/ZFHKu8GpJuNqmecJ+iPMlwXUc4LR9ml066yCLUxbmCd2krDqHpEurwAHVDGLOlP8m
qaSc0gHeoLcyoa0tQd1CP/iIaUmmy5vAfmu6rRPM3kqXqkZZjBFIK2fRlE7DNMLb62tg2lQLLVK+
klMhNbs8Hjb8Zn7sbyNxp9Vs5mtgyGnmFqCzgQ2xU60FpoRBDUrqUYIVd4Sk1C6ALkkxGFm0Ll9w
vSlKqGQKgkoikEHBrwEI5xGnLXjFboCmp1Jj9UcvJRJtOvpuLp5GeA77ilgBztaJ68j/fXJAh3Qi
FQA14x1Zpdcno6JfZyU1FfwYKPSGj+ZPjmVFNLalQZSTrbr/tsFwPtkP0HYE7V+/FeWeE+4ZqQ/C
Fv1PXBZnNFXrruWOHuic2jU1GPENomKoWaDyInjVlmArB9kOCxjlxeqyukHGpRcFOWI0Q5GL2mja
Cywv42CWGDFWeuoV9DYPkYMSTII6+ZZLT2CMC/tGwqBIDL/tUzk213oxnKDrsqAbwhLe36hiTH+G
Uth2V4hjAJDyU7FdgkYDBWEZWe0LdeO9RNFNFt1dmxQ1VJ0pWLlWQaCKZk1Gqfn14pYih91ihchz
BR/Pd8JxjOb3JwFRESxKplymOuWY3zp1EG9YXWIL/JyUhXdG1GDQpkfuJ1XPVfaz5Ht6WDPzGY6c
9AnrNwcpkRF+c7ERQwNrDoXm5LjOkW99GhpMsGy2mw4/otn23xOATJ4IgXaU/q+y1P+7WikaMllu
hMb5kbu6xJaUOzK0t4JdwAHtADm/ZcLXFtVgaaYPAbc+0Jk2M4TtJaTJ94KJbpf/3eJL47KD14Ou
WgD2ZNY5OcVBG9eQ8qNVTH+ws28e5qvLGVq5JwZz5W3lZOxtDR5z0FZ7vnvLIDWSvY47T7cxqWQe
Uu/HWODGraXfZ1FCZ2JeKXBiZ1X+LBPxF87CrvjklGBc2U4pVQQNzMTAK7R3egwQhjxxzSBbapje
kRjSV6ZBPtOYcdwHZ8pjeYzZaR4LKyG5Eqs0c5Wa7CDB+B9TV7YfftQrk6btcYSlqtgqRL++on+o
Rpt27wqwa4j9MruUbJuUwVcY49use2B/5psiqyVPXIQbDENDlyrUrTrtPBUsqox0Op9xT71TgZI8
Yfk5uvPmC61IfivJeX1UdRgc1QlI3HnWgzSzR8k0QSgMAxgEN0l/gvYPeAcYmcj6ka2JeSCkauIo
qWxFSuilpeAETpwb2Hz134XxJdUMtlOnb0Lx6tDTA3+MJxg93xCSFl2jQTcpDk5JVrSsMZvrsN9X
tS129Y/QM61ibe4jOo7fXPN5xOpZDKWW9CCMP/tXQl7IlQ/W13NqADi59W30vqDiR7iRLYYV0Bbz
bFit3nML5YOl5rhKnSVsYg+jSZx2/c/a3jSjT3egzSDK/Hb0lAaPfClsN5CNusekSLH4N22GqdNy
BEU09OR5YZ4b6U1VJCZzrK8uh44f7CoPOBMZ4zOjTvZHcN3B+a3G/h8OUaslj8bhtl4gGQM4L29q
lM3Kgal3rDR81U0i22WD0DxEq2yB9Xk1aziokoZa6He56S//PmT6dy7v2VPAr64T12o2Vdb+1/tw
YWaaQmlC/+kWWeHUOIWhu+0GZGvkhJz/Ypb/+Vs5lY1wid2Gv4dESJTU6eDSQceD9o4uWThoyU8C
XR2ipHXmIMJJyUGWi09Euo41rbPyrQSY1dTsz4fEuGBcIdBMDzvTRHp1FNExpDWtynNIrK7GIJoN
5L4muHiQcx4U6czXHRgMQZDBYFUwq6X0Hjd4c/93stXTeAi3KDNMZ1DYJ53D0/vvkbBNU8E6e/qN
UadS/866n6DdhhMZUiSbuzKrkbnC1WavjyuYNdc1QcaBB66x0yx9gnlLIXnyA/t+Ou4DFIy6M742
xen0cuTB+QM8IzxtItNIavcXgxS3AQKiyKJO3BPStL6x5YQS58HvF5895w2qa6CnrBjZzcPO771I
0ZXbGQoksoXatujLFlUtEGktSt4afWP6LcQ1QFcxbhXfqUi/Kq7zaIhHQDRcYv2KNAu0WiuE+TM/
GE6v3oFpyemhNMCl39ismjKcOUbESpxuxnM1/vd9EGo9rF/kxvjN57hzKQYUo/3zGLj66uELCcRP
akSXYuf8IW2uwAUWnB16IgbxQNBo2ekXdVs0aD4qdB/oP4FshX9svlyWPFo0p3UUfCAWGEViNTEJ
vH4dF+m9dQpCDkbs7GiA4I8cyiYuFH4IByfpxYmz5j3Cp/CoWYN7nAfWPNz/H6h6XvNhDgkvTHb9
OuqwE+xNS/9WoWKhtEhpIAAZKELq+ES/uCGKJmiPQ3oaXUTPgKiOxFRkzlqCFqVx6SFY9ysZQQt6
OFJ7T3WmYXBXCrTH8i2xzxGAPV8yAEaeRWWypATFkOPMUyujkE0qYtqBZbO+Ty2vvnonk7Wpy/52
OBmzxZ+qIKyhSt7QkC7TL4RAfh7WqqF8pS2o7NbN7q7BMqY+cDcioK1a1Z1yERqqJrymkkPvt1jM
vIZVZZ8iB1D4kuNb1XEDGy0gFZAJLfWrOo8j4ld25kjD5mr8R/eNc91RRfCO67mt6xJzX70YYqiT
pBZKIVREJGHn1V0XLOojbVxt4cdA5E3g3FLTdyfGG5UQIvRgQcOIeciiOdCk6AABA1XdvCTgnHbt
q74DD3yrQTJXIZlT0q0cuCXOmixyxxMQnV9+nnnKaiYuUfzOIZ8/YnmH7qaA33wA4DOsqj87/zWz
73Epu6aWWI077bD8y20+BbWl9bVStbwIGWfIkZmViFIlmCY37RO60gVpU6ztuyB0/64bPVpW8R3Q
XZPH5UyDlw8GszPdlx4ZINEbTjJaYgzMzcMA0YKrvVo+Dz3ruycnIODwwaNFV/ozonJeH3cluAlo
R9V7y0D0OdZnKrYuin/7gjd3Mf5a2QyTUZbieNrQdMQSPzIUNerxjtxG7NboUOdrdzZoGzj/jW4T
SxDiSiNJzS489ZkU+jnMq5ekduEo8wK9rXPsa35gXuD0FbPkMoURzmWb+ciQIfZIQ2BJh3tIz6Uc
fzB5H6nCDnW5190aBLTI1EA8WsaeQrWNn6cPRb+D9QphX68ngsDpVj5eA2VPYzysdenz8wiwSEGV
I79oLbTxvNynuwZppa5vHkbW9nqEX3EQ1Li7RKLRLv90DRXeX/FxwY0J2goLkDu/G+rrji+FhWi4
/QWi5NAHabG/HuZ5ydPpJ5XmvYSx5ZQYpmLdLUz4Qpo++O+p5ZSaeNFdVzclyccXv3hgrugiRIMy
EkOV4DC92ywCgFcIS+7PcYW+FFRieZ2Z3JWxG5CHmGAi/vwczt7sWouc9pA0XuCnHonJWFdLb26E
fUmxhQLtHxn6UIDu8RVsnp/d5PYy2kHDKv7xE5LHxjUW+HkIqFhpEK0rK48Bw4f21YVxPpHHB8Vv
H2kIjD7lGJHgYHTEIu9ifCE5o8PlZ+Qsm6ZoGBossVUdgaQ13FbvrVLeZILkFjxYHvfmjjnHtJ7j
ryOWp1g0vS1LYQPfdS1wa6FQ4oMSWIK0W9iMKVV2+EPvyJl0+d8+iKTyW7swixDIZfcA/o7z7rib
69wqC2wc3+w6FjdEc7muwjG0qf/3el4NE5eiQOEgXA1ZdrSDNssYQtnpiEf3NdKGrfJJLAwia9p6
kWnf4Zu+4KVdzLeQRXcV/Wo/OzSXLQfHIchFPhEYCUZNrS+h3zDZsANjTxBMwjC/s5dWC7D9soPA
4E1eOdXJvl20EfL1TsdrsNpoxRTK2LF8jBvxxt0pbMwqQGGdjUSQwZodGWZEDkGOMifdSez4mv1Y
697Ks821zPBxYW05NRT6zy8/mPGrdaf8Dl4JXKB596LsWWOhIIrA9m5iMJUohbfi5GtMhfRxHQtn
EFYBwt2M18Qt061kj9XGNhmolsLZAwJayW6xpnpKxcw7zOxgUW4+7CMGD8MmZuc9ASpBJQD1NY+F
ootGiapRVRPNHRG7aer5pfPn3NBhPhs4FYwAG06wEdTZkNvsmF20aGo0WJELfdQQTJEDVoK7OIW+
JOgqq7m9//VVftWTfmpKpARkzNjMLo6ZMRQjr9ZN7zz5NNaqNB/3yZbR8EcbyGMN4CLOX9NTJn3z
6uziunMmqCt00aMXgaL4Bnbx/tILtEzCghiiopYv6hgfmxzEmCpNfDpA98eFQOof/Z99q96I+45u
ROzLcnSFp0DudSK3Isi6oMqsxWWjTHQJoala7tlSo6dpYIANc+TZXJUtl3vk/QMKPv0eFMgoqJMi
F7eIG+GXc4LyTvJJdIJVsVWpBRsiCdZ8uSr/VO6ztQ+3iVoiEU2r3MWJHQEcml7ZNcqS8m1j8kCN
1QFahDG9aU5hsX6xIECumvKD9PWFTD6JWqjbsDJGEa0PQkeU31E0Mx7zv1LsJCYZhDbPbtMSDBnD
3wHngm5hiE8wY9IEOlQN5+g/+aaR2deXSvvUwxP8WApHWUOMgFZa5m9BTZPj2vOtlBQGCIofT1u2
6HZsQbzrTIQATFClyeSgfYTrgL0A7QJWdKDxwi67gKE4csEr4A0FzVIAF25+Gtrfr6a3V26iqQWx
ne290pih3d2WMiF2N0ynZ74DJeP8+J8rlgO0A+AiLzCfAA4M03RKQzrxGq3pPY8krLnQZwZGSWTT
Nmx9O/rzQaIWlBuNgMKKb4GBNtelInsqckUbsDMVY5pi7mOyBQd0HbMp81vmXd9uDeR4oVwRFtXY
OybzO6YejO62mVX1PyIHoqaWyS1pPGWFfGUuFpsqkMQhilSZFD0H7jGica682aB8ktAsrZ3u9rdE
7tN69GeacJL6Zv8GBHpjTxI0kOx4X98FlOBapNgMV/GOG5t+NPltcQmpDUpWLSwR0kiXIXbWLoac
YJqd35t2nj3DVMYcWhJY8YzrozOd/pVYD4lqDdun/YDOlddjXQXtXzB/6XZI2sl62VcSybU6g+cu
hYkiHLc26u0SQO07TByq13r3tRIYgDGmNw4onh4igRROdeTputO7dlsSAtKPZ05nkVDy+nN5KypG
+P81JE4OSDjLm9ajZeLfD/UqOySBPkEvYLPbgPIFblxo5RIo88ys0/rEW3XN/uZnU7oyaZ0+cdp5
4lPpM9fCb4h6Rc4uzKi3PiJhk/A0GBR0Gg3p2+mjHz2WwnXsE/nGiAvwCBiPaiV+GQRamNohqO3r
IwlpNbt3dgDXMnnGXT6ZzPKE8h4Yfs3DXh5Nj9PrCwe9FT+vMOPyuGN+G9jRYMMmwvJ8IXhL9O+x
0LV7CQoMndndGPEtN6QWaiPiOFaWNMwcmuxYlQ+32WPLlBN4VXp7LzXMu60h8aS9j7wWJ4jgAT9V
7/2ebklF9SvVzsgZ1WCX9Arow2aWyxPLc/ckjntzGgR+ESyOOPjluMni9UL74g389S36vOkYZcJI
aeDhEj3TNEjQE6Wd0/HoVXA2T/gSPNCs9wnAkDLi3K60cgXVtKOMqRAb0mXVvxtA54mNtssXST75
200nC7q+xwQEDGtze4pYJ5hfHXhKzfIj5WAbrsdUs7Pd3nvJfOfMRGa+RxFGnZIQR6+Bwb7RBens
gYDb+OOjv/yzVaumh0QzHCeXWxlXKGsSVYRRDuhSX2xO9zgxIUjuNPWuR/1eUl7e+3UwREMKZG92
7tKQvPs6pleAaUn2GHBjmc53YHckm/Ww/5Nb37mIkAcBRZ+Vyt3nfb/E0bEkYaicjje5RY3bE1K2
GQ6O8I4fdWdzgz18Cbp+sJy5hGtYenXUelrTpNmvUbbDyHh4kOGhX2gnVr4XmtOS1Ih2XDPEK+gJ
JdLuHwgX56lTlPRPBGIvWDSRBN5DfC0axWexJmszLG0bkGyzmnhaWnGih2wrdVTsHoe/UhhRgP0V
SUOGIcswSh2P3EpZ6QZ6iigTNK6QFy/fGJUAedePZ/Tfx8kfKHKHxu/QUE3qAHD4Fs4DWSsTcpxh
sU/hYP0ZFb0ctYA63A8Oqvlx+oWAu0iJSgyRbVpIxsOqQ3+Lb6PipGKNLhVA6WpZX62MvJvVn9U1
4iq25Cxj1Spr/C8fyvbDfD5Jg0T3X4YBLJEi1EJimr4likmOaroiBAJXt2K5ztZTJyq45Q+/yu+e
GW8NzlaaDZT8XeVHlHdJ+ZTFHBzWr18JO732zOJ1v+VZD3NC0MuHtLY0i+0vinA62ViigVffbfBe
Cyi0XdQxYtK4MGs+sljaNfUmwaPHc4/AuXVs/LQq0ey6rKgXmlWbVYPlnzF0K+yVfrJU3I5dlaW/
3KEYwClxj6EaYsfi+ztY0XoLIfHpbDCvJSYlljoUqW/jPTpP5sB9lx2pkpcn10mvOQCdlFSfyK2e
T1IiL1PhRRMzs1x93/9S3Ko0boMuR8dRsVm8BUbZpPYVNO2Sgqo7LLeZijIiHc4sGje42OkO1shq
/CsiIjTRSgvWQmt5X6PWNmnziZjL4dffsc/8UzFkKlWtWF1YMT2gv8c0/xnNLJdSSILZ1wKGPsUq
KKpoTzfnwrbM0WRL1PA5lUPdR6mM6uUhD9SS2xE0DuDOp1BS2DT6L+fVoKmkdQjEFa90lSWBgNxQ
IK7l+5x49658cFwbifcT64VL5E2uHPF3H1U4aikZirTgd/VTM2lAWRnLR7xcAU8qBv1bZj5M/Uku
MGup+cXu2Rkm0tSWe0jF28ITWfY0zYi9mI2gq+ZKv+QiN84xUE6HkA0V1ndOYgTlzkg9Zj5SZcyt
ktQaLBQN9NBCSoTtwOsjm3cqkr/C0XZo2EaK/XCNDUS8pxR3UTXJzIcMXkHk0FR1IMi2DAjVW5Sz
t+Cj3UzmJHB4Kt6WLdLMA9f03CeYpH9wyDKXsGcsdtYDDqdYDv+ZcEfMvU6vSh0JiWUTuSIKdAZz
3KvWtowJBiKomNt+0kKAW90zvEaLiB4gSTWpeUUBh/quTx+DHlkDhDslZfVZXdNZG/kFQ40k9Jeh
7UsMFe4JXKXcXwc1znZT4X977iPCUEWnV8V/YMEajcykp4A4V5RZ2JrBJ9i+bVKfDmWNrjYXKG1y
48MhIHPIN35U4eP0I4nEO3X39TPWZKRGdl3I2W0INF23M4K7VyrNQocKOFJ0bdQih+1dEvbEbnv8
yUt11tJIgYBWLfD9wQxDyG55POXV2K06aKfwJonM12686tLZAZua2diS8josi23EBFUf2qU7iZ6M
L8dy9bKehWdDai0VQAp3zI+QA/PnjxRauLj7jAj9+3l6vDPMWnLRoL/3bxAbf77CpxFZZ2pyLGL2
QO9lWZ+kghlUwEdJ57AIGZlNvQH9QGWnWLScSBZg77wE41f1iwAUvX3NWwhuJrWvy3wOrB4BvacG
FEKSxVNAwKUtNLpdyOcgDALESTnLYbKVWSsDB5iT5yTkx0x6M1qRAnewPXDyW2+O6C7NWLym4/jz
hkaj2XefYBEKA26L+Q2vmwQfRmwdDSbaM1QrsB7n7i1loAdfoI4VwpgS2EUrBwn2GNxY/YsuxhU4
3MBJnopV2M/RWWedcITK71vCL2axCbORcGpnfW3SCnvcBGeFODJn7Ix4bc0N6rIhIOi+iM+x1F9I
MlN+4hKYPJCHVkgta418xE1jaLnPtgztWRT77rOz8F2MqhEzGqb4OEpGPglwGl4GdRcZR6msLv5y
n5yGFG6gIRLPby9hoJFcG44SLFxocaaPniYVIlW6DybIcAD2fLpoO+QxC85p0qxT6b+2CfIrLvEr
KIRl1+kaDGmRBJszZ8rqZzdmY3NrOsgTR1X6CW24b7cDTvTt7DCSLJaNuxe1hzeIG68s2r7Y00Dw
2kWJI656J/ABR92UkIfGZaP8pLEBdxfp2E5kBYHkJ5jKWDu3D7YAGX3yR5fcc4t7iJqLUSTXJzXK
6APonD4zIVwgm8x0/Ly7YRuaR/VnZygPSSUTK3O3YykL4Z7e5EjkYt1L7pN/VIp18aZ2aWa6AwBx
u4O1fOQrIe8aWvvcmRlKjqI0NatIr8gTSmVbVB11z9GB5rh3deWNGnOV/+IbPgfGWnt6cMREurdy
qPvrVDkE8LHg5dYS9NIY2AfsANvxsonhpEs1MOTakJeuOsZJN9WeGMD5itl6FUqYThDntT5f80iT
drPND1ISfy4Ui/Z/63DY427vcUfYfaxGn5iR1ZE07KaNdkQusoBHO2oZjSFdXBDBB8SZP2QgTN5W
eFFGuEi4hfuH5cab8Lxko8niUNnsVeclMBAFZtWCmoZG7lHDVJkWVczEZCUPe2Y/Yb1Cek3fWsmX
OvRMJmIu/xPbz+SORpeBHXcdTCcPQSAoSlOFfa5vbeKh+YLDqLmx6dPCPvVWTeieWuNCgQwOxRFD
FYHCYURXCNUT/o8wzQpvR7e3EVYAbqtJH4gwvuKINuNEenHLSaAEDFU7WqxG4REAXV2p/mlPXGzT
a/PncHJcAY51I3DsaK4RMZq2DTA+YFqkJ1W35APXYG933aBiyGDcYCyOWqSfgfsim7jRQmWj4tNw
oV8+zrQMMQZgaQGsxOmP54xjpDV0Kiqd89oSFV1uwndEgWAodj76Xc+4JMwjrS/6B3ACqmLrEptx
TQPY5nr10mHV3yVSdIgatGKaIFCCqhpCa2bQXSLvYxybzFOLoW7Hzp6F7D6tB/nNCarh5gypEMZh
owfUwMTxPHcZzrSJor/N3NgD2IoLxISzp78JfEUUFpEdctT+dRQfiyAfF76ICZYE2DJjd9Eku56D
wn98gsSN6vwFlpDak48nIZb2bly6aIMb83Im7j+vUf97hsliCYHeV8tsBeW1mOXBKVG+mKO+Xb/3
RznWAWryoMiA3vlNNvUFWW85slGy6Oo36c4Mv0hODMHv5Z6YJ/VDwjpK8OLlcsXmiaTGm/pfT/BE
/1bVa8nIYKc7P7MgdyzpC/Di+p99AQ5V+YSSKRWSjT5D/MmWDc3iNLSsCmQJbD0obxblTrO8XCj7
d5UNI7n3DF4IpF19u6e7ztRHKXzKz7HiPPRmO8SuEW84swSI8+0L0vnu/VaKQgOvf2k0Rmk7w1mN
j0vKHrBbTcEQ1wZjzt2Xc/IuKlEn/eT0Dj+uIcdoGY4aiEpAZEZ2O44Qy8Ro1RSGS6yTC3jjT3tw
kAGUAMmEvsnvei2sEzDheHYAa3hxvKUvBsrNPaaXnyf03iV9V3CWNBpq99W/OdJ4zGeYc9lycriY
T+SfXg6qf2W+WZgFVxIGQ7lkzqqTed/aKcznICW1pi5YKlgtrU4nUaNiiLqhMLVVOxLDzXX6wcH/
+tVbAoTdhBsW+rZsf71zj85cQ3kRptC7Lt9vY+B2U9Emett+UKUKHixPhjPkXBbcY+hHwq6Sy9kr
9ASMsfkJmdZMm0ZwXCoi/Tkhsa1c1w5uCDhlqZJS6sIPp2n/NWDskDrt0DyR0o47akQIRXQH7fLC
I3jOgK5Fr/S8yvzOHzp6IIWd1WmDFKsbnb4hnjBy+E9Q7AS8iWC8R79KOsnUBfuvH3nVTUCsAQr7
nzorLtT0n2TzR5t4hmei6a+uT4JHnwtiWIIw1a7UNyZVhqQ/RyPR9HuOBKupDJkb6cjqKlHIqhta
rDuyB3dIXxB7Y1WUKgGcO5aipuM6fguTJzwLIrGgz/JPmZUDCLUXLx35C6jINcsslPpX3YuPuhz3
bHqNZNq9Ad4SGNNZM0Do1fB14bRa/EdBvi0jya1I5ubP8Tw7AT/OnFoGg1kSphtsVJwk9LKVgxwb
+hXmZtmGIHLcd2n8Ttyvk0OzAdhnqPnokwov42GZtVSdQLO46tvfEH3xB5+FJZqqcAF1j43KH0Zt
gCwmXv+h/VEzuiNHmTN5O6OMoIJIjEpS713wd6Tx/tJ1npy0zSz3UKCs5KEjCnTgykVk96uiPbgx
KIGv4NPdp+aR4ym2ulDbWWACBYSIOm0MpT7qaWm8b0+C+nZDlQ8R3O5zjE/J2gpGI+xubtemk8wi
WSs1r3h2uLL9JGarL0KOrrvDtOB1ibt3q8dcWzMW7/PdxvAHG+KUkdQI/OonHUHacsZCN12WDRWC
nZpUsezvk9d0dK9nbkRpZYziqXOqkhZF0oaG0Dc6YGqFvkCPDz50GtiysFKN6wQx8EnleynbfLpS
+zrejGOVE02RH82DtsDZS5caWBC4vimSfLMJAF3UUuHJ+55eN4d7L1IOVxljJhrbvIoi355Iuc+/
ARYL/nH0Y8YGBwlCjIzXAvP0TAem6RX+3L0xjO7vIy4v0QqtK6lZO5ZNhn7AR8uZfPw3S/H5LsSn
drb8MpfUwH1FmYigl/dg7EjJXQjkiTq/9gtjaJ6+4w11Ga55dxbX41G2WVCdVlAMHBkoOoIroYSv
MkBpZinfaBjfHIHDs5TSTZ7enNpeE0mfKFCqR3hBVeq07sg6GD3c7VUnYpOrp7GL4qiBXdqWyhaO
pETcQZqiOZPlI5WnfVsnRaPTiVaNn79l6esRNLstMEtZMRTTSb6bzCh9ksd2YgR3DDrWDPJC5HNC
OrHMq1laQbzvt8Ho7/MWHr5Hw+7LJnniGdaGdpMd+66k2T2QpeXx39IXkK+4DLIbmFMhiVzCLaB2
y388Ec2wJw4+XKh78Wx2M33LJPdcAiwVEkJEG9ixrzC+j37NkxHhYz3RyF7NaGCqRBuaN/0vs+SS
sbtkDBJa3B6HRrsQ9fAYVYhbD8BgApd7yWOJ0AfqMm7IdfsvqrTEAmbwqesLpv9nlN/UEw38p9Ne
bWk81bg6yL2QH8/O/LUqwNqE8fJx6qJQ5yd2v0hMMZRVrJhZlxRACYyiRhS+R9RemaEhsmN2yD4P
n3W0TUgojJwIrrfCUZqGay43oi3vRWfIM+6iaKSaergdQ5xIngglpxjd7AlrlkIHg8Dx0hXyFP6m
TlhFI4OkF12b2IThiotWZudDX/ZT0qNnIP8jCwMpoKNqznqbqPuAdAF8+nv39nyaW4rZd9ZsMDRj
hEYHAuh6YLuRUAbWK5jY/MQmtoQngOKGzjzMHzck3JtayE5Io5t0dL+K6htXWV7Y+4iSfsvI9o0j
tsy3nyXmfrmrtmOHFcUS09J6xafKzXRO3nKZ1BM9lQtgkU9KuKvl+zwPKu7eAQ4namOfwDv39c1q
H1n3B1QS5rEwmeiJxc8kHfl0luuwTm9hHNrv1veg3b3gthx9Yx+h4zh0A3fxI3jIdtw0LXhbSoBV
W5BZ92/3b70ZhFZAFC5EDAjlM4IDd6JP+1Rf50LOi7vu+OtdWMZxfyyUx/OGFYc1A3o55LhGtWgY
9mde2jtFPhytf4jY79gVNMUDxBs4EoPRKa2TQwd+xuciTJHDla5EOsq8LVzrUFtS6gcO7ZgTQsYD
C8U12bwDEXxZPdppAfJd0YUUcMhEXak1Vtn93JlVDwanLWTuvdqjynQknX33F+UVy2hfmgL50HcM
4xuRyjpCUbG741ipNIyG9EPtdelfLuynWOMIweNZ3EWp1HrfiYXRgxbYiTg1OT9LemoEGX1GaGj3
raX/1BEu1osTUCYxhyf7+yANMkHpQQj2ebOTC4kyJ44N0udJUOKrh+D9JjCwPWiUUfI3nz1jd2ZL
V4lm7Eh3UzF0GLIp4ukX7LRAwBfF++TcNjn4DUKDcIkYK28Dz8jwEjC3xka793yg1oDRkzziklYM
yfNlvsQTNvWsXxakqLxIXJ3Bg/4WzJlc24gHQAgKP4XD9LHBa90LKuv1CJbvpJ3PdXRRChWd7ydd
M60oUtVBfQJnkOIEtFXnWLLJFPtllAiQJef5QHEdc8Z6j86VjZWrNmSsbmqm0uDIZjfyuNubYtpy
KL8Sds46Cc3I8G0XPScMczXHBBR/xJ1MKl2bD8fh5kuPYY86guruDe5fLM4Qtjr1aP0xQN7M9zoC
q/dzebhgoYCAgeLxgQmeoPRRyvBreLjdcFpFuItQJvjX9e/xrxCv/Dv55rn7Iiwh+5/Qi8JOfTHN
AWCrQ6Z32uNyDOfwABfzFgTDZjTI9CrvVBDISYAkGLpr+3eWUwcuB4gf1ofoNFIBSjlZew/GIHr7
w7z7CzMaZrtmr7QetMP0j7XgWSB5tZxs+0qiMX9RuED8s3ogb32Jz56blfkdixTb4VM0KiqwBsm2
/5zrG96FHpRSLth7KDHRM+AcckuZkaYVz6o9YUZSAsgosG2PxYoGK1AQaGvyR5XeM/RPa18zBoe9
MFfrRGb/TIhKGp4/t6sojRy9Fi7XKdsObEyC7YNXYtogzVrEDXvyHWedyvm+k8ObbarJznsV5he5
7BNY6/5BIg/+z70B/+vC/qT5pK4NDIj94+d429uadG9XyPtNZu4XYIVh+SZL72/SL0RCsn+kOwCl
e1dj4fYPkxiRGDAZhcEvXa6wZon2yShX4ZGqmAHD/uhWPFv2c9FvpP99wQRdkgIVqZdiRvyJVkpD
TGANJ5iPkS7qnxPSWnoz6WJQnpKeZUPsxt+uCJbWCzpjCEtm9hIPn7hvsdqJqv8FHSkAwtpOima2
7QTxCwdLjML2sfg9dDrZ2qYjTM6Z2EOLjKuUkctK1JNgKaL21b7CGK1USDqamkdUETHnZGlMvGLY
R3/O3DM5VIsxi4MbfMrRe/CjNGVwA3kMkYRRHH8qpOXs3fjMcdjpz3A8fxlFvktgRRilzBjH6lg9
kYZADYTFU4APUYoDkQ2DwojIQ94bBTXif766kazcqtVjKkbcAgrPXT+8Ve2+NLdg2CymLyaUfH++
9KgEZl5LDwGFfZZkMD16DCiwjXSsoC8LFkY1GKad8KBlOBhNqfD1CagZAkKIN+LEQIOZf/D5Ok2j
PHy2uWeV4+4pb6vRWNwBGOhe52Efsq9034LSrOLPueY+Q8Ut45RTW8KTItPexuQJFCVeubCErngl
cMtqqMKAPSttT4FNsHFH7tRcO2BBADExlFQh/xPdY4AW945J8aA3Pogmh1W9TdKqHf56hOwYLy86
suJxSmEC3ZONWEUlZI0IlaMMw/qgVh+cszb0+Xroz+JCxkEg2TfA22YTSOuCDh8qtc0JccdZcHk7
MexzCN97g3kkHTJjJXLkJBzybOjP++3NrxBq6OIvoOAABgD3mSmtH+eo++RRm2vW93ybuY2kh9KA
bFN+qXPPtO5iEKAO5QkZTWM6wCQIzYGSAkyT74fARo1bhDoXhVPckgsOScrsqCVJHznwOpmvMQiE
OOtAkgHEYqmZQcPNIuGFdKPkJ1XqyoEPq3Ff2Qgu0Q2bSLLUNbU6Lu2VFgCnfHYE/ln93MqPlouk
H0BGzLXCo0qak+SHB23vspyazqsYFIwZHSg6wALeWSJ1osgA4jeKZeAzLAzlBreoV+G5StSSdLVV
90sbwXyT2ZAVEdZZZwkSanwQEa+s7OtX5uOXbfsShasHIZUtNzS7aumBkPuoP7rEmBauxIrR4RJ4
DHMrtlWY1fcpO8RUSEopFavhNNL1PrAFAOnWFk2JRvKa7+E55Ilm158cT04K7WPHiJQRCme9t5A2
dSlxwsjtmY9I5TnxgBNY3yGGQJcARwYDs15rf3UlyFdkdleM7aRdskjMfxBlcSy7Y55FsAbX1/ev
tPETgeLBxQQGBBi1VB2FPv5aNJzGN5gmy6JG6yXYB9jEY76vC4bA7yJX98unFg9Fmoh/7B96hFK2
GEeTKtbKgKzfu/nFgRPKEmMTe3qsUSzKrtRMsfnHo993pBZVZUhH+a3Sh+CHqsJErZS7W+YU9psY
Dw0AtXAB3wVaPIFjOebv7qJpNaOeMQrar6eqR/87Ou0vngA+gpwsVUURdJoPOmbXUvrLG650mMCX
qJUAbQbRQqzM4sHnftnJm/Rz/TmIDB8WmmlPfXfz2o68eWgffPSfZxGs4ZVp4dgahmIM2ZhJxdrY
gQVx0g5pAuqDpbT2M5N4JFgB8CeTG+m+qogA5zX/gbBnsiKZEYJmOnm1L6DtOsv7iIl2uRzzEHhS
wXZjOk4Fb10ORKD+XdpywuC3o9Acn7pqZPGlDqC3POrCh4UjDTj2+wWiUkVx2kf+CL65hT8QVRAu
TuArXKredcSg2gUlY4XUotNPdme/YPJSiMpbYocaZUIzgzSfwHJTqsCGUUWgvH+ftdSMO2k5Zj0i
trTfDoHSprH/UuBXrwd8q2X5aSQrRGc8A72Pl4rC9z5NIrHCdHbS05E1FFLNincCeDQBI6Gr+hha
DtaqrsR5UjnyHdf8BWHDc/uc2qopYEAhc1rw2L5U06m9rues6EERzsO9mQsGJCrQ6cj3rD4KeGs5
4VgQ7Xc6Y9bDC2MbCzi6psfmztWn/tbffP0hKSTZx8XN/9ER8RkjbS4nFIhVmYjjsP3DUssdzLI5
wPuu8KG0DXOiLkdSmRYvW8NH3/d9F8wkczpzY6XRCLYZLj0f7kkG547Sow8XMRPGpPhytxsA4PzC
WXQheYLUCR/0b05AsT++hhOsUnQbDyiHjAKT4tq7N7Z41OfdqTCDdVi3ZrhcwMSCDjy1j01O3R2X
z1+toPYdurzllfTy/X5XGXvFLYTkhl1Cynqr6wIwX/qhmCVSvE7GREam7cRlmcf4EbeLVtWuYXQr
21qjzzm8mASd+uQozXfHg99RDEglYBQM2XP86F8nCciBjvVy7se4KxmtrxUCDTAHachELMtxneob
e0SeFlZpWbS5RIsn4n8mRUa/nPCXQGeRG2WEY3jgtTHtUv/vB17WUz6J7f8ZFBFdYXN4Z23JfqIK
XjhG1F3DxyBLKrS5PzJAnlxhAz74mLpx2CYDfe422lNEoQvNLVAZJt6aiG4BUCCvb+dCSLulwVuJ
3vKn2+lUU5zWsJUvCSXgTFoQXSHJu781pPj7syPa1bzxzTinM/C5HtkuUF19COcjfYC1IHqdbJ84
+pLumZSZsXukA6C2eTyYgnjVIrYMCP/QAJNh0dT4uhHBDSjyNhwCkDuHfbXeo2sikQz4qQo8ZlLD
G4kPqq3IYVar0iydu0kRiHOxeePGp02MxcxQRXf+yZYsJg4E7Mpbu7bT4yFi/7SfTlvUzdzOmKq7
QIujG7a/CFYk4IKoaw8lo8GJs1ccUp+DInbFAuysO29nmbsuUaM4oqj0oP1I+94x+AGSL+/HXaIH
SSOkL3i73mEnOIIYtqh3lgoW1zyPI+blExcZd2GAW0DQvwhSKKtSThqHvhdep735XdW6s86DRgb0
uMn9DI5mZRgc/IIBvig4DBvqoFKCMdSuJBm/c+56c8jSNhx3UB17XIRFcowJqp6ZLvf7z30tCAue
DrT++C+8kafNJQaj2XNfdoGjqapZVUXEfvAlySzFsv2ELNyxq+NLZ1wmYaxeWzF+Bk7DcNxRXGNS
bGHcVpSmyVKS9MvCwK4IcO2Fi5mz1FlfbXE02Yga1bYhiSq2FOw/7HVucifSpYKriaSstmLvWGgH
WgL7qAC0JH0ZerqBH7fyrazACaQUU/C/x1lPgPO+xgN/y/btUTgSUWL/rW7lT7sSaqMP3zJxJj5X
hpB0Tnm7tgy0MNIxI56bCIxn1irqNxXlKmJHV2Qhrl3NMX3ts++Aqdm58GxaAmP3PpmXmydaA/9h
PEaD83zMRHk1lbcqiAXO/k4lekqvgqlBFv7Pq7QX3o5UqmOj+mb4MGRB0XKVDCpKn62KOh2mzUgm
P5A9wNYGpn22KxTyGUT13Abuyj24igzJz9mkZlsYdFNSSU833ZW2Lsk87b+fDMQe2/9Snyvibbuk
Hwrn/BmWW+uy5rItYk51RHaBcd+vxuTaTTHTj76aHINwXcMJxRF9L4zUyUvsohOef+xVkDZDqtGM
VELzchzjLPjvedeNNO5oZf7X8GmKX4ORRHagvLjbr1Qv/JmSrWrG5WEvq/BFevACkU8SsIcdCVFO
Tm9E5OXSb+83fLYHyRQi4vytRyW6pKS8DUpfrj1BavVPbYSnM9iqth5TADEXq1YnoZDAR8erUncK
BJHYpyGgjKJwUXiKdSTo93hJ04ZHj8DKj6dewjCEiLRk2mSqCuvSXdSpF8uD5HEVbs3WNTqqpkAV
etu2tI+FXNI239QIRF+s9bOg89TCYMVtTb2wq5IFjNv4nySwV5CLyhMIeuNBkhRX9x0opaOchWZw
NtaelmHgTXetGRFflgtsXo5o2strk6yPHHK721ja6QFnSP/N0lAEmp3JVHPLSQ76xhjYPa5WEYp8
w6frVhHhSlKl8APDIRo265w7gAT5znRrWB+vn9gqOrU/NrDcbN+DLa+4YAm96/mpaRT1nGGm94P3
GWjicjjb+JmcfCACk8A+6ZkO0GLYpClPQUQlIqpqwReDZFopg9swkBCmGXd/HwmHgnTSYBRgC4mn
rFxx73Wp91KhD7l3m8etvejtqX9gdYzv11C6TQTzgjN+1PdtRK9lTXqD59MGMFIz9zplsKoyGyFt
zY1fqMExZ47A20uxtI+5uY0OVuSqnIrSMEckVi7oG8lE7CRsIC3ChmyTSlab5k+hcwiRziGhHnAw
qlC0A1teb71HaK6Lo85Vm8ePf1o5JCwnW5S99VQwA/dS6AJVI8CTMJhE2C+36cy5UPPBFIT4iW5U
ZS3xhnN8Jo1QI1cULFd8EgMYSkGQ7/5qCLT8KgZ0d/34MvZyFbkLV+3gwEQnIs8QoYo6m3WCuGTR
hgln8DvudbDgljbdfYLyD+LGRKemseLfNO+i07AeqATdSV5+W+QiugrGgc/xVPEGhJrAE3jriuv0
g+iIxze+0TbnLrjIHmS8R42wQWbe6vga/+QsXS+8VoRKobjbjs1Ql61VWpV/GC1sO6JFulRvN1DG
juyNMnS5N/i+cmBL7lo1PgLiXjH3V00B1yXDloiQFXs6dav82MXtvfkP6bPLyVV06eqDEnVcT5Xb
Tao6hBbzQ9oCdIE3mXcbjRSZKiyYK9otKjwCk6qdbC5dFCiS3MdU+PJNXopxutmXvqxgdY8ONIiL
d7OiJ/pfSviTZrmLQqr8/hmTC5Br9za8SomuYOQCWiAvzubovE0AcJPvV7hrAWGOlv19duNmJMn0
QMOw1ZLEu47Wp5PD34M8nU7AibcL/RK2dJFsWcuvJGI12mMHTbgXleH+tyFABq5LXShvE825aZPT
Ug+3G7fP/1bYCWs5s4/YX81oaT9UW4yCqy5sG9hKvOz99vz1+BuBsRr4c5EknIkNtSFT8PqB6unV
BHdFLGTiTQJVPV18ZPLjyvtmmbPgKT2bRGoFos38t6vzvbFU/5wEGLxAO0ANDNEuGKbnLxneR54H
iUH3NEfG4jUeMdz210MobxSp3ECpjZE3QQgeG38HWyyFpHll52EeV1O6kIDpAWnO46GG69LOCcuI
BYFItgiv+/RQHJqZKoxq7nnpYelp+Q2wIEsughN5dpHq9Nb0mXxj8ro5Ez44NwssPdnl9E9o2Dsf
og39K2MZfnapK4XtoY6kMCaS4sGTb2VoA+zjkMaJDWixdbHt8YcFaMEHEYAznvQ6tYeZNWZQXcZV
IEKjq5Ig0cyb8F/OavYUDdLgFoAhbat4qoyWZ6lKUzHNvBn+CYIV5T30ykmHJitf+VTLXdLfug7/
goTsH4e4f75IiVxLDB4xYKDiiVeVi20Km6vmz3zQwIURP4m1GgGglwg9QCrwSsn5y8Z9+2bczy6J
PKwpnZHBVlMLjoJPBnk1eS4jmZdQApmy+t8U3G6fW6efakWZSoKa3i4AHk1twMW5abdC1Sxn1OUm
YiVTb4aBy4QUWN/vaH5Ei97GfyT9MjTxOMzuBTlnCPlj4xn0jAITa/3UvVWouyAB+OdIhl0XyvAp
ZM/mFZuyMw9Q1m8uum/Vz797dbL1E1wI9rDpA53v2jSIL2uJ+aaO2N9GFVHnXSvMPeAts63871OC
sUb3MgM2RQtw1ESdPzUzFFhfAN1D1AmLhVVy2UIQOE1PsqijtZFNPO4y1IKcSGff8GINAC3Xa353
NlyRCrgxjD8xXkPDIEWGednxpoZeu8cfqKQbhe8PeUt+1cQBKpvupGuXsJ+0l8gEPyqwfro5ccf9
WGkh+flgzAM9D/3b8Xe0kyQM5NuEd3s3qc5M707/FMN6I3/wN2fHPOf+97qYeXy2ZWJYWvTiTaV4
Ft86ttiq+GHxA+RCAXbmDRsD6sEazugXECspfqNUBNLcfUZamh0Vt+d5qvxxw23rwnfHgn3ZufUL
6X1I8+dFxj2j5fnnuiXvWLpzyVqerJOZMV2z0uAXG7Ubh8Eh/fIIkf3J5sLdDjEg3IlK88izIkSZ
xQCPwKl/nB4boWDFxNqKRwGGj5xr2K1syQX7gMr7ZG5vzS0d/GPJBB8QFa/IzZ7XiJug41TKthXI
0I556hgWYrl9zJR0MSj/0aGLmJo7kxXyIazw8HhaS+7xpOwksS8eZuuRzPB8iXQvxLzuP9F487xk
EryyFO6FcbsxGobpjaeO+rarnYZAS5qRzhwztpOSGKt0VvL2KJcX/DIDBB7mbbTyOHfbdW6fxqFo
cIxjJqZTAZFpA6as9PG6ZdP4GU8SiJb0BFfW7PLC5Vai7HKSjehcWX78A5Ybxly7hAzNXfPSS3Os
HXkzJ3k8duRaivgcrXWcLz3XxEoajCXeIdVgLlHECPK3oTa+R3dudQsJFGuw5zeLH/n/LFT0mYDv
EZZFtJcbFbd4BTiwjaRfh5tKnBUtFxS4KvjZ6oVLuOAOp6rO8fXZQZPTRUJWhnZkU40xgVEDaodi
10bO/X3LK6WQgOZ2ygmLxebbRW9WlskzlMazhGcW3BJmPs6rwUoj5I0gkJ0NbyZv2MT7Oko0FYkD
+BtbhpkKJoEqaX0y6y2zps0SQ0g5hYYi25vFvYIn8KpLsk3VNVJ2LGrFLWwuchBi+AAeexnYXPRd
8h90Gq0Ez21kqQo5n2+tL1l5mj5BWcObDY0907l6fAFKu7NeKS75zE/iL+3PtF4ZipwWDSZIzw0l
m8hkNVULb0Rc2g+4c6uPfu4GEzUt9qKbQ1gtwrJn8Mris3X2b9SUi1tMjFMukN7XpGC47oiI79lU
k8W6ZtRezMbhqBAayPpofaButFknNLyFZkV26Nzixdrvi8nem8SaxyTNR821EhyH2hdgODCvLqDN
bgT0Fsft6jqvAWL0imRjViwl2TsR6pnLcqGiGa9g6aG24jOlz7vUSG+l4LPL9V1pRFM6ZBp454AA
8ZM6V64UEuzPLF/3IEiqcvQOPDmkUF4oDAHZpdDyp9NZvnPIfnlFNjspHmWAgAAUAgvtGTyPHoE8
8pnC6jLxNjpzq15eD4eolCZZCavaUJCj7qTRYBchquE3ACxZF3BOs/1ytDVde1bJVg6AHcqNNIpi
OEWFIJU4xMMVIdjyfUvCQqeNTpGhvaY0FiSLVeYvoG09ypRTx/gLYxFyZJovXlYbkyTLNf5AoL2w
+al2vuu7LMeRMEKrnjRvkYFdGAHZqvC04L+vTXuP8wwuzqjssSTlF+W1Kal4z24fgQ+60d85BRNk
GjgUzHi7wz6MHzVfBZG29iyTM9E3zR2HslU6ucsXKrHkjjRv1QU2QFJANTquRtqzDrFVRh34QgVH
y9Sq2Xq9k9eQCmznqFsnhcHckE/ffhTa0hJcQH+wE95ajWnvEl1nASDlXVtrhINjl/t4kVwsLRHb
091YeGf90KYGBK90a0SmeiBJdThQHHXPhVIqm0wOu1pwpy/qrmgGQak/OdkgIctlpw8lw9G0fm7X
NDQRFQ/f0hc2upLWwCiozYxkQgc6wSIfqQ1j83Kz8IGP2U7GfX9mVy0udjnnwj0NTiNN2HecOF8N
Mq63uDR5WkpIZJdnNXgXYgKCeIZDVUQYSY+820N+j29JMNGaGSGl1ZvIxdg05mjRMDDNjcERNiz5
GlhrprqXEKanmnn911X5Pfy0ERp9Z9v4tIBfqSxDWD9/9BV56nueqcNeFtmnjGRbQnl2jr5kXBzz
OckRJ0jpAaYfXV5A14Df9RhVn7aAyg1hcIO4x3hZNZ2AOwpHULy2KbB63E6AeepUdn6Rz3yQLokx
MFuyyhLNJp2iWyYlx9902cNwxCdCXwJLTMmxSjHrw79kfxPNAVmspc5hmTA8v3R7uDm6GQtQzjYk
/FLP6ZGezzjLpeRHgL1U1002QZdpBS89GPcz+kv/aUNSYlnBrS/DWwp2yNshW5w+JFHwCszjXI5r
8xMkiHwUNRcwgu+tq7S89+DqmnsU0pNJj21kn3ZT9jIRAzzRU1AnLNOUtyM84AvvmIu6LTrdcfZ+
HxmZabMSfKorZ+sDaG9Fgrd0rvuOOHFUm0RTJ7BBYY1RQn/J610KShZ+WBKCfvN2yvGODEMVEWs4
lCUz+ZJRyk46thTu/tBM9RHuy5EcUaixiXR2snwHTtmEAVCb9WxOLm+K3XzD0/XqSrrml2SZ7cdg
1Ng/4rBR8HeyPvjThrzgj/pLCjfKstj7vvOvHzN0mJhKTZHVQktEFMbPd/NwN6HUgd8TVQaluj/P
Z/Ls3tB0Mn6dhcfYXZX8lmlWL0a+rk/GXFU/dbu2vVJQ0yBm94Diu7zfItQs5jg4TUr12qkE9q7o
oRATIVzumyhAFScGbE7AX7MS6OKnflSw1FpFlGskuddjPHjzZ012G0gPxEDcx9yLR9EE3gFE5dTJ
GM0fxlmOL1SEpcS8WxC7FDq8TG6lMYsg+aG2RCFKXBdSpnB0ejSJRJgXD3qM02A5DGcDrvty0iBZ
X9v8AXpwezVmDCpPOlwgv5WCmf0EGB4XX4n7x79GuAKwdsQAv0apDtEuxC6E4AcRF2CHfHSdD7xA
h2GiSYPUQNH7uL4LvPwdXVGYDwgaquivEu57dWKPY3GwdnhwS4M8uAcdGmG7SD6IQIaJ7u/t5nrd
oAz3UXjhnP7tkOle8ZLO7nuqhofmuNuV3tyf1ov+WKBM4QgbOUogtENqw2yu7cpIWlD6Nva527Q+
Stom6uxAWc7yMqeeRYB4A5amSuJ9ZTc8L6a3N+7T5qMIQmDhCpEPvGeZjvIvNi6SbKZw3nPGfryr
mV6DdUw45OLuL85K/nvNG+PgqAEdIL8vL3q/8Q/9s56bGxwwDzM4OGTEF+w4rqY3y85AzSOc2sXy
0FWb4/FFG3wuSn+DAJotqAa/sFZuuWbuj4b0ig4g0Y8rwARJ0E0/elrzXO1V5DJGfQy5rJ3UXdr9
t4ii483Or2Zjp9NZMErsDJB8sK1WnXRf1I0BX4UMCjZVhQ6RTGGa1mHlt6pZ84hkuKrDP6sih9Vx
B5YVtzzR7NR6nV9Vnsj+06pi7BRx8pApj+ArsMxLk2gYK+qJEN2K4/USqZrmu8+RH+HNJ0jvz7yb
8mRDokJnY8wSZewjUMh51uyppDeI5Pjun86CiyYdmbW3NxFl6i//RxkVnSlT6qOxG+6Ullw572T7
vcusjtJTb5Q6TUB6jNbK5rHv/0DYLGPd4ZfOKXw5LCgKekI7FduV/UaC/o4bVOd5pbnXObGa7S5n
DhTgYOH//2JjauwgXrT4yDNVArlIIc9Ehc5c9Z7Gfeduqj54P2BIdm9UmGiHvGsTMRzJSIc/blft
egkBFgHmJq8O68q1fQSCDcmoXbFiex54B2F3yV4DEctrfXiuWX82aajmE3apaVKuk8A27DkivuCR
lUrX5Is/E9JJyZBYH40F/3C+ljBth2LGwkNi/9x9tf6o9kxR6VUAnjASaiquvQjebCtIs/uCLe3j
8Ztke8ut8yfof073cNW/F95L6zHoheuptaiV2iojp5Za7I254H+loo4iNFDjWGB7O++op8vE8Nwa
dMh3+YkdkUPiGKklQ/DG6P9M5gZmVwSWxNkuqdayOClH2Wk/Q1jHz+5WaaOTkOjihir3PGCj3/gd
6EVsU6OoVzJS742JaR5hr//YIdIqDnAAtxSyv37StD2h54LJCO5MauAYx+hP2llLjTBfgTHAMekd
3o6/8praj44dTi0Ah8zoWhI/dm75Mk1xsjwGTcc/UlLL3CqSEqst76w4ba/O+Sie82KEBfQAj6Hw
qIfFZrI4mj4MXnA5N9dvdqvi4RYK0JusbQAjJdUNKdeUstTPklj9m1S+u6V+UXhuXWv6kp4hqHfb
odVQcK7Q9zWC194pDwF1GmXVA0cbiN87YEmIM4EjCMn7bOPJ20ivv3BSbn3HeMGJTCBbliXIN2HN
kSw7c2rsYhghKK0D57VwNXdXgP55TuZTbXPp0bUcGmpPc+0piChLbNle3uFUY7FjCfC6d4SCdmqi
r7lKArfkQo0A0+6jNeL5NCitDozRbbIEELETd8JtGRX5z55LPenc5D4fk4+5LuF0op6pMntqDZqC
y7ehrWan5pQqYk+UdhsQr2z+m3a0Vq1GsDQR3VXFFls0GxZAlzmhshfdxYDjuJed5YhfTFrNyrra
C2xxjVq2bW8WfBW/CylfQ3XJWtF7CES7aDZxmpu8Jn7FJgUbZj2iOm4C6Z3lk6OtnCS1lejpQZ7I
86lZtL3HGSRybpjgOksO5EfpeV15Le9Eit5L8VcnOxGXDZYMcaTco5wVD1eJJk+3au7giB9LGyo+
C/W87QxH9XsIPdQ1IdpxjKAaAn/I1EfktuMBrlaMi+Ftf5xHd1kVxVoYlBJkI5f9wutwOd+SD4on
+K8ifL2CoQhhjc4zR2tEN60rzGJknFcf2jK2XipzuTAf4fgQrh9pHjBKNW8kR4YXLtmme4EIoELY
FiDtCT+3AKLjJIrUrRK3QrdNOWBShRkNLylLh5+LVTQf4Uu6X0zKQgHk6FMhQZhLIqqSz0L1nCQf
AZUshiO2QPvD3P3j6Y17LHJeV4yKL6hJzkDnO+u3mltOXpGXTHrdflj2fDOcsbhKgyrdhYDkU6hL
Gb5YgB2bDlsW3gp1DxXOUZlbgO0uQlTLNDX58iFI5a8OgXiIUw2zg2p998dMFUW7CE+1osX1Fk17
1QScRidq/O6jIGQq9k8SgLD7K2uyT20mRR0/yD5ONRl065+/gYwDLDI0HrEMNamcre6e9QkOc2AQ
F1aUTqMxcPFXdhMAf8on6x4MIsJkGDQtZrdRRSyuZRxXHcE1C7aBBRMi0WknKu/lhrknObmMH6IR
tAd6/u0fG0l3TodYDBTblnnItP5muT0orhiUImAeEj6oSzBXHTw5DtZPnRP2MwM6FF6+zqrU74B7
Kyg1eKwaRYBrr1Wlw7xMZ+WBXCYksJ2CqVg2MbZickOqxdjnLjJ5X3yvUlHGreQ0AhH5DQkBjPqu
XDlGTWDFi5faxpVypB4a82JZSHbdDKfLFkqfZ+VG4mcVHUF+nFoiCWHVSa9OOU4yhDO3iL/TrUAV
ccCClvNJT/HEurE2nNKjBJ9JWf2vIX9utpMOD9NSMqTAeiHuoeHASORquQ7bFjsFCT6SeVb5Rfzw
Sxsq3Gfy8cj301oGh0K/OWtWFJ8vuUU6VsejsM0W8t4Lo2SzzeQ52B+YOBN6dS/06WHmBp6oXqsK
26/SKgIr7gLzsbzH5RZHlPC2v/1mUSiX/r3vYV7CVHf72JFPfyFmVN3LogRzJO9JyyhRHcuQi3Fa
UOtgQL7AIADbHL3WTRwiBkmTLjMjMSiILas+l9W+KlwMFc5lDuwLqCXDXAIoZ9qipbNforq+Rn6S
56Jx6p8hDdh7Ou2K4cscjn0yMF1IMvyogb0Uiw5Q9giU+jtBUsyIe0QqSBhWm7xLzrPPGUwCSTxF
jxiZXGqDCR+xoK4C5XXl9OS1xyPbqXwo2MELuNU59sD0eBCLs/SxLLu27dMvEvuwvbuDGons0B0A
JT6VwMzKuz9JiXkA+QJbflqptjlhcbeFJLaqfo9QNuoxHbDdQioc1IhD5xWz1R89AmWimv9DRNwv
LxUjHbwJqLGFbJz4Yk8pbmsV+FNtiYsTpmteaRW+uRUiTh0/J8zo7y3T7DOyGqAqBZ7pJCX7UVUg
GVXBYdLqBg9kS48FkY37/LMUnzaFf1Kxr7Iq1ZlGn/fkE1qzf6IzC+A3gNwYQucn8uV2Mr8pW8EK
MT2uTEml1XhxtIqYqS2Xji3lIF8NozwzsJl/QHvQDf0560pD3Pzf45VMDert622ydnjAq8wvQmkE
Grt/JuG480hg3aprlSTv8zNoRvHND5TVe3gVNxQZUXFFyEmY3ECXpfW1hnMTBFWWsV8pN14KYXWf
DCU55619LKI8H00VHZp/BfzDQfCSYXsUC+UPczW6uyH6Eays95SN2iWolQthV0LkP38HLlzgAqt4
HGNIr1AkXfOq+KzQJ8S1Xg7nK+5wY6GqNvzNxGZjgMmcvuQ8Mce0Lvskq/H2ICYQyv9kGrFP70qa
6fktvB6qgnOX+Aw2GXJ3AFJPZg12zlzBd+nAvRDEUWiVUYDTSxcEYtE4R8ZIWKPHVLLsnTZMi0W3
QP97lpObLRxNToCsjf4ZJg5+P/X2nZIribkV2CbIZwPH2waOK2fDw4NQHA8C2R0mnxjKGcJ+KJsR
UlrL//fiI/3OlD3Ol91/XE6+9IKfFdCOOmlIsuh7hCR5b1TZ174TPPvuFzTIeAjLLWVADbE44wY+
vuu+tgpyTiyHdvo1cV0LkVg7jptTHKYdlcO6F1x7mNSVd6aPRezJxgCAn0CqMSo0oijC1o+fLNLl
a6Keg8+e4NZN2m7zSW29UmcveNgX2wjYTZmgjbnndHIT7aDQevjrhqbOFEWA7XPmhc3fjz5klZ+F
OPiJ06HiACZcAp6L834MIkgOzsS3jpOWw4n2u4QGq8cpuKL0k/pNphbWIO9Ieu5PLwKBukt0kuGM
kh7PzOa/37vAHPfk8uO11JdQ1374OmBthplpH+O7ukGBtP/HxcTm1L3nThrcG0V+NfalxR3aGwWQ
Rw2+QjhVfu+rWJ2KbNeIKvsiE4Vr8yfW36y8XBmFWPJ4+sAsbYWlXfTuCrGIg7V8AgIpb7B3B5jy
8Eca3xS81Fx1+ALrkZbOnWBz8XEtB7ce5vkAqrpbnjX74NGY2gG+P23c/wfJmkyHM1wr07yplpPX
cY3D20iJ06FxhClim+ConlftftI74pcRFAVXnXkDwinADvplGDAplKlN6dTKLTAZ80M91Z4MlTy/
lzvmqoZuc7F967RT3vImE7/uNe0z7klxs1X64NPvYaeVFwQH+7DbGfa8iqjg2GoPK+XbbYrYe31L
Me97eTJ9e1zOvbcReokVQqp37obIw148nMw7wTtwpLBXW13yG6Z1jAAUuZ6vK92gz8GvBBYOw2tQ
5syTaHuBSJyAx3HO28hcNIiDZ8L47GGbc4kKiNWBQ2KzWbWKKeaAZDz2iTt2JiYD8EwvWmhC/AiX
aDEsCMUckolQAtWJ/dg9q2Rda2qdctti6JFGSJIZIgagKlSrawIuyu4DJqZullmrM/SxXrfBuxD0
LUm8cNobao+6qJ+qg8zHqBIxKUx1b9ffJiG5v5QDbEMb5pTIudGtJcGWa3FMqzig9oqaPNgFhrbc
5KT39cFWp/V9YKLPvg5XKmeOHRvSN6+oB7HEWJkDJXre0OJL52T1oHMh3KVEMivZpjKnTkKhOj8W
YoQLCZhkGiydBz2995R9jdswGuCLDLuCVBnIAGqQ7gP+aBQRIGq0bs4vVR/O4KOzxhL/nSMm6a2v
ZcY2fMczt8Cnu+oWjWOAmUo6HVP9O9DIGkekU2VJDyTQIg/kJqDav1SpRZLbnQvGCQIUNNbNso3j
Wfsop3pL2AqY0h+Ogcn5uHYpq+I/fDrDY66JPQ1AYJnJD5WuR/2qY0QMo2qnOGpXkZv6Vld8aoR0
o2zbPNEaaA8BB1QJ1HqPBgOOOv+EuXYGaARThJH3HJuvuO7gS707U6AeBNaVALSRMC7K2GH+53Gx
lhbY/phQGL3DF/8RxdQQg3WgNgoMz7PxrO+peBMh07wDlJwZqTi+IrgJh7vB2+lpq6JwAZQ+Pqzq
4lKJTEOQcIJDnSoY5AcXXH24UoZxrhwRboH7hSApaOPle0vKt6w3ARWkr4AdzAVNHbnO2sYBM2h+
Z9ajdGU8lkbLK8ztFgdxyUHiHNkB7bjmYgx8NE+JsjLSo5be10Sw4f7iBjCPwAa5gc+IA9+z76NB
NOIe6+FXMaXq4MO+CRtrFIrs6HAT1oJ7TbDo2518hyGhoQAeNFTx+N261hUOvGJ0+TddDWjqf9hJ
SDHph/Dbrrre4G1m0loazNFRKZSvbQhvlM+A3cKWdoEuEVmNZq6oCl8PGPjTpnZfRDOgzwcy/ZNP
cR4c+RvW6TeGevpjY2a56H0mbLJ9VUNfJHaabeG2FpgQ92IBTsgzgdtDZIxU8CdVftvJVftyo847
RMMUFiEhHXsmlGzGntuFZJOeR5JmRmAHJq4YsdNYDFi+xZOXDz7uTO13il+iXJWN1UwZT8HyoLFN
06ZXGr3WHPhdld6rWN2lTuE5eg+o/3eDPPLE8MEGwuLPFizhTDcaUhxT8yiLwkITrwgSO/UbFonJ
iU0C0LYzA4KuUisUimwM4kYl1B/OzDZFAJ7FRqMdaC/B+YOVBGtAt3/oeUUpCQeISjbfnOwRgrpi
feRR/PPeM0glHgyJsZQMvvbHtfsQEv9eAXgVjCe9gLZCYsvryEASW9lO71yOJDd6M8Rd30o2+0It
apie7jpBo7Yf8hg2FAP9L9TaOtfZLuG2AxbCPP/zk2d1vlGzJwpYNC2Pyx2b60czMrnYYQ96vSJd
48yF4m1qbcmltn3s9uo1L9m6FCN6BmThv1V2ufgS1gXDvHvGq/vYLRN0sUvlKojuv4n1vkF6xB1m
u9ppQlzaLxOk8ytxZNPPxsAjcIlbL35eXBjr+qoQT6xzFgQ8XAi0gR4aq/NW8KdFKTdnuEkmmvRR
Vjk6HZzZK5uEWhhvUPTJLZTLeDCrDWvnw6KegyqsVoym717tspmAWubxAfzINum+Eli/78cv1bB6
tIrIOy+u8ZZKTehpOuPOfntMbAqLeC+B6ep4wxvX0bNkEoMaIHpwTwcJ+qfA40s++sp11IbZZFWf
cseWKO7w4L520XFXXnm0lYVCCEmdFRnBWsNQzAViQxOXFBZzWcI8doZ9KBgCdL6/0PIrXn2VJFDt
KrCmShwNF8c/uoQiYmrwEikW+w+OvBiQh87SV3yNkNpCi4fj0jRI7PmjA8wcXfTOcBpZWmbIuk3H
vyz890lSpA/eI/eVOh1pINg1ogNOqNONQOTIhqnm0B1g/L/46Lu9ghrK2hQmEm8BMhfQBDOIlP6g
K7i7nPd5DH0eB93WYh1wR9isxOXGqSs34PxUnG8vfg9cBewi7MubITZSJvDiBohG6frfnKk44qTE
7EK+vjiMNp2AcawPxB8D/ajy8gIu+4pcbFGenXjq9agGyOUqd1sj2Z1FTnCF4AZrLpvY/XCmB5Fz
LS/TlJZQjgTA55v8cSUgW0iAB7uRQCHnjii2WjdxdAzqZ2jy6JJt6gf3VgDpTq4KcvH5nxIwnvU4
nC97je/RKVB4B828Q9vg3UcWI/iGUPQKlTgEfnpqktOZfOmiJEPw4v5+Mbkc1K5bCLFYX/cDjWip
/Dz7CqPZeNIoTBknxg7K1pm2muuICoY9uzb6XE94v9XAtYUC3EjVxM5soahDA5WSJM28gDWR2D2F
l/p1vQQtsqeRIHyChKP3iv2E9zv+Mgp+5IEhenvBB0Aa4ErSsC0YJoPn+cRhixHdKxZaYZhB5qap
kN78cwbimoiip8B1jjGVlt1HAADSGd7RFoTLEXJjFHTZQ3XiaqTIQ5vbozNiuLc2ZMcK5ggeLYLS
9NU8x6m+zb9e1XXT/TB3Z66Le0ITDq/SRwEhEL9pATn+vgZTKXAQsE2CnVvEZpMRQeJAv09Bek+8
aS2ILpd7eED9xB5c2xvgWDJwke5yi8IsuI4DGht4UAAxNsZ7eLgFLh53X/bjAxLvNHXlHWdXmNTh
RRRdRShwvqg8cjFHplG9DlF4+VmW4SzUl5cZviHwL6Gsg/DElFQue/eS+99/ynY4HF2wZbyQ9DdV
+QR94bnSLq4otDanU/NuFnym8UamWY/gfgY+X59Ykz9OK153W8QUz4aN5ZhusSBYCRBT9BYBSIV+
odO4rLVhJMppdzozwn4RqJ2cl08SetHxhIw/35r17ei4tOS8nsJGWVRJNtBnNlDnmMnJSoThgcVQ
FL+s4V8cXsjRsntU8pNKElRkEBJngNCCV0rXf/tXe6Iw12+wTMx9F16Ry2gIFhFdlyNGhrfU7tET
oDRdhrLlTbjGuaCrr17LB8lCy5n7Q6N7WcS4eT4KmAmnV+2cGEuirU0tLD5pf4lnBG8RlOKz/R1I
GP7wluKLwa+SGYbWMfM9ZWuquyhBMVuDerSPk3FNzr0lS2YMu6uI7jnu2SqryAJDCqLqF9vXPZGY
ea2KtQbtGUuuAj9/v6fFFKOR75azvLx9T5RrD+0ChprFyFtaQBHx8sBXxpAdd87MlThNATqa/D1z
CwbduSENfzdTTPk63W9BVW2yk6vI5cO3o55gtT0xRMNqGrUkQ89SXFzKxY+AEN3Q0rqAQ9cHeI1y
yhxv0sU7T4cgaPkFRgrdk6+CA0DnEtWfD7b2QqkPvytMhOwEScUZa+D9sw18bBNSUZb9T1dl4QuD
fYgqsNzPK9k+4TjE3VU5Mi7tqdDlMHrk5wtEW8/N2U9PckYR4WadXBpsZ4rDuZPset3t+CDmDlRL
75DgqpoAr4c0IdyeEJqx5gFM7SHZSOImIKVNw8e8LqDPhaoljnQKUXPdD8whCDIJNqB3zOlsp295
prkdsqj5lz5qYbuJ37PSYaprf3q7OHZmkDASRsSmPGRiMFQM5bB261Js8S1iSBbp0p2M0gaftvSc
LTyrdLKjxCnyZw6bt80zT2jjrnHpNSxowQVUcdkgJycjYUBGXPF4SXxmiAVMSknOIygXmjzFbRtO
CPJ8urIQTnCFjIoJN6SItP5esxJ5K0hbvFOz88Y+72OEPSxAqYT9Ig7KV/Kv6JNRdeXpeA8ZCupf
X3H36WXbhr+t7TpgS8bjMgwPwJ9SCF+4/8diA7cLFQeITTcFe+0r/EpZxOj5T3zwINJINk3wgtJM
JInYoYQ6xXxwpcSv96Y/63jQTEIhtqVULvGLXlrNpyHdamJpMYiZKTJiElwlxa/RkN2/Fkxs2rQN
ggGSl+72zq7kR9mpK8DXMswTgcQFw9y3/aNnvSLgtN7VUNaApS2RdjlR1Jofr0yIIjhiRiIdDe8n
P1PRT1wE9bbZ8XgHDDwisa0FcQyZk5yjOS/JsEOi5hSsMfMcBAZvES7SDLKWVnFDLTLEnl2MVNEk
YDo3xc4xKh3vvVGQR3DEBAzS4qcOWshWT8+FZtUGCFrWVHifWiT3YJUaU8bCXPDfIhIuT+wyflt6
Q5h4AZXUwbmiTKfAcpYPH7+yEk9TVcHfUyySPZ1SOsIBXpO6PZqL1cxFzmat0zgofZRQLSNhMr/i
rngE8mw8rDYOCwl4tfJtqx8rZl81uuU7vHv+zD9jwT3B9sF/4Xb+8Xf6W2m+q9GeMEaIEL/URSOu
27ZHUrDoPgBYb6TbKm3WKhljm471mbSxNzwYv2RskTGeJfmzsehcZwSOwal7gEKZDm5UX0/u8PbV
1s/3/Idd5tHpxMYBieshzvDjCIM0RSP8VeZODg8hjc8jj/EakziE/Go1wPhxsJLSGo1amahrLnAT
P5wYd3nSqGvnlwsilleSvX5e4PbZzUbdkmXkXj1jzHSOystGlpeRgtNvIb3tOVkvEsAnLMDMQybd
ByrsDZkbqgQX73+elCbiA8OiEaeogc7boAYJRvMy7mu6G7a1MD1ss4sK7ePRQNiVUlm3DBwJxZ+l
ojYMHqwoPg36Mp1UtYKsYg1y9UKsTdluWWjzTcpijGvL8Web8J52gSMFPy573aX52p8KlW+/isCK
eslVkOsaiCPfZaOYo1ZKN6A6z7Odxse5r6Kr5DDnJRjVDUfJW/2JrIzCfiF4kXBGxRU4Sl6J1Nf7
798W+dhj33RyCcbmp5vd2WiPWUUFJ5w0UZhk/zzeuLqTURlEurBmrl03AxVbnT85ASPhGBUPtESW
O1gDMCJBa6JI2N4lQAuHgQc3dcTvIHJPaEvPeUMOfaFbi2t6j9jAcy58FIp+23+f47t1c/M4D9VB
J4y6FN0TdzUBpDYAme5AOQCmXGp7aFfuJVIRRzi6YqQjaEtHea+9nxYeRP0o+qffFd6EyZFao82p
5ECJlJTcsdx8qLrFYXYYtwNwqBPbe9837qL5+h/4ZXgJ8HzanJSQdQ7lXETibx/mrCoSgshqI1na
myKh1VYdw/OeJENUUCGYq2dZCNbNgDir+US8np/c1BLJZ21/Jba1WxEgZSJ8MtYRvheLHZf+Hzbd
JlsZfw308EfLJlC9+2V1YbF+fLWo/M9klXJxGIiwy4yuyPS2jHyTQyL1r54y+cps1i1sQUYv0LTh
JuxI3Seo+FcrdEpkpVX+0W7TxVJ9+IGWWqrKjsWXSmbLEz+6ddW7YxlqhzRLwBspCc780sxs58MW
cPeaOB5pE5S4kbAKk+hXCcz+AVgVhZPXuNnzzrpim6aZ+gmQu57fev5yP7/gk7xibPJxFOG5f5p3
Ksq7pgu//W7NBUmSJjvWI9fqsXNcpRmaALrWajizAuaaGAwJiOtoCP9DqFBSesRuLoXkrKW/lVE6
jmk0cKcpIZLcTTWF7p3jItaUCPCvZjAGSO5c+LNnq+MRprXVAPasGzIvOUJOWa0dvwKzvIFVCq1r
RE+VlWoUp0j8z1XKiudADuiKAZdpONYsTsERWhSeEM5ZgShXuDZC87mNLfMYFRsYCkyvzOgQp4mr
h64TzoSi6VmqQ1facALALGPf2PfspmRCTOgLpLcTI9HjE95uXUxdoWXM39Peu5FITR9kGRclsztk
ojZhNwDy7lzLkvGT082pLlPo9jNS6l2UkbQcQqAtYpDi2F1LrtlTeJw4WyXbXfzhzJLqrtOQmMRH
JaaZ3frOwH3Cs3OMkowJXooSGdt0fPKpRuNpq1TexXH1m7WD7H2N6bQyEWVexJW7Oply9a8yxGgF
hkKTbKv05wJYxn2wCo2W8/yAL6dvhMN5EuwHCi6VnwReSsePjo507hICL9ryGUDuZbA1wOLiV57W
PFFCKGxQ0K6fos+Xx1IAKvhx/3+JcU1b2HaXmr/bNEEi5fdvIldzyL0LsIiH7tp8gLZQWYQXBzN9
bdJKmpbPRM5CY6QuvxEtAqj+WApVgAfqQ7HlgkajG1ZwzCd7UnRW4ePl9AB5PiufPTKcsC46gIBr
ltLkJfejWdrFV6DVt97cfqDbyffxFkv26nH+N9LdQ61vnW1OyAdkbiP2E1gqIcXIcxhIW1WfQe9o
QjP5YbGDcpaJmoohBEsP7Zy6dLDwq7q6Rx2P4XzjeQZDxYIykFXebZB8q/6oCNmoVdO4+hoKBHhZ
UuYicj4L9syctbnrmhvBMO36g1V4zsTwjQQs4wMcNRCPTM8ngH5OxC3Jbs0oAeiN31qnryGNVk3E
P3eip/zEugO/cEo+rzFq6tM4jYVkJyHKzeoh7tR+JHrBa1OVR4/WLm/uLTCqoMGZNa8lWQAwA5JQ
OdGvVJnBzthQUzi1ds2BKFKLZfJ5PRcIfy3eKpKXHgznWG8nZvCCjW6ZRS3GFc64Fn6vqcKqo5iq
V54qW3/vKuL1H8oeshyg1Zqbv0y7IebagCLThQ0MtjXgSqvSMwj5G1zDwLgillNgI7BwcUImv3Rp
Zw+blRiJMfB7Lx1rHgdruLflvsD7RfWtB0KZKZCVJuB/QXfZizdARSpCUk9/rdGGhvHPqGU5X0fi
VPN2ihjRzmAo+coC64QW+ZLGjqztzYMGwKcraAp6No/CXk15wF5PNv1TAy0k0VuHt7b09fXezJuW
FU5ZnJZKb7t3X7/8lkFVDKnDv6HK/sGSZtrYJfk1vd9q1DVg6W0b8esKxwwbmqMDDIUNzzqHbkWG
vNVJon+8eFEFphpS6Kq0kYwUAq9xS9A2d+MnGNeN/Kj6y2u7n6rA4uCKdkKFax7ceEJIVo2jZAgB
0/D4X7Y2Q0T0hL0X9Nc4aifYdlUizaypuo+80hs+3j/ndAN61PuRdJAt4pCM2OiNImYDfDExMTgM
svPvNPtTQtLLONuABS0jW8imWbjWsMg4DsshWlQ7U1zbIRm4urqwRBTZbqHuDYCmOnuJLsAfTZ6r
TctU0j6+cs098IglQdRuCMDVCNpF82qg3YgQuta93b8oJEIslb6e9mgMMB+m2GVOIyU0sVPvd3R/
uW62tCyQmGLxKCKqxLHgR4X2+e++8ZucIYwktUZOoGBosBfuT6SeB/Y7xYtDYc/EvHLuERNqa9Ob
mGdYhjJCoWFeg7VRepsoje8HABPUJ05lig04ABDDRtI66cBMYSzV57wBGChBUoyaHdNzP4ziWy2O
Bno8h++zmn3oB9mvDOfsnEIvKkNUV9MDzZ/g1pdJNX75M6hSK3S6R6dQFw0J6Quw7YCJAmEJ975O
FBlaw2d8VuQuQ4eJ3NVG4Yo7UDLyE2wZa0ICy+FN9Ew9k2f5E9RNLtHhFl4YYUqf9WP0bXUy6t40
dFC+D4h/Z9H+/CwXsuXUw7eZiBquUeU8GRBKCha2sDoMSGD5TOIAd7lXNRgZqoJEGGx3SH8UDTV2
0GiY8b6sh309w8irtli2luN/zQnY87UnEZUEjiwHt119fmT9WNG/Fkl7XU/86EiDwZODi8EwoKw5
GVZRkT7i+ILI1jA+Z6JPygA/H8h5CpDVPoJngvSiAoNTp0DNsGmeTQTgDZ2KKDimGPgFNRuypacv
JJg8KpW+obwj92XZlrIPsVvTU2qWBvKo7wFjI3E8JqkzSYZAUd0PUx8NzZ6D5ubAKiOSRqf3mf03
fztXnkUNtS6vQi6T+OTiWTr6Xsh2vDhGGJJo7xMOoZqf8F5VFxtToZ/ebIAZu23uZ/EwbNynMGqs
+825r4zo9dgc1f9Np2T0u4RAoIBgrFixBWXicETn9M/CQcUxaUqoNU/YJsugZ9WpOBphndq9pc4M
zjTCKtmVFq9jvTMZOKGxq88PBI6ebQ6Z+tkPK751Z6EM0XQ47YNbmGpB1vIo1Hnrr+0F/yTPwCBp
2z8P06NuCoLgQqYfH7Gtb/dXfRE4htVOGPQcG5Z+9lxMXSjNStJxxhBRKsDgNbJHhnL6N9lZmePt
2VbVIb6G4AZyDWvhjBcaiiXFF1QfmxeAttyzhL4r3EdwSHMp7BH6xCCbB2SFFc3YcFP0IFWpsGnl
nAerkJ2Vnr3MAbxi/V+G9i9dC8cj3M+eY0TZ74fHwaU+z+O9M70uZ8JZw9ss14xIZHy+HhG9BIFC
6ve7n+bHRy6XbXicQdhjyeaJXIX9xAZvN3e9xCuBi71d68kNCk6EKg0PQQll7xOOErRBCmtuWleC
q9VWsF/fqYeSyea3uQOculYXEXGoSCLd6RO0EMOclSRoiTFRDzaXi+fiYziFVVhU8jHx6OoJB0Vt
n89k24AjHYdriHR3ZBFOxwZGuOA1qThxZQqAr09ubAUHPiGLLysffRQBocHrqd6bbDF2vQL7GoL5
6GWT6qSl5eVNSLajVA4s0KygiH4K1bKee6day1lcUk3ImrvfoWPzIVFrHtki/wF1hLfyuncrbpXM
16ymz4sjuPCNC3T6wgszAK5+rgyoZ4HhT1iqEYLk73EelJ2B/Vj4jgw4IuMRPSYAxa+UC8eSJ/Ja
G41F6OhI5LYcuCymET3Te28HX5adev6H23NsRf0NTDl5CjPSTZoCS0TV3XHvGLxyEKHOgodq/WAI
pqsaMvWGU79EIWkgHLxT1d3S2rWOmf7tUYwr65j7CRTZi7TuwtFnxAKldAuc/s6oo6L7chu9JAVD
hTBErzHU0CKnRws3dopyIPvGlAJ6IyZxHW6wMPqrslY/wGyPppHdO1KqtVtWnkU1royq2Av3cwbY
vp8lUv5Hr9tKqRa/tFXSAiV0dugWrLzHa5nOnCvZTmU8wgUcvuyq7hB/QTexqjQ/hDCEOF/l50tQ
SX34L6u1ufQEstZR7u16r0ismjtnN9aPJTbSGD147rJOYDZSNwMGbu6hi57YB9jpVhz0QWu326aV
si4R4uV+CLcMyQtwLnurVZ0sWMe43l5s6rp+4xbMwVw6+BOtdiSp6swDpZTthfX32vNiooNYi5hI
TOSV+cpv5erkPw1IzAIGly6A7snZwpma+9QTRycGursBK/ny/IzOdIsn/3L65C0jCIXHkZACG8Ga
MVwn7FD+CJq1U9kNJhqUQQvejgiMOTQYghZXOQNWeaGQA7SzZtOYb4HZG+Xgllti/FDNfg3Wia//
KnaSv6BalqQfD4jNCTGYOAlg5A7u9MEJ15yPz25UDcjH3eGDor4XQEQVWpDIVrbj3nh2jjjN9OmT
Ote3kDOm5Fg9dcJgjODnspbcg3pTvrPtZVwi9DYs6FABvXPLNvwM2FM6WLZ68QH3t7jfNu7LMnOf
D2ONTFpw5Y2ew/Hg+vmEpc70xiZuD4JenflZep9KPcen0XgnZTivxfltk0sh3TjoDvvFI5BcL6hf
yrBysqJcl0G8v8IOiR12hBvgfmur7Q5JcBi/AMsHZDvwCh7I3kFOcqVhaB1vaAnVND8DAEy7JVr1
vre80/2Yrbo4333tfeA0sxgLxAaU1y9U/tIhD9bDXxATHDok+A02Y0RZlh39IVwEIAJ5CkMNwbC6
Ahgy0MP5/xYzh2X/+TRVW1p0bhyHyJSXkb/6Amp3wUVdjeJb2mQ+ze2iByYwUaMwa0ouN52qe1l7
Wzn+o+k+2gmxAODALJ9bQfJAkg24e8Kc9C8486Y9lRkupruZCnCI99FSWziN5RuOI1g7X7FvNw1A
AeKncvoXPhT8G30Rk5yLlkcCLjwPZDxOAAbnu6yM8EEM6XSloyNkNA8UpABbV5B36C9tTNqkVfc5
Kh6TehvCWhHVC1dr1cNe+ZvR2bVWobY+I84fv7xLtv21lGpMlN48+fmgUJ+tnOTnTx/Fws8JYaLn
3TL5xbD1oRS+3pnlKXxdIMVg09dOp4t4YhC5kAvP+B8J4nQSrl1grW7Zg7SZE3Cj4+Kc7CSu5AaC
gvqO7JHNvBj3mSiQmYPwL8MDlbmDbo1TmSsnDwO5jahBbvKXL6bum99M2ZS8tK6Tjml+rHmrx9wj
CSE9XxBfD7OxfSWf7LSwIM+zZjH7X8Mcwo+OYQngeSHv6nsRgg2+bPr1KFePdltc72atGQpDmWfr
zosW7zTeHbB/huRyV0cJ7UoSOE82vlvGLlu4q3mC7HC5aefBme4kROZmLNZtpBHtyFj1XmoW03K0
+JZKjzTWveNNMQYhb7R9cnWL2pPdXz9AeaAcWWdM3KW+IFHFpcPmfFa/BPuFa+7Ne2T1+SjeNd8h
tNKGUqR81ok2DrHZFEfNuf+CGVk93gKAhTbpa+rA/p0WSKHKNbyOvSpsCQlcDkl31tNaTqsJvWwb
1OJtfEua9iQfyz0m9pyQppnqv+zDRmHpiaGMR2/Mx0v0dx+rQX7LctqWNh4nrcCh9Jnk4peA/d48
lty8Q8aIrmXnDUaWij6AecgqgLm8PzmkmXm6xtBWu4Ks5jBSGNwS/YUV+fdE252gh1YCWlZqG/vQ
C9m+H/Q2RRwKFXstIBODlQJ9NygNFuALzg/BrsDQtXHiLJF3k8iighhIMCVeIot+IAp+JKxmrsNI
QPXcwx8ZFIbZ61+LLJxV05mN17zNfI/QI0Dv5xl+qcn1bveVJohSjPtZ3baH+mbkJQMSWXAjxgmC
1RORCCiMgPY4UwLbgtiQpZKR8N3+PHrGPJkxduB81icN8oB/DFeXXeMcS1PUsgbYgfV7QPbYR2MH
71avcfEaK6/pq4Zc/WgsOcXuTf7wEUclzR8tF7s70EvG9Fnw20iNK6XHql5t3stLSX2fkAYfjSuJ
V25uMEXxptr4/ELJhd4NnD1bv/AShjlwm1+bdkN7ruovQsMsBXFypChatQvnv41k4UHQGXXPH/uK
Rz8SiTX0x2iDAW7XMVnLr3icyhFc/xUipSodyEuMlP2z2fjBCP2CBwyfLZ/cnz3NsqMCHIIw5r9W
Py37CzBLOhOSPXn0RNisErgt9DSoS46Vve+Sr0FK9Y5iKVKcZVsJf/JODtvwAGPzHiWPSw9r2OKk
S1OSeAQ1FGyabMaOA22GObyDokDPK5Z7Q4NBboQk1me1aWuh15jX1BacgVO4RQvjblJNRwA9F8sJ
gy9MEdjerRHLvH40oPREC7nr1Dr8+2ysmsDD7DC4/242LiW77a7AOnET74hybgIekwd+41fW83/Y
eS5uXHJ2TCsBFFM6f8gBkay0h4AxT/BgJoNLs9o1f5nmDy9M6LvzzuEZMKfLJiwwo/x0kbCB+kku
jI7N9L70PLLYdeUW9FI3ke3roj8dLAK2b74TXNAGUmTdfCeio16Os0l/wpRpRLuy3c6zeZt7bxIS
Kc3ut8zHKUnb4wIN9frwuU2v5p6/NCd68BChfYV8d0E4OTwe8sSjUzIGIrF0hH2XWiMCMiCLqtya
mygGOguJ0j3BFcL3Ae6tc9pn1AyNtNESDH57ZY31Jam7PefUcGg/F//V1NdZImxAMIgd3F8jkHI3
60liFSpDZocZgl8QvJ5pa29Z+1ZjjKRHXq1v45njzrM8gaBELIljgdw8uViteiJEtDFN1O+ltu+i
RLAiXK+2EvNTw0v/bKpxuqvBhoQeixSeT23yIORrkMPlrGafYpW3gWPZNJMzcXbmUqw0OZ8o8oXi
Q6CYmlgdqMJ0vbVVBXhGZbMflsD2J8W0AfzxTfRUweFgYyKvAmAipliGlQyaykohIddpFo6DWkTM
syXgorLYOPUmKcY4V/O2+GW1Kysliz/VotGNH2uNV0JZIeBDnD+Ih48HymOgSoI4Osf6NtmAwYvq
Jkxp2/X/MB1UEaVF2T4qLx5pVOV1sJ+UFc/FrhnKfeVleL+eTKYTufNYZQE83THJ9j0Z/gqklsUf
BMoLdeDoMzufHECoJfeIz8P04OTSOsktbeKIqFlfaTSmR5aJJ3H/7N13cCfXHoPlIre2OZqJnyKp
yJPzg851syQa6eUm1c5Hi/fJ5G/MUxcJTX0vppmlJh7sNlfAR394kaeqKwB8RBCwYd2yLvOHFrjL
e4d52sM3CHo4DQbxj68K1X12IqyQjp4fPN0/trMIKnCdknTmC/CgKR4y9Az8OvMr9/pTM4fvdzGb
Ca0A8CbDJCkqQ/hoeFipz1RYKgKoRYEfKfK2D8h1QfbqXoBN0mnZRu50lY/YpsB7CA3YcPe2uggu
QQNm04yYgUXUdnTQ2qUA4Z67GX+5UBONP8UD3TkOkH2jcJxR6NbAEDPXDz07pfSM9DUSnqZQ1/A7
eAMfY7ruDLAApL0T+qI4h4Tw98YTl8NwOIAIC1pODKT/dBHOA2CVWtTK1NzWAVY0RHs4zPW8R6TZ
kG9HKOg1o2DM/hOWV2Y3E3aUZpIlxL313SowHmbdhYfuDYgTrDhclvQdDsNpEXzQj4QhC4ykPPSV
W+wD5bIpzuxqYzck1QWMT/G+aAt63RGJCqmkkSM7LT5cXWkp55xOWUffkotSjKKjg8ILESak8yoU
Cpx4/KVdTIxpgS7WH6JsDpq83M3QQhoUgVR6Edkag/dL5J6qelYo8yksirS4Afpjgs2BE5Q0S7ac
G/jcZgJVZOOCtAXktJj4093inF0FcU+Jk55OPG1n21zAB3yiM/3lN5ijmee/jsG8/ObOt9yiN/Rg
V6y8gAH71PA9KCZoZPC3GRvdbZ1n6vOJAVvM4iklhVED1BIHWvZ3RIGAtP6QOJQxpD8B68/eE6JX
V41ipj2+3Lfncmr4MWzwx/QNWQyPq25TEw8QtutNyljo7h4GWZie4tedAZxA6/JwG/4ylZroYLTp
vF1J5DqxLlOBf5Ou3M5wZZm1Q1s44uvb/04CxutGVReP8a2k2Cf6KdBuQgPpxeb9LbYuWb93hoLM
mWTRX6PM4zPvKBo3zP07BVLNkIhs+F8JHKlCbJuWIR0lNrxm9LL7vaOwPkci8xexaeAZx9Q6M3rq
R8GHctR02ShkiD1Wb1J+hsDvOPEz8MukXrCbyV6tHIfGplyiHrZIdm5VyTIrOZ8Hk8dQ8Sf8bSmO
6H2ayKWDv/eY6SinZkVsMdh7+6Rh8of6zEJI6ayqDXt22m9AeXRXS/hj2+fP0QHMCM7G6wwdjk1e
LP2abe/lWcSGCAT4jPYhWLY2HPBw+b2pD4J61d3K0M8F2doV66VfPuZ2X3bA+NgvLzj3x/ta9kwd
sx8sKrd5Y1uQdkpvx+olZBJa7J5eWN2kfsb+aEhj/e0JO4MX2GV67G/DCRTRB/Ci1O4dAkALIvSi
ZLsWH76h+1iMa/NFUic/VCozGKrn2ABUXXKCjT4sV5RHzE9Aww4Fl5tNdej89GPSPTVNZ3o/8y37
pEw+LZNvhLIjAQba7WYogu4S33wwRlZOy/OqwRoCa0BH4SKZkbCpXz3+oYh/pedy6zdCOqr9g0f7
F8x6W3o3KM+Rrax92ChfVbyZDTpBRy7TI/LRV/RsbJAjWjLXInvXIpgpM/jL8TQ1pOUeowZ3VJlv
FwPoyNg6wL8TlXyI9i/6IvV5hFZ5ZtB0dX84ZKi/lRX3EgigHARFq1ErkZLU4emlslZCgGTyAGgJ
P7xWx7JtlqI9wVyjpgnRKbpkiN/fcLla0usXkDIuoIRLj3tUG08d+3zfwK17Vr0bNyPeZngnEwnJ
+oA4vjjAcZTOtgoY8eCemSIRFcGGPpwnoNxvTPuc9CvoiqgYsQ3UbiL1CnIvuvofx0frpUvqDmmt
1s2w1ezKJEekaGxdG+rZUw3mrNJjtr2Mcn9jmAhUEaAPaX/Cxg4qF91hoLzVsRBpZ0OPAxCaxBWf
czOFVNtHltZAO0wEtjlYcgIBLFyMZSNj+weHmBmB7QTDRAiVDXP9ZDlYn4kDTZKKczGcAdTxT7zV
gMXWMf9/XtGXkWZkNXu3nJ9UXXPJg1Qj7fVh7MYYVj3OiSBrYYHZw41Ek/rbU+E1uAVes2/JNXMG
QlroQAodawjt0uB9oqeA5WvSBmRjP32gBztnOmUmVpn6TEAP4Xmgg8K7zF+Q2wR5RWj2/qyku7gr
6uNMLnGIO0ToxF0MxdP9r7l8bcuFZA5wi5waoKnZxitgHxDZJe//M9pZOOJyP79sFjeSz8qKmDmp
mMe8OR5/K/CaKe6ePAvMtf+Jp2wGwlNo/uwNXd6RE51CCFGh+YaRLufEniLXPBbX7gJ5s6RQqH/2
gnXqHKM3YHK5mZ94r6/kTxjg3BQG7qc4g+3LTYnPNSznoT7A1Ym7iMEr8ClacpSa2FYbcxVaZ/aA
rD7wH2RsAkIMiFHA2wqLCuuOwmBvitduBaCUpsAmIjRmCoD+iw5s0KldXM/F/QMc7nvbrLcdinM7
/17vAqL068fQoc8Kj3x4zcLZf2Q+c3zKNVhV6FODcp8NSwd2IRdYjARDL0Six1D/ipB6fXZq0hNL
awsvxRVh5lc7rkDOkaP+QcWcCR9PftHyaGF1cHRKOjbm5SuJwppzseskFyHkUiCsQ2YM3FbOwgmM
YQ3RUldxCU8FKMBUjaBYh4A39SAo6uhbyyh/f3BgGfvox0Cnu8njquEjTXLmmyucH+wWqGLpVw+/
1H8sKyMcK0V3I8oF+QbwzwAgRsyQ5ophcxpaWOLopDnAk9k4eNhu6qlfc25iWVtllfn6x2w7qxz5
jDpknnUeB39K3dY/Hmg3gI4zhtyQlLRpRRRPYFIp0YdMhj5h66XWlaISvepGAnYT+mtpnv5DvFeq
1IPMviymPupWq+Wy5lSVAcfgBunDES8VTCjwsIL34Lf9ss9qG3u19i9SaBdTzTjOYD3bZ0MDOTNO
iy3HGEVVM2wQ+RQzGiQBI+63Nya+IYW8Ktnpfs4vy4o3/ehGPWkFDHFQiVRw47tMdgXj3+u8QsDq
jLPwSAqR9T8Et9sjB+lp2G4mLVyi28YUEf57QpSqiMufT3bMjqb9JMh9SLfiujlCozlyrCUhXxqr
JU0yPBh9c4j+xaWRZp7xbH4x05NTwbaqyecDnkmusIZyGYSyGemM0BwFnWmE1f9IqNzzGaCBrVwK
Z6G7MNVejVaXU8M1ZTXrfAR52xkVD9UQCRP8RTsQUhxOK8Bqbe672vZqKhJgSsKu2C5nIn78DSau
NKXGcQ+4EggcOozb3cqUD/HYTxOnGLeV992R9BFZHALNgC0fZa5BKu2zmS8rXrnYsHCmdWfaTiPV
KG7JPmVBgc7LyOpmodzJ49m8Tfwtur4jAKbX40LGd9fkmD6vKsiaVYfJjc8fH2d386Z5GPKtnet9
FrUeXg5Lmhpgi+W71Db8OTzSubaLxi07jwpHBn3X0D6bjvVuL+hggVU6pbvk1XCogqGV9DW6ntqH
6HVLZv5AXQjAY2jnWup9QR5An6pOysCh0X/JOfQ70NMhCh7r+wtMex4VywKfIKy6QJv1lObta612
sBnO/MTbWaRJd+0AWkz109AO1VEig/FsZQsNo7xsDht9A6OhddaWa8hvzG1tLbFsG72LMFQFMotS
jZF1amPb4v1bQr6CUW1QxxuhKaviGUpZ5f/865x+P+be8vBxR6AvR/oOll3R7OzXyzaxgfqfD3e9
6zxMQbJUWfaLZm74zxU/4kEiFvm0hGlZUELqqHQkuIuzJcWFnxoSoaSwmu/EFMaC9sddGtdzrXkD
F8UQkhepYd2grdYla3WIvm5S6OoqtsVSA9D19LQrGDZwDnw8QNXxw23/9NDiiUEXFhzO1H3TnIbC
CcsSl+cLfvTkbrvnlEOP+eAWVAkhqLXar5+vFFa5fUjunHliZxhhWN1Hc/vfjWId1wkq7S/tScnW
B4gZkdhaOCVf2EGb4/5jGGWoEx1aMg0hAl5a+ARzqgGpfkq8NeFEB/9lX5DdmIkOjZCqMUHvN5sH
ScK/6ZAtGOWXpScF+gcy0ac5cPrOSnVysnhdn+hsisfuZ1qNH5zAxxPTPcCk6GC7udRnGYi9QAA0
g9VOmkMXELP1dJc/yrqT6xe3QFa0DniD6XMhGqN3JsHudAcOdCK1dbWPAAg4Kqa3E5eUhS7kZpG0
jiy4kPAb2VKTa3idX4KkKZB00/QC66T/AyHiPRpJpiJ7lfGY7pyvZUpzn7np/9e3eSz3RIbPr/s8
EGT+mXIjIg9X7yKrGxhQuEH9xT3HF7Dsv9ABQhT1hJSpfqhKqISznciFjvLDZtFdYih/WWfmJeIs
3YL0Ai15qydTRI+gZUfdVfAI+WZo+DoYvYa7MpF3njDnqbexUihqObL0fYcru5d4eCyWRkWZj/97
f9kTuZvBeLn4MHl83KInSQuShEoQMjLKcqGXhhtfwDADMHem4nwXeyzS9g7DlrM54IonDDyFPyRy
sckJIdzDxRPny3Hbwpk7S5QeVFz3EZqfZs1IoWpsbooauwwcKHh9Mql3W/Qpkp0UMulaSDHnahBJ
wah6S3NDMGTDQrvtUUqWI9eZ6PKNrFq2xwbKvZX/C/+Hfw+egFhpOhUpDRtgbhj9i/IQNkqz5Ld/
AVPsymilluhAQ+HCOWmq2IbvXoVYQSaS2fZtuS7S0i1WX5Ksy5fxzSgBjlIIufJNYEJU1u+iefdO
QaKaCw9cW/gX8MCoIQPsXCzphRY10b6POVDF/jdFQOXlsF/2hBVCp0200oKBE5afRnJciOGg3zWn
N4YjzvjkUJXvanfl4aou8RJ8rnlomaGMMRm7smnjXnvoCsjmb7b+IZw1PHTo7KWqtdACPPKiHcG4
8O3jk0hS3xaCzVoptrOXjAGq/gC+xtvCR0Gmm8dr7gMWVLzzMGyEZd4ZNsST5ux3FPzqsyNUfGnu
TPTgHUbBtaigWXpdfn8EXM1yKy5X3gGFWmtrKNEuvcoDH03zHraQCym0ZrsCrS3EWUP6qlwy+enf
kXUgc33BG8+FcSkjSEBnG18GB9ddi1m/EyuQ10m2B8wPnoYv0Cpn7GMH8Whhw/v1I6sb3wY67QC2
gKpnK1iZaInD2Qc5Gswi0gA9mVCU6bMmT2LoifdRe6oDo/fT0EUqnT0J+4S809NfABMyqmPXb/HF
XEDajWXtmyHFn+2LPNDB7o2/4A9C/4cRJcoYMxK3Bz6DskxklhWCh5GvIP7zqYjx1c4aVOEuIwN8
jnJkATiT6JmpW5uisvZs/kYTEAw/rv6OuiJAKvISOaAA9BcnHX6Bt1Oz5PTGB34jROgULjw1jISQ
mvv/G8b/mGaJuyIrb3BwLu+AxA5u2FDr6/nH4Y1nYcC5CUTzjhdEV4jhGYUSUmdK9iqk58ZOcbeE
f9kP7BkFCyjCvLwNTqcE5y8FvNZQKJVcWfVZ6hgd9jKJXwnKAGJNwH92zTr2N8uY8L0iNUFfL2Ti
Z/A8NKYAGu2MHA9NTqcES+2UwApWz19+ktod9M5RBKMyixlQUnEazll1JCWp13OnOlWwLMF9huC0
0gmLwj98GLosjdW5rsCF0M9CDOXaKyTH4ZNNJGOAvxhMDyU1Bf2tzhAolKP4fK3nINlgk4/9uYjW
7SJDGhyMXd156NdMTf+gl2noo6UUw12faG1o2HBj96gR3+zK6Nsz3sLgj3Phw1pe+H0VWVlvjMmF
XXZXlIEdTsNq8J7AGWCR/cYP/lCH90MfqCRwrtPBQoCmMp9RApY8uCUcI5D53RwwBmMsv+OL0ofX
Zpn0/N2O/1J6j2HEZNvyj3/X1q1enunYIRVDsAHzEUm7DKUcvsBV+pRcdlnGTTqxKVEmbXjz4RDS
mX8b0AiGL7izAavymWsT3bCbo0Pq0Q8w/TVQ4uCJhiFkABIhJGHwqh89159ufBeIiovG1LZn/Gdu
pnxGrhigP4nd5eUqI3x1+4YSJZQqR8jP7qR6BKRLQyvFr/s538cZmuuYQBQu+E83TskzC+q7jxIz
UJdF+k2ZDy2OSJciMtXvHN9TicqT8AURLapiV4v2NujRFdwtVBRkRFJlTzpCeyNiXpJnFasMP6r1
mH5TCXPpLIODqKmKznHUmr4yVNBicwd2e7jylI13nH7GRLaOkee9hV8/6oxk2DnL7xQLudhAJcFd
vKOn/w5rwLh3rQcVK8qWcAL8pMUzwvaHDylW17l9u1BzLkKwKYTsl2xqWq0H2+DQ8XHEJRcDucNo
iaH8q8ZcE37aeWcdNpG1AJmCxvdtnptlDj1/PpgVJXmdCruPEmwMMIwdOYJIwx7yGRl+fB1PUEE3
qW59fW3M/9j2ZQaYQ688aQLEQBHYkQweD7PXM7V2RMzKdMhJz/XAt5gZN+cP20pWw/FoNuU+j6q+
C/i/bpF3wV7LMnDzY8mJz8b9uqYjkUK4T4D0fkWdhC3eQr3XEayNveyzTWX0v4l5qvKTl93VTIm3
Yli5O++dEfVWVT/0ilDiHqu3m5Ww3FBbXUD/U/KRkBcd0IWtxMYK+MBSa4mN4tMrIfDMjmWqo9Re
yYE4SisiKqURGQ0Zh/uhHGQzMmhh4rTxyR1nwf6y/+mA7B+GpqbN0I4irqv0P/ysiOHAYbCIjb5A
khgk2d8fbPIjObZk3VVH+MlL04PgNaEOGIsKH9p+U1L0sep3zB9zjuF/aouuOhu9zjpSxsGdP4o3
fbaNEyLottYCocPNO2ZgdyQFHKgWgHl/bbG8f1abZz3mfQpODoWAP4R6xmRi2OeAq27fjEJF7SDu
TLjh02HF6Z+3zNi2IvodHdKnnWG7vTo8dY8UDwoxWZAe8IIQmBJjyxR/kXRgFtLK40k3Dg4vJYqV
HxiCIVIlAuKiqe9fFRvqV4MyrEq4RUirIPmhO9UjR5ZUe1ks/73WeRrf2BTXaGs5tJ/neKDD/9K+
Ba1NH4bWYjIna0VQLY1OCKpww9usosx/Dh7x+GhL1kbajguJwCnmMmwXent4qBI1BcAYMuFg2gsJ
OoFMFlYuLT0ijro0YHsogcFclDP1Glbga1gcsQBqYlTLt/BujW+mmG1bGktlq6AF2R1Rb4twfKbl
xvrR6zcVJXu84J+KIfAyepMj+4ZLS2tZcjzdHi6u8WLb5cHNvN66h/HOFpMD3Gwf3UhZWWWgWUad
8CGeD46Xnh/FnsNvvp4GL48T5voeJNJy0v5bancQOJHTxLAbQ0BPgD48RvIJfFFGADjgj/5TgI+Q
xCyCMGInQwVYUEJSqayJsIDstdcySn2u54UHxGxqwGdtQGaOhmxP7uaZMpQoNHHkDAATdU40bun3
I+YxBb1Rs/R27quup4W/oM167jXN9t8B1zVsbJTs57FvnutK13EAlMIrm54U4aameYBWdMDUqE0S
UjImbTRk73IHQMvIgzpz4QtzYBT/n5FKzippGGeYeTp1C86SXk1+tn0SOLIaTG57QG9CSkOFYStd
PWafcA92wPeWZHqdxZ1fDrnyEqaMJ977ReIRZW3jpetiNCox4ruCWAa2CCO6tKqcIR4F8GZ/7MYY
lO02GuSZll02qjMk8BHwHuDoEnf3xe84u4lJ1Wqg1HN1xYd9yrFFG9aFAARZ1HPq7/PCLIbgFzVp
sxIr1BbhW93rqBeRD4NdVQMNDtWnm2m9Z40K6SWXLrYr6l9vGRMqmNQgPs6HhfR+mJqF/CLmApL4
W34VQ50ZUnrsuyywg0ikaNt2JNfH5+Wv+vTMC8MnzagxwguOdVE+0YScCGeHf9rSZfJbScxmjycz
Wqw/pzCNS5WD/K3ZCMC6dcysmdLEcKGgoU3aezDWJlbnyubyvkevGNLYsE4J/OfDoZ9/M97MkI8F
ZaTrIuJhcFo783KStEhXTGC7/cIKq+OSVIj0IT+0BEO+tbr6v9fFCLSKd8ISfNvyZYLXLEl9WEkF
WACrXB/BKAdKBAoVoC3HQ6ifE1UanlA2vPU/ka4nKKkof3JVtAhWnPH9hce5Pwa/76mnfNCrVhsL
ITcDGOmKwbEHn0Fajv0g8NHMnCK3R/9kvywbr4K02GF0xDgLPSUrCIxYKUdGzxIV8idE5gJWZRYS
gZvm3nn/b7JhirOI5PPZGZuXtNtz7sw6Q3SRm4be2Niexf/oxNmekPbm/NAvSGvakaUW5t99DwK3
Csxk4NK7G9D/Td/RepsDtuMXBl6CF/wMC+v/RPpjsnCDdFdhYxvR2PmyukFUi/+P2nkeU72pa2+x
vkJMStrVLY43nafiiEysbFXjyj13V8vmhfh5Nk291qpg4eeF/GNP0IgkssoX53PQ+t8oT/IB6vB4
PmnrYs6PqRUvkPpDD7NjpTRwwCYfig0Ns/dhw0QyGv7BRbm1Rv/XukNf70uL/ZCXqqOtwfKfrp3p
eULAtILQQTamW4QKuGc1taqFr501l2gjHzQB+vXzYiPbzSPCGm7HiNFgIlzu3LkxZFReWLR6Sajg
+5INnqYJd+hG17sYdzWFUKFiCj4/nX2wf+GiSFKup45XpWr16/X35JeHL34Akc17h24Toe25iqlG
cmXCRN6MTTx/dfHt5njFmGyuQvu7RFD/fCWID+PIxbC7u6fWwKIyzIQTfIijNb4s8sjWvyTJLR4o
U51Au7YDBjru8Bw4ehpIwoMTvLbpO9aJ1TDnXTJR9+2L2Gi1oDosVSc8l0NTA9NK6R05GwRS7obA
lpcq2rNI9+wTC3ECKcdaNGU72+xof0BMfRHwQrCMZxQ6CVlVKI4hlRX7kNwCtt1d5K58FXSTNn5M
NO5W0+a+4CeVayBs2rhA4RcmTx9VagxsJYq9fYZ4SD3JvFiQDNOtqlL3vlsBQgp0VFcZyGC0Ksv3
tJbrqPXoh5xp2AB1P3kztd/krLVGjPmqaKfs2nYdw+95apZ6IOwZYHc5RhLYoBYwIPWqRLsf7+BU
ZrFflZyrANnXBPYSYk3WBsfJzyx4pdVCaeU+AfXfvkErvlsl9309h8MosoiyuFZj4devlmMDBGMq
SXTjx2JIJuze9ynV3Qhh7wxuBHt4S/cq6ay+zv5BHmxzAjFU7/AN4jxd+dFPby4EiR9HQkVlqN6I
m0FZjZ7fKi5bdaf8+4RDMlPQaIupYR/QoSY9F40fpIiqZFkDk16mBYwr8eIbJEB2FJJfGMvsTkeK
WSnQfnmxgmA4cc4ibihJSINr9xcGJFRH4+WQyhabz4jbHOgYOD/VDqwj0Bh4J2tSh3xskTeIXx7b
fV2beq7IiCO+0hZ5f7zXUZmmnH2IIeFyem4BFOy6EYoyF6Jd0TQf4kuLQMkN3AVSBmRuDr1/NwiZ
eTvWPfKdml9JLcWpb64GQqc8FMOCEc1oqXzNcvGyJ/+R9sogkLKdVHUUQC0wMb1J8G7ijQrJgPWL
j8qj+NSVjr0SCaiGSeJrT7DepTp+kOYwkrL8dJKwub75mpF81Gr6U/hkQKKZQzHc1tVIX5ROnsY/
uVbczSXOoLa1lYT5ybP6Zdox1q784HslrOHDvhYQLqN4efnVY9pLd0FLY4k+pPVLcBKjay+X4lzC
1XwT/j+dYiQWamiuMECybxzpI31W5KfFsuqQRsURHaBkDYBtkhXaVEEqsa2o4UxTn7ue3u11v46n
43muwaAgStXalbtw0uFMbMwOoAjNlpMfQkWl8O1uqCpD447buBMDkGV+SrE46r6U8VuA9hGVu6vb
M86WUWO9zTNc+1uBorzu2dQhjBuVx4nOlFKqT0WquCuGOsGWNGRgElU5MpkDhLcN+FQsqEq6D3j2
JVnUJBxEeRqZhCvHfDBD13ADJcs+2y+zRg03GMpShwCRY+42tbgII3v6Yd0s1UkAa6lbxeTjgFjT
xLocs/pJgGY3b4J469qyvMtPjqU4oTrv/NijZ6wCduu+WgWzwoNaq765rBTu0PpAKNCvX8ErdYIW
+vAis52WzhBaPNDnqnpcH9LvvTUvT1j6nfZuvUWE6Z548PkeA4ixfwJe8tv6Ba1EO3sTLlnnvXwQ
UwTBwtZ/RbiYvDcFClUXpxhzNEL/QidH5bhSkZ+Ray1BY5Z1GprrcmXkFFc3Bn/uyAWSdKmHk5+Q
wtU2E57RVDsQlBXHQThks/7A+sR2jQzPge8nlPJlVbagbpiksFdW05vMhzsepAdGHdmpx4/1vJ25
pR8IEkFiWmb+Xi+nEOrmfHjg9Hquo5mk4XSuCv9qNnd7uDEp+5hAxBiz08ISgaYo8zcIoY9HH6Dy
XxVEN6+6du4FrDGi4gki7nhGZF4wdCATWgYgnYZmzt1hYg3l+IAwcmZiIH0TuboNbBwbfqQc6uVh
tDxPP81LoLTBM12NDCODEn31hy5bmVdjFnaMiPVil6QtCqGPrXvg6v/PADhZwkDKA6fRP3CjLuUq
N7nGRRCqbL8W34oao+EbQcnSY6zT2QUCuRg2LmyU5fNWfC8YwIJsyEmQ0iUN9zYRx5q2rQul4g5U
7BeD/Xd5vR+TckGGIcvpEJW3ZkOM3skNOhBOvGgQlgyvIv8qKxAspms2YIJHjuPEmZ36klpL9R+B
zmZJ2LmGLr9hWVgRT2C++F7S8h95Vve/tXAoXgYINvvQL0LXrUFcCj2GSIlI7vdOfMNtuoivp4m+
SymWxngFm9LTw6p41HF/jbi7aNUD1pRj92stHptmH+XgEPh4pXGUpTRfgT2nmAMTnKKwwSfh27j2
SVF26xm3uLSH+7NY0/sIrp1d1PUeWCXTzlyGRrAP7ftxdKXRcNBMP1b/LgciLEEpYXaqqrDqRM6f
qo0aHM0vf0B2qiu/g91dC7JdNqRhV+IrH1sbHuTJh3UwAmBqaK03GZ9DNBDN4GX9x7PebJvrQ4Zz
upd3jkfIUJalCCO3HRagTfDucxkuBf8pjj3RypGciQW5DkPgTyniS78G0kHcLhKFsi6lV8gjtPWf
Pyl0xe/gn44/30Wca3Pk1EwibKip0TNyY0dfqx8meKmBQgQR/5Z1cI1GIcqgM8MX/fiGT++pDO5x
HgJrtBGZ7LTRp718VQt0mS3btLYtZtYm8DdwxuUuNIjigq4lJekuUIz48vPX91S6L4lgf9jZdYhy
tcms5fguw1k2LjKFDMq/SOzv3MlTendhxzhbWnpTF4cq3uAmrvq665QDb7ummfFx7/t9ggnGXsEV
xRDib+ZWinFIruHQebig9VDse9alDLsf/P52QPeLXFRQyU2QWP2gHHBgHDpa//WyIbCHUcid5wop
Ui4nNfcNCDk/vAyyAcPLR65HxYZBz1Nw0Zf8/dO9aiO4hNo2Od1+PaVcaJ6Diyc+g6l+ZLl7I/Ie
KH1UxV8q/TqQQpIKem56S2zVRQ58P7ew0ROnoSE3QSffMjGVhVUy1imJDh9laUO+JZGBkkw3X5th
KcoPyY4KsAOuFxfZeg4AiwuRpVAHb4jzjFz25mqUJpHO8VlDYzqa1FcTpycavvFK7V0ia+524YWm
NUghsYSxwDLFSR0FFG+b1ZR5Zkrf45QZUcZVKQYnXuLt7xeqUIL1rQd/moNQTk7HZ9QAdLmTotW1
kt2ned6E8JDTsc8DZiq0axW5garbx0EZBSIMdMjuXkvDuH208dblO2GqO5uaxO/Q2UHPj6bP+7pG
XKYiXLcgZOXSJbNE8DTzQu7itTJ+XQG2T6wtM8FyJG/WoVWKgpSQ06fPTPYF8ePhI2r5nBPI0CaD
aJD9xOuh7G6Cw5Svx6WQTgRF7UyqXN0BZbxv2TaL9OsmrdbNY9LvUmMeUlKV6YZViwZiSdB4O8As
HIJxHNBKW4363IZbraGD9p2vkPE11DUewejnJXVJpS88RINWbO1UR7KTBLr28DEplFKev1gHoRhC
ZOnqMZF2o95SVn3/G6AbEuGhtikTpaOKn0opPp/r9SqMhOVyoTu7D9E1CFWIBl1KI61bDC5AWR6L
z8HrEo7wyWYaZtHhI2Tmhsyd+SXndUHYfxvogxL3U8FeNJxd13wwwogds5mfCglAbR2dVY61EADi
ovQTs/rt5DiC+bPMYBHJlBAHSAjyKkPpjsGdeLgEM2wDZgaFw0+R2uZZTbd9bIcKx0M2q1CP09Pp
9rHEFPy8pbJVSuYkBl3zT5hDTRJPVvCNaLpUFWUd+qffCM3jIzm8zjdI3Pvh5JJOwrWqdsPoS1D/
tTzBr1Hk8mJ93ZIzIDS/lxvb5pwXvArIixpu2nF/yLldi+zp7mZrn9nJ0/1I8hYpAN3Z0DxH4KJc
qtcZqq9Kig8byRehSUsQ9PAxiCnyWqs9mzESyF9cJrI3ySILfInmw+pSbOUxWNl/GUY3q1z2jMOl
azdp6coptyTuxf1AAgrsyCEFz2vJ50BInH8EoymBRGncuo+ValRyJDExNQ0mgsuM59n9OlE6TrY7
TFlR4Hc3uLI5eFBMirfAdzqNBzbbc8chdZc7VdBD930CcWqFUPtgqGuKeZN+/ssaQ2EGanzXSsng
RyX1q3NCZOE7njMovGx7rcZgrsPtZrPujTW4iGYgzRRForEylBSHPvZFbuGXxduJxn5rgeC/U9MC
GruOztDv60iSnheHu2BKcI8HqtZYtRLXDQk5ogtN2v9kU9+eDQP1R4wjMFKSU7jwyNE0Wtf2UlSm
Io/2IlLWwuEuSZDbMVF4iOHKeH+6ElIWmxDdPSEHh2N9SQ03ZJ8ybt1iyLFan/acNKTX4ACubrxJ
vfvqT0SeE6w87cLERzKCccatQxeq6Ev18fIzYA36h45AxS+OW7VoS8aCE5jsT0Kuhpjy7e5+KoGF
UA699QKjRPJcMnrcFPKiRBhNNF7P4bxBfvhGKxuFDj9TQJ9ix+XKfsPP0xHRij+6OOHhMdEkOIev
meVsY9zIRxO6uzND0knRv7l8pY0BXi0biaLJ18ZkBPjhJNWsdSFRhHR+f4uge1twxklWGkgIyCWt
6XIuyci5LTsb/ORM+GHyKD4n0CyxFA0JWzajhO2qDnGU5JYZ6Yb6ij4nOuq2Rc6S21kmARieCBOJ
iQx3R+LYZkbng0eWzOGY1EokXvdd4bGujt6eCicom3zISzc1QQYq2FZTEWc4QH4bfQusCUo/Pjlx
r4jgv38sUu1OoEmGXSuA2yrZOqXcfafENcbrS96eo7u5LsHgS5QGVTYbFelDvJiwc3/7uOVTdUrP
TK0593PeCZmlvsEJI+jlSq47CM2exY8rDWde7MbrmuIGcbUZpzjFPC1X5JFpLvsuJTSuIkgQ/WCm
KAQpvOx++VnLO6aulyoFRTOoE8zBCx4rEqB8+kTS6OobVY0dbnOYypEIDKjcHQ0hPf8NLtcfBLoJ
9SLStL27xmdvA+bWJNhKLwqtUH/Oc38lIW+zLO4dTN0eMTFZrVHEmKyhKZMlZfErSt9VCbgPQcv1
aNr+fBzm8ESY1aVRxNM7MWrp6llGfglxWS4ucB3DWQER/RXtvoM1BW1cfq/FcFs+Nm5FymRYSxAa
+/4Awj8bDeIJ9QNnADpHV0h97Fy0ZX/DjLBokFDiKkHFFy1oprrLzXyNlfQ7Ymvnnwj/rVv/Cxu2
JVr95jozO/+iPtPMzniLpzRga3BtCroIdWjZFCgwXIK/6wRe9iHD+cJxnBaligJG4xArRQuUuKGF
6LUYm2PXQ0wximfrSVCXVpCgpIZklw5KpmScen8CEU1Fk70lp7sdABKZ5Rem/SzcdU5UvTgOismM
jgwFydh1ORjFiTM+7id2Kwb+Y6K2TelR0Rc382IMi5nsLWyqOixz1isDVgkryir8pMUHKDcZ2y5L
JtrdlIoRLcWoy0XK76ulwKwCx9zfEFrwBK1daHiyj720CGNwk3AMN6NgJ2nSrpjx4sqietuFEXzB
moQcU7xKggVnRqK7ovZoqQCDtoA3t56tvDwogO/jpHzKjwZCzfrmeelNKU3X2F0rJ4qpPdegP4gv
vYuaoyTF9vaHvUi0UF/BV6yHu8AUkeNMyHDh28EKFAlazdYZ1NB1miq5FtnRNaESDYLy1sgOReI0
jrPxlt8dIF8XjT/LnQBj4qkHp7eiEL3wnTAmpgp5c6Hl9xQkcUIS6NxZcXYRxpVwAcamYq6RJNIq
kHF5TypIJjTobWTxkgHXehwnj/5me+ZHgUD4hr5xjad98IBDQvgIUksrosrkn3D/nEqLu7ZxDQ1B
OUKEhhRSjYyloBo3fxO3UMG7F94eLFiayYabZ7KXZnL6V42txdl1/Dsfz1VHnMtfo56/NlmuUbl9
FhyWL/c9M8ef+aR4s35qa1vv7OYcVLQ+OQV26EyrrM0S3iihR+OkrAO2GxO6cjQ04F7hF3yC0a7l
EX/p+53QMf1jAEYuxjGOcIvHrbUe+3CCzPT6Alzp9GL6r6Km7kriYIdhxl3JpqG4QupEhq3p1M25
3DJdN/dc7CbUnRwUJifBCF8XGDeDQ/my+KxbJMDVyxeBoLXVomMVPuiRWwadq6rd6rB8focgsUMz
tBMlyW4iigMZJ/NMBs7GLwUcpDUkM++sqwA7stw6UpAlD+EpTzd0MIQ4SVSQQ2Vrj1lRlVIcGhMH
xRxST+9pDCKdZk8EivupgyzUs5C1WTY2aFUg1JcnjlyoO3+DOwThyIdcWTBOf1qN88qCF5jCDtNB
hSSNYv0Q01zpAPQJLNbFEZaFcyG5H4Aq8FZt31qQxukvKz6ro0jNOtxPXthb7Z8go5MQwt1ZVra6
NEI+PzAKR4aGkK7MUkiPY70IHCk4Mmd1AT4+oHbEmt9HmoNzyeY/6aPZLpTM4gTjxzFBnyfu0F3f
vlj/qexPLxADKyVV8E1Sy31PDc8Vk8AbcbB4x07CYHULT7SZkNkITws2mpZp32Zxn67OGd33CFyY
mYUDOF//QGwspk8bb9cc8sd+7n05RYIsvP3agpAcb/sJoUqCxCrF6BN66YBLEYk/b4G2eiIGOhD3
IzopPSX1bpgDL1OCfdWXdcxs8URyU4XvNDetlo0NDHbUSD/tRQDziG1QcSdtDiV80UTJsQ0CseFp
M6WmxLHZKRp2efYrz9S/hVR8UODCQce9CyE+LE76LrvMj3FSAVESR0ycPNOku+ExIERWsxyM50Qy
2GslUmmW0dYk6noQ2n/nEfW+gmUQvFuGRcm236X3lmu93lAM1eo62MRimSnjJ9kjEIIG3kCMm7Yg
LKL0VCCBGElkHu12U5EWPT7LLSnqKCD2mOmJUuaEnJf7pfX9Tor1Nc0PF2shDjnOIZi8dR/2I9va
mHsWWLIqFIOFLvpPeFolkytUhjPqpAU0NANw+uFls2kAgMz5ojUc7jgcH1El5xA7ia6AaSsDGE5v
q2gbrhVobS6xg5dpyijjPWA22Pnr05OeBDCa43rNvPrBg1jXXBsA7ger4Gbt/+e+RnV7b7FVJTRn
jOoEPLatH3AN5XOHKYiclfGrr3Afq5Vg5xylQ3DJa1/Qd/92PYnaJSwWxvuLCDtOBB7LiTq7PWRe
6LwBoAvZRKLqKs/EL89V4V5kziEjIr95QVma5b87W4SHWw4LTN0OgWkCSIr+54dMQWU3hcy5bBES
MLFuwe8KG4uOukI4rCkMlJvbQ8v5eMlY9eHjX0wI4htS+FcNtrWMfTAcS3AodYg/zzN1NvnAEzAZ
g0HUQ4iQPidG2i5yE5yyDH6UFk/xcMnyHKjJ9ReiAgilFJ/Gov+34ww/gHXFR/WBdIY0PDVqPva1
F907QI3pa2qlsHxDRwTeKzpjR3HiqdbMkTni1iZ9STe98ahk+CiNm2rtS6WISaLpHW0Yvap+0w3P
ZXVsX9Uta9LTRrNF4NOag0SA5UuDpQ3OsaLtqAjZMAIAmbbv3HEvOeScseD3/Rkvk9MJ2jDgg2r/
lvVPCoTocLxDKF+OZwdorHs0Sh52uWiKgUjFj3ipugV+fdzUf3fmFvmN5b6//+wNTopbHfqTmQsK
1AYkNxuGjdlrQ2Z5cc41mJjZKjnuqHJM+aAiLuHrJpwKHLjf7GmZoh+mkqUd2cb+ZeEZFyh8jT28
cel9Kmj7H/e/7MQqPr2ylYew5xyO/mYsdoIGEXXYr3Vy8QW58GeLnWkQDPs13cinViOcLPtkUs16
/7X/Ap23rqtOr0Kbg4LbrOoexjYOpAwv+3p7RrAquyGXfYlxLez2ww+qOka9nnBASKQuZfsM+VMg
Wv61kboXMtaU8QbNSmRs0YGzQ9zNyAjHRLZ3xQ+uwjfUK52BL+Q4gOPNr1ltSvd48fd8d0xwjmTM
iT8iPG7gPbfg6GNBc09EMS/EO8A3NmNOMJp1L1AkTlfzqrEz8QpTB4lsm9d+eLAZ6V4fphNG7wM2
pBUOED4ex9mVvXgtK+LzZhYmqrnm6eP4xoVrSQYDF+9827jIF1QClffuUDOL95qljmgwcYT4KSEZ
LFsVjCkGi3Pp4DJPYpTHyWGBsP9g1PxFa39cI7H7ETkq38Y/x2RAnXSUHhQx2OJoFa9+rPgKA8/P
2nZJvRxrErUleusSDngXdYpG+0kZDuOltYT4jwyYVNqD8V39uhHaERe3e6pChU0549NlZxwoApsy
s2XSybm6rBkd8oaDMtaA6CTA4B/0CLrS/OW8Bs5l56ocIL+WvNH1W6XY/AuJvqEwUNCRkJRE8pM7
Y7xXsfI1gzGviPOVctAtAL8T4zaOngOQqnBrnMeyBV9h/VCBo68nsp8dTqker1cvvbJ7yfrfbUvw
puJ2xYKe1CYALLXW+ZvZ9AlPP8YYT1a1n8y0byOUhsNhQeil5povvl2ODCAuISR9oyV8cHQEN6p4
5jfmeQ5F8O9bvC+9HrALFIx3Hyv4oPg98RhpaSpiB5SCxEUWy7KEav38yJEMfOJ/sX76fXJwCeGp
crNoXCjsTG4cBORqgQQIZW7Q0t1kxGYX1GJICBU4LmpANagxMZJuNlysL5jRR7keLjm8cRdBExkO
oWxqx5akD7hmnTP5JNKZUlFrBGnCCh6nhTXzgT5tZ7mDBPAZMEm4kfK7cArM/M88RlSAaq6qPKEu
viNktkN5nSNFZZ9McEdOo2edEk+6QrQ4PjsXexGvJytlgHRO96GLJKAPMS8HNOFL5hBc6K/EfEd7
eeLza8o0yCh99DKHgmNeWRDCWgMZxWpA643AAo2PTblwb0NydLzqZMi4n0bjvqMYUs9HR7PDByZ2
YcRhYo4NnzCOuSSneuXlQCGtETN3Ig/Q3ihS14vtGtqTT/o6ALelZ13lbaMBAhC5n3F0gGgtGW8W
IqGGCcWIYs0IM2vOPKaUjrQy5y4NnbFqc80iRBXCbMlVoDgMt8mlK+RWEHTE0HxMGXwHE8GtbE1o
nOf61S59sEqT9ejySrltxa9QGpb1gJtVC1AJm3thX1r0D36qdMRNfvUDthtUeAw6r/uCLJbQadMk
nvnDC+lQ//BOoi771ryKLwt526YTyBAP72HTWaxA08E2/kBXs/rU+8eZO5fBsx4SnLofIe9fV8A9
shKlvazZYawZonaiGwDHkPl3GVrvaFCEk2309KYKFjfNbDJjT0vOkoxzfNFsjr2+mmN6kVEAaK0L
UP3yjLNWbqRJQF6T7RrE/WtLsbMTDw+jAVkJ2F2IlN85yPHmREUZL2PJIVK9eWlxt2/1AJ9+Y6nz
7vo2QyhMpF21oRvC8VnzHYE8sBOseO7Y1vaGElYnCMoTmGpxpRdZbzN3/jlC3l3iA3g0lWlNhP1e
hUyZUpQsB60VFG563u4CMexDTOMTgFuptrzTIigeXXcUN+WOQQVAh0z8bmBxfHa9yhIF+CJKjLDB
GVppbo4tfjxPxtM3KxNVvAgJ3qb2j+eG1JhoykqcsINxH0jDd7x0I6UTxOEZI4A68lkZ/KlJJ8so
6x4Kkj3M5nZBja5GL/xZhbevCQBt0qjWtrtFPnPta8ZdlvQhuG/wZuI94bk6Laq6aca6icZ3OCE4
Jp0lnwpZYQkMijo7L3eVfjp+FDtpcGpDSkvRuKvc0Mw+UgSRlfCDZB8IQ2Ih26OplOdy+FEJGiH1
iNc4PCTRQXx3VFOCrpcnyjvsqLu5tTiDnul2XiOqwSZ0X/9NA8p8vlWVg6mXoR7sXgYNdGnifF40
FDXCgZLHQVo2Y3lGxFkB+uwNX18HHbPAuFw7GqI/YsyEcBbsHZF+nGIgthwiVWvShVTN6MJXNl7z
5P1ZYYhOQBBVvM+D/pnvqwOzf/uVAoANAGKvYaQrXVTRSWZOy30bgy0OrBn+vELRGpkKiAwEjgUf
9SMI1LlzLwzIxcFvZYQ13U8MfAnuOqFPw0m2VT9u61oLhmgEWL2VGDzRjc5JeHPBXYiI2Cgu3AMm
UsbdGDvb2XbP+E8SUSIBDHvaAZe14AvO5k5kKwLcKDmzSs99MF0+BLTmrcKC3hy9Mq2yj4kq36Li
BYxbG35fJjG3KA+r8wHwzhQ3yPN3HELBzDCiecaW4VW1pWGNntveyUeO7UDChjCzxLz143brOzBS
+iHjH0Qn4jXWkwcK7ZolX/BaWyj5i7sbjUjTOcogQMkk9jpKlLczrd3NGvWSp/uGMyr/tneQfDD2
l0V0ZhM9uE+NNYb3TxcPR7S+YKgRc4hgDKRCs+Hhcb/18HJdXQxgLGCWiZ0DtbV7p7d/YayG+JbD
iaWR89sg0VDqgh7EMkvFjl1aM47TaBdwliVVvWXpdfP0AbIdNtv/yEpXHZD6pYv8mdDBrqpH1/Bo
hPVmEkfJGSJYQb+0W/z1DKjUHM0DirQwVgAq/SQhDmDRCnmE19tsVpYjto1OpX7CEMyrZF+6hoZj
AbUp22h//+WEGQnFatR109xXBLhl5zlXAZz1JNRBh1zY+eWfSJwDNMG6E2imfzdoqVnRyqDSPApD
1S6Z/nYwrVTjt8EcgthBSWb+kDMAH/O/wTyOu8XbAudGcoOIqDOYerrEsCy/16VGPDsLrM6ow9ip
YZeGqs2EcRyTZeP433EgrI/Wb9At1BGKrYhWQA2/Rxxu+DHxH8YuXDXcSJmyvefCIJT+kq29gMWw
JM0C6F1/Wal5Ayj0AHpaJmGVhsEo53VgqgkSx0SPw3TINOIgIT4n9wqjgur3WFTJ1h7a520lNcbI
2MNuNO5t6kYP2COO2hfFPzf7yXG/WrUyrf+2781w46n3JjDRRh9mEa6jF4y67XLOGz7YYWPeFNtb
/O6ogF4HOnm7mgn5yH4s6Kr8OO3qjP29Lc9OvdI4+p+/PspzoYDwepy7rd/1+TeYOYaGeBPBsrO4
bTAHNsJC0EQHF3ZPMwwOWQK7+1SufM6FTIyf3gaC9guPt/oeMBSWkw0thcf6KUPp+zEowGzCXXjT
h7Ar9ppWrhj53f660FyuownOEl9OGHmbJdyXLKXRt34WkLbtRT0ITafjrr+GSW2tLKgCAji9X5u1
NY82YKuF5sg9SGG1OXzXhxg4HODrwkiLv0vbKlqY8OkRKT5nrpDi0Oz9kz9czg/cal9xBBVuvtz1
/d9eGoKGgnwTQII0IixdsZpPGLiPEQf693zhZ2qrNcN8yB8WD7l4944y2Vuru/23avUATwQb/M8K
g5j5025eqKf5XveNumrMuBN2CTBDv3jnI3VrpgCvjw5XnloloSukzkyn5REuFJ4U5vAK7aSd1afQ
pcAtaV70UsRXaKbwEgwOA9+SaQRQ7fYqmZQKyqjHFo+DnKKY8V7Yp2rnLlZgJnW4Cmk+6I1m6z4C
mAIovZHSuvdmBimrcZVFo4hXEgWoPIpgn7de5tkD/fXKnpJBvkqnYYryEA/OwdFL+EmwEdde81+j
Se9zOnxRAMFEKkausnYJhGxXvqQL8QBj0rw4z/yCSSyre/gh46lylkhsU6NNcV0Ujv69PuPWcm0q
v/4AgIdrI+aUKUHI70E8LYQTrxFn28hNcyVouGOpDOhzN3S5FLkEyt7TT+bdcCZvq5byvsJLl7Gx
YA334yh4HI+cPFgwFJ9VJcp4Mb+kdkllhpSGprlbdAiUu6MjrRIRbTZtMpzxFWA41W3JRqfVT4cD
V0cNN+CtAj+TjchUCKXDEMQx/tmLjTcJicoPwSXbuYi/AT9iXM25r6pEMK3Pp2uIzuabU09yY+cS
H9tPu35rOthTeVWlfi6KZWemTerzNMNj2evPQkWmOZXrpnqK+/Mp4S5t36mNIqCCPezuDnd0PXY4
+PDJHRYCvgvFx8a98A7vaN4Kmu7VgWrzi3FXy621G2M1+LjI9AOchS6L/0XMtgxVo+nUr/IKil8S
rFxljEmeobcGZUvCmqosJqLKi2QgoBb3XUcD+mTtadm6A19gV+qPs+O8CcwhUmnmtHIX1ac/ONzY
IB4lVuaJYVGkWc2n61VIXrfoZagmZ3b2VMlrUqwEDVxl4sXBP9IrWWXEzuecC4F07UvJly6ClfK/
rf81+4dGmtSVWYE/x3jX9HE4+ne+gL9buSTihRPYjntIhq1GRmJnFUTE006CeaKFQVx/VyujeeT5
Qy/lN3Mifz69g1yjkemaSEW8L1JptrDSiiPLbZ/44ZIziKhCkI6J1QDf6MmGNdCQQnq7X45s0IWN
6F8O77iizMX4qjvZizniVfzoisCEz79PSTD5M8MpQ3OgwAnyOtM3gQLRwaHFJDejRa+B8AKc8CjK
ardFWTPvYf3cWJV6Nfg99F8pU0EvxZjynrMeKCN7gN63+KJ+ab3vjC0g6grtYspEuyqygIcUIkH2
7uNfyTneqktcPz7qyBfYUzJWLkjAPl8Kdrs33OrFLXGMX157g+rjLh8QucpDYt3tGmdQDGSLkGxi
SfRRmsvzfwtxujWGxH+pMduInweGF0ssbnA+W/9/VRplvBR3tsNrk0Calx+5jf+mvsTd7bGqMVRz
rq28jPJc5UPX7vOxYQDJ0czqmgaGBBzHLEgi7ersRhfD7xUp7UXz7UM2vdtOVfgORYGx8cPhEPgI
dSWcmIzlj9K3il+H5+IxgqzujRKQKNNdY6kGR3dMGaz8LP6pkiQ0BiOvVHdHXY4jHCK9TIP+k5+a
E7uDlDSA6312iBWCL8W7Caw6PVNSf4Sseby5G+1n6nZdgO8hbmBZyXm0UhajprmZxBw8XUjLaoa9
KDwIGnawCVMS/Hr6jrPXZDZ1T1w0wohDl1s6BUu+pv3qIYaOrgDMYMjApKzUNqcYMJFt4pROlfrQ
FhSfO6Yn6lrKxgMvVODSisifcCG4ssfpsy6UcgpGVyvtUaxGp2K+LgxCysJ/oryFDvLwTDuN+36E
VQFKKyvKY0eDhlWn8kUqgbgeWju4MsO9X+PhZOt2ok6UNf0C/pQDd9s8GWSE7qDXE2gUAR+U0ZCf
aalCrQmKDZdEIPW1iqAace8fgx+JoAGN/rOpc087VqzCvWXO0PqqJExqwmWdXtdIT+ZRCf5awTVg
QNJZxNtbNfxBUnDcLPnmEMl7NguRI6aF2QvcFBp/3mOWXxc2QZQVT1khs4cuWB4s92kOK/thnBzN
8d48THl1ay3Vi2Yk/CLBnZ1puugzfE5n1WKh8HexCZAxynY+goIAjcoyb5xjXY2YAyNRs74HjwjZ
L9nULXF5jTOhWkd9fltfz6Wk99oR6pD/keYtMq9CK4rA7yNzOb6mtp/DlMi24uRO/OonnoYD4398
urvw01MS/5s3K6eojr8rOTNbr6Ij9vgKr4myYgcn/6+YBwXHKqL15uI4v3vJIZ001xmO3O/GIlrP
3VikLos/8r7dJoDJjaBcV7R5E92h9IgUjBykqCgOWr4O1FlWfEk2amSGdizCxlelqdUx1QdrC0P9
Q1Xlsi/GH7gHCK/eCSIzYEpL4pqFX0L2eudK9WJH0mOvPplA4FSgVB53W3mWI2fZkRjmDx17Sqrg
b1cWCdQlinmXcIL9iM2egRAUnzaps3+fnEtIAPv6XL3Cgm6FHHkrjcJYykh571HJZFBzjMhbQNXx
NYqQzbgkS2SUCYInthYJpHXSfaLqHJuYEuXl8EcvV+wGku4JrtjazaX2vIRYXXKiq4pUMhGw40Wx
bgRQue0p8KzMlqZ+Dx2bAfGyuTr6d9cE1OmaQvSRftHRZeEjpZBn4Fw3Xc6nR3Pbf8VXBbXX5O3/
tedFydajlkicn3qNQnE0CTbq1PTwHhacE6QHo8PSMRb+lkw2PfP8ach4TVshffV6ReAgshn9DFFN
V6yhM3fTTTGslm5luwaf1zL6OG9Y9/0jH85XVtHfu3x7qmJI4F2K89dy+W58JQX9UcLJ+eTDV5vf
tBv7BdAsH9OAESmYv1uidVdUiemhGF/GJTKQuhg4QMKU/1n9ALeajQzpY1xtp2drwZjQWh3c4iaQ
E2nqT/XnfBN6USmAihrjDks3rm7WFDl1GoBy75f1IYPgKsvvnfEa9/0gqwJPZK4noNoBC9god7HV
1sItbqtYPj8ObgDIyNaNgdx4HxIKTaXvThN2u3+WZkujsN+uWt3SFWERLFef1ykavZ1lAp4LI+gw
+gTIqDXp99knqnQ8huaWhwdbqbMdHVQsJjEo9Zb4KfUBjHyioDXyxmkF56M6qd/RuisNQOIhbCP+
nC52oCBLZfaohvbUolr2hhww/2dsRPIuNdBAB5TiJzx2LC0R0d8E6pRmTpVIbRhvKDtblQ3B5G6l
kTGt0fat8HFVT86xn4Dd4FjgXhljfXWP/5ii5y/QeDtqFCxmtyZ/wRk67mLgU2Xz9Cplo6Qoj/Sv
LE34CgNwB6rDZvG5wQ2pjMrtKUHIOCM4F4e0ub/Y1JMyM2q5gIAqQ08RIJpAUkb/+xrqYOuQpTjh
YfqsU79c9pbxKZEMTIdNer7A7oN/FYQUy/Gx016sVjHrfimDOn6eVVi3lM9Xt4EWoyhkTATOwYur
WWsWHr7vSeG/l0vrngyvrIZqFUXHNMAFIFhXMP8WoDvI1K8AWqEcU6Axhy9RTCTKZQ6qPXmt/lET
mWGNE75Ww32dtw/oiljo5CzCXuf59XyC8CfTsWAEtW9yn4GIZpSQ6fzqf5e09G94hiREr/UonkaV
adgLw1gVQVqEBsH/NaI2kgA6HpbVnhAABLh/B0L+fXUK5ULeNoxvH3E+fkI94ZcLs7P+jumI2xdQ
KjOSNjGJJIx79I54F/zbXEQbaE/4Qbcl8laUVNnCRa2PWFfGIYa4wHd2FYwQTCMgfgYt/nWiG63W
ve5MM7XLzBeM0pbRQxj7PXSsofabYP7geOGjlRoLF7pIL+8O6asJAyupmk+RCdArKapXbb6KEMGl
gmaHn3tfXnFCjmomNcI+b0dera/8uU+THuwnf1B+DRDeT1/GOLPPmsswjZ3vzJF49Kr79MxANPkj
YPm6aL8FR87KqNYgso/PnhDQQeD8DnFsM879kDHviGE/5De7hSvnPhIKD4etwFX27vssTxtdrNcY
6MWLj9uhc6adJHCYH5KBu7YmfNRKPqKldOVJB0EtAE26ZmId8gIREL7OuIETYjOVedC4+ySkSKaF
ZaSL9prrF/JOJw2FwbB4TyTzbsrN23h9fqYsT/BdHKtgltrotgDQpZGBm/XewAiyVJ8jZK1mn7S6
zSS3dvqJApCco4f9f2blh0TKRGYduFT3R6aIPPrySC7bsXvZQiIZbKs/35P3lypNDUjeEaFBPJ40
sA6DQ8Wz+vR1B6wXBqwCkLSzHJkjDPwqenU6ZG2MGVc0sLqSCgzQONXEYt+KXflXcxYgzj76gxJF
k8Pkyn/WaEHxpPCNj04wfqTVXnOg9z/kzZsBFlJO5v8LMWdmVE4WOgvODQJC5TnjvT3roOV2tQbq
hyHtnea9UeNDnkf2qA7ex069Rz5TOjVbI9nWdwqJS2MEBqqDeOrGooGDwHzyw9IuvQhHrVai+NPA
VpE8f4X17B5XWHnvJ5HeatdEIfLvZ6Efkr7iCncEBQWp2oxOpQAPtGu39SUEFdJKJYsxpYU1k7Hb
Mwsw/k3O2rNW5CEV644upTk8sdgXSgO2A5Hrtk9WWhcKTPceK3Mvqk6qda0UaqGslBWHeLv5wMBP
KbJ+eK1qCCxRV6gZRMdGz+01KxnugEVku9Mvk60UY3ZVV3MqdAmcqCeYXbDDrEjHyoorz7MMXtmw
cBaEIK+A+nf9bDrZ7Z0bUuFo28rZHEE+DEuxSnVQ1pN+JkQuCeZPfTCQw8GAJGBNR3dE14DkVLll
hLUSUuTL7TLe+PxsAYpUuap5NSYLlIpzuL69NPwL1cECUQMZChVmjc0Rz+Nozc2JpbPgApu+OwM1
BNgjIHGLz3i7Z3c7zP77BVPlYQYp3t/BeXiIvUxww6uj9b6ywcOIv6TLEjor04mtNB46XvXUOrGz
ZIug/kLQUNPMlilWRCikBVc+7YI1Zs8a0uWUMEEOklVeTDQ4oCv+/E6adgsD2DGhY/KnOGBt4D4j
U/f5KGYYXx9A8P1hw+y/SyJG8hIqPon8uYjJ7g5ZoRBNXD6jwGPr4ExceTTwigDolTNJ1UD5FZvZ
k1MnFm8oOdPYCQ9MSknXLVYCYVS8twpbDRSLq4EB39fjTIOwdp80sB2cbP1Z+b8bqGXYVA+YMcL2
yN9H9qKotaLWZFeLnyo8YEsKmM6Sb40HBdHHYvhO3pAy879HgTZcZirPIsy+Sprh0XLlfQJcMCou
pBYe1Na0mTcE3+hScRsXfDXmiiUPXP+DHJsqzb6XFIrYRMWz0fuGnrcrnx4zCMMP+iX4Ajc5poud
+Fa0vpa4tuC5NYXRJ0kykdDwN/geXm1bpqUWqstNkwKZwrH4/jTM64TWPu+q6z2buwRR+waHhZR1
6+JB2vo/GS92+HfMieFsrJMoSrLzFtHuTWfxKdLs+WbN7JR0PAtSH5oCFdimMGhJ4mLV4fhsRoBO
a+rezVUFgZracKXf7S8Ta1vd9BaWDlZlKgAbJ0/bLUMK3n508G4HSWnmBCf2adu0eK0Ob5TM7yT9
riKr1rPJ7QYdhiyNVrGcEDhYkxnCqMivu6tg1lMUEDrk6cMXnwEk/AiLMOTmFdeLF0H97i4b5bfb
f/x5Cb38zW2yyfVj9RwIP9KlQBKdY7/dynUJlRj7+Sj0cOW3xnSMtIJTv0JZRhEWMAWPd4MqzzSN
lym4JFD4I5HlN4jr5W3moBq4VsyFg8QnCcAT6BGyFF7hXsvfMca+R+xASnHZTzB4nAq9VLpWph7D
B4wcL8JPS8A5lQA0vhcGlTIoW8Xwe8dj00F5Wk4kW0MTXIaqRre89hvbWFiOJI6PiFWSKOwjONkZ
/Szxv6yamdysjtNbk19TUubt3547GPqiPESDzx2YF0iFYUQDZbt8XzYVQKlKTlHfmlnpcEkORRWN
NVVXZIxCHOvrbbbKWmpdBtjKz+kdpxY0tZHFsxtlglD+9Tq0VSk1Tuz25q7weEeJcAWd9nXUcNGa
TKgO/ZEUyjEX/+w8nlUV9mXvGXpTYgRuUitsqEUO23Uvhk8XKCnU9mBI8Mto2uTmyONhcjfO0aBN
zoTmS8mtKijIxutZzhrofbfNaYc7yDJeJm/tstGJ2f8OzDRa8stvj3Y3s0WRrt4bQlSWEUR771Qf
WO0/OuZ2fwwxD6Ja5ctimPNnoh8VfHLJ4mMllWr2dkwETCB8pt98Hvh8y5HotlGmixR629QUBANV
bi4DG/kUCFupPkwl2V7dEVjL0EYIbY21cSDLb/OcxDP7bWAVgEwnzWRo1+rdD8LRdTwj3jhCths9
3z/IE0480LITbOGiv24Dco1UvPr8ELvnREqzhEfzvHM0lBk3xr1BHb2f/ndp7TjxvtiQa14An7tW
VN2DtdMq8wSsJY9lcNrJcCykjdkTP+D2s4WuzmkCHgZP8sLNLuehcbYPeFcYQH4F23D+iYUinMGI
xSXBxHtsfH2s57Y32NrMvNnvEPoN2IOoC14RELQZI4ctqmxSWEMBJDUDufVaZwpmc38wvq4dMfXE
fdG1zSwg46nawRMiscRql+d/oJBn2JkeO4MEHGtLhbNDkYx95wxIqjzkprHmZTUBT54auhx3UXJX
YkPYS4T67o5lTXJOCefrs0zfgI5xxYra6xz9NEtjcM2ftUSbKLdyUrADHTnDZQmXZl8852EUjYKH
GKbp/sHA5SUhdbfCzRt0CUPepDUmOWAVfG7ADWuL4MzNkifKa1LxMKmqLN4sSFeYluXq5CsSz0hG
S22oALjRjA2uUp2FTzBuYc5zpLREXYRFkyO4BD+znYhvtmojxd32aOw6sQ2K4VIbCjGkhPmEweJg
jUw+cMsUvlxp0+KibkAhbWGxmrTy+UyZO11EW3P/3DrebHnUNAfi+2W7OHoFrdf9E5JjYwhO1KZ2
uA0DTyRsIKxn7ZNXol/DNdZJ1VN6rwqOvF+E2I3L0Axdl3VfeA+hkth3VK7e0dYG3ruqYsstMVQa
jhejEcbw/rm1+59Gt69Exqe7HcWJauLTCJV4W0dA60MQFcA/OfDVd9OvULZ35JEt72N6rmJVzF9N
FLDCl1rxC4gb7h6u+4a6fcXKyE4HUH+S9ccGTErv7FS06EMIF4RBzDT8S1O6hraAjD5P19IRBO9X
g80NFGwZeEg9qsM2FNCvayoG6W28qDltZEhrMF/ZP47V4qz2VEaszdMBEUzWbIAMenPxixLZq+ho
zNUNG9Wo589lPPaQWwWXYzSwBkwEHQnRveSq/7mjYDqjqAiQXR1jDXvFHouKwHUtqIUuBBhDO/GZ
y4cc4kibjgoq9DwuQzmmU1YxIhGN6ZG7j0wuPEQGxSb7bGOwidfn7n1fhMt4Cb3AhjN4boZtgAli
YT5ijCP5LeAG4uGcnp5fI67za0ezH2D3U7MetFDqnvlrumUKDdx5Zw5Ku+Quby6M5esjZ0j9exZy
F9kR7fL5yJvFPL7nlAhzMFWvlms+gXOTrofzypctBIfp44I6NW00o4VRiBhsiJI9tosuTO8de3AN
cWlp0+FwmqQzj3TdidtiAfeJOlDVSqn0nF6NwJuHO/+pUM6iuVQVOZQ2flyqMzye2GgH7k2nZFJW
GZSryGqO0WWqx35RhpMcfPF+bOzD7gwczUn1bCTRYuTk5n3QaTDHxBh52tR9i6LzLwjGkAmGzahd
KPRI22mKso2uYV/Wgc7yfSSio2Y0yeDT+ae1xSd3/z4Olbb8t1/IjWHi8MlUkJcNgAP9mOu2Tc/A
DZQWj0R3e+1bRCZXnYAaBcuh5XvzNoOYNi5TeJHDnbFFgd61gnZzgSSIoqB57EnlPElDRI7NLvVQ
mcR/7f7ZcVbqxdOydQDVU5iz2jL7j17R3TTcNOrihhu0IgLUd/55Lv2T+jDOCrF1QHUzT/2RHa6f
R8JPK2mvAto7u6GXYVcrd3M1IyybE5dPmLb5XBUzI+S1QjrOXpgo+vDfk3XMbj9WcMzA9sJIEnQR
JiCRB3uaBWm+/n2ewXsTk6yJgGJ2xwu6OFAIfmOIBUTIZhaQOgmaSvnLb/Wi6vrLgListMbZnViK
OwPy4hGC/ceXWzUYVqydGYEAErheWmBZ/X5jO0k+PrLOvqOkPUxgY2YUIV264/n9skIEpiehaBo3
A9eV/Ggphab7KqhqdZR1SHOMScjCSMZMcGbx3shErvjeG/TXSC89otILeF6qbNVWQ0SrZRgTctFq
+TZMHHRZQ7dB+k/LM+Mm9Y4hw5WkhRpzgBohe7QaHnkm9ia260v/AfgS7iKYpkh+ewGgpm2TjgFB
QVzToGXnaXAoOUyYHXfBKWdHMvZSeWYYwiLhWyYGSbeKhVatVb1Jh1047QQc9WCenT/fyM2LgIds
a+WlUiKE87qowf5vTpf9scDJ8K8P9xhZJnTYZOTzEk4PlMo7n2rz9i+k0jVBfSUkHJR5YFsNmkql
Ry48LrTL+KFbi9JhHNEfq/+oSg/okait+zaWF6u1ym1rCcOP9ZRO9xAewXvAWQX1DdNV2x67nKvy
128U/QiSfwvs05nIA0k81XQV+I2jGpjy1jU0rxABdyeVhYQTCRyjkgkplIG34umUf8i6s1LUVwu5
oP03v9cSozGmYWXcqyQavyvYzhfoDPHLtAbOj4BQOdfiXK44IO6ftvyy8/5uPeIA3zOOZDq0sGBf
lTcjbVuyI+2dGTDPjc2FbLhrryQIceI/J00GVej6m4t2/pWzdtw1pfk0VSmCGHxqXygzjer7U5B4
8D6E0ZL7ss1c516Ar7hooSeq7DaRnTs3CCKk0t4JpUP5QKptamuCr/pMvuVa8VspZkg3+KQ6DOdu
+SzW0QJSrliA9nShAhaRdi6PyyE+SAtpjB2LT4AkhEl7njElZfFaL+D2+79oI6FXw0Dxs5eI5rXQ
UURsbKGJhTENFFuSpf1s9IQ24xZt9L3LyslONhK2QTBK/MCYrRRdkWqedBr7GBIBa3eYbSzG7nFd
5ray8zh1l0KAytdhFdMZ73rcCDcvEjBjUDDaC8rlfIiBqvCi6It6lZCG4FfbOZ7ljAKNSziUH4J4
SsYo7j2gpe7E7peLKpZR8boqrh+AzslI8mbZCGDQ2+/2q6R2BJ7fxpRSF/C8MVTeWz/SlzeQPTEX
ly0NzSypdvKnlSPSVQMvh07hodjVCbavs9WpvNJHyKEwvAD6QpdrI8wbEcLWkCkwBlHpevFfjwvs
/gAPCtYM6+lMYncwElAYxkRPaEixHkASctT6uqVq87K1PMPCM82Uf3gbP1aBtxUTlPVD/qulRWnV
sgT85X+pzH1AqnJn6LHqz72soLe3yb/KaGcnoI1r51AGxWR4cLoMrit3rG5Q8alF/pXNjl9UAOi1
C7dUhwgf6FklNueHxQq5ww94j6nNzsIwcyJKvG7lI23gWZQX6eCyr+V2GUZzpDeIjtk14OXVg0PG
N0xR/PVGgeWlIR+pwzP02LK5bDz71TCQi2qk/rtn5ly4Vxnf8gLiLWerR9ttG9TmHWxgv366j9+k
eYgEfkiWEr1iIYle8ZX0iiJiLZ7Ec3JW7JlFgXnUieyD1pLJAhbVi5esH13e7Ha11GEQoDkYqGoU
/7RH9vqQT3Xu7OqKwBCGhpPnYeVTjtJknJ/x8IkD9vYYjmVZhAd0/rlC1qsk+eo2fQ9gbTSBff3a
pZjlHyOPJ5CeKlFXCzMwQVflK0zKWOVJMruRvppOG+7Ofw/bJ2U1z6jR4dTiKOtdC+xmTfiBe5Kv
zJi1ABiwJxYGW7Hidrxh0G9EiFglQXOeoMNPqaJuV/FzS7IX6Na1Sd18xpNGY9bJ4/xqqq7llD9Z
MibRG1gPYKqclY1RJ94N4x/UqWkCQheXcDUy0+KkmTBzGFtuY9UUS/WJqX2Ae6T2mOYuZN91qU4/
kdN2gQVqVR2uovdWngZfeAuAJD/7qTmVMZSUjFKCMDbcB2orWQSLX1BwJmh6R9e2T116Lf3KczXx
AbH0ny1+onz0aY49v7yTSzPaHBIunGG6bfv7kgG7/gkJpicXetLIDFX9hIq/4v2/aHuvAyU8Qjtr
v4EiroX2gla14PYx0UuHdlf/iK8MCPSK2KUH3BM2RMGsD+c5/TSal1FwUHCFzC6ooMAUXWLlwuVU
e2K02UYfyYODKgiBSqrEBkhRXZDHXjq0Dndh/gOsmhHTrqZcMyBJwja2JIPq5PTGt5Nlt5cZDxTF
y1hMY0ZriZOo8o2dxvrFrXn/s5bsCTWwXwvU5rh9+J71MLOYglR06DB79BnNC4PrubTXWjeJlSg0
RifeeppFoWwWJlVJ7r0KP+plm2QHUZXF528x8PI/s3crpvtjiO8fW6k0XbCFPKe9G9OxswqOzA+z
9aXuhliDAmlx2JB6rDcEVYhynlxgfyXhrKi2rkSlj5rQwvzipNN1wgkGkXeAbF3BF/BX/t56ul8V
4M+bmpoEFZS5wVFHJTVkPb4/S4kVz/8fljGurZTgis3KNfrJfsUgB8G9MHPAeDCw/MFnMJbC5utU
jd84sxVXzzQek9wmiySTbLiOWmnERXgybM9jsrfGMlV54CuGVIoRMs4H4euimthEiou7pA/AWPai
Ydvm3QSTOob7wIY4fXCXw64OpiZ9q/IRG3iDsyTAlpQMdgQ3XHJzdlHBBOWEC8roN5/si59LN8IS
K8mhU9UMgByKnZH02VjC4SHVkvw+Gk/BmqdLQoFpYjAR+xq/C4D6fgFHMvNKEOc7ELni/8yIik2j
Jr4hJU5ezSdOFS0w0yHs5wImjecPD0HdFId23qsEe2mIwxPfqVR9jRlPDisjWBm932JoFgvCMLml
yPPiLmj6RNmc2QCC+0xgeqakoAhCjl3nI1Z9hZiGgKRBBnmdktOMW1L5qiFDAtWz9wl1A+a1ObdF
Oz3mKYUdG50qn0meMYCbtbKlUQ9dq3+zBxWog82zOO4AWtx3GNT2xrcXHwASjlWtUzeQZs0QDDPN
8Jveo0ubjXhgdMsXm/rF+VFHHvuVM3+bw6Jiqjve339Hng1ghbQFj5KMhVRvAYkBfUns4FbPrvbi
RIcJ6vRoO34XYvqI/KC8yx6w4qdmFCwLqF5hDZdayXmqUvhz5EAzlQfktuyY/rGMDW1G+UirpAva
q8GeMfnFZLfDV0Sze1WEqSdKnaV6VdMtveLq+OJ+xNLZslMEd4cbN9JFhD4s11pnbZDeUZD4ICVx
taJA8nQs+HyviUDS1uj9xwEm01pA45vo1QUKAK5/6rnBCHuXYdU452w3flA+//oLoyj6llIYfV6a
83NAjliPDuWV8xe2K9iJsKMvqBzymFbZoeffdIypYlkNsuqAKlpAoDUSLi0VpJwy3bU3/tanPnGF
OYVt56YIgyPzgwKg3lBFAYv6pjRhf+hstDrFo8GulBJ3vs1AJRqYY6ZApBXJzeNnqOnfcLocYL/Q
1SIpBqr1a+zmlb7opfYqGZjLy8idmnh9Q8V7GCizoY++FL+cFoBjPWiep4N7Gup3ijFlccJbzHeO
T6FrHULbcDlJjbCCLkCzioaKnNsTX7J+QetP3hfRGTUJ/4uh4XYUWlIivWn4tc3JcVkjBtPPZH94
17H56ecKIyAUznYKcUKv2jTuFgmj/MNTiR2OMBwMXLn9JZxcNIPN+j7g98+VRThtC53A3ozmBjEl
OAWLFKTWnwzbwngIrUMYXUDtQ0AGVdp38xqBmgAGdnafzBbb43OzyX4uuRBCf9ltAH1MTGaME4Bx
n/ZUNrDxzEvamZiVyLvFm7WGKYzwdD6rLbEXBxn2IHJ3uiGbdAoLs7eJ6r3kSZJaFKOk/utI9jmE
d0EvEchLZTv9E4QmZEBSPJneEjG+/4POmeuPx/BrunRf4eDAiOnYbta02ifxq1CVWA8w5K7xKzU6
8y8CuNRQF1vSRAqW9gQacR5exS+HnZy4PUw61wOmWo51Jb3P+oSKqAlYBsD3Je+CPxaoV4PjqDhH
LKuZpYPJZ54XkGYdNXHXhi5Vw7mdMMVXTZAdA3j0Jr5kZxe/IAcHWgZUmumJIDtGVNYWjqAHifM+
/CiSiYiKXU/GTPADatgTpjEQmD5nTFa6pWKJYIaCJopnWnf0KfBjYYLZ23myfTRST3tpUB3M5zZz
XRLumGzX9Aw9IpI+OUQMHnlZ6p2+pEdPF/edBfSwFvUwKFcnJU/qw3UGGLcC2dye4ikA3q5AKo8j
78r72Bk0LQM153bTqItlgenBYcWIZUigFdaAveopBn7bfFZc77UVhhzafdbic+XyUu+g5nZyX+U0
rfbL9J3uB2CVY3BuuBjP7D7Dn//HI9xHTyqQL1yQE93/jO/d1QY6y5F9honwUyMqE7lYU4pdpEx1
xULqGXlkJ6udHsmmA2a6DbN2pzud0NzByoh2OGYEBiopsnz2tS0OrLTYPrdu81OtpVLjwaRyRfME
GGtul76iX8jEwDCwxVgcSfd6nNhtkSt5oJQE2ILxAo/9dj0mOsnPEZwpcXw9XDwltn7b42q8m3h1
Lnw/fnjKRl/r4JlSSW+SU5Et50kyHnxYosZxukdczj9vP+peGQ2BBqwEXKCuxoBujl3CNVEi/IrB
nfVTqcTXoZgpGIH6y9JrWuAvCk+zzG/VC4q6pXTgSrfPA1KYNMZjN2eR9b295SzAIaY49YICY0yI
fu+Fv23MuRo5ySB/DzDrogNJoqDJuaDXiP+CvCpijRnTksStpJhFSf2AS7Nv7s/b//9htiuKZkmu
P0A4t0IzZtbgI22IahC26UJHOmvCQlirFm7LsCw50IJJ8oJ3+oysXNjWfQIha5foKD32kWDfH9pg
0LeGKTImoGwyVeQPleHv8qMNkL460e6XvjCGyCQTzW1/z5Qgf9h0F9hfH88hOo/xTh1iwPJfi+qZ
HcaVcV/AdAH8/UWzSElizfH24EA4/8kXpUFoWnJCoskIYUZMVx4pKfUrfjGvTRtXrbdRdp7zihPF
PLgknkoskrrsQC8xUtyoVIpLMAfv2l92A+2q8cwDjTn9/QPJOCQeOdt6enb+Ji5Tto6ZKbpAm30t
olYyEmZpGaothXG5EuBNhtcAOBzvlFmJVU51EYlDwNJ0IfbDPRBWd3TQOC7BcHHEvEC61Ak3V6Gn
qqllH+zsHnLjvooWpSVspUozfZqfj2yesh7Ag0BgDYB9BSiIzeU2LaRnVJd+sAsxNE6kI95jyJSu
E5oDHGxpNzYRN6tondG4hGIW5MRpFcUkUlLittIM9cpsBIUnRdXFI0vRGUk3I0qytd94yDEpCOEl
W8Yx4tra9zfzNERb+iLS8AEQRvd8CzUnMzXdZIWdQsuM3Sf7yMrPwuv8q5ge7HvJe9VJEImYZG4D
vFbhTWwa15rCvVlex/+JN3csCYMxlYi8ju2UtyQ4tRZK/tMkhqs6EAsKyGlmXnu7g4tEzTvSRIes
Uv72IC0nf/r7al6PPwB50AWDTzIY6700X+nGtirE1cpofXYoWTOqg6k33mYr3PnhEPy4erAaBz62
e5dPntL7anrIgto5Qg/Lqt9C4Ub0xdc0P15WEaiW5+duRMEEmNYoflvxlTekzJQ8oVN8+Bpr3y6m
FVNpP/JnA3RSU6eXoRUGjiJZURcJkk5oyXRGkgU9rriBjqrgePTar17zkwBRpjtD0gjHErGV41v1
CS8ZfoJI9yYSOYevtGUmPC0luNPLIH5+hYVSCUM/uY+eGwLrGLMvdP6qT1oA/Dc4gxmy4PgO9d2A
iWymlBHAbSqIBwgNZjKPcHiGHTuh9rYZo7Mto3oOCk3BByUHlachov4dI557TUaaN0B+hwPkQtzj
7pINDHYW5T9vokqG33X0/4/088GrXvAnr+EXiJeX0jgzGKcLuIAvHskm047mI4CxaglSJST/XxYn
aJWQ2wisly0fE8NDn7OYDhZoc2CXrWdif+Gy4R7oyDRhX2o71iWm9744xe8l39hsfQUsxirX6uVd
lhuk18TAPTeJVhDkjn412mzyOr2oOiTrgl/3EYzp90GfNgoV8hofleLWYQzk/sKClvuRTlidqpZX
RydqSJThfbEF0y1fAovfFQ5w53LZda5B5n/sF9iBh7VknTHSUOjZAnD4DJbisC7Jk4v8MuG8C55I
eYAT5tqOHiT+gMTpZH/bCEiu+Z2a5utqwoKRZuCyrWpDJTJ3On7u7hFpH8TjULHUEf/PmvkdEyJ1
wmrlFpDHlV3qeNYNaoxmRfQdLNXnSAIO/sVcjezSUZaztNSlgEJ+4faT9P0qFM83y3xTEZ5Oe1ul
KDCnFuVEYifZb+KmO5TG8tlQmoj5o4DdmGp4SnJ2BCXF1CklCXWktt7WuibZrjr+E2ta48fJtTdv
LXfCWPQVQvVLQ2RqPzGWkIbVgKhwQb3cbxE3GNqB7ok8u2+gkDXKBlD4wz1r6mDNXQjuG/pIh18H
DEtKP6OWL7jh+i1h0MVd+C3ALkDAvYjZ32WaJzpId1G4jLR5F/OtXNpiLVq2LyUHiTCKKBDQezCx
zggvu0zLq8HLY2S8IZpZ3Hxyrm+++WTNzKfMV3RDpqeqdbNCC+fx+WxkIhkL52NGEXmWT/25Vwjh
ckSYh3VN1qr3rXMCME/UsMnIgw7MVrxiuh3hzRgtpnocB4RaT9vvaJpTSn2vHYX1fZ7gKfnkgdCK
V4FcmRQj4gvNVFS189Na15nvzUyeP87u/supnLhObxd9fGmozja0F/LM3PLjLSzpacwr5QSrY0df
i5sUU8BYzO6QXp1gAWrQjEpk5RYlintGjYoTw6khaLIQvXvT+ze6zrQRlZAGpYlYdHOMFfnatALF
NhOCvNbxwlFa9/jXRKAwi5u45bZYLDQG/Km+WlvT/R1pNJUctvTjFWRivs42IEFRxrktu6WCnkyx
CDcEimbXh6MGPLjcCBT4hm531qK5DL+K+vxu4F3xsipnfkAoyzeo1e3np14vhW3///OHi4yQVQG9
6Q/m/KDqjFgwOBCBchF7xVvRUTq6VBnXelnmbMWyphJRUh8Rz6L+SDyQyIQZCmjsJbX01535LS8i
XH7ZS7aonIHJYjQBaTHebOPmJB2LzfA+n3b/uQLXtBCK5MjMVpTW9GJZsn3l456z6JaulOY7gZ46
gnjlNUo1VRiI1dQejc1h/pYASHyir9NIFSje9YOuTBsyR+75bJXk8SL80gP09cTiHWroQfL3GcLN
FWCSQ1A5I7kII/Msnt6RUgDbeBosqh6NGTO9KqIsmOImy9Bj377Wo+Ros4N9Qx4XwmUVfFcnOQsP
pL3PrpoCz62IYhs9u/PasE9bxLlSIkKWyi4HPT0YXklHDH13rjG4Tufj803QbskwAzlwhASCMILf
/t4gW+aFEDe+HALjHWdBsK5kFbsaA0BVYYAHHQf3e0klfpYY/n9qqYdB0xzNpIXkIvUCHd/GTFUE
alBgO/koo45G0qSNzlJbASVbRobr82Xb8j0aWGbgWZEoubBJbieOTtkR7qO+hvCITnAR8ZjcHzGY
02bTj0iqlHipsAYyebbTPoKvryuUJUeJ0Pd8V/YUEJxFazEir3JvWuWrke1HMnqwwxPicNhtKn/Q
0haJOfHRK40oAwH3X4uQBDwSF4IP0f59VfpPS1eW/enpFvMF5XAi7xsZ/EBRPKKJU2Wz4brei/y9
VOBeJgguBCe/rI1bxcXHpbFds5tDPARSRzBaX3m7Cj6OKUf+X+bJZ9gfl6WistX7UaOVort6gnmR
4YIg+NMvZk3/siLODWVyEdD6aO1kk3mwbrzJa/tgUrvRtjQGktYcidNh49v1QIgnZggG6Zqn/dS/
OsHLtwSi29AUk2IfPlBuWq4NqiXk3BcKIkp5+aJedqHh5Ubis/fiKPzmt3KRlwRiNeiGehdxqVqq
VV8dE7oj+V085pc7Pe21Upvk2Pycu8eqoXhynNy/qF+m9M+jHlViUGTQ4tB3BFe+WCmoY+8H024E
2s7RFbVPKaioQ3oVOtteVkE/2CTOE7u8d2V//etWmCy/YZ1bEVg3kWMjAdt11c+W+3MsmUSMRhkF
xj3+UWhg2mxmheGGZFUyzBfx127yqqYnPkS1p/wvxs/UbujKIdu77p5yEggrTSKZ7YOnplnjhusH
UTGH+b1fX9UDl9eqpUkYt2dwVvMttn5ulj1DctrQnG9d+H2v1SImvtFHb3y0chDg7spIBNs0ynU1
N9/P3uZ/uGQn8JVPV0n+inYkN23rJvgdNWUpSre2nEoa9KFv76zqZ3MA9O5hyXlFiAs881qG68ug
VI66TmkJgEh6nxbuEp159n2tbVCd7umI6VpoW54Ao1FLG+RwBURV0vcoLRDdhkDLhelu5WxbuT6s
/ICu7Qp+dyqX5LTDOUv9+YMcQWDCxn1sNSwrcpvlfeqWZhR/tuJ7NGVcoq+F0qTqLWShKp2OCnhI
H004sEgcWIZh1yDcRL4UV/8BbSTBquNqDlK9iUqq/xcOSmqu3yuXZmYUCgvX0zdm8p8r4ZKqMoAx
5Vf52cH/hZ5rNJcMvjAHkGc3Nxa2/H93m3lqpADGf9iAtJqXNjJ+wTabOKU7qx4l3NL6FePHF90f
OEcxyjtSyVUk4cmvzsoJfMtm16Jf/gYNcSU1J1wOV+KYZekuINeZIkNQyt7iRBKmwbybAWrXReHR
FvF29a+yhNJvb1OKCDHygWKNT43dwmRGmbO5f4oNGLOVntYaDWDdn5i+IVrN8jkvToz48Xv9B4C9
dLCyxZyDONz6Ax5k94HS1v011rtN0p34PvtqqmitJNnTToWNNO02nJw7hMbQagPCpQ0ENWnFs9FI
8h4xlSgj2VwHpOVHlV5VVcgbNdsFD9siBSWZ1ld2RNjy7JsgOhY1OXcn+VxOKdkpp5KXDmQ6v6FM
LdzOAQyLA59eA4rMRwr1D37UU6dAekgw5kN36Uh5OwoLekK0P+EFjYNf0HC1gTh0j6rhuqAwxDIz
PBUM5x8GHgBNnhgAC6acJ7YF+3Ygk7UiDKZavvhpc5hqdkpwWv3H3NbLOSoN05kt55evLMDFVzeu
72ystDfrvF1M1g2GcFmzFyUbSVrGNaeEMaCvXhOpK2nHxp4fRs5qe7OJaYEYxN7BOU3GVtQAKGol
+sisJOIIUcOp6WgGbbt+gFNRmIV3bABbOTHAUT7LVhS30PzTiXQgYQFZ/dGJyihwsKb53nTJFbKx
t+0Jr1fxMHatU6W9ZUzM6PLTh9rLX/+hdoHRMINq2IkEezye8EsTGIkFSr/B5sB+UR8ZrDzd2xUw
Qjbp0TjgeLKrJUXO6v17XqEFTRlgs1EWRA7iZiNfxqpc0lisjEZ8y7tv37pVWfQKBxn6bLuKNWwl
XwWZdJTNrE6Govoi92+QwQj5Qf0rcLUvwO4beH6vArx5yHTIkdIQxHH+gsyN8DCZqWXsJ/b0dMeg
jwR5yzXX3nwoH3Gw0l+3m69Uqb2+sMqlQaRP+Kqw8rGvBf6lTEhPhwCUAQjpre7J40q6YjR7mLgE
pldyNE66/sZksq9zaGLGcDbzhBTFuSpCFKgLemNOKF398Kyfx/TSlxk82E4zgfveb+LqawSLVj0A
dQ+iP2wiFaTR1Rb/E3I34rLgKrv/lyMQS+GlxwANq/JaZx/S1ufSMgfh5d7uTw/vaRoFOxnLVfzB
44NkmLYq+fr6AB7A8LPvIAxvkgoltlZrXJRAVFPBoszsJtB803PkmUzYWMp+grf1Z01TkYaw7APi
DXqmM3mwx6Kmj1C46K1l4zQ81dqY5PhM2S0dJtxTkGxGIj3jDQoSRe5gL2mqtgugDXe6FU6sQLvv
I23IRXrGiI5I3ORGnekdqj+1HXnm9nbY2rxaU6ef1jwrgwzj83O5LasUgB1A6gZiMwsDcxdRBH5S
+dfuefmdfNdh7j5/3lo/abG4kUnXqumSIS840pFrf7NPBXwzclq1BbHU/PYxeDT/Qak7FfLv7oKs
mj7cYzpUdfPa1hqCUanYiYY8fchTQu9XkCC+gAIRkQgrQHS5naTjGN1m/8wBLFjMxMpJoI5ZGxZP
cbrd2e45vEKPAhz83PBK6j9eIP3IwiCasqwlVG6EQCA1yB0NJ9/yzz+gTH6q2BMmmAK8sdplEDaF
4o4IZ61zBG8R70/vLv48g1qDnJsRmRUK++GuSjQz+EPQbow5fR2HIzonR+24Sc9R43Z+y5QN/JLf
yU4rHM3TUUpG6EPzJCi6Wy245W4zEmGkp4vAWJNc6ygWdHkLdrXCDOXpwa24JXn8cy2Y9tDWfNED
RAGsLZVL9n5dS89fItrb2OT52mn8Y7afU7b5DCAzr0dWekvKtmoRy43hnxdsiblZigca9yn4WUml
AyV1LeJvaPUCi2i0GFNrM+0mHWb9+WiLeKVxPEeCc0asx1ZzK7gvF9ik/un/ozsDamd6LaqT2YW+
GhZ6JrxvgEVg0PQ2TQx2Yq0KIazki35CrYeRuTTgE5uSV1WZDI5yh+f8nIcls8+V5SpIIQwVIZDl
yqMukxxvd75w6SQLRXJrFFYSVj/w5vxabdG3dawoCjLiQmSJ11c6hQL6dzvlkhF/y6s5LNkD8rnv
he1DTfzx/jWT+c9r0v7U5Wwv74AWFIVpSn2evHOYeT88gcEn1MarsiMh/khAg3cuwtll3Vamij/P
sLAYytInpMP8oNx9CYOtsrkUlWve9Ts8yOYr7aKjZPCKpaMhLIIHBJEjFMF5EuZqEvSosHfy7N0T
9Z2yrsuU
`pragma protect end_protected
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
