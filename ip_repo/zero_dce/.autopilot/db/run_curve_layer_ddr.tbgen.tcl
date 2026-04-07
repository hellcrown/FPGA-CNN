set moduleName run_curve_layer_ddr
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type dataflow
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 102
set C_modelName {run_curve_layer_ddr}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ gmem1 int 128 regular {axi_master 0}  }
	{ main_ddr int 64 regular  }
	{ gmem2 int 128 regular {axi_master 1}  }
	{ out_ddr int 64 regular  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "main_ddr", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem2", "interface" : "axi_master", "bitwidth" : 128, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "img_buf_ddr","offset": { "type": "dynamic","port_name": "img_buf_ddr","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "out_ddr", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 127
set portList { 
	{ m_axi_gmem1_0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem1_0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem1_0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem1_0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem1_0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_WDATA sc_out sc_lv 128 signal 0 } 
	{ m_axi_gmem1_0_WSTRB sc_out sc_lv 16 signal 0 } 
	{ m_axi_gmem1_0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem1_0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem1_0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem1_0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem1_0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem1_0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_RDATA sc_in sc_lv 128 signal 0 } 
	{ m_axi_gmem1_0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_RFIFONUM sc_in sc_lv 9 signal 0 } 
	{ m_axi_gmem1_0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem1_0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem1_0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem1_0_BUSER sc_in sc_lv 1 signal 0 } 
	{ main_ddr sc_in sc_lv 64 signal 1 } 
	{ m_axi_gmem2_0_AWVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_AWREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_AWADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_0_AWID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_AWLEN sc_out sc_lv 32 signal 2 } 
	{ m_axi_gmem2_0_AWSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_0_AWBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_AWLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_AWCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_AWPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_0_AWQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_AWREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_AWUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_WVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_WREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_WDATA sc_out sc_lv 128 signal 2 } 
	{ m_axi_gmem2_0_WSTRB sc_out sc_lv 16 signal 2 } 
	{ m_axi_gmem2_0_WLAST sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_WID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_WUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_ARVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_ARREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_ARADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_0_ARID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_ARLEN sc_out sc_lv 32 signal 2 } 
	{ m_axi_gmem2_0_ARSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_0_ARBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_ARLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_ARCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_ARPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_0_ARQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_ARREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_0_ARUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_RVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_RREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_RDATA sc_in sc_lv 128 signal 2 } 
	{ m_axi_gmem2_0_RLAST sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_RID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_RFIFONUM sc_in sc_lv 9 signal 2 } 
	{ m_axi_gmem2_0_RUSER sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_RRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_BVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_BREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_0_BRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_0_BID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_0_BUSER sc_in sc_lv 1 signal 2 } 
	{ out_ddr sc_in sc_lv 64 signal 3 } 
	{ height sc_in sc_lv 31 signal 4 } 
	{ width sc_in sc_lv 31 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 sc_out sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 sc_out sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 7 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ out_ddr_ap_vld sc_in sc_logic 1 invld 3 } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ height_ap_vld sc_in sc_logic 1 invld 4 } 
	{ width_ap_vld sc_in sc_logic 1 invld 5 } 
	{ main_ddr_ap_vld sc_in sc_logic 1 invld 1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
}
set NewPortList {[ 
	{ "name": "m_axi_gmem1_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem1_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem1_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem1_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem1_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem1_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem1_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem1_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem1_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem1_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem1_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem1_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem1_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem1_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem1_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem1_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem1_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem1_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem1_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem1_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem1_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem1_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem1_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem1_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem1_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem1_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem1_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem1_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem1_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem1_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem1_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem1_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem1_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem1_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem1_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem1_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem1_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem1_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem1_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem1_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem1_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem1_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem1_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem1_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem1_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem1_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "0_BUSER" }} , 
 	{ "name": "main_ddr", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "main_ddr", "role": "default" }} , 
 	{ "name": "m_axi_gmem2_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem2_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem2_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem2_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem2_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem2_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem2_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem2_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem2_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem2_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem2_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem2_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem2_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem2_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem2_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem2_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem2_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem2_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem2_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem2_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem2_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem2_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem2_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem2_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem2_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem2_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem2_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem2_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem2_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem2_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem2_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem2_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem2_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem2_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem2_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem2_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem2_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem2_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem2_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem2_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem2_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem2_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem2_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem2_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem2_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem2_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "0_BUSER" }} , 
 	{ "name": "out_ddr", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "out_ddr", "role": "default" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "d0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "we0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "we1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "d0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "we0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "we1" }} , 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "out_ddr_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "out_ddr", "role": "ap_vld" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "height_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "height", "role": "ap_vld" }} , 
 	{ "name": "width_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "width", "role": "ap_vld" }} , 
 	{ "name": "main_ddr_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "main_ddr", "role": "ap_vld" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "4", "7", "89", "117", "118", "119", "120", "121", "122", "123", "124"],
		"CDFG" : "run_curve_layer_ddr",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Dataflow", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "1",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "1",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"InputProcess" : [
			{"ID" : "1", "Name" : "entry_proc27_U0"},
			{"ID" : "2", "Name" : "run_curve_layer_ddr_Block_entry_proc_U0"},
			{"ID" : "4", "Name" : "read_add_mems_to_stream_18_U0"},
			{"ID" : "7", "Name" : "fused_conv_block_U0"}],
		"OutputProcess" : [
			{"ID" : "7", "Name" : "fused_conv_block_U0"},
			{"ID" : "89", "Name" : "curve_to_buf_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "read_add_mems_to_stream_18_U0", "Port" : "gmem1"}]},
			{"Name" : "main_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "89", "SubInstance" : "curve_to_buf_U0", "Port" : "gmem2"}]},
			{"Name" : "out_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_8"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_depth_b"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_point_b"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_point_w"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "89", "SubInstance" : "curve_to_buf_U0", "Port" : "tanh_table"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.entry_proc27_U0", "Parent" : "0",
		"CDFG" : "entry_proc27",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "out_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["89","90"], "DependentChan" : "117", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.run_curve_layer_ddr_Block_entry_proc_U0", "Parent" : "0", "Child" : ["3"],
		"CDFG" : "run_curve_layer_ddr_Block_entry_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1", "EstimateLatencyMax" : "1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7","8"], "DependentChan" : "118", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7","8"], "DependentChan" : "119", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.run_curve_layer_ddr_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U1482", "Parent" : "2"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_18_U0", "Parent" : "0", "Child" : ["5"],
		"CDFG" : "read_add_mems_to_stream_18",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Port" : "gmem1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "main_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7","9"], "DependentChan" : "121", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Port" : "s_sum", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "120", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["89","90"], "DependentChan" : "122", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Parent" : "4", "Child" : ["6"],
		"CDFG" : "read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read", "Type" : "None", "Direction" : "I"},
			{"Name" : "main_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_sum_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_935_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "4", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0", "Parent" : "0", "Child" : ["8", "9", "63", "75", "77", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88"],
		"CDFG" : "fused_conv_block",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Dataflow", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "1",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "1",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"InputProcess" : [
			{"ID" : "8", "Name" : "entry_proc28_U0"},
			{"ID" : "9", "Name" : "depthwise_3x3_stream_U0"}],
		"OutputProcess" : [
			{"ID" : "9", "Name" : "depthwise_3x3_stream_U0"},
			{"ID" : "77", "Name" : "activation_and_pack_1_U0"}],
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "121", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "s_sum"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["89","91"], "DependentChan" : "123", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "77", "SubInstance" : "activation_and_pack_1_U0", "Port" : "s_curve_pw"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "118", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "entry_proc28_U0", "Port" : "height"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "119", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "entry_proc28_U0", "Port" : "width"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_8"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "e_conv7_depth_b"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv7_point_b"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv7_point_w"}]}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.entry_proc28_U0", "Parent" : "7",
		"CDFG" : "entry_proc28",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "118", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "119", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0", "Parent" : "7", "Child" : ["10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20"],
		"CDFG" : "depthwise_3x3_stream",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "121", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "s_sum", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["63"], "DependentChan" : "83", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "82", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "79", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["63"], "DependentChan" : "84", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["63"], "DependentChan" : "85", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "10", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_0_U", "Parent" : "9"},
	{"ID" : "11", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_1_U", "Parent" : "9"},
	{"ID" : "12", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_2_U", "Parent" : "9"},
	{"ID" : "13", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_3_U", "Parent" : "9"},
	{"ID" : "14", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_4_U", "Parent" : "9"},
	{"ID" : "15", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_5_U", "Parent" : "9"},
	{"ID" : "16", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_6_U", "Parent" : "9"},
	{"ID" : "17", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_7_U", "Parent" : "9"},
	{"ID" : "18", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_8_U", "Parent" : "9"},
	{"ID" : "19", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.e_conv7_depth_b_U", "Parent" : "9"},
	{"ID" : "20", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Parent" : "9", "Child" : ["21", "22", "23", "24", "25", "35", "37", "39", "41", "43"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_sum_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "43", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "21", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.new_pixel_U", "Parent" : "20"},
	{"ID" : "22", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.top_pixel_U", "Parent" : "20"},
	{"ID" : "23", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.mid_pixel_U", "Parent" : "20"},
	{"ID" : "24", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.out_pixel_U", "Parent" : "20"},
	{"ID" : "25", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847", "Parent" : "20", "Child" : ["26", "27", "28", "29", "30", "31", "32", "33", "34"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "50", "EstimateLatencyMax" : "50",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "window_32_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_143_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_1_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_2_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_3_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_4_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_5_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_6_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_7_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_8_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_9_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_10_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_11_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_12_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_13_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_14_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_15_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_16_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_17_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_18_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_19_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_20_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_21_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_22_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_23_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_24_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_25_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_26_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_27_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_28_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_29_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_30_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_31_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_48_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_49_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_50_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_51_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_52_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_53_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_54_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_55_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_56_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_57_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_58_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_59_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_60_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_61_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_62_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_63_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_64_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_65_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_66_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_67_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_68_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_69_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_70_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_71_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_72_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_73_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_74_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_75_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_76_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_77_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_78_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_79_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_96_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_97_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_98_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_99_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_100_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_101_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_102_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_103_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_104_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_105_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_106_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_107_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_108_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_109_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_110_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_111_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_112_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_113_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_114_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_115_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_116_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_117_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_118_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_119_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_120_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_121_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_122_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_123_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_124_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_125_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_126_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_127_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "26", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U945", "Parent" : "25"},
	{"ID" : "27", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U946", "Parent" : "25"},
	{"ID" : "28", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U947", "Parent" : "25"},
	{"ID" : "29", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U948", "Parent" : "25"},
	{"ID" : "30", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U949", "Parent" : "25"},
	{"ID" : "31", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U950", "Parent" : "25"},
	{"ID" : "32", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U951", "Parent" : "25"},
	{"ID" : "33", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U952", "Parent" : "25"},
	{"ID" : "34", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.flow_control_loop_pipe_sequential_init_U", "Parent" : "25"},
	{"ID" : "35", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995", "Parent" : "20", "Child" : ["36"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "18", "EstimateLatencyMax" : "18",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_448_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "36", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995.flow_control_loop_pipe_sequential_init_U", "Parent" : "35"},
	{"ID" : "37", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000", "Parent" : "20", "Child" : ["38"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "16", "EstimateLatencyMax" : "16",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "Loop 1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "38", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000.flow_control_loop_pipe_sequential_init_U", "Parent" : "37"},
	{"ID" : "39", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005", "Parent" : "20", "Child" : ["40"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "16", "EstimateLatencyMax" : "16",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "Loop 1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "40", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005.flow_control_loop_pipe_sequential_init_U", "Parent" : "39"},
	{"ID" : "41", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010", "Parent" : "20", "Child" : ["42"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "18", "EstimateLatencyMax" : "18",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "window_143_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_193_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_192_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_191_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_190_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_189_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_188_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_187_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_186_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_185_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_184_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_183_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_182_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_181_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_180_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_179_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_178_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_177_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_176_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_175_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_174_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_173_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_172_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_171_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_170_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_169_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_168_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_167_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_166_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_165_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_164_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_163_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_162_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_161_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_160_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_159_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_158_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_157_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_156_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_155_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_154_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_153_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_152_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_151_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_150_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_149_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_148_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_147_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_146_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "42", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010.flow_control_loop_pipe_sequential_init_U", "Parent" : "41"},
	{"ID" : "43", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Parent" : "20", "Child" : ["44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "29", "EstimateLatencyMax" : "29",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_1_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_2_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_3_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_4_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_5_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_6_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_7_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_8_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_9_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_10_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_11_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_12_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_13_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_14_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_15_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_16_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_17_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_18_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_19_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_20_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_21_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_22_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_23_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_24_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_25_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_26_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_27_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_28_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_29_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_30_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_31_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_48_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_49_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_50_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_51_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_52_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_53_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_54_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_55_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_56_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_57_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_58_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_59_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_60_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_61_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_62_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_63_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_64_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_65_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_66_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_67_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_68_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_69_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_70_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_71_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_72_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_73_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_74_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_75_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_76_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_77_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_78_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_79_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_96_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_97_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_98_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_99_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_100_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_101_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_102_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_103_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_104_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_105_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_106_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_107_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_108_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_109_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_110_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_111_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_112_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_113_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_114_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_115_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_116_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_117_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_118_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_119_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_120_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_121_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_122_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_123_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_124_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_125_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_126_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_127_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_143_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_470_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "44", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1199", "Parent" : "43"},
	{"ID" : "45", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1200", "Parent" : "43"},
	{"ID" : "46", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1201", "Parent" : "43"},
	{"ID" : "47", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1202", "Parent" : "43"},
	{"ID" : "48", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1203", "Parent" : "43"},
	{"ID" : "49", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1204", "Parent" : "43"},
	{"ID" : "50", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1205", "Parent" : "43"},
	{"ID" : "51", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1206", "Parent" : "43"},
	{"ID" : "52", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1207", "Parent" : "43"},
	{"ID" : "53", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1208", "Parent" : "43"},
	{"ID" : "54", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1209", "Parent" : "43"},
	{"ID" : "55", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1210", "Parent" : "43"},
	{"ID" : "56", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1211", "Parent" : "43"},
	{"ID" : "57", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1212", "Parent" : "43"},
	{"ID" : "58", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1213", "Parent" : "43"},
	{"ID" : "59", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1214", "Parent" : "43"},
	{"ID" : "60", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1215", "Parent" : "43"},
	{"ID" : "61", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1216", "Parent" : "43"},
	{"ID" : "62", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.flow_control_loop_pipe_sequential_init_U", "Parent" : "43"},
	{"ID" : "63", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0", "Parent" : "7", "Child" : ["64", "65", "66", "67", "68", "71", "73", "74"],
		"CDFG" : "pointwise_1x1_stream",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"StartSource" : "9",
		"StartFifo" : "start_for_pointwise_1x1_stream_U0_U",
		"Port" : [
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["9"], "DependentChan" : "83", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["77"], "DependentChan" : "86", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["9"], "DependentChan" : "84", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["9"], "DependentChan" : "85", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "68", "SubInstance" : "grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566", "Port" : "e_conv7_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state11"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state19"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state29"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "64", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.e_conv7_point_w_U", "Parent" : "63"},
	{"ID" : "65", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.p_U", "Parent" : "63"},
	{"ID" : "66", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.local_out_U", "Parent" : "63"},
	{"ID" : "67", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.o_U", "Parent" : "63"},
	{"ID" : "68", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566", "Parent" : "63", "Child" : ["69", "70"],
		"CDFG" : "pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "18", "EstimateLatencyMax" : "18",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "69", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566.e_conv7_point_b_U", "Parent" : "68"},
	{"ID" : "70", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566.flow_control_loop_pipe_sequential_init_U", "Parent" : "68"},
	{"ID" : "71", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5_fu_573", "Parent" : "63", "Child" : ["72"],
		"CDFG" : "pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "18", "EstimateLatencyMax" : "18",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "o", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_549_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "72", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5_fu_573.flow_control_loop_pipe_sequential_init_U", "Parent" : "71"},
	{"ID" : "73", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.mul_31ns_31ns_32_2_1_U1520", "Parent" : "63"},
	{"ID" : "74", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.pointwise_1x1_stream_U0.mul_16s_7s_23_1_1_U1521", "Parent" : "63"},
	{"ID" : "75", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0", "Parent" : "7", "Child" : ["76"],
		"CDFG" : "fused_conv_block_Block_entry_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "2",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "81", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "80", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "76", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U1527", "Parent" : "75"},
	{"ID" : "77", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.activation_and_pack_1_U0", "Parent" : "7", "Child" : ["78"],
		"CDFG" : "activation_and_pack_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["63"], "DependentChan" : "86", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["89","91"], "DependentChan" : "123", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["75"], "DependentChan" : "87", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "78", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.activation_and_pack_1_U0.flow_control_loop_pipe_U", "Parent" : "77"},
	{"ID" : "79", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.tmp_5_U", "Parent" : "7"},
	{"ID" : "80", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.tmp_6_U", "Parent" : "7"},
	{"ID" : "81", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.tmp_7_U", "Parent" : "7"},
	{"ID" : "82", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.tmp_8_U", "Parent" : "7"},
	{"ID" : "83", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.temp_s1_i_U", "Parent" : "7"},
	{"ID" : "84", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.height_c_U", "Parent" : "7"},
	{"ID" : "85", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.width_c_U", "Parent" : "7"},
	{"ID" : "86", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.temp_s2_i_U", "Parent" : "7"},
	{"ID" : "87", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.mul_loc_i_channel_U", "Parent" : "7"},
	{"ID" : "88", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U", "Parent" : "7"},
	{"ID" : "89", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0", "Parent" : "0", "Child" : ["90", "91", "102", "103", "107", "110", "111", "112", "113", "114", "115", "116"],
		"CDFG" : "curve_to_buf",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Dataflow", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "1",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "1",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"StartSource" : "1",
		"StartFifo" : "start_for_curve_to_buf_U0_U",
		"InputProcess" : [
			{"ID" : "90", "Name" : "entry_proc_U0"}],
		"OutputProcess" : [
			{"ID" : "107", "Name" : "write_128_stream_to_ddr_U0"}],
		"Port" : [
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7","77"], "DependentChan" : "123", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "91", "SubInstance" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Port" : "s_curve_pw"}]},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "107", "SubInstance" : "write_128_stream_to_ddr_U0", "Port" : "gmem2"}]},
			{"Name" : "out_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "117", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "90", "SubInstance" : "entry_proc_U0", "Port" : "out_ddr"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "122", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "90", "SubInstance" : "entry_proc_U0", "Port" : "mul_loc"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "91", "SubInstance" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Port" : "tanh_table"}]}]},
	{"ID" : "90", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.entry_proc_U0", "Parent" : "89",
		"CDFG" : "entry_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "0", "EstimateLatencyMin" : "0", "EstimateLatencyMax" : "0",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "out_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "117", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["107"], "DependentChan" : "110", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "122", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "91", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Parent" : "89", "Child" : ["92", "93", "94", "95", "96", "97", "98", "99", "100", "101"],
		"CDFG" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["90"], "DependentChan" : "111", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7","77"], "DependentChan" : "123", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_enh_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["103"], "DependentChan" : "113", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_enh_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_785_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "92", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.tanh_table_U", "Parent" : "91"},
	{"ID" : "93", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1552", "Parent" : "91"},
	{"ID" : "94", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1553", "Parent" : "91"},
	{"ID" : "95", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1554", "Parent" : "91"},
	{"ID" : "96", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_9ns_25_1_1_U1555", "Parent" : "91"},
	{"ID" : "97", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1556", "Parent" : "91"},
	{"ID" : "98", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1557", "Parent" : "91"},
	{"ID" : "99", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1558", "Parent" : "91"},
	{"ID" : "100", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10ns_26_1_1_U1559", "Parent" : "91"},
	{"ID" : "101", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.flow_control_loop_pipe_U", "Parent" : "91"},
	{"ID" : "102", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0", "Parent" : "89",
		"CDFG" : "curve_to_buf_Block_entry_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1", "EstimateLatencyMax" : "1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["90"], "DependentChan" : "112", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "103", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.pack_16_to_128_U0", "Parent" : "89", "Child" : ["104"],
		"CDFG" : "pack_16_to_128",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "s_enh", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["91"], "DependentChan" : "113", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "104", "SubInstance" : "grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Port" : "s_enh", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["107"], "DependentChan" : "116", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "104", "SubInstance" : "grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Port" : "s_words", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["102"], "DependentChan" : "114", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "104", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Parent" : "103", "Child" : ["105", "106"],
		"CDFG" : "pack_16_to_128_Pipeline_VITIS_LOOP_810_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_enh", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_enh_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "sub_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_words_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_810_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "105", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.partset_128ns_128ns_16ns_32ns_128_1_1_U1569", "Parent" : "104"},
	{"ID" : "106", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.flow_control_loop_pipe_sequential_init_U", "Parent" : "104"},
	{"ID" : "107", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.write_128_stream_to_ddr_U0", "Parent" : "89", "Child" : ["108"],
		"CDFG" : "write_128_stream_to_ddr",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["103"], "DependentChan" : "116", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "108", "SubInstance" : "grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Port" : "s_words", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "108", "SubInstance" : "grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Port" : "gmem2", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "curve_buf", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["90"], "DependentChan" : "110", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["102"], "DependentChan" : "115", "DependentChanDepth" : "3", "DependentChanType" : "1"}]},
	{"ID" : "108", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Parent" : "107", "Child" : ["109"],
		"CDFG" : "write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln828", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_words_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_828_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "109", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85.flow_control_loop_pipe_sequential_init_U", "Parent" : "108"},
	{"ID" : "110", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.out_ddr_c_U", "Parent" : "89"},
	{"ID" : "111", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_tmp_channel_U", "Parent" : "89"},
	{"ID" : "112", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_tmp1_channel_U", "Parent" : "89"},
	{"ID" : "113", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.s_enh_U", "Parent" : "89"},
	{"ID" : "114", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_i_channel_U", "Parent" : "89"},
	{"ID" : "115", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.div_loc_i_channel_U", "Parent" : "89"},
	{"ID" : "116", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.s_words_U", "Parent" : "89"},
	{"ID" : "117", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.out_ddr_c_U", "Parent" : "0"},
	{"ID" : "118", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.height_c_U", "Parent" : "0"},
	{"ID" : "119", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.width_c_U", "Parent" : "0"},
	{"ID" : "120", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c3_channel_U", "Parent" : "0"},
	{"ID" : "121", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_sum_U", "Parent" : "0"},
	{"ID" : "122", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c_U", "Parent" : "0"},
	{"ID" : "123", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_curve_pw_U", "Parent" : "0"},
	{"ID" : "124", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_curve_to_buf_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	run_curve_layer_ddr {
		gmem1 {Type I LastRead 13 FirstWrite -1}
		main_ddr {Type I LastRead 2 FirstWrite -1}
		gmem2 {Type O LastRead 4 FirstWrite 2}
		out_ddr {Type I LastRead 5 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		p_ZL15e_conv7_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_w {Type I LastRead -1 FirstWrite -1}
		tanh_table {Type I LastRead -1 FirstWrite -1}}
	entry_proc27 {
		out_ddr {Type I LastRead 0 FirstWrite -1}
		out_ddr_c {Type O LastRead -1 FirstWrite 0}}
	run_curve_layer_ddr_Block_entry_proc {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}}
	read_add_mems_to_stream_18 {
		gmem1 {Type I LastRead 13 FirstWrite -1}
		main_ddr {Type I LastRead 1 FirstWrite -1}
		s_sum {Type O LastRead -1 FirstWrite 14}
		p_read {Type I LastRead 0 FirstWrite -1}
		mul_loc_c {Type O LastRead -1 FirstWrite 0}}
	read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		main_ddr {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 13 FirstWrite -1}
		s_sum {Type O LastRead -1 FirstWrite 14}}
	fused_conv_block {
		s_sum {Type I LastRead 4 FirstWrite -1}
		s_curve_pw {Type O LastRead -1 FirstWrite 1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		p_ZL15e_conv7_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_w {Type I LastRead -1 FirstWrite -1}}
	entry_proc28 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	depthwise_3x3_stream {
		s_sum {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		p_ZL15e_conv7_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv7_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_b {Type I LastRead -1 FirstWrite -1}}
	depthwise_3x3_linebuffer_200_16_9 {
		s_sum {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		weights_0 {Type I LastRead 0 FirstWrite -1}
		weights_1 {Type I LastRead 1 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 3 FirstWrite -1}
		weights_4 {Type I LastRead 4 FirstWrite -1}
		weights_5 {Type I LastRead 5 FirstWrite -1}
		weights_6 {Type I LastRead 6 FirstWrite -1}
		weights_7 {Type I LastRead 7 FirstWrite -1}
		weights_8 {Type I LastRead 8 FirstWrite -1}
		bias {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_32_load {Type I LastRead 0 FirstWrite -1}
		window_33_load {Type I LastRead 0 FirstWrite -1}
		window_34_load {Type I LastRead 0 FirstWrite -1}
		window_35_load {Type I LastRead 0 FirstWrite -1}
		window_36_load {Type I LastRead 0 FirstWrite -1}
		window_37_load {Type I LastRead 0 FirstWrite -1}
		window_38_load {Type I LastRead 0 FirstWrite -1}
		window_39_load {Type I LastRead 0 FirstWrite -1}
		window_40_load {Type I LastRead 0 FirstWrite -1}
		window_41_load {Type I LastRead 0 FirstWrite -1}
		window_42_load {Type I LastRead 0 FirstWrite -1}
		window_43_load {Type I LastRead 0 FirstWrite -1}
		window_44_load {Type I LastRead 0 FirstWrite -1}
		window_45_load {Type I LastRead 0 FirstWrite -1}
		window_46_load {Type I LastRead 0 FirstWrite -1}
		window_47_load {Type I LastRead 0 FirstWrite -1}
		window_80_load {Type I LastRead 0 FirstWrite -1}
		window_81_load {Type I LastRead 0 FirstWrite -1}
		window_82_load {Type I LastRead 0 FirstWrite -1}
		window_83_load {Type I LastRead 0 FirstWrite -1}
		window_84_load {Type I LastRead 0 FirstWrite -1}
		window_85_load {Type I LastRead 0 FirstWrite -1}
		window_86_load {Type I LastRead 0 FirstWrite -1}
		window_87_load {Type I LastRead 0 FirstWrite -1}
		window_88_load {Type I LastRead 0 FirstWrite -1}
		window_89_load {Type I LastRead 0 FirstWrite -1}
		window_90_load {Type I LastRead 0 FirstWrite -1}
		window_91_load {Type I LastRead 0 FirstWrite -1}
		window_92_load {Type I LastRead 0 FirstWrite -1}
		window_93_load {Type I LastRead 0 FirstWrite -1}
		window_94_load {Type I LastRead 0 FirstWrite -1}
		window_95_load {Type I LastRead 0 FirstWrite -1}
		window_128_load {Type I LastRead 0 FirstWrite -1}
		window_129_load {Type I LastRead 0 FirstWrite -1}
		window_130_load {Type I LastRead 0 FirstWrite -1}
		window_131_load {Type I LastRead 0 FirstWrite -1}
		window_132_load {Type I LastRead 0 FirstWrite -1}
		window_133_load {Type I LastRead 0 FirstWrite -1}
		window_134_load {Type I LastRead 0 FirstWrite -1}
		window_135_load {Type I LastRead 0 FirstWrite -1}
		window_136_load {Type I LastRead 0 FirstWrite -1}
		window_137_load {Type I LastRead 0 FirstWrite -1}
		window_138_load {Type I LastRead 0 FirstWrite -1}
		window_139_load {Type I LastRead 0 FirstWrite -1}
		window_140_load {Type I LastRead 0 FirstWrite -1}
		window_141_load {Type I LastRead 0 FirstWrite -1}
		window_142_load {Type I LastRead 0 FirstWrite -1}
		window_143_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_1_load_out {Type O LastRead -1 FirstWrite 0}
		window_2_load_out {Type O LastRead -1 FirstWrite 0}
		window_3_load_out {Type O LastRead -1 FirstWrite 0}
		window_4_load_out {Type O LastRead -1 FirstWrite 0}
		window_5_load_out {Type O LastRead -1 FirstWrite 0}
		window_6_load_out {Type O LastRead -1 FirstWrite 0}
		window_7_load_out {Type O LastRead -1 FirstWrite 0}
		window_8_load_out {Type O LastRead -1 FirstWrite 0}
		window_9_load_out {Type O LastRead -1 FirstWrite 0}
		window_10_load_out {Type O LastRead -1 FirstWrite 0}
		window_11_load_out {Type O LastRead -1 FirstWrite 0}
		window_12_load_out {Type O LastRead -1 FirstWrite 0}
		window_13_load_out {Type O LastRead -1 FirstWrite 0}
		window_14_load_out {Type O LastRead -1 FirstWrite 0}
		window_15_load_out {Type O LastRead -1 FirstWrite 0}
		window_16_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_17_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_18_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_19_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_20_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_21_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_22_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_23_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_24_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_25_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_26_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_27_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_28_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_29_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_30_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_31_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_48_load_out {Type O LastRead -1 FirstWrite 0}
		window_49_load_out {Type O LastRead -1 FirstWrite 0}
		window_50_load_out {Type O LastRead -1 FirstWrite 0}
		window_51_load_out {Type O LastRead -1 FirstWrite 0}
		window_52_load_out {Type O LastRead -1 FirstWrite 0}
		window_53_load_out {Type O LastRead -1 FirstWrite 0}
		window_54_load_out {Type O LastRead -1 FirstWrite 0}
		window_55_load_out {Type O LastRead -1 FirstWrite 0}
		window_56_load_out {Type O LastRead -1 FirstWrite 0}
		window_57_load_out {Type O LastRead -1 FirstWrite 0}
		window_58_load_out {Type O LastRead -1 FirstWrite 0}
		window_59_load_out {Type O LastRead -1 FirstWrite 0}
		window_60_load_out {Type O LastRead -1 FirstWrite 0}
		window_61_load_out {Type O LastRead -1 FirstWrite 0}
		window_62_load_out {Type O LastRead -1 FirstWrite 0}
		window_63_load_out {Type O LastRead -1 FirstWrite 0}
		window_64_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_65_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_66_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_67_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_68_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_69_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_70_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_71_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_72_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_73_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_74_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_75_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_76_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_77_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_78_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_79_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_96_load_out {Type O LastRead -1 FirstWrite 0}
		window_97_load_out {Type O LastRead -1 FirstWrite 0}
		window_98_load_out {Type O LastRead -1 FirstWrite 0}
		window_99_load_out {Type O LastRead -1 FirstWrite 0}
		window_100_load_out {Type O LastRead -1 FirstWrite 0}
		window_101_load_out {Type O LastRead -1 FirstWrite 0}
		window_102_load_out {Type O LastRead -1 FirstWrite 0}
		window_103_load_out {Type O LastRead -1 FirstWrite 0}
		window_104_load_out {Type O LastRead -1 FirstWrite 0}
		window_105_load_out {Type O LastRead -1 FirstWrite 0}
		window_106_load_out {Type O LastRead -1 FirstWrite 0}
		window_107_load_out {Type O LastRead -1 FirstWrite 0}
		window_108_load_out {Type O LastRead -1 FirstWrite 0}
		window_109_load_out {Type O LastRead -1 FirstWrite 0}
		window_110_load_out {Type O LastRead -1 FirstWrite 0}
		window_111_load_out {Type O LastRead -1 FirstWrite 0}
		window_112_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_113_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_114_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_115_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_116_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_117_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_118_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_119_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_120_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_121_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_122_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_123_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_124_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_125_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_126_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_127_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6 {
		window_143_load {Type I LastRead 0 FirstWrite -1}
		window_95_load {Type I LastRead 0 FirstWrite -1}
		window_47_load {Type I LastRead 0 FirstWrite -1}
		window_128_load {Type I LastRead 0 FirstWrite -1}
		window_80_load {Type I LastRead 0 FirstWrite -1}
		window_32_load {Type I LastRead 0 FirstWrite -1}
		window_129_load {Type I LastRead 0 FirstWrite -1}
		window_81_load {Type I LastRead 0 FirstWrite -1}
		window_33_load {Type I LastRead 0 FirstWrite -1}
		window_130_load {Type I LastRead 0 FirstWrite -1}
		window_82_load {Type I LastRead 0 FirstWrite -1}
		window_34_load {Type I LastRead 0 FirstWrite -1}
		window_131_load {Type I LastRead 0 FirstWrite -1}
		window_83_load {Type I LastRead 0 FirstWrite -1}
		window_35_load {Type I LastRead 0 FirstWrite -1}
		window_132_load {Type I LastRead 0 FirstWrite -1}
		window_84_load {Type I LastRead 0 FirstWrite -1}
		window_36_load {Type I LastRead 0 FirstWrite -1}
		window_133_load {Type I LastRead 0 FirstWrite -1}
		window_85_load {Type I LastRead 0 FirstWrite -1}
		window_37_load {Type I LastRead 0 FirstWrite -1}
		window_134_load {Type I LastRead 0 FirstWrite -1}
		window_86_load {Type I LastRead 0 FirstWrite -1}
		window_38_load {Type I LastRead 0 FirstWrite -1}
		window_135_load {Type I LastRead 0 FirstWrite -1}
		window_87_load {Type I LastRead 0 FirstWrite -1}
		window_39_load {Type I LastRead 0 FirstWrite -1}
		window_136_load {Type I LastRead 0 FirstWrite -1}
		window_88_load {Type I LastRead 0 FirstWrite -1}
		window_40_load {Type I LastRead 0 FirstWrite -1}
		window_137_load {Type I LastRead 0 FirstWrite -1}
		window_89_load {Type I LastRead 0 FirstWrite -1}
		window_41_load {Type I LastRead 0 FirstWrite -1}
		window_138_load {Type I LastRead 0 FirstWrite -1}
		window_90_load {Type I LastRead 0 FirstWrite -1}
		window_42_load {Type I LastRead 0 FirstWrite -1}
		window_139_load {Type I LastRead 0 FirstWrite -1}
		window_91_load {Type I LastRead 0 FirstWrite -1}
		window_43_load {Type I LastRead 0 FirstWrite -1}
		window_140_load {Type I LastRead 0 FirstWrite -1}
		window_92_load {Type I LastRead 0 FirstWrite -1}
		window_44_load {Type I LastRead 0 FirstWrite -1}
		window_141_load {Type I LastRead 0 FirstWrite -1}
		window_93_load {Type I LastRead 0 FirstWrite -1}
		window_45_load {Type I LastRead 0 FirstWrite -1}
		window_142_load {Type I LastRead 0 FirstWrite -1}
		window_94_load {Type I LastRead 0 FirstWrite -1}
		window_46_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_193_out {Type O LastRead -1 FirstWrite 0}
		window_192_out {Type O LastRead -1 FirstWrite 0}
		window_191_out {Type O LastRead -1 FirstWrite 0}
		window_190_out {Type O LastRead -1 FirstWrite 0}
		window_189_out {Type O LastRead -1 FirstWrite 0}
		window_188_out {Type O LastRead -1 FirstWrite 0}
		window_187_out {Type O LastRead -1 FirstWrite 0}
		window_186_out {Type O LastRead -1 FirstWrite 0}
		window_185_out {Type O LastRead -1 FirstWrite 0}
		window_184_out {Type O LastRead -1 FirstWrite 0}
		window_183_out {Type O LastRead -1 FirstWrite 0}
		window_182_out {Type O LastRead -1 FirstWrite 0}
		window_181_out {Type O LastRead -1 FirstWrite 0}
		window_180_out {Type O LastRead -1 FirstWrite 0}
		window_179_out {Type O LastRead -1 FirstWrite 0}
		window_178_out {Type O LastRead -1 FirstWrite 0}
		window_177_out {Type O LastRead -1 FirstWrite 0}
		window_176_out {Type O LastRead -1 FirstWrite 0}
		window_175_out {Type O LastRead -1 FirstWrite 0}
		window_174_out {Type O LastRead -1 FirstWrite 0}
		window_173_out {Type O LastRead -1 FirstWrite 0}
		window_172_out {Type O LastRead -1 FirstWrite 0}
		window_171_out {Type O LastRead -1 FirstWrite 0}
		window_170_out {Type O LastRead -1 FirstWrite 0}
		window_169_out {Type O LastRead -1 FirstWrite 0}
		window_168_out {Type O LastRead -1 FirstWrite 0}
		window_167_out {Type O LastRead -1 FirstWrite 0}
		window_166_out {Type O LastRead -1 FirstWrite 0}
		window_165_out {Type O LastRead -1 FirstWrite 0}
		window_164_out {Type O LastRead -1 FirstWrite 0}
		window_163_out {Type O LastRead -1 FirstWrite 0}
		window_162_out {Type O LastRead -1 FirstWrite 0}
		window_161_out {Type O LastRead -1 FirstWrite 0}
		window_160_out {Type O LastRead -1 FirstWrite 0}
		window_159_out {Type O LastRead -1 FirstWrite 0}
		window_158_out {Type O LastRead -1 FirstWrite 0}
		window_157_out {Type O LastRead -1 FirstWrite 0}
		window_156_out {Type O LastRead -1 FirstWrite 0}
		window_155_out {Type O LastRead -1 FirstWrite 0}
		window_154_out {Type O LastRead -1 FirstWrite 0}
		window_153_out {Type O LastRead -1 FirstWrite 0}
		window_152_out {Type O LastRead -1 FirstWrite 0}
		window_151_out {Type O LastRead -1 FirstWrite 0}
		window_150_out {Type O LastRead -1 FirstWrite 0}
		window_149_out {Type O LastRead -1 FirstWrite 0}
		window_148_out {Type O LastRead -1 FirstWrite 0}
		window_147_out {Type O LastRead -1 FirstWrite 0}
		window_146_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7 {
		bias {Type I LastRead 1 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_1_load_reload {Type I LastRead 0 FirstWrite -1}
		window_2_load_reload {Type I LastRead 0 FirstWrite -1}
		window_3_load_reload {Type I LastRead 0 FirstWrite -1}
		window_4_load_reload {Type I LastRead 0 FirstWrite -1}
		window_5_load_reload {Type I LastRead 0 FirstWrite -1}
		window_6_load_reload {Type I LastRead 0 FirstWrite -1}
		window_7_load_reload {Type I LastRead 0 FirstWrite -1}
		window_8_load_reload {Type I LastRead 0 FirstWrite -1}
		window_9_load_reload {Type I LastRead 0 FirstWrite -1}
		window_10_load_reload {Type I LastRead 0 FirstWrite -1}
		window_11_load_reload {Type I LastRead 0 FirstWrite -1}
		window_12_load_reload {Type I LastRead 0 FirstWrite -1}
		window_13_load_reload {Type I LastRead 0 FirstWrite -1}
		window_14_load_reload {Type I LastRead 0 FirstWrite -1}
		window_15_load_reload {Type I LastRead 0 FirstWrite -1}
		window_16_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_17_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_18_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_19_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_20_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_21_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_22_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_23_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_24_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_25_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_26_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_27_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_28_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_29_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_30_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_31_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_32_load_1 {Type I LastRead 0 FirstWrite -1}
		window_33_load_1 {Type I LastRead 0 FirstWrite -1}
		window_34_load_1 {Type I LastRead 0 FirstWrite -1}
		window_35_load_1 {Type I LastRead 0 FirstWrite -1}
		window_36_load_1 {Type I LastRead 0 FirstWrite -1}
		window_37_load_1 {Type I LastRead 0 FirstWrite -1}
		window_38_load_1 {Type I LastRead 0 FirstWrite -1}
		window_39_load_1 {Type I LastRead 0 FirstWrite -1}
		window_40_load_1 {Type I LastRead 0 FirstWrite -1}
		window_41_load_1 {Type I LastRead 0 FirstWrite -1}
		window_42_load_1 {Type I LastRead 0 FirstWrite -1}
		window_43_load_1 {Type I LastRead 0 FirstWrite -1}
		window_44_load_1 {Type I LastRead 0 FirstWrite -1}
		window_45_load_1 {Type I LastRead 0 FirstWrite -1}
		window_46_load_1 {Type I LastRead 0 FirstWrite -1}
		window_47_load_1 {Type I LastRead 0 FirstWrite -1}
		window_48_load_reload {Type I LastRead 0 FirstWrite -1}
		window_49_load_reload {Type I LastRead 0 FirstWrite -1}
		window_50_load_reload {Type I LastRead 0 FirstWrite -1}
		window_51_load_reload {Type I LastRead 0 FirstWrite -1}
		window_52_load_reload {Type I LastRead 0 FirstWrite -1}
		window_53_load_reload {Type I LastRead 0 FirstWrite -1}
		window_54_load_reload {Type I LastRead 0 FirstWrite -1}
		window_55_load_reload {Type I LastRead 0 FirstWrite -1}
		window_56_load_reload {Type I LastRead 0 FirstWrite -1}
		window_57_load_reload {Type I LastRead 0 FirstWrite -1}
		window_58_load_reload {Type I LastRead 0 FirstWrite -1}
		window_59_load_reload {Type I LastRead 0 FirstWrite -1}
		window_60_load_reload {Type I LastRead 0 FirstWrite -1}
		window_61_load_reload {Type I LastRead 0 FirstWrite -1}
		window_62_load_reload {Type I LastRead 0 FirstWrite -1}
		window_63_load_reload {Type I LastRead 0 FirstWrite -1}
		window_64_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_65_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_66_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_67_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_68_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_69_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_70_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_71_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_72_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_73_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_74_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_75_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_76_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_77_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_78_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_79_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_80_load_1 {Type I LastRead 0 FirstWrite -1}
		window_81_load_1 {Type I LastRead 0 FirstWrite -1}
		window_82_load_1 {Type I LastRead 0 FirstWrite -1}
		window_83_load_1 {Type I LastRead 0 FirstWrite -1}
		window_84_load_1 {Type I LastRead 0 FirstWrite -1}
		window_85_load_1 {Type I LastRead 0 FirstWrite -1}
		window_86_load_1 {Type I LastRead 0 FirstWrite -1}
		window_87_load_1 {Type I LastRead 0 FirstWrite -1}
		window_88_load_1 {Type I LastRead 0 FirstWrite -1}
		window_89_load_1 {Type I LastRead 0 FirstWrite -1}
		window_90_load_1 {Type I LastRead 0 FirstWrite -1}
		window_91_load_1 {Type I LastRead 0 FirstWrite -1}
		window_92_load_1 {Type I LastRead 0 FirstWrite -1}
		window_93_load_1 {Type I LastRead 0 FirstWrite -1}
		window_94_load_1 {Type I LastRead 0 FirstWrite -1}
		window_95_load_1 {Type I LastRead 0 FirstWrite -1}
		window_96_load_reload {Type I LastRead 0 FirstWrite -1}
		window_97_load_reload {Type I LastRead 0 FirstWrite -1}
		window_98_load_reload {Type I LastRead 0 FirstWrite -1}
		window_99_load_reload {Type I LastRead 0 FirstWrite -1}
		window_100_load_reload {Type I LastRead 0 FirstWrite -1}
		window_101_load_reload {Type I LastRead 0 FirstWrite -1}
		window_102_load_reload {Type I LastRead 0 FirstWrite -1}
		window_103_load_reload {Type I LastRead 0 FirstWrite -1}
		window_104_load_reload {Type I LastRead 0 FirstWrite -1}
		window_105_load_reload {Type I LastRead 0 FirstWrite -1}
		window_106_load_reload {Type I LastRead 0 FirstWrite -1}
		window_107_load_reload {Type I LastRead 0 FirstWrite -1}
		window_108_load_reload {Type I LastRead 0 FirstWrite -1}
		window_109_load_reload {Type I LastRead 0 FirstWrite -1}
		window_110_load_reload {Type I LastRead 0 FirstWrite -1}
		window_111_load_reload {Type I LastRead 0 FirstWrite -1}
		window_112_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_113_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_114_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_115_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_116_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_117_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_118_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_119_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_120_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_121_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_122_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_123_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_124_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_125_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_126_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_127_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_128_load_1 {Type I LastRead 0 FirstWrite -1}
		window_129_load_1 {Type I LastRead 0 FirstWrite -1}
		window_130_load_1 {Type I LastRead 0 FirstWrite -1}
		window_131_load_1 {Type I LastRead 0 FirstWrite -1}
		window_132_load_1 {Type I LastRead 0 FirstWrite -1}
		window_133_load_1 {Type I LastRead 0 FirstWrite -1}
		window_134_load_1 {Type I LastRead 0 FirstWrite -1}
		window_135_load_1 {Type I LastRead 0 FirstWrite -1}
		window_136_load_1 {Type I LastRead 0 FirstWrite -1}
		window_137_load_1 {Type I LastRead 0 FirstWrite -1}
		window_138_load_1 {Type I LastRead 0 FirstWrite -1}
		window_139_load_1 {Type I LastRead 0 FirstWrite -1}
		window_140_load_1 {Type I LastRead 0 FirstWrite -1}
		window_141_load_1 {Type I LastRead 0 FirstWrite -1}
		window_142_load_1 {Type I LastRead 0 FirstWrite -1}
		window_143_load_1 {Type I LastRead 0 FirstWrite -1}
		weights_0 {Type I LastRead 0 FirstWrite -1}
		weights_1 {Type I LastRead 1 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 3 FirstWrite -1}
		weights_4 {Type I LastRead 4 FirstWrite -1}
		weights_5 {Type I LastRead 5 FirstWrite -1}
		weights_6 {Type I LastRead 6 FirstWrite -1}
		weights_7 {Type I LastRead 7 FirstWrite -1}
		weights_8 {Type I LastRead 8 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 12}}
	pointwise_1x1_stream {
		temp_s1 {Type I LastRead 3 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 22}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2 {
		local_out {Type O LastRead -1 FirstWrite 1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack_1 {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_curve_pw {Type O LastRead -1 FirstWrite 1}
		p_read {Type I LastRead 0 FirstWrite -1}}
	curve_to_buf {
		s_curve_pw {Type I LastRead 1 FirstWrite -1}
		gmem2 {Type O LastRead 4 FirstWrite 2}
		out_ddr {Type I LastRead 0 FirstWrite -1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		tanh_table {Type I LastRead -1 FirstWrite -1}}
	entry_proc {
		out_ddr {Type I LastRead 0 FirstWrite -1}
		out_ddr_c {Type O LastRead -1 FirstWrite 0}
		mul_loc {Type I LastRead 0 FirstWrite -1}}
	curve_to_buf_Loop_VITIS_LOOP_785_1_proc {
		p_read {Type I LastRead 0 FirstWrite -1}
		s_curve_pw {Type I LastRead 1 FirstWrite -1}
		s_enh_i {Type O LastRead -1 FirstWrite 10}
		tanh_table {Type I LastRead -1 FirstWrite -1}}
	curve_to_buf_Block_entry_proc {
		p_read {Type I LastRead 0 FirstWrite -1}}
	pack_16_to_128 {
		s_enh {Type I LastRead 1 FirstWrite -1}
		s_words {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}}
	pack_16_to_128_Pipeline_VITIS_LOOP_810_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		s_enh {Type I LastRead 1 FirstWrite -1}
		sub_i {Type I LastRead 0 FirstWrite -1}
		s_words {Type O LastRead -1 FirstWrite 2}}
	write_128_stream_to_ddr {
		s_words {Type I LastRead 1 FirstWrite -1}
		gmem2 {Type O LastRead 4 FirstWrite 2}
		curve_buf {Type I LastRead 0 FirstWrite -1}
		p_read {Type I LastRead 0 FirstWrite -1}}
	write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type O LastRead -1 FirstWrite 2}
		sext_ln828 {Type I LastRead 0 FirstWrite -1}
		s_words {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem1_0_AWVALID VALID 1 1 }  { m_axi_gmem1_0_AWREADY READY 0 1 }  { m_axi_gmem1_0_AWADDR ADDR 1 64 }  { m_axi_gmem1_0_AWID ID 1 1 }  { m_axi_gmem1_0_AWLEN SIZE 1 32 }  { m_axi_gmem1_0_AWSIZE BURST 1 3 }  { m_axi_gmem1_0_AWBURST LOCK 1 2 }  { m_axi_gmem1_0_AWLOCK CACHE 1 2 }  { m_axi_gmem1_0_AWCACHE PROT 1 4 }  { m_axi_gmem1_0_AWPROT QOS 1 3 }  { m_axi_gmem1_0_AWQOS REGION 1 4 }  { m_axi_gmem1_0_AWREGION USER 1 4 }  { m_axi_gmem1_0_AWUSER DATA 1 1 }  { m_axi_gmem1_0_WVALID VALID 1 1 }  { m_axi_gmem1_0_WREADY READY 0 1 }  { m_axi_gmem1_0_WDATA FIFONUM 1 128 }  { m_axi_gmem1_0_WSTRB STRB 1 16 }  { m_axi_gmem1_0_WLAST LAST 1 1 }  { m_axi_gmem1_0_WID ID 1 1 }  { m_axi_gmem1_0_WUSER DATA 1 1 }  { m_axi_gmem1_0_ARVALID VALID 1 1 }  { m_axi_gmem1_0_ARREADY READY 0 1 }  { m_axi_gmem1_0_ARADDR ADDR 1 64 }  { m_axi_gmem1_0_ARID ID 1 1 }  { m_axi_gmem1_0_ARLEN SIZE 1 32 }  { m_axi_gmem1_0_ARSIZE BURST 1 3 }  { m_axi_gmem1_0_ARBURST LOCK 1 2 }  { m_axi_gmem1_0_ARLOCK CACHE 1 2 }  { m_axi_gmem1_0_ARCACHE PROT 1 4 }  { m_axi_gmem1_0_ARPROT QOS 1 3 }  { m_axi_gmem1_0_ARQOS REGION 1 4 }  { m_axi_gmem1_0_ARREGION USER 1 4 }  { m_axi_gmem1_0_ARUSER DATA 1 1 }  { m_axi_gmem1_0_RVALID VALID 0 1 }  { m_axi_gmem1_0_RREADY READY 1 1 }  { m_axi_gmem1_0_RDATA FIFONUM 0 128 }  { m_axi_gmem1_0_RLAST LAST 0 1 }  { m_axi_gmem1_0_RID ID 0 1 }  { m_axi_gmem1_0_RFIFONUM LEN 0 9 }  { m_axi_gmem1_0_RUSER DATA 0 1 }  { m_axi_gmem1_0_RRESP RESP 0 2 }  { m_axi_gmem1_0_BVALID VALID 0 1 }  { m_axi_gmem1_0_BREADY READY 1 1 }  { m_axi_gmem1_0_BRESP RESP 0 2 }  { m_axi_gmem1_0_BID ID 0 1 }  { m_axi_gmem1_0_BUSER DATA 0 1 } } }
	main_ddr { ap_none {  { main_ddr in_data 0 64 }  { main_ddr_ap_vld in_vld 0 1 } } }
	 { m_axi {  { m_axi_gmem2_0_AWVALID VALID 1 1 }  { m_axi_gmem2_0_AWREADY READY 0 1 }  { m_axi_gmem2_0_AWADDR ADDR 1 64 }  { m_axi_gmem2_0_AWID ID 1 1 }  { m_axi_gmem2_0_AWLEN SIZE 1 32 }  { m_axi_gmem2_0_AWSIZE BURST 1 3 }  { m_axi_gmem2_0_AWBURST LOCK 1 2 }  { m_axi_gmem2_0_AWLOCK CACHE 1 2 }  { m_axi_gmem2_0_AWCACHE PROT 1 4 }  { m_axi_gmem2_0_AWPROT QOS 1 3 }  { m_axi_gmem2_0_AWQOS REGION 1 4 }  { m_axi_gmem2_0_AWREGION USER 1 4 }  { m_axi_gmem2_0_AWUSER DATA 1 1 }  { m_axi_gmem2_0_WVALID VALID 1 1 }  { m_axi_gmem2_0_WREADY READY 0 1 }  { m_axi_gmem2_0_WDATA FIFONUM 1 128 }  { m_axi_gmem2_0_WSTRB STRB 1 16 }  { m_axi_gmem2_0_WLAST LAST 1 1 }  { m_axi_gmem2_0_WID ID 1 1 }  { m_axi_gmem2_0_WUSER DATA 1 1 }  { m_axi_gmem2_0_ARVALID VALID 1 1 }  { m_axi_gmem2_0_ARREADY READY 0 1 }  { m_axi_gmem2_0_ARADDR ADDR 1 64 }  { m_axi_gmem2_0_ARID ID 1 1 }  { m_axi_gmem2_0_ARLEN SIZE 1 32 }  { m_axi_gmem2_0_ARSIZE BURST 1 3 }  { m_axi_gmem2_0_ARBURST LOCK 1 2 }  { m_axi_gmem2_0_ARLOCK CACHE 1 2 }  { m_axi_gmem2_0_ARCACHE PROT 1 4 }  { m_axi_gmem2_0_ARPROT QOS 1 3 }  { m_axi_gmem2_0_ARQOS REGION 1 4 }  { m_axi_gmem2_0_ARREGION USER 1 4 }  { m_axi_gmem2_0_ARUSER DATA 1 1 }  { m_axi_gmem2_0_RVALID VALID 0 1 }  { m_axi_gmem2_0_RREADY READY 1 1 }  { m_axi_gmem2_0_RDATA FIFONUM 0 128 }  { m_axi_gmem2_0_RLAST LAST 0 1 }  { m_axi_gmem2_0_RID ID 0 1 }  { m_axi_gmem2_0_RFIFONUM LEN 0 9 }  { m_axi_gmem2_0_RUSER DATA 0 1 }  { m_axi_gmem2_0_RRESP RESP 0 2 }  { m_axi_gmem2_0_BVALID VALID 0 1 }  { m_axi_gmem2_0_BREADY READY 1 1 }  { m_axi_gmem2_0_BRESP RESP 0 2 }  { m_axi_gmem2_0_BID ID 0 1 }  { m_axi_gmem2_0_BUSER DATA 0 1 } } }
	out_ddr { ap_none {  { out_ddr in_data 0 64 }  { out_ddr_ap_vld in_vld 0 1 } } }
	height { ap_none {  { height in_data 0 31 }  { height_ap_vld in_vld 0 1 } } }
	width { ap_none {  { width in_data 0 31 }  { width_ap_vld in_vld 0 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 } } }
}
