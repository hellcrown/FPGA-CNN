set moduleName run_concat_layer_ddr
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
set C_modelName {run_concat_layer_ddr}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_w_0 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_1 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_2 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_3 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_4 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_5 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_6 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_7 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_8 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_b { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w { MEM_WIDTH 8 MEM_SIZE 2048 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_b { MEM_WIDTH 6 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ gmem1 int 128 regular {axi_master 2}  }
	{ mem_base int 64 regular  }
	{ main_off int 18 regular  }
	{ skip_off int 17 regular  }
	{ out_off int 19 regular  }
	{ dw_w_0 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_1 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_2 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_3 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_4 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_5 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_6 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_7 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_w_8 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_b int 7 regular {array 64 { 1 } 1 1 }  }
	{ pw_w int 8 regular {array 2048 { 1 } 1 1 }  }
	{ pw_b int 6 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "mem_base", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "main_off", "interface" : "wire", "bitwidth" : 18, "direction" : "READONLY"} , 
 	{ "Name" : "skip_off", "interface" : "wire", "bitwidth" : 17, "direction" : "READONLY"} , 
 	{ "Name" : "out_off", "interface" : "wire", "bitwidth" : 19, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_5", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_8", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_b", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_b", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 145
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
	{ main_off sc_in sc_lv 18 signal 2 } 
	{ skip_off sc_in sc_lv 17 signal 3 } 
	{ out_off sc_in sc_lv 19 signal 4 } 
	{ dw_w_0_address0 sc_out sc_lv 6 signal 5 } 
	{ dw_w_0_ce0 sc_out sc_logic 1 signal 5 } 
	{ dw_w_0_d0 sc_out sc_lv 8 signal 5 } 
	{ dw_w_0_q0 sc_in sc_lv 8 signal 5 } 
	{ dw_w_0_we0 sc_out sc_logic 1 signal 5 } 
	{ dw_w_1_address0 sc_out sc_lv 6 signal 6 } 
	{ dw_w_1_ce0 sc_out sc_logic 1 signal 6 } 
	{ dw_w_1_d0 sc_out sc_lv 8 signal 6 } 
	{ dw_w_1_q0 sc_in sc_lv 8 signal 6 } 
	{ dw_w_1_we0 sc_out sc_logic 1 signal 6 } 
	{ dw_w_2_address0 sc_out sc_lv 6 signal 7 } 
	{ dw_w_2_ce0 sc_out sc_logic 1 signal 7 } 
	{ dw_w_2_d0 sc_out sc_lv 7 signal 7 } 
	{ dw_w_2_q0 sc_in sc_lv 7 signal 7 } 
	{ dw_w_2_we0 sc_out sc_logic 1 signal 7 } 
	{ dw_w_3_address0 sc_out sc_lv 6 signal 8 } 
	{ dw_w_3_ce0 sc_out sc_logic 1 signal 8 } 
	{ dw_w_3_d0 sc_out sc_lv 7 signal 8 } 
	{ dw_w_3_q0 sc_in sc_lv 7 signal 8 } 
	{ dw_w_3_we0 sc_out sc_logic 1 signal 8 } 
	{ dw_w_4_address0 sc_out sc_lv 6 signal 9 } 
	{ dw_w_4_ce0 sc_out sc_logic 1 signal 9 } 
	{ dw_w_4_d0 sc_out sc_lv 7 signal 9 } 
	{ dw_w_4_q0 sc_in sc_lv 7 signal 9 } 
	{ dw_w_4_we0 sc_out sc_logic 1 signal 9 } 
	{ dw_w_5_address0 sc_out sc_lv 6 signal 10 } 
	{ dw_w_5_ce0 sc_out sc_logic 1 signal 10 } 
	{ dw_w_5_d0 sc_out sc_lv 7 signal 10 } 
	{ dw_w_5_q0 sc_in sc_lv 7 signal 10 } 
	{ dw_w_5_we0 sc_out sc_logic 1 signal 10 } 
	{ dw_w_6_address0 sc_out sc_lv 6 signal 11 } 
	{ dw_w_6_ce0 sc_out sc_logic 1 signal 11 } 
	{ dw_w_6_d0 sc_out sc_lv 8 signal 11 } 
	{ dw_w_6_q0 sc_in sc_lv 8 signal 11 } 
	{ dw_w_6_we0 sc_out sc_logic 1 signal 11 } 
	{ dw_w_7_address0 sc_out sc_lv 6 signal 12 } 
	{ dw_w_7_ce0 sc_out sc_logic 1 signal 12 } 
	{ dw_w_7_d0 sc_out sc_lv 8 signal 12 } 
	{ dw_w_7_q0 sc_in sc_lv 8 signal 12 } 
	{ dw_w_7_we0 sc_out sc_logic 1 signal 12 } 
	{ dw_w_8_address0 sc_out sc_lv 6 signal 13 } 
	{ dw_w_8_ce0 sc_out sc_logic 1 signal 13 } 
	{ dw_w_8_d0 sc_out sc_lv 7 signal 13 } 
	{ dw_w_8_q0 sc_in sc_lv 7 signal 13 } 
	{ dw_w_8_we0 sc_out sc_logic 1 signal 13 } 
	{ dw_b_address0 sc_out sc_lv 6 signal 14 } 
	{ dw_b_ce0 sc_out sc_logic 1 signal 14 } 
	{ dw_b_d0 sc_out sc_lv 7 signal 14 } 
	{ dw_b_q0 sc_in sc_lv 7 signal 14 } 
	{ dw_b_we0 sc_out sc_logic 1 signal 14 } 
	{ pw_w_address0 sc_out sc_lv 11 signal 15 } 
	{ pw_w_ce0 sc_out sc_logic 1 signal 15 } 
	{ pw_w_d0 sc_out sc_lv 8 signal 15 } 
	{ pw_w_q0 sc_in sc_lv 8 signal 15 } 
	{ pw_w_we0 sc_out sc_logic 1 signal 15 } 
	{ pw_b_address0 sc_out sc_lv 5 signal 16 } 
	{ pw_b_ce0 sc_out sc_logic 1 signal 16 } 
	{ pw_b_d0 sc_out sc_lv 6 signal 16 } 
	{ pw_b_q0 sc_in sc_lv 6 signal 16 } 
	{ pw_b_we0 sc_out sc_logic 1 signal 16 } 
	{ height sc_in sc_lv 31 signal 17 } 
	{ width sc_in sc_lv 31 signal 18 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 sc_out sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 19 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 sc_out sc_lv 16 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 sc_out sc_logic 1 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 20 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 20 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ out_off_ap_vld sc_in sc_logic 1 invld 4 } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ height_ap_vld sc_in sc_logic 1 invld 17 } 
	{ width_ap_vld sc_in sc_logic 1 invld 18 } 
	{ mem_base_ap_vld sc_in sc_logic 1 invld 1 } 
	{ main_off_ap_vld sc_in sc_logic 1 invld 2 } 
	{ skip_off_ap_vld sc_in sc_logic 1 invld 3 } 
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
 	{ "name": "main_off", "direction": "in", "datatype": "sc_lv", "bitwidth":18, "type": "signal", "bundle":{"name": "main_off", "role": "default" }} , 
 	{ "name": "skip_off", "direction": "in", "datatype": "sc_lv", "bitwidth":17, "type": "signal", "bundle":{"name": "skip_off", "role": "default" }} , 
 	{ "name": "out_off", "direction": "in", "datatype": "sc_lv", "bitwidth":19, "type": "signal", "bundle":{"name": "out_off", "role": "default" }} , 
 	{ "name": "dw_w_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_0", "role": "address0" }} , 
 	{ "name": "dw_w_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_0", "role": "ce0" }} , 
 	{ "name": "dw_w_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_0", "role": "d0" }} , 
 	{ "name": "dw_w_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_0", "role": "q0" }} , 
 	{ "name": "dw_w_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_0", "role": "we0" }} , 
 	{ "name": "dw_w_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_1", "role": "address0" }} , 
 	{ "name": "dw_w_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_1", "role": "ce0" }} , 
 	{ "name": "dw_w_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_1", "role": "d0" }} , 
 	{ "name": "dw_w_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_1", "role": "q0" }} , 
 	{ "name": "dw_w_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_1", "role": "we0" }} , 
 	{ "name": "dw_w_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_2", "role": "address0" }} , 
 	{ "name": "dw_w_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_2", "role": "ce0" }} , 
 	{ "name": "dw_w_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_2", "role": "d0" }} , 
 	{ "name": "dw_w_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_2", "role": "q0" }} , 
 	{ "name": "dw_w_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_2", "role": "we0" }} , 
 	{ "name": "dw_w_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_3", "role": "address0" }} , 
 	{ "name": "dw_w_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_3", "role": "ce0" }} , 
 	{ "name": "dw_w_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_3", "role": "d0" }} , 
 	{ "name": "dw_w_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_3", "role": "q0" }} , 
 	{ "name": "dw_w_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_3", "role": "we0" }} , 
 	{ "name": "dw_w_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_4", "role": "address0" }} , 
 	{ "name": "dw_w_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_4", "role": "ce0" }} , 
 	{ "name": "dw_w_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_4", "role": "d0" }} , 
 	{ "name": "dw_w_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_4", "role": "q0" }} , 
 	{ "name": "dw_w_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_4", "role": "we0" }} , 
 	{ "name": "dw_w_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_5", "role": "address0" }} , 
 	{ "name": "dw_w_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_5", "role": "ce0" }} , 
 	{ "name": "dw_w_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_5", "role": "d0" }} , 
 	{ "name": "dw_w_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_5", "role": "q0" }} , 
 	{ "name": "dw_w_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_5", "role": "we0" }} , 
 	{ "name": "dw_w_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_6", "role": "address0" }} , 
 	{ "name": "dw_w_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_6", "role": "ce0" }} , 
 	{ "name": "dw_w_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_6", "role": "d0" }} , 
 	{ "name": "dw_w_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_6", "role": "q0" }} , 
 	{ "name": "dw_w_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_6", "role": "we0" }} , 
 	{ "name": "dw_w_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_7", "role": "address0" }} , 
 	{ "name": "dw_w_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_7", "role": "ce0" }} , 
 	{ "name": "dw_w_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_7", "role": "d0" }} , 
 	{ "name": "dw_w_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_7", "role": "q0" }} , 
 	{ "name": "dw_w_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_7", "role": "we0" }} , 
 	{ "name": "dw_w_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_w_8", "role": "address0" }} , 
 	{ "name": "dw_w_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_8", "role": "ce0" }} , 
 	{ "name": "dw_w_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_8", "role": "d0" }} , 
 	{ "name": "dw_w_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_w_8", "role": "q0" }} , 
 	{ "name": "dw_w_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_8", "role": "we0" }} , 
 	{ "name": "dw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_b", "role": "address0" }} , 
 	{ "name": "dw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "ce0" }} , 
 	{ "name": "dw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_b", "role": "d0" }} , 
 	{ "name": "dw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_b", "role": "q0" }} , 
 	{ "name": "dw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "we0" }} , 
 	{ "name": "pw_w_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "pw_w", "role": "address0" }} , 
 	{ "name": "pw_w_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "ce0" }} , 
 	{ "name": "pw_w_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "d0" }} , 
 	{ "name": "pw_w_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "q0" }} , 
 	{ "name": "pw_w_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "we0" }} , 
 	{ "name": "pw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "pw_b", "role": "address0" }} , 
 	{ "name": "pw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "ce0" }} , 
 	{ "name": "pw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_b", "role": "d0" }} , 
 	{ "name": "pw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_b", "role": "q0" }} , 
 	{ "name": "pw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "we0" }} , 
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
 	{ "name": "out_off_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "out_off", "role": "ap_vld" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "height_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "height", "role": "ap_vld" }} , 
 	{ "name": "width_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "width", "role": "ap_vld" }} , 
 	{ "name": "mem_base_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "mem_base", "role": "ap_vld" }} , 
 	{ "name": "main_off_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "main_off", "role": "ap_vld" }} , 
 	{ "name": "skip_off_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "skip_off", "role": "ap_vld" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "4", "7", "69", "72", "73", "74", "75", "76", "77", "78"],
		"CDFG" : "run_concat_layer_ddr",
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
			{"ID" : "1", "Name" : "entry_proc29_U0"},
			{"ID" : "2", "Name" : "run_concat_layer_ddr_Block_entry_proc_U0"},
			{"ID" : "4", "Name" : "read_add_mems_to_stream_U0"},
			{"ID" : "7", "Name" : "fused_conv_block_14_U0"}],
		"OutputProcess" : [
			{"ID" : "7", "Name" : "fused_conv_block_14_U0"},
			{"ID" : "69", "Name" : "write_and_store_ddr_17_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "read_add_mems_to_stream_U0", "Port" : "gmem1"},
					{"ID" : "69", "SubInstance" : "write_and_store_ddr_17_U0", "Port" : "gmem1"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "main_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "skip_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_bias"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "pw_weights"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "pw_bias"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "fused_conv_block_14_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.entry_proc29_U0", "Parent" : "0",
		"CDFG" : "entry_proc29",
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
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.run_concat_layer_ddr_Block_entry_proc_U0", "Parent" : "0", "Child" : ["3"],
		"CDFG" : "run_concat_layer_ddr_Block_entry_proc",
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
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.run_concat_layer_ddr_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U928", "Parent" : "2"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_U0", "Parent" : "0", "Child" : ["5"],
		"CDFG" : "read_add_mems_to_stream",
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
					{"ID" : "5", "SubInstance" : "grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Port" : "gmem1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7","8"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Port" : "s_sum", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "73", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "main_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "skip_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "mem_base_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "75", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "76", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Parent" : "4", "Child" : ["6"],
		"CDFG" : "read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1",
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
			{"Name" : "zext_ln938", "Type" : "None", "Direction" : "I"},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln938_1", "Type" : "None", "Direction" : "I"},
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
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0", "Parent" : "0", "Child" : ["8", "52", "62", "64", "66", "67", "68"],
		"CDFG" : "fused_conv_block_14",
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
			{"ID" : "8", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "52", "Name" : "pointwise_1x1_stream_4_U0"},
			{"ID" : "62", "Name" : "fused_conv_block_Block_entry_proc_3_U0"}],
		"OutputProcess" : [
			{"ID" : "8", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "64", "Name" : "activation_and_pack_2_U0"}],
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "s_sum"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["69"], "DependentChan" : "77", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "64", "SubInstance" : "activation_and_pack_2_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_0"}]},
			{"Name" : "dw_weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_1"}]},
			{"Name" : "dw_weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_2"}]},
			{"Name" : "dw_weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_3"}]},
			{"Name" : "dw_weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_4"}]},
			{"Name" : "dw_weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_5"}]},
			{"Name" : "dw_weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_6"}]},
			{"Name" : "dw_weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_7"}]},
			{"Name" : "dw_weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_8"}]},
			{"Name" : "dw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "bias"}]},
			{"Name" : "pw_weights", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "52", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "weights"}]},
			{"Name" : "pw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "52", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "bias"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "8", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0", "Parent" : "7", "Child" : ["9"],
		"CDFG" : "depthwise_3x3_stream_13",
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
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "74", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "s_sum", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["52"], "DependentChan" : "66", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "9", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "9", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Parent" : "8", "Child" : ["10", "11", "12", "13", "14", "24", "26", "28", "30", "32"],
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
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "32", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "10", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.new_pixel_U", "Parent" : "9"},
	{"ID" : "11", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.top_pixel_U", "Parent" : "9"},
	{"ID" : "12", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.mid_pixel_U", "Parent" : "9"},
	{"ID" : "13", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.out_pixel_U", "Parent" : "9"},
	{"ID" : "14", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847", "Parent" : "9", "Child" : ["15", "16", "17", "18", "19", "20", "21", "22", "23"],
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
	{"ID" : "15", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U945", "Parent" : "14"},
	{"ID" : "16", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U946", "Parent" : "14"},
	{"ID" : "17", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U947", "Parent" : "14"},
	{"ID" : "18", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U948", "Parent" : "14"},
	{"ID" : "19", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U949", "Parent" : "14"},
	{"ID" : "20", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U950", "Parent" : "14"},
	{"ID" : "21", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U951", "Parent" : "14"},
	{"ID" : "22", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U952", "Parent" : "14"},
	{"ID" : "23", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.flow_control_loop_pipe_sequential_init_U", "Parent" : "14"},
	{"ID" : "24", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995", "Parent" : "9", "Child" : ["25"],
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
	{"ID" : "25", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"},
	{"ID" : "26", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000", "Parent" : "9", "Child" : ["27"],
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
	{"ID" : "27", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000.flow_control_loop_pipe_sequential_init_U", "Parent" : "26"},
	{"ID" : "28", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005", "Parent" : "9", "Child" : ["29"],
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
	{"ID" : "29", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005.flow_control_loop_pipe_sequential_init_U", "Parent" : "28"},
	{"ID" : "30", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010", "Parent" : "9", "Child" : ["31"],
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
	{"ID" : "31", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010.flow_control_loop_pipe_sequential_init_U", "Parent" : "30"},
	{"ID" : "32", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Parent" : "9", "Child" : ["33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51"],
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
	{"ID" : "33", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1199", "Parent" : "32"},
	{"ID" : "34", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1200", "Parent" : "32"},
	{"ID" : "35", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1201", "Parent" : "32"},
	{"ID" : "36", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1202", "Parent" : "32"},
	{"ID" : "37", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1203", "Parent" : "32"},
	{"ID" : "38", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1204", "Parent" : "32"},
	{"ID" : "39", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1205", "Parent" : "32"},
	{"ID" : "40", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1206", "Parent" : "32"},
	{"ID" : "41", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1207", "Parent" : "32"},
	{"ID" : "42", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1208", "Parent" : "32"},
	{"ID" : "43", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1209", "Parent" : "32"},
	{"ID" : "44", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1210", "Parent" : "32"},
	{"ID" : "45", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1211", "Parent" : "32"},
	{"ID" : "46", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1212", "Parent" : "32"},
	{"ID" : "47", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1213", "Parent" : "32"},
	{"ID" : "48", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1214", "Parent" : "32"},
	{"ID" : "49", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1215", "Parent" : "32"},
	{"ID" : "50", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1216", "Parent" : "32"},
	{"ID" : "51", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.flow_control_loop_pipe_sequential_init_U", "Parent" : "32"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0", "Parent" : "7", "Child" : ["53", "54", "55", "56", "58", "60", "61"],
		"CDFG" : "pointwise_1x1_stream_4",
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
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["8"], "DependentChan" : "66", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["64"], "DependentChan" : "67", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "56", "SubInstance" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "53", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.p_U", "Parent" : "52"},
	{"ID" : "54", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.local_out_U", "Parent" : "52"},
	{"ID" : "55", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.o_U", "Parent" : "52"},
	{"ID" : "56", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Parent" : "52", "Child" : ["57"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2",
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
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "57", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "56"},
	{"ID" : "58", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558", "Parent" : "52", "Child" : ["59"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5",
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
	{"ID" : "59", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "58"},
	{"ID" : "60", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.mul_31ns_31ns_32_2_1_U1408", "Parent" : "52"},
	{"ID" : "61", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.mul_16s_9s_25_1_1_U1409", "Parent" : "52"},
	{"ID" : "62", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0", "Parent" : "7", "Child" : ["63"],
		"CDFG" : "fused_conv_block_Block_entry_proc_3",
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
	{"ID" : "63", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.mul_31ns_31ns_32_2_1_U1416", "Parent" : "62"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.activation_and_pack_2_U0", "Parent" : "7", "Child" : ["65"],
		"CDFG" : "activation_and_pack_2",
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
	{"ID" : "65", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.activation_and_pack_2_U0.flow_control_loop_pipe_U", "Parent" : "64"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.temp_s1_i_U", "Parent" : "7"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.temp_s2_i_U", "Parent" : "7"},
	{"ID" : "68", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_14_U0.mul_loc_i_channel_U", "Parent" : "7"},
	{"ID" : "69", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_17_U0", "Parent" : "0", "Child" : ["70"],
		"CDFG" : "write_and_store_ddr_17",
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
		"StartFifo" : "start_for_write_and_store_ddr_17_U0_U",
		"Port" : [
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7","64"], "DependentChan" : "77", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "s_comp", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "gmem1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "mem_base", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "75", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "76", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_off", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "72", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Parent" : "69", "Child" : ["71"],
		"CDFG" : "write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1",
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
	{"ID" : "71", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.flow_control_loop_pipe_sequential_init_U", "Parent" : "70"},
	{"ID" : "72", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.out_off_c_U", "Parent" : "0"},
	{"ID" : "73", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c3_channel_U", "Parent" : "0"},
	{"ID" : "74", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_sum_U", "Parent" : "0"},
	{"ID" : "75", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mem_base_c_U", "Parent" : "0"},
	{"ID" : "76", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c_U", "Parent" : "0"},
	{"ID" : "77", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_comp_U", "Parent" : "0"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_write_and_store_ddr_17_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	run_concat_layer_ddr {
		gmem1 {Type IO LastRead 13 FirstWrite -1}
		mem_base {Type I LastRead 2 FirstWrite -1}
		main_off {Type I LastRead 2 FirstWrite -1}
		skip_off {Type I LastRead 2 FirstWrite -1}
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
		dw_b {Type I LastRead 1 FirstWrite -1}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	entry_proc29 {
		out_off {Type I LastRead 0 FirstWrite -1}
		out_off_c {Type O LastRead -1 FirstWrite 0}}
	run_concat_layer_ddr_Block_entry_proc {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	read_add_mems_to_stream {
		gmem1 {Type I LastRead 13 FirstWrite -1}
		mem_base {Type I LastRead 0 FirstWrite -1}
		s_sum {Type O LastRead -1 FirstWrite 14}
		p_read {Type I LastRead 0 FirstWrite -1}
		main_off {Type I LastRead 1 FirstWrite -1}
		skip_off {Type I LastRead 1 FirstWrite -1}
		mem_base_c {Type O LastRead -1 FirstWrite 0}
		mul_loc_c {Type O LastRead -1 FirstWrite 0}}
	read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		zext_ln938 {Type I LastRead 0 FirstWrite -1}
		mem_base {Type I LastRead 0 FirstWrite -1}
		zext_ln938_1 {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 13 FirstWrite -1}
		s_sum {Type O LastRead -1 FirstWrite 14}}
	fused_conv_block_14 {
		s_sum {Type I LastRead 4 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		dw_weights_0 {Type I LastRead 0 FirstWrite -1}
		dw_weights_1 {Type I LastRead 1 FirstWrite -1}
		dw_weights_2 {Type I LastRead 2 FirstWrite -1}
		dw_weights_3 {Type I LastRead 3 FirstWrite -1}
		dw_weights_4 {Type I LastRead 4 FirstWrite -1}
		dw_weights_5 {Type I LastRead 5 FirstWrite -1}
		dw_weights_6 {Type I LastRead 6 FirstWrite -1}
		dw_weights_7 {Type I LastRead 7 FirstWrite -1}
		dw_weights_8 {Type I LastRead 8 FirstWrite -1}
		dw_bias {Type I LastRead 1 FirstWrite -1}
		pw_weights {Type I LastRead 11 FirstWrite -1}
		pw_bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_stream_13 {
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
	pointwise_1x1_stream_4 {
		temp_s1 {Type I LastRead 2 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 21}
		weights {Type I LastRead 11 FirstWrite -1}
		bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2 {
		bias {Type I LastRead 0 FirstWrite -1}
		local_out {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_3 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack_2 {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr_17 {
		s_comp {Type I LastRead 1 FirstWrite -1}
		gmem1 {Type O LastRead 4 FirstWrite 2}
		mem_base {Type I LastRead 0 FirstWrite -1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		out_off {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1 {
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
	main_off { ap_none {  { main_off in_data 0 18 }  { main_off_ap_vld in_vld 0 1 } } }
	skip_off { ap_none {  { skip_off in_data 0 17 }  { skip_off_ap_vld in_vld 0 1 } } }
	out_off { ap_none {  { out_off in_data 0 19 }  { out_off_ap_vld in_vld 0 1 } } }
	dw_w_0 { ap_memory {  { dw_w_0_address0 mem_address 1 6 }  { dw_w_0_ce0 mem_ce 1 1 }  { dw_w_0_d0 mem_din 1 8 }  { dw_w_0_q0 mem_dout 0 8 }  { dw_w_0_we0 mem_we 1 1 } } }
	dw_w_1 { ap_memory {  { dw_w_1_address0 mem_address 1 6 }  { dw_w_1_ce0 mem_ce 1 1 }  { dw_w_1_d0 mem_din 1 8 }  { dw_w_1_q0 mem_dout 0 8 }  { dw_w_1_we0 mem_we 1 1 } } }
	dw_w_2 { ap_memory {  { dw_w_2_address0 mem_address 1 6 }  { dw_w_2_ce0 mem_ce 1 1 }  { dw_w_2_d0 mem_din 1 7 }  { dw_w_2_q0 mem_dout 0 7 }  { dw_w_2_we0 mem_we 1 1 } } }
	dw_w_3 { ap_memory {  { dw_w_3_address0 mem_address 1 6 }  { dw_w_3_ce0 mem_ce 1 1 }  { dw_w_3_d0 mem_din 1 7 }  { dw_w_3_q0 mem_dout 0 7 }  { dw_w_3_we0 mem_we 1 1 } } }
	dw_w_4 { ap_memory {  { dw_w_4_address0 mem_address 1 6 }  { dw_w_4_ce0 mem_ce 1 1 }  { dw_w_4_d0 mem_din 1 7 }  { dw_w_4_q0 mem_dout 0 7 }  { dw_w_4_we0 mem_we 1 1 } } }
	dw_w_5 { ap_memory {  { dw_w_5_address0 mem_address 1 6 }  { dw_w_5_ce0 mem_ce 1 1 }  { dw_w_5_d0 mem_din 1 7 }  { dw_w_5_q0 mem_dout 0 7 }  { dw_w_5_we0 mem_we 1 1 } } }
	dw_w_6 { ap_memory {  { dw_w_6_address0 mem_address 1 6 }  { dw_w_6_ce0 mem_ce 1 1 }  { dw_w_6_d0 mem_din 1 8 }  { dw_w_6_q0 mem_dout 0 8 }  { dw_w_6_we0 mem_we 1 1 } } }
	dw_w_7 { ap_memory {  { dw_w_7_address0 mem_address 1 6 }  { dw_w_7_ce0 mem_ce 1 1 }  { dw_w_7_d0 mem_din 1 8 }  { dw_w_7_q0 mem_dout 0 8 }  { dw_w_7_we0 mem_we 1 1 } } }
	dw_w_8 { ap_memory {  { dw_w_8_address0 mem_address 1 6 }  { dw_w_8_ce0 mem_ce 1 1 }  { dw_w_8_d0 mem_din 1 7 }  { dw_w_8_q0 mem_dout 0 7 }  { dw_w_8_we0 mem_we 1 1 } } }
	dw_b { ap_memory {  { dw_b_address0 mem_address 1 6 }  { dw_b_ce0 mem_ce 1 1 }  { dw_b_d0 mem_din 1 7 }  { dw_b_q0 mem_dout 0 7 }  { dw_b_we0 mem_we 1 1 } } }
	pw_w { ap_memory {  { pw_w_address0 mem_address 1 11 }  { pw_w_ce0 mem_ce 1 1 }  { pw_w_d0 mem_din 1 8 }  { pw_w_q0 mem_dout 0 8 }  { pw_w_we0 mem_we 1 1 } } }
	pw_b { ap_memory {  { pw_b_address0 mem_address 1 5 }  { pw_b_ce0 mem_ce 1 1 }  { pw_b_d0 mem_din 1 6 }  { pw_b_q0 mem_dout 0 6 }  { pw_b_we0 mem_we 1 1 } } }
	height { ap_none {  { height in_data 0 31 }  { height_ap_vld in_vld 0 1 } } }
	width { ap_none {  { width in_data 0 31 }  { width_ap_vld in_vld 0 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 } } }
}
