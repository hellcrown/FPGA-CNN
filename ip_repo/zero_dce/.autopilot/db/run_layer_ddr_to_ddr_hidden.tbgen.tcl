set moduleName run_layer_ddr_to_ddr_hidden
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
set C_modelName {run_layer_ddr_to_ddr_hidden}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_w_0 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_1 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_2 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_3 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_4 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_5 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_6 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_7 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_8 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w { MEM_WIDTH 8 MEM_SIZE 1024 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ gmem1 int 128 regular {axi_master 2}  }
	{ mem_base int 64 regular  }
	{ in_off int 32 regular  }
	{ out_off int 32 regular  }
	{ dw_w_0 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_1 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_2 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_3 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_4 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_5 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_6 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_7 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_8 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ pw_w int 8 regular {array 1024 { 1 } 1 1 }  }
	{ pw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ height int 32 regular  }
	{ width int 32 regular  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "mem_base", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "in_off", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "out_off", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 143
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
	{ mem_base sc_in sc_lv 64 signal 1 } 
	{ in_off sc_in sc_lv 32 signal 2 } 
	{ out_off sc_in sc_lv 32 signal 3 } 
	{ dw_w_0_address0 sc_out sc_lv 5 signal 4 } 
	{ dw_w_0_ce0 sc_out sc_logic 1 signal 4 } 
	{ dw_w_0_d0 sc_out sc_lv 8 signal 4 } 
	{ dw_w_0_q0 sc_in sc_lv 8 signal 4 } 
	{ dw_w_0_we0 sc_out sc_logic 1 signal 4 } 
	{ dw_w_1_address0 sc_out sc_lv 5 signal 5 } 
	{ dw_w_1_ce0 sc_out sc_logic 1 signal 5 } 
	{ dw_w_1_d0 sc_out sc_lv 8 signal 5 } 
	{ dw_w_1_q0 sc_in sc_lv 8 signal 5 } 
	{ dw_w_1_we0 sc_out sc_logic 1 signal 5 } 
	{ dw_w_2_address0 sc_out sc_lv 5 signal 6 } 
	{ dw_w_2_ce0 sc_out sc_logic 1 signal 6 } 
	{ dw_w_2_d0 sc_out sc_lv 8 signal 6 } 
	{ dw_w_2_q0 sc_in sc_lv 8 signal 6 } 
	{ dw_w_2_we0 sc_out sc_logic 1 signal 6 } 
	{ dw_w_3_address0 sc_out sc_lv 5 signal 7 } 
	{ dw_w_3_ce0 sc_out sc_logic 1 signal 7 } 
	{ dw_w_3_d0 sc_out sc_lv 8 signal 7 } 
	{ dw_w_3_q0 sc_in sc_lv 8 signal 7 } 
	{ dw_w_3_we0 sc_out sc_logic 1 signal 7 } 
	{ dw_w_4_address0 sc_out sc_lv 5 signal 8 } 
	{ dw_w_4_ce0 sc_out sc_logic 1 signal 8 } 
	{ dw_w_4_d0 sc_out sc_lv 8 signal 8 } 
	{ dw_w_4_q0 sc_in sc_lv 8 signal 8 } 
	{ dw_w_4_we0 sc_out sc_logic 1 signal 8 } 
	{ dw_w_5_address0 sc_out sc_lv 5 signal 9 } 
	{ dw_w_5_ce0 sc_out sc_logic 1 signal 9 } 
	{ dw_w_5_d0 sc_out sc_lv 8 signal 9 } 
	{ dw_w_5_q0 sc_in sc_lv 8 signal 9 } 
	{ dw_w_5_we0 sc_out sc_logic 1 signal 9 } 
	{ dw_w_6_address0 sc_out sc_lv 5 signal 10 } 
	{ dw_w_6_ce0 sc_out sc_logic 1 signal 10 } 
	{ dw_w_6_d0 sc_out sc_lv 8 signal 10 } 
	{ dw_w_6_q0 sc_in sc_lv 8 signal 10 } 
	{ dw_w_6_we0 sc_out sc_logic 1 signal 10 } 
	{ dw_w_7_address0 sc_out sc_lv 5 signal 11 } 
	{ dw_w_7_ce0 sc_out sc_logic 1 signal 11 } 
	{ dw_w_7_d0 sc_out sc_lv 8 signal 11 } 
	{ dw_w_7_q0 sc_in sc_lv 8 signal 11 } 
	{ dw_w_7_we0 sc_out sc_logic 1 signal 11 } 
	{ dw_w_8_address0 sc_out sc_lv 5 signal 12 } 
	{ dw_w_8_ce0 sc_out sc_logic 1 signal 12 } 
	{ dw_w_8_d0 sc_out sc_lv 8 signal 12 } 
	{ dw_w_8_q0 sc_in sc_lv 8 signal 12 } 
	{ dw_w_8_we0 sc_out sc_logic 1 signal 12 } 
	{ dw_b_address0 sc_out sc_lv 5 signal 13 } 
	{ dw_b_ce0 sc_out sc_logic 1 signal 13 } 
	{ dw_b_d0 sc_out sc_lv 8 signal 13 } 
	{ dw_b_q0 sc_in sc_lv 8 signal 13 } 
	{ dw_b_we0 sc_out sc_logic 1 signal 13 } 
	{ pw_w_address0 sc_out sc_lv 10 signal 14 } 
	{ pw_w_ce0 sc_out sc_logic 1 signal 14 } 
	{ pw_w_d0 sc_out sc_lv 8 signal 14 } 
	{ pw_w_q0 sc_in sc_lv 8 signal 14 } 
	{ pw_w_we0 sc_out sc_logic 1 signal 14 } 
	{ pw_b_address0 sc_out sc_lv 5 signal 15 } 
	{ pw_b_ce0 sc_out sc_logic 1 signal 15 } 
	{ pw_b_d0 sc_out sc_lv 8 signal 15 } 
	{ pw_b_q0 sc_in sc_lv 8 signal 15 } 
	{ pw_b_we0 sc_out sc_logic 1 signal 15 } 
	{ height sc_in sc_lv 32 signal 16 } 
	{ width sc_in sc_lv 32 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 sc_out sc_lv 16 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 sc_out sc_logic 1 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 sc_out sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 19 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ out_off_ap_vld sc_in sc_logic 1 invld 3 } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ height_ap_vld sc_in sc_logic 1 invld 16 } 
	{ width_ap_vld sc_in sc_logic 1 invld 17 } 
	{ mem_base_ap_vld sc_in sc_logic 1 invld 1 } 
	{ in_off_ap_vld sc_in sc_logic 1 invld 2 } 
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
 	{ "name": "mem_base", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mem_base", "role": "default" }} , 
 	{ "name": "in_off", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "in_off", "role": "default" }} , 
 	{ "name": "out_off", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "out_off", "role": "default" }} , 
 	{ "name": "dw_w_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_0", "role": "address0" }} , 
 	{ "name": "dw_w_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_0", "role": "ce0" }} , 
 	{ "name": "dw_w_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_0", "role": "d0" }} , 
 	{ "name": "dw_w_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_0", "role": "q0" }} , 
 	{ "name": "dw_w_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_0", "role": "we0" }} , 
 	{ "name": "dw_w_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_1", "role": "address0" }} , 
 	{ "name": "dw_w_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_1", "role": "ce0" }} , 
 	{ "name": "dw_w_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_1", "role": "d0" }} , 
 	{ "name": "dw_w_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_1", "role": "q0" }} , 
 	{ "name": "dw_w_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_1", "role": "we0" }} , 
 	{ "name": "dw_w_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_2", "role": "address0" }} , 
 	{ "name": "dw_w_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_2", "role": "ce0" }} , 
 	{ "name": "dw_w_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_2", "role": "d0" }} , 
 	{ "name": "dw_w_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_2", "role": "q0" }} , 
 	{ "name": "dw_w_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_2", "role": "we0" }} , 
 	{ "name": "dw_w_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_3", "role": "address0" }} , 
 	{ "name": "dw_w_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_3", "role": "ce0" }} , 
 	{ "name": "dw_w_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_3", "role": "d0" }} , 
 	{ "name": "dw_w_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_3", "role": "q0" }} , 
 	{ "name": "dw_w_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_3", "role": "we0" }} , 
 	{ "name": "dw_w_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_4", "role": "address0" }} , 
 	{ "name": "dw_w_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_4", "role": "ce0" }} , 
 	{ "name": "dw_w_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_4", "role": "d0" }} , 
 	{ "name": "dw_w_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_4", "role": "q0" }} , 
 	{ "name": "dw_w_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_4", "role": "we0" }} , 
 	{ "name": "dw_w_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_5", "role": "address0" }} , 
 	{ "name": "dw_w_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_5", "role": "ce0" }} , 
 	{ "name": "dw_w_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_5", "role": "d0" }} , 
 	{ "name": "dw_w_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_5", "role": "q0" }} , 
 	{ "name": "dw_w_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_5", "role": "we0" }} , 
 	{ "name": "dw_w_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_6", "role": "address0" }} , 
 	{ "name": "dw_w_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_6", "role": "ce0" }} , 
 	{ "name": "dw_w_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_6", "role": "d0" }} , 
 	{ "name": "dw_w_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_6", "role": "q0" }} , 
 	{ "name": "dw_w_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_6", "role": "we0" }} , 
 	{ "name": "dw_w_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_7", "role": "address0" }} , 
 	{ "name": "dw_w_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_7", "role": "ce0" }} , 
 	{ "name": "dw_w_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_7", "role": "d0" }} , 
 	{ "name": "dw_w_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_7", "role": "q0" }} , 
 	{ "name": "dw_w_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_7", "role": "we0" }} , 
 	{ "name": "dw_w_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_8", "role": "address0" }} , 
 	{ "name": "dw_w_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_8", "role": "ce0" }} , 
 	{ "name": "dw_w_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_8", "role": "d0" }} , 
 	{ "name": "dw_w_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_8", "role": "q0" }} , 
 	{ "name": "dw_w_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_8", "role": "we0" }} , 
 	{ "name": "dw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_b", "role": "address0" }} , 
 	{ "name": "dw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "ce0" }} , 
 	{ "name": "dw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "d0" }} , 
 	{ "name": "dw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "q0" }} , 
 	{ "name": "dw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "we0" }} , 
 	{ "name": "pw_w_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "pw_w", "role": "address0" }} , 
 	{ "name": "pw_w_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "ce0" }} , 
 	{ "name": "pw_w_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "d0" }} , 
 	{ "name": "pw_w_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "q0" }} , 
 	{ "name": "pw_w_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "we0" }} , 
 	{ "name": "pw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "pw_b", "role": "address0" }} , 
 	{ "name": "pw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "ce0" }} , 
 	{ "name": "pw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_b", "role": "d0" }} , 
 	{ "name": "pw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_b", "role": "q0" }} , 
 	{ "name": "pw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "we0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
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
 	{ "name": "out_off_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "out_off", "role": "ap_vld" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "height_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "height", "role": "ap_vld" }} , 
 	{ "name": "width_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "width", "role": "ap_vld" }} , 
 	{ "name": "mem_base_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "mem_base", "role": "ap_vld" }} , 
 	{ "name": "in_off_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "in_off", "role": "ap_vld" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "4", "7", "69", "72", "73", "74", "75", "76", "77", "78"],
		"CDFG" : "run_layer_ddr_to_ddr_hidden",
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
			{"ID" : "1", "Name" : "entry_proc24_U0"},
			{"ID" : "2", "Name" : "run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0"},
			{"ID" : "4", "Name" : "read_mem_to_stream_15_U0"},
			{"ID" : "7", "Name" : "fused_conv_block_12_U0"}],
		"OutputProcess" : [
			{"ID" : "7", "Name" : "fused_conv_block_12_U0"},
			{"ID" : "69", "Name" : "write_and_store_ddr_16_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "read_mem_to_stream_15_U0", "Port" : "gmem1"},
					{"ID" : "69", "SubInstance" : "write_and_store_ddr_16_U0", "Port" : "gmem1"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_b"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "pw_w"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "pw_b"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_12_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.entry_proc24_U0", "Parent" : "0",
		"CDFG" : "entry_proc24",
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
			{"Name" : "out_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_off_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "72", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0", "Parent" : "0", "Child" : ["3"],
		"CDFG" : "run_layer_ddr_to_ddr_hidden_Block_entry_proc",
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
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U377", "Parent" : "2"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_15_U0", "Parent" : "0", "Child" : ["5"],
		"CDFG" : "read_mem_to_stream_15",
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
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AR", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Port" : "gmem1", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7","8"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Port" : "s_in", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "empty", "Type" : "None", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "73", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "in_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "mem_base_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "75", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "76", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Parent" : "4", "Child" : ["6"],
		"CDFG" : "read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1",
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
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln914_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_914_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0", "Parent" : "0", "Child" : ["8", "52", "62", "64", "66", "67", "68"],
		"CDFG" : "fused_conv_block_12",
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
			{"ID" : "8", "Name" : "depthwise_3x3_stream_117_U0"},
			{"ID" : "52", "Name" : "pointwise_1x1_stream_58_U0"},
			{"ID" : "62", "Name" : "fused_conv_block_Block_entry_proc_29_U0"}],
		"OutputProcess" : [
			{"ID" : "8", "Name" : "depthwise_3x3_stream_117_U0"},
			{"ID" : "64", "Name" : "activation_and_pack_3_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "77", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "64", "SubInstance" : "activation_and_pack_3_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_b"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "52", "SubInstance" : "pointwise_1x1_stream_58_U0", "Port" : "pw_w"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "52", "SubInstance" : "pointwise_1x1_stream_58_U0", "Port" : "pw_b"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0", "Parent" : "7", "Child" : ["9"],
		"CDFG" : "depthwise_3x3_stream_117",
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["52"], "DependentChan" : "66", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "9", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Parent" : "8", "Child" : ["10", "11", "12", "13", "14", "24", "26", "28", "30", "32"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10",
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "10", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.new_pixel_U", "Parent" : "9"},
	{"ID" : "11", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.top_pixel_U", "Parent" : "9"},
	{"ID" : "12", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.mid_pixel_U", "Parent" : "9"},
	{"ID" : "13", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.out_pixel_U", "Parent" : "9"},
	{"ID" : "14", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851", "Parent" : "9", "Child" : ["15", "16", "17", "18", "19", "20", "21", "22", "23"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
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
			{"Name" : "window_225_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_194_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_195_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_196_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_197_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_198_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_199_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_200_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_201_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_202_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_203_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_204_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_205_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_206_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_207_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_208_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_209_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_210_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_211_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_212_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_213_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_214_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_215_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_216_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_217_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_218_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_219_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_220_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_221_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_222_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_223_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_224_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_241_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_242_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_243_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_244_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_245_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_246_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_247_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_248_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_249_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_250_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_251_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_252_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_253_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_254_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_255_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_256_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_257_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_258_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_259_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_260_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_261_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_262_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_263_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_264_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_265_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_266_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_267_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_268_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_269_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_270_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_271_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_272_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_289_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_290_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_291_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_292_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_293_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_294_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_295_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_296_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_297_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_298_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_299_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_300_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_301_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_302_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_303_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_304_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_305_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_306_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_307_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_308_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_309_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_310_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_311_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_312_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_313_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_314_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_315_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_316_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_317_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_318_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_319_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_320_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "15", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U391", "Parent" : "14"},
	{"ID" : "16", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U392", "Parent" : "14"},
	{"ID" : "17", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U393", "Parent" : "14"},
	{"ID" : "18", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U394", "Parent" : "14"},
	{"ID" : "19", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U395", "Parent" : "14"},
	{"ID" : "20", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U396", "Parent" : "14"},
	{"ID" : "21", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U397", "Parent" : "14"},
	{"ID" : "22", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U398", "Parent" : "14"},
	{"ID" : "23", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.flow_control_loop_pipe_sequential_init_U", "Parent" : "14"},
	{"ID" : "24", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999", "Parent" : "9", "Child" : ["25"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5",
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
	{"ID" : "25", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"},
	{"ID" : "26", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004", "Parent" : "9", "Child" : ["27"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_3",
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
	{"ID" : "27", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004.flow_control_loop_pipe_sequential_init_U", "Parent" : "26"},
	{"ID" : "28", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009", "Parent" : "9", "Child" : ["29"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_4",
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
	{"ID" : "29", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009.flow_control_loop_pipe_sequential_init_U", "Parent" : "28"},
	{"ID" : "30", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014", "Parent" : "9", "Child" : ["31"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_336_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_225_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_385_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_384_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_383_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_382_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_381_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_380_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_379_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_378_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_377_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_376_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_375_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_374_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_373_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_372_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_371_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_370_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_369_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_368_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_367_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_366_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_365_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_364_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_363_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_362_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_361_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_360_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_359_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_358_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_357_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_356_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_355_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_354_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_353_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_352_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_351_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_350_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_349_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_348_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_347_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_346_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_345_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_344_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_343_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_342_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_341_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_340_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_339_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_338_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "31", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014.flow_control_loop_pipe_sequential_init_U", "Parent" : "30"},
	{"ID" : "32", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Parent" : "9", "Child" : ["33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7",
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
			{"Name" : "window_194_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_195_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_196_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_197_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_198_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_199_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_200_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_201_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_202_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_203_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_204_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_205_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_206_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_207_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_208_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_209_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_210_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_211_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_212_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_213_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_214_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_215_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_216_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_217_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_218_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_219_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_220_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_221_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_222_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_223_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_224_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_225_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_241_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_242_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_243_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_244_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_245_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_246_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_247_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_248_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_249_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_250_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_251_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_252_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_253_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_254_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_255_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_256_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_257_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_258_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_259_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_260_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_261_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_262_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_263_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_264_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_265_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_266_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_267_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_268_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_269_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_270_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_271_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_272_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_289_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_290_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_291_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_292_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_293_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_294_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_295_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_296_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_297_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_298_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_299_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_300_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_301_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_302_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_303_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_304_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_305_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_306_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_307_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_308_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_309_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_310_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_311_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_312_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_313_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_314_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_315_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_316_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_317_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_318_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_319_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_320_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load_1", "Type" : "None", "Direction" : "I"},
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
	{"ID" : "33", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U645", "Parent" : "32"},
	{"ID" : "34", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U646", "Parent" : "32"},
	{"ID" : "35", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U647", "Parent" : "32"},
	{"ID" : "36", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U648", "Parent" : "32"},
	{"ID" : "37", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U649", "Parent" : "32"},
	{"ID" : "38", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U650", "Parent" : "32"},
	{"ID" : "39", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U651", "Parent" : "32"},
	{"ID" : "40", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U652", "Parent" : "32"},
	{"ID" : "41", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U653", "Parent" : "32"},
	{"ID" : "42", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U654", "Parent" : "32"},
	{"ID" : "43", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U655", "Parent" : "32"},
	{"ID" : "44", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U656", "Parent" : "32"},
	{"ID" : "45", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U657", "Parent" : "32"},
	{"ID" : "46", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U658", "Parent" : "32"},
	{"ID" : "47", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U659", "Parent" : "32"},
	{"ID" : "48", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U660", "Parent" : "32"},
	{"ID" : "49", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U661", "Parent" : "32"},
	{"ID" : "50", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U662", "Parent" : "32"},
	{"ID" : "51", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.flow_control_loop_pipe_sequential_init_U", "Parent" : "32"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0", "Parent" : "7", "Child" : ["53", "54", "55", "56", "58", "60", "61"],
		"CDFG" : "pointwise_1x1_stream_58",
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
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "66", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["64"], "DependentChan" : "67", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "56", "SubInstance" : "grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551", "Port" : "pw_b", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "53", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.p_U", "Parent" : "52"},
	{"ID" : "54", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.local_out_U", "Parent" : "52"},
	{"ID" : "55", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.o_U", "Parent" : "52"},
	{"ID" : "56", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551", "Parent" : "52", "Child" : ["57"],
		"CDFG" : "pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2",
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
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "local_out_i", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "57", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "56"},
	{"ID" : "58", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5_fu_558", "Parent" : "52", "Child" : ["59"],
		"CDFG" : "pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5",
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
			{"Name" : "local_out_i", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "o_i", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_549_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "59", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "58"},
	{"ID" : "60", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.mul_31ns_31ns_32_2_1_U855", "Parent" : "52"},
	{"ID" : "61", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.mul_16s_9s_25_1_1_U856", "Parent" : "52"},
	{"ID" : "62", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0", "Parent" : "7", "Child" : ["63"],
		"CDFG" : "fused_conv_block_Block_entry_proc_29",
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
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "63", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.mul_31ns_31ns_32_2_1_U863", "Parent" : "62"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.activation_and_pack_3_U0", "Parent" : "7", "Child" : ["65"],
		"CDFG" : "activation_and_pack_3",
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["52"], "DependentChan" : "67", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "77", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["62"], "DependentChan" : "68", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "65", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.activation_and_pack_3_U0.flow_control_loop_pipe_U", "Parent" : "64"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.temp_s1_i_i_i_U", "Parent" : "7"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.temp_s2_i_i_i_U", "Parent" : "7"},
	{"ID" : "68", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_12_U0.tmp_U", "Parent" : "7"},
	{"ID" : "69", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_16_U0", "Parent" : "0", "Child" : ["70"],
		"CDFG" : "write_and_store_ddr_16",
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
		"StartSource" : "1",
		"StartFifo" : "start_for_write_and_store_ddr_16_U0_U",
		"Port" : [
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7","64"], "DependentChan" : "77", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "s_comp", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "gmem1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "mem_base", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "75", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "76", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_off", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "72", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Parent" : "69", "Child" : ["71"],
		"CDFG" : "write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1",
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
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln723", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_723_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "71", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.flow_control_loop_pipe_sequential_init_U", "Parent" : "70"},
	{"ID" : "72", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.out_off_c_U", "Parent" : "0"},
	{"ID" : "73", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_U", "Parent" : "0"},
	{"ID" : "74", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_in_U", "Parent" : "0"},
	{"ID" : "75", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mem_base_c_U", "Parent" : "0"},
	{"ID" : "76", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c_U", "Parent" : "0"},
	{"ID" : "77", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_comp_U", "Parent" : "0"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_write_and_store_ddr_16_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	run_layer_ddr_to_ddr_hidden {
		gmem1 {Type IO LastRead 4 FirstWrite -1}
		mem_base {Type I LastRead 2 FirstWrite -1}
		in_off {Type I LastRead 2 FirstWrite -1}
		out_off {Type I LastRead 5 FirstWrite -1}
		dw_w_0 {Type I LastRead 0 FirstWrite -1}
		dw_w_1 {Type I LastRead 1 FirstWrite -1}
		dw_w_2 {Type I LastRead 2 FirstWrite -1}
		dw_w_3 {Type I LastRead 3 FirstWrite -1}
		dw_w_4 {Type I LastRead 4 FirstWrite -1}
		dw_w_5 {Type I LastRead 5 FirstWrite -1}
		dw_w_6 {Type I LastRead 6 FirstWrite -1}
		dw_w_7 {Type I LastRead 7 FirstWrite -1}
		dw_w_8 {Type I LastRead 8 FirstWrite -1}
		dw_b {Type I LastRead 2 FirstWrite -1}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	entry_proc24 {
		out_off {Type I LastRead 0 FirstWrite -1}
		out_off_c {Type O LastRead -1 FirstWrite 0}}
	run_layer_ddr_to_ddr_hidden_Block_entry_proc {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	read_mem_to_stream_15 {
		gmem1 {Type I LastRead 2 FirstWrite -1}
		mem_base {Type I LastRead 0 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}
		empty {Type I LastRead 0 FirstWrite -1}
		in_off {Type I LastRead 0 FirstWrite -1}
		mem_base_c {Type O LastRead -1 FirstWrite 0}
		mul_loc_c {Type O LastRead -1 FirstWrite 0}}
	read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1 {
		empty {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 2 FirstWrite -1}
		sext_ln914_i {Type I LastRead 0 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}}
	fused_conv_block_12 {
		s_in {Type I LastRead 4 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		dw_w_0 {Type I LastRead 0 FirstWrite -1}
		dw_w_1 {Type I LastRead 1 FirstWrite -1}
		dw_w_2 {Type I LastRead 2 FirstWrite -1}
		dw_w_3 {Type I LastRead 3 FirstWrite -1}
		dw_w_4 {Type I LastRead 4 FirstWrite -1}
		dw_w_5 {Type I LastRead 5 FirstWrite -1}
		dw_w_6 {Type I LastRead 6 FirstWrite -1}
		dw_w_7 {Type I LastRead 7 FirstWrite -1}
		dw_w_8 {Type I LastRead 8 FirstWrite -1}
		dw_b {Type I LastRead 2 FirstWrite -1}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_stream_117 {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1_i_i_i {Type O LastRead -1 FirstWrite 56}
		dw_w_0 {Type I LastRead 0 FirstWrite -1}
		dw_w_1 {Type I LastRead 1 FirstWrite -1}
		dw_w_2 {Type I LastRead 2 FirstWrite -1}
		dw_w_3 {Type I LastRead 3 FirstWrite -1}
		dw_w_4 {Type I LastRead 4 FirstWrite -1}
		dw_w_5 {Type I LastRead 5 FirstWrite -1}
		dw_w_6 {Type I LastRead 6 FirstWrite -1}
		dw_w_7 {Type I LastRead 7 FirstWrite -1}
		dw_w_8 {Type I LastRead 8 FirstWrite -1}
		dw_b {Type I LastRead 2 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_10 {
		s_in {Type I LastRead 4 FirstWrite -1}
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
		bias {Type I LastRead 2 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_225_load {Type I LastRead 0 FirstWrite -1}
		window_226_load {Type I LastRead 0 FirstWrite -1}
		window_227_load {Type I LastRead 0 FirstWrite -1}
		window_228_load {Type I LastRead 0 FirstWrite -1}
		window_229_load {Type I LastRead 0 FirstWrite -1}
		window_230_load {Type I LastRead 0 FirstWrite -1}
		window_231_load {Type I LastRead 0 FirstWrite -1}
		window_232_load {Type I LastRead 0 FirstWrite -1}
		window_233_load {Type I LastRead 0 FirstWrite -1}
		window_234_load {Type I LastRead 0 FirstWrite -1}
		window_235_load {Type I LastRead 0 FirstWrite -1}
		window_236_load {Type I LastRead 0 FirstWrite -1}
		window_237_load {Type I LastRead 0 FirstWrite -1}
		window_238_load {Type I LastRead 0 FirstWrite -1}
		window_239_load {Type I LastRead 0 FirstWrite -1}
		window_240_load {Type I LastRead 0 FirstWrite -1}
		window_273_load {Type I LastRead 0 FirstWrite -1}
		window_274_load {Type I LastRead 0 FirstWrite -1}
		window_275_load {Type I LastRead 0 FirstWrite -1}
		window_276_load {Type I LastRead 0 FirstWrite -1}
		window_277_load {Type I LastRead 0 FirstWrite -1}
		window_278_load {Type I LastRead 0 FirstWrite -1}
		window_279_load {Type I LastRead 0 FirstWrite -1}
		window_280_load {Type I LastRead 0 FirstWrite -1}
		window_281_load {Type I LastRead 0 FirstWrite -1}
		window_282_load {Type I LastRead 0 FirstWrite -1}
		window_283_load {Type I LastRead 0 FirstWrite -1}
		window_284_load {Type I LastRead 0 FirstWrite -1}
		window_285_load {Type I LastRead 0 FirstWrite -1}
		window_286_load {Type I LastRead 0 FirstWrite -1}
		window_287_load {Type I LastRead 0 FirstWrite -1}
		window_288_load {Type I LastRead 0 FirstWrite -1}
		window_321_load {Type I LastRead 0 FirstWrite -1}
		window_322_load {Type I LastRead 0 FirstWrite -1}
		window_323_load {Type I LastRead 0 FirstWrite -1}
		window_324_load {Type I LastRead 0 FirstWrite -1}
		window_325_load {Type I LastRead 0 FirstWrite -1}
		window_326_load {Type I LastRead 0 FirstWrite -1}
		window_327_load {Type I LastRead 0 FirstWrite -1}
		window_328_load {Type I LastRead 0 FirstWrite -1}
		window_329_load {Type I LastRead 0 FirstWrite -1}
		window_330_load {Type I LastRead 0 FirstWrite -1}
		window_331_load {Type I LastRead 0 FirstWrite -1}
		window_332_load {Type I LastRead 0 FirstWrite -1}
		window_333_load {Type I LastRead 0 FirstWrite -1}
		window_334_load {Type I LastRead 0 FirstWrite -1}
		window_335_load {Type I LastRead 0 FirstWrite -1}
		window_336_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_194_load_out {Type O LastRead -1 FirstWrite 0}
		window_195_load_out {Type O LastRead -1 FirstWrite 0}
		window_196_load_out {Type O LastRead -1 FirstWrite 0}
		window_197_load_out {Type O LastRead -1 FirstWrite 0}
		window_198_load_out {Type O LastRead -1 FirstWrite 0}
		window_199_load_out {Type O LastRead -1 FirstWrite 0}
		window_200_load_out {Type O LastRead -1 FirstWrite 0}
		window_201_load_out {Type O LastRead -1 FirstWrite 0}
		window_202_load_out {Type O LastRead -1 FirstWrite 0}
		window_203_load_out {Type O LastRead -1 FirstWrite 0}
		window_204_load_out {Type O LastRead -1 FirstWrite 0}
		window_205_load_out {Type O LastRead -1 FirstWrite 0}
		window_206_load_out {Type O LastRead -1 FirstWrite 0}
		window_207_load_out {Type O LastRead -1 FirstWrite 0}
		window_208_load_out {Type O LastRead -1 FirstWrite 0}
		window_209_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_210_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_211_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_212_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_213_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_214_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_215_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_216_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_217_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_218_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_219_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_220_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_221_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_222_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_223_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_224_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_241_load_out {Type O LastRead -1 FirstWrite 0}
		window_242_load_out {Type O LastRead -1 FirstWrite 0}
		window_243_load_out {Type O LastRead -1 FirstWrite 0}
		window_244_load_out {Type O LastRead -1 FirstWrite 0}
		window_245_load_out {Type O LastRead -1 FirstWrite 0}
		window_246_load_out {Type O LastRead -1 FirstWrite 0}
		window_247_load_out {Type O LastRead -1 FirstWrite 0}
		window_248_load_out {Type O LastRead -1 FirstWrite 0}
		window_249_load_out {Type O LastRead -1 FirstWrite 0}
		window_250_load_out {Type O LastRead -1 FirstWrite 0}
		window_251_load_out {Type O LastRead -1 FirstWrite 0}
		window_252_load_out {Type O LastRead -1 FirstWrite 0}
		window_253_load_out {Type O LastRead -1 FirstWrite 0}
		window_254_load_out {Type O LastRead -1 FirstWrite 0}
		window_255_load_out {Type O LastRead -1 FirstWrite 0}
		window_256_load_out {Type O LastRead -1 FirstWrite 0}
		window_257_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_258_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_259_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_260_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_261_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_262_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_263_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_264_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_265_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_266_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_267_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_268_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_269_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_270_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_271_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_272_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_289_load_out {Type O LastRead -1 FirstWrite 0}
		window_290_load_out {Type O LastRead -1 FirstWrite 0}
		window_291_load_out {Type O LastRead -1 FirstWrite 0}
		window_292_load_out {Type O LastRead -1 FirstWrite 0}
		window_293_load_out {Type O LastRead -1 FirstWrite 0}
		window_294_load_out {Type O LastRead -1 FirstWrite 0}
		window_295_load_out {Type O LastRead -1 FirstWrite 0}
		window_296_load_out {Type O LastRead -1 FirstWrite 0}
		window_297_load_out {Type O LastRead -1 FirstWrite 0}
		window_298_load_out {Type O LastRead -1 FirstWrite 0}
		window_299_load_out {Type O LastRead -1 FirstWrite 0}
		window_300_load_out {Type O LastRead -1 FirstWrite 0}
		window_301_load_out {Type O LastRead -1 FirstWrite 0}
		window_302_load_out {Type O LastRead -1 FirstWrite 0}
		window_303_load_out {Type O LastRead -1 FirstWrite 0}
		window_304_load_out {Type O LastRead -1 FirstWrite 0}
		window_305_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_306_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_307_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_308_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_309_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_310_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_311_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_312_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_313_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_314_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_315_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_316_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_317_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_318_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_319_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_320_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6 {
		window_336_load {Type I LastRead 0 FirstWrite -1}
		window_288_load {Type I LastRead 0 FirstWrite -1}
		window_240_load {Type I LastRead 0 FirstWrite -1}
		window_321_load {Type I LastRead 0 FirstWrite -1}
		window_273_load {Type I LastRead 0 FirstWrite -1}
		window_225_load {Type I LastRead 0 FirstWrite -1}
		window_322_load {Type I LastRead 0 FirstWrite -1}
		window_274_load {Type I LastRead 0 FirstWrite -1}
		window_226_load {Type I LastRead 0 FirstWrite -1}
		window_323_load {Type I LastRead 0 FirstWrite -1}
		window_275_load {Type I LastRead 0 FirstWrite -1}
		window_227_load {Type I LastRead 0 FirstWrite -1}
		window_324_load {Type I LastRead 0 FirstWrite -1}
		window_276_load {Type I LastRead 0 FirstWrite -1}
		window_228_load {Type I LastRead 0 FirstWrite -1}
		window_325_load {Type I LastRead 0 FirstWrite -1}
		window_277_load {Type I LastRead 0 FirstWrite -1}
		window_229_load {Type I LastRead 0 FirstWrite -1}
		window_326_load {Type I LastRead 0 FirstWrite -1}
		window_278_load {Type I LastRead 0 FirstWrite -1}
		window_230_load {Type I LastRead 0 FirstWrite -1}
		window_327_load {Type I LastRead 0 FirstWrite -1}
		window_279_load {Type I LastRead 0 FirstWrite -1}
		window_231_load {Type I LastRead 0 FirstWrite -1}
		window_328_load {Type I LastRead 0 FirstWrite -1}
		window_280_load {Type I LastRead 0 FirstWrite -1}
		window_232_load {Type I LastRead 0 FirstWrite -1}
		window_329_load {Type I LastRead 0 FirstWrite -1}
		window_281_load {Type I LastRead 0 FirstWrite -1}
		window_233_load {Type I LastRead 0 FirstWrite -1}
		window_330_load {Type I LastRead 0 FirstWrite -1}
		window_282_load {Type I LastRead 0 FirstWrite -1}
		window_234_load {Type I LastRead 0 FirstWrite -1}
		window_331_load {Type I LastRead 0 FirstWrite -1}
		window_283_load {Type I LastRead 0 FirstWrite -1}
		window_235_load {Type I LastRead 0 FirstWrite -1}
		window_332_load {Type I LastRead 0 FirstWrite -1}
		window_284_load {Type I LastRead 0 FirstWrite -1}
		window_236_load {Type I LastRead 0 FirstWrite -1}
		window_333_load {Type I LastRead 0 FirstWrite -1}
		window_285_load {Type I LastRead 0 FirstWrite -1}
		window_237_load {Type I LastRead 0 FirstWrite -1}
		window_334_load {Type I LastRead 0 FirstWrite -1}
		window_286_load {Type I LastRead 0 FirstWrite -1}
		window_238_load {Type I LastRead 0 FirstWrite -1}
		window_335_load {Type I LastRead 0 FirstWrite -1}
		window_287_load {Type I LastRead 0 FirstWrite -1}
		window_239_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_385_out {Type O LastRead -1 FirstWrite 0}
		window_384_out {Type O LastRead -1 FirstWrite 0}
		window_383_out {Type O LastRead -1 FirstWrite 0}
		window_382_out {Type O LastRead -1 FirstWrite 0}
		window_381_out {Type O LastRead -1 FirstWrite 0}
		window_380_out {Type O LastRead -1 FirstWrite 0}
		window_379_out {Type O LastRead -1 FirstWrite 0}
		window_378_out {Type O LastRead -1 FirstWrite 0}
		window_377_out {Type O LastRead -1 FirstWrite 0}
		window_376_out {Type O LastRead -1 FirstWrite 0}
		window_375_out {Type O LastRead -1 FirstWrite 0}
		window_374_out {Type O LastRead -1 FirstWrite 0}
		window_373_out {Type O LastRead -1 FirstWrite 0}
		window_372_out {Type O LastRead -1 FirstWrite 0}
		window_371_out {Type O LastRead -1 FirstWrite 0}
		window_370_out {Type O LastRead -1 FirstWrite 0}
		window_369_out {Type O LastRead -1 FirstWrite 0}
		window_368_out {Type O LastRead -1 FirstWrite 0}
		window_367_out {Type O LastRead -1 FirstWrite 0}
		window_366_out {Type O LastRead -1 FirstWrite 0}
		window_365_out {Type O LastRead -1 FirstWrite 0}
		window_364_out {Type O LastRead -1 FirstWrite 0}
		window_363_out {Type O LastRead -1 FirstWrite 0}
		window_362_out {Type O LastRead -1 FirstWrite 0}
		window_361_out {Type O LastRead -1 FirstWrite 0}
		window_360_out {Type O LastRead -1 FirstWrite 0}
		window_359_out {Type O LastRead -1 FirstWrite 0}
		window_358_out {Type O LastRead -1 FirstWrite 0}
		window_357_out {Type O LastRead -1 FirstWrite 0}
		window_356_out {Type O LastRead -1 FirstWrite 0}
		window_355_out {Type O LastRead -1 FirstWrite 0}
		window_354_out {Type O LastRead -1 FirstWrite 0}
		window_353_out {Type O LastRead -1 FirstWrite 0}
		window_352_out {Type O LastRead -1 FirstWrite 0}
		window_351_out {Type O LastRead -1 FirstWrite 0}
		window_350_out {Type O LastRead -1 FirstWrite 0}
		window_349_out {Type O LastRead -1 FirstWrite 0}
		window_348_out {Type O LastRead -1 FirstWrite 0}
		window_347_out {Type O LastRead -1 FirstWrite 0}
		window_346_out {Type O LastRead -1 FirstWrite 0}
		window_345_out {Type O LastRead -1 FirstWrite 0}
		window_344_out {Type O LastRead -1 FirstWrite 0}
		window_343_out {Type O LastRead -1 FirstWrite 0}
		window_342_out {Type O LastRead -1 FirstWrite 0}
		window_341_out {Type O LastRead -1 FirstWrite 0}
		window_340_out {Type O LastRead -1 FirstWrite 0}
		window_339_out {Type O LastRead -1 FirstWrite 0}
		window_338_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7 {
		bias {Type I LastRead 2 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_194_load_reload {Type I LastRead 0 FirstWrite -1}
		window_195_load_reload {Type I LastRead 0 FirstWrite -1}
		window_196_load_reload {Type I LastRead 0 FirstWrite -1}
		window_197_load_reload {Type I LastRead 0 FirstWrite -1}
		window_198_load_reload {Type I LastRead 0 FirstWrite -1}
		window_199_load_reload {Type I LastRead 0 FirstWrite -1}
		window_200_load_reload {Type I LastRead 0 FirstWrite -1}
		window_201_load_reload {Type I LastRead 0 FirstWrite -1}
		window_202_load_reload {Type I LastRead 0 FirstWrite -1}
		window_203_load_reload {Type I LastRead 0 FirstWrite -1}
		window_204_load_reload {Type I LastRead 0 FirstWrite -1}
		window_205_load_reload {Type I LastRead 0 FirstWrite -1}
		window_206_load_reload {Type I LastRead 0 FirstWrite -1}
		window_207_load_reload {Type I LastRead 0 FirstWrite -1}
		window_208_load_reload {Type I LastRead 0 FirstWrite -1}
		window_209_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_210_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_211_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_212_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_213_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_214_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_215_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_216_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_217_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_218_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_219_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_220_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_221_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_222_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_223_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_224_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_225_load_1 {Type I LastRead 0 FirstWrite -1}
		window_226_load_1 {Type I LastRead 0 FirstWrite -1}
		window_227_load_1 {Type I LastRead 0 FirstWrite -1}
		window_228_load_1 {Type I LastRead 0 FirstWrite -1}
		window_229_load_1 {Type I LastRead 0 FirstWrite -1}
		window_230_load_1 {Type I LastRead 0 FirstWrite -1}
		window_231_load_1 {Type I LastRead 0 FirstWrite -1}
		window_232_load_1 {Type I LastRead 0 FirstWrite -1}
		window_233_load_1 {Type I LastRead 0 FirstWrite -1}
		window_234_load_1 {Type I LastRead 0 FirstWrite -1}
		window_235_load_1 {Type I LastRead 0 FirstWrite -1}
		window_236_load_1 {Type I LastRead 0 FirstWrite -1}
		window_237_load_1 {Type I LastRead 0 FirstWrite -1}
		window_238_load_1 {Type I LastRead 0 FirstWrite -1}
		window_239_load_1 {Type I LastRead 0 FirstWrite -1}
		window_240_load_1 {Type I LastRead 0 FirstWrite -1}
		window_241_load_reload {Type I LastRead 0 FirstWrite -1}
		window_242_load_reload {Type I LastRead 0 FirstWrite -1}
		window_243_load_reload {Type I LastRead 0 FirstWrite -1}
		window_244_load_reload {Type I LastRead 0 FirstWrite -1}
		window_245_load_reload {Type I LastRead 0 FirstWrite -1}
		window_246_load_reload {Type I LastRead 0 FirstWrite -1}
		window_247_load_reload {Type I LastRead 0 FirstWrite -1}
		window_248_load_reload {Type I LastRead 0 FirstWrite -1}
		window_249_load_reload {Type I LastRead 0 FirstWrite -1}
		window_250_load_reload {Type I LastRead 0 FirstWrite -1}
		window_251_load_reload {Type I LastRead 0 FirstWrite -1}
		window_252_load_reload {Type I LastRead 0 FirstWrite -1}
		window_253_load_reload {Type I LastRead 0 FirstWrite -1}
		window_254_load_reload {Type I LastRead 0 FirstWrite -1}
		window_255_load_reload {Type I LastRead 0 FirstWrite -1}
		window_256_load_reload {Type I LastRead 0 FirstWrite -1}
		window_257_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_258_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_259_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_260_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_261_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_262_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_263_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_264_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_265_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_266_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_267_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_268_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_269_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_270_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_271_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_272_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_273_load_1 {Type I LastRead 0 FirstWrite -1}
		window_274_load_1 {Type I LastRead 0 FirstWrite -1}
		window_275_load_1 {Type I LastRead 0 FirstWrite -1}
		window_276_load_1 {Type I LastRead 0 FirstWrite -1}
		window_277_load_1 {Type I LastRead 0 FirstWrite -1}
		window_278_load_1 {Type I LastRead 0 FirstWrite -1}
		window_279_load_1 {Type I LastRead 0 FirstWrite -1}
		window_280_load_1 {Type I LastRead 0 FirstWrite -1}
		window_281_load_1 {Type I LastRead 0 FirstWrite -1}
		window_282_load_1 {Type I LastRead 0 FirstWrite -1}
		window_283_load_1 {Type I LastRead 0 FirstWrite -1}
		window_284_load_1 {Type I LastRead 0 FirstWrite -1}
		window_285_load_1 {Type I LastRead 0 FirstWrite -1}
		window_286_load_1 {Type I LastRead 0 FirstWrite -1}
		window_287_load_1 {Type I LastRead 0 FirstWrite -1}
		window_288_load_1 {Type I LastRead 0 FirstWrite -1}
		window_289_load_reload {Type I LastRead 0 FirstWrite -1}
		window_290_load_reload {Type I LastRead 0 FirstWrite -1}
		window_291_load_reload {Type I LastRead 0 FirstWrite -1}
		window_292_load_reload {Type I LastRead 0 FirstWrite -1}
		window_293_load_reload {Type I LastRead 0 FirstWrite -1}
		window_294_load_reload {Type I LastRead 0 FirstWrite -1}
		window_295_load_reload {Type I LastRead 0 FirstWrite -1}
		window_296_load_reload {Type I LastRead 0 FirstWrite -1}
		window_297_load_reload {Type I LastRead 0 FirstWrite -1}
		window_298_load_reload {Type I LastRead 0 FirstWrite -1}
		window_299_load_reload {Type I LastRead 0 FirstWrite -1}
		window_300_load_reload {Type I LastRead 0 FirstWrite -1}
		window_301_load_reload {Type I LastRead 0 FirstWrite -1}
		window_302_load_reload {Type I LastRead 0 FirstWrite -1}
		window_303_load_reload {Type I LastRead 0 FirstWrite -1}
		window_304_load_reload {Type I LastRead 0 FirstWrite -1}
		window_305_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_306_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_307_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_308_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_309_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_310_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_311_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_312_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_313_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_314_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_315_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_316_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_317_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_318_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_319_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_320_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_321_load_1 {Type I LastRead 0 FirstWrite -1}
		window_322_load_1 {Type I LastRead 0 FirstWrite -1}
		window_323_load_1 {Type I LastRead 0 FirstWrite -1}
		window_324_load_1 {Type I LastRead 0 FirstWrite -1}
		window_325_load_1 {Type I LastRead 0 FirstWrite -1}
		window_326_load_1 {Type I LastRead 0 FirstWrite -1}
		window_327_load_1 {Type I LastRead 0 FirstWrite -1}
		window_328_load_1 {Type I LastRead 0 FirstWrite -1}
		window_329_load_1 {Type I LastRead 0 FirstWrite -1}
		window_330_load_1 {Type I LastRead 0 FirstWrite -1}
		window_331_load_1 {Type I LastRead 0 FirstWrite -1}
		window_332_load_1 {Type I LastRead 0 FirstWrite -1}
		window_333_load_1 {Type I LastRead 0 FirstWrite -1}
		window_334_load_1 {Type I LastRead 0 FirstWrite -1}
		window_335_load_1 {Type I LastRead 0 FirstWrite -1}
		window_336_load_1 {Type I LastRead 0 FirstWrite -1}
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
	pointwise_1x1_stream_58 {
		temp_s1_i_i_i {Type I LastRead 2 FirstWrite -1}
		temp_s2_i_i_i {Type O LastRead -1 FirstWrite 21}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2 {
		pw_b {Type I LastRead 0 FirstWrite -1}
		local_out_i {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5 {
		local_out_i {Type I LastRead 0 FirstWrite -1}
		o_i {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_29 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack_3 {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr_16 {
		s_comp {Type I LastRead 1 FirstWrite -1}
		gmem1 {Type O LastRead 4 FirstWrite 2}
		mem_base {Type I LastRead 0 FirstWrite -1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		out_off {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type O LastRead -1 FirstWrite 2}
		sext_ln723 {Type I LastRead 0 FirstWrite -1}
		s_comp {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem1_0_AWVALID VALID 1 1 }  { m_axi_gmem1_0_AWREADY READY 0 1 }  { m_axi_gmem1_0_AWADDR ADDR 1 64 }  { m_axi_gmem1_0_AWID ID 1 1 }  { m_axi_gmem1_0_AWLEN SIZE 1 32 }  { m_axi_gmem1_0_AWSIZE BURST 1 3 }  { m_axi_gmem1_0_AWBURST LOCK 1 2 }  { m_axi_gmem1_0_AWLOCK CACHE 1 2 }  { m_axi_gmem1_0_AWCACHE PROT 1 4 }  { m_axi_gmem1_0_AWPROT QOS 1 3 }  { m_axi_gmem1_0_AWQOS REGION 1 4 }  { m_axi_gmem1_0_AWREGION USER 1 4 }  { m_axi_gmem1_0_AWUSER DATA 1 1 }  { m_axi_gmem1_0_WVALID VALID 1 1 }  { m_axi_gmem1_0_WREADY READY 0 1 }  { m_axi_gmem1_0_WDATA FIFONUM 1 128 }  { m_axi_gmem1_0_WSTRB STRB 1 16 }  { m_axi_gmem1_0_WLAST LAST 1 1 }  { m_axi_gmem1_0_WID ID 1 1 }  { m_axi_gmem1_0_WUSER DATA 1 1 }  { m_axi_gmem1_0_ARVALID VALID 1 1 }  { m_axi_gmem1_0_ARREADY READY 0 1 }  { m_axi_gmem1_0_ARADDR ADDR 1 64 }  { m_axi_gmem1_0_ARID ID 1 1 }  { m_axi_gmem1_0_ARLEN SIZE 1 32 }  { m_axi_gmem1_0_ARSIZE BURST 1 3 }  { m_axi_gmem1_0_ARBURST LOCK 1 2 }  { m_axi_gmem1_0_ARLOCK CACHE 1 2 }  { m_axi_gmem1_0_ARCACHE PROT 1 4 }  { m_axi_gmem1_0_ARPROT QOS 1 3 }  { m_axi_gmem1_0_ARQOS REGION 1 4 }  { m_axi_gmem1_0_ARREGION USER 1 4 }  { m_axi_gmem1_0_ARUSER DATA 1 1 }  { m_axi_gmem1_0_RVALID VALID 0 1 }  { m_axi_gmem1_0_RREADY READY 1 1 }  { m_axi_gmem1_0_RDATA FIFONUM 0 128 }  { m_axi_gmem1_0_RLAST LAST 0 1 }  { m_axi_gmem1_0_RID ID 0 1 }  { m_axi_gmem1_0_RFIFONUM LEN 0 9 }  { m_axi_gmem1_0_RUSER DATA 0 1 }  { m_axi_gmem1_0_RRESP RESP 0 2 }  { m_axi_gmem1_0_BVALID VALID 0 1 }  { m_axi_gmem1_0_BREADY READY 1 1 }  { m_axi_gmem1_0_BRESP RESP 0 2 }  { m_axi_gmem1_0_BID ID 0 1 }  { m_axi_gmem1_0_BUSER DATA 0 1 } } }
	mem_base { ap_none {  { mem_base in_data 0 64 }  { mem_base_ap_vld in_vld 0 1 } } }
	in_off { ap_none {  { in_off in_data 0 32 }  { in_off_ap_vld in_vld 0 1 } } }
	out_off { ap_none {  { out_off in_data 0 32 }  { out_off_ap_vld in_vld 0 1 } } }
	dw_w_0 { ap_memory {  { dw_w_0_address0 mem_address 1 5 }  { dw_w_0_ce0 mem_ce 1 1 }  { dw_w_0_d0 mem_din 1 8 }  { dw_w_0_q0 mem_dout 0 8 }  { dw_w_0_we0 mem_we 1 1 } } }
	dw_w_1 { ap_memory {  { dw_w_1_address0 mem_address 1 5 }  { dw_w_1_ce0 mem_ce 1 1 }  { dw_w_1_d0 mem_din 1 8 }  { dw_w_1_q0 mem_dout 0 8 }  { dw_w_1_we0 mem_we 1 1 } } }
	dw_w_2 { ap_memory {  { dw_w_2_address0 mem_address 1 5 }  { dw_w_2_ce0 mem_ce 1 1 }  { dw_w_2_d0 mem_din 1 8 }  { dw_w_2_q0 mem_dout 0 8 }  { dw_w_2_we0 mem_we 1 1 } } }
	dw_w_3 { ap_memory {  { dw_w_3_address0 mem_address 1 5 }  { dw_w_3_ce0 mem_ce 1 1 }  { dw_w_3_d0 mem_din 1 8 }  { dw_w_3_q0 mem_dout 0 8 }  { dw_w_3_we0 mem_we 1 1 } } }
	dw_w_4 { ap_memory {  { dw_w_4_address0 mem_address 1 5 }  { dw_w_4_ce0 mem_ce 1 1 }  { dw_w_4_d0 mem_din 1 8 }  { dw_w_4_q0 mem_dout 0 8 }  { dw_w_4_we0 mem_we 1 1 } } }
	dw_w_5 { ap_memory {  { dw_w_5_address0 mem_address 1 5 }  { dw_w_5_ce0 mem_ce 1 1 }  { dw_w_5_d0 mem_din 1 8 }  { dw_w_5_q0 mem_dout 0 8 }  { dw_w_5_we0 mem_we 1 1 } } }
	dw_w_6 { ap_memory {  { dw_w_6_address0 mem_address 1 5 }  { dw_w_6_ce0 mem_ce 1 1 }  { dw_w_6_d0 mem_din 1 8 }  { dw_w_6_q0 mem_dout 0 8 }  { dw_w_6_we0 mem_we 1 1 } } }
	dw_w_7 { ap_memory {  { dw_w_7_address0 mem_address 1 5 }  { dw_w_7_ce0 mem_ce 1 1 }  { dw_w_7_d0 mem_din 1 8 }  { dw_w_7_q0 mem_dout 0 8 }  { dw_w_7_we0 mem_we 1 1 } } }
	dw_w_8 { ap_memory {  { dw_w_8_address0 mem_address 1 5 }  { dw_w_8_ce0 mem_ce 1 1 }  { dw_w_8_d0 mem_din 1 8 }  { dw_w_8_q0 mem_dout 0 8 }  { dw_w_8_we0 mem_we 1 1 } } }
	dw_b { ap_memory {  { dw_b_address0 mem_address 1 5 }  { dw_b_ce0 mem_ce 1 1 }  { dw_b_d0 mem_din 1 8 }  { dw_b_q0 mem_dout 0 8 }  { dw_b_we0 mem_we 1 1 } } }
	pw_w { ap_memory {  { pw_w_address0 mem_address 1 10 }  { pw_w_ce0 mem_ce 1 1 }  { pw_w_d0 mem_din 1 8 }  { pw_w_q0 mem_dout 0 8 }  { pw_w_we0 mem_we 1 1 } } }
	pw_b { ap_memory {  { pw_b_address0 mem_address 1 5 }  { pw_b_ce0 mem_ce 1 1 }  { pw_b_d0 mem_din 1 8 }  { pw_b_q0 mem_dout 0 8 }  { pw_b_we0 mem_we 1 1 } } }
	height { ap_none {  { height in_data 0 32 }  { height_ap_vld in_vld 0 1 } } }
	width { ap_none {  { width in_data 0 32 }  { width_ap_vld in_vld 0 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 } } }
}
