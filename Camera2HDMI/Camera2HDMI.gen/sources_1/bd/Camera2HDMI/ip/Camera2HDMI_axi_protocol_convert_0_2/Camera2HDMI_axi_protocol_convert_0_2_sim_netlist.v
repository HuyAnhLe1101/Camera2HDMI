// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.2 (win64) Build 6713330 Sat Nov 07 01:26:36 MST 2026
// Date        : Sun Nov 29 17:10:56 2026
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK, ASSOCIATED_BUSIF S_AXI:M_AXI, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_0_FCLK_CLK1, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST, POLARITY ACTIVE_LOW, INSERT_VIP 0, TYPE INTERCONNECT" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 1, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 8, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_0_FCLK_CLK1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [31:0]s_axi_awaddr;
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
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 M_AXI AWADDR" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI3, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE WRITE_ONLY, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 0, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 16, PHASE 0.0, CLK_DOMAIN Camera2HDMI_processing_system7_0_0_FCLK_CLK1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_awaddr;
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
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
8orCbJDG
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
