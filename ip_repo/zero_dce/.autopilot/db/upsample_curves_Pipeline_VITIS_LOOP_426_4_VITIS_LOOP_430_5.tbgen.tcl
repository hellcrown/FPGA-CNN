set moduleName upsample_curves_Pipeline_VITIS_LOOP_426_4_VITIS_LOOP_430_5
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 79
set C_modelName {upsample_curves_Pipeline_VITIS_LOOP_426_4_VITIS_LOOP_430_5}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict line_buf { MEM_WIDTH 16 MEM_SIZE 400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buf_1 { MEM_WIDTH 16 MEM_SIZE 400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buf_2 { MEM_WIDTH 16 MEM_SIZE 400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ pack_cnt int 32 regular  }
	{ bound int 12 regular  }
	{ scale_w int 32 regular  }
	{ low_w_cast int 31 regular  }
	{ empty int 8 regular  }
	{ line_buf int 16 regular {array 200 { 1 } 1 1 }  }
	{ line_buf_1 int 16 regular {array 200 { 1 } 1 1 }  }
	{ line_buf_2 int 16 regular {array 200 { 1 } 1 1 }  }
	{ curve_buf_high int 64 regular  }
	{ gmem_buf int 128 regular {axi_master 1}  }
	{ pack_cache_15_out int 16 regular {pointer 1}  }
	{ pack_cache_14_out int 16 regular {pointer 2}  }
	{ pack_cache_13_out int 16 regular {pointer 2}  }
	{ pack_cache_12_out int 16 regular {pointer 2}  }
	{ pack_cache_11_out int 16 regular {pointer 2}  }
	{ pack_cache_10_out int 16 regular {pointer 2}  }
	{ pack_cache_9_out int 16 regular {pointer 2}  }
	{ pack_cache_8_out int 16 regular {pointer 2}  }
	{ pack_cnt_2_out int 32 regular {pointer 1}  }
	{ word_idx_2_out int 32 regular {pointer 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "pack_cnt", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "bound", "interface" : "wire", "bitwidth" : 12, "direction" : "READONLY"} , 
 	{ "Name" : "scale_w", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "low_w_cast", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "line_buf", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "line_buf_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "line_buf_2", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "curve_buf_high", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem_buf", "interface" : "axi_master", "bitwidth" : 128, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"}},{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "pack_cache_15_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pack_cache_14_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_13_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_12_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_11_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_10_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_9_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cache_8_out", "interface" : "wire", "bitwidth" : 16, "direction" : "READWRITE"} , 
 	{ "Name" : "pack_cnt_2_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "word_idx_2_out", "interface" : "wire", "bitwidth" : 32, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 95
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem_buf_0_AWVALID sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_AWREADY sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_AWADDR sc_out sc_lv 64 signal 9 } 
	{ m_axi_gmem_buf_0_AWID sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_AWLEN sc_out sc_lv 32 signal 9 } 
	{ m_axi_gmem_buf_0_AWSIZE sc_out sc_lv 3 signal 9 } 
	{ m_axi_gmem_buf_0_AWBURST sc_out sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_AWLOCK sc_out sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_AWCACHE sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_AWPROT sc_out sc_lv 3 signal 9 } 
	{ m_axi_gmem_buf_0_AWQOS sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_AWREGION sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_AWUSER sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_WVALID sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_WREADY sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_WDATA sc_out sc_lv 128 signal 9 } 
	{ m_axi_gmem_buf_0_WSTRB sc_out sc_lv 16 signal 9 } 
	{ m_axi_gmem_buf_0_WLAST sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_WID sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_WUSER sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_ARVALID sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_ARREADY sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_ARADDR sc_out sc_lv 64 signal 9 } 
	{ m_axi_gmem_buf_0_ARID sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_ARLEN sc_out sc_lv 32 signal 9 } 
	{ m_axi_gmem_buf_0_ARSIZE sc_out sc_lv 3 signal 9 } 
	{ m_axi_gmem_buf_0_ARBURST sc_out sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_ARLOCK sc_out sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_ARCACHE sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_ARPROT sc_out sc_lv 3 signal 9 } 
	{ m_axi_gmem_buf_0_ARQOS sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_ARREGION sc_out sc_lv 4 signal 9 } 
	{ m_axi_gmem_buf_0_ARUSER sc_out sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_RVALID sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_RREADY sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_RDATA sc_in sc_lv 128 signal 9 } 
	{ m_axi_gmem_buf_0_RLAST sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_RID sc_in sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_RFIFONUM sc_in sc_lv 9 signal 9 } 
	{ m_axi_gmem_buf_0_RUSER sc_in sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_RRESP sc_in sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_BVALID sc_in sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_BREADY sc_out sc_logic 1 signal 9 } 
	{ m_axi_gmem_buf_0_BRESP sc_in sc_lv 2 signal 9 } 
	{ m_axi_gmem_buf_0_BID sc_in sc_lv 1 signal 9 } 
	{ m_axi_gmem_buf_0_BUSER sc_in sc_lv 1 signal 9 } 
	{ pack_cnt sc_in sc_lv 32 signal 0 } 
	{ bound sc_in sc_lv 12 signal 1 } 
	{ scale_w sc_in sc_lv 32 signal 2 } 
	{ low_w_cast sc_in sc_lv 31 signal 3 } 
	{ empty sc_in sc_lv 8 signal 4 } 
	{ line_buf_address0 sc_out sc_lv 8 signal 5 } 
	{ line_buf_ce0 sc_out sc_logic 1 signal 5 } 
	{ line_buf_q0 sc_in sc_lv 16 signal 5 } 
	{ line_buf_1_address0 sc_out sc_lv 8 signal 6 } 
	{ line_buf_1_ce0 sc_out sc_logic 1 signal 6 } 
	{ line_buf_1_q0 sc_in sc_lv 16 signal 6 } 
	{ line_buf_2_address0 sc_out sc_lv 8 signal 7 } 
	{ line_buf_2_ce0 sc_out sc_logic 1 signal 7 } 
	{ line_buf_2_q0 sc_in sc_lv 16 signal 7 } 
	{ curve_buf_high sc_in sc_lv 64 signal 8 } 
	{ pack_cache_15_out sc_out sc_lv 16 signal 10 } 
	{ pack_cache_15_out_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ pack_cache_14_out_i sc_in sc_lv 16 signal 11 } 
	{ pack_cache_14_out_o sc_out sc_lv 16 signal 11 } 
	{ pack_cache_14_out_o_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ pack_cache_13_out_i sc_in sc_lv 16 signal 12 } 
	{ pack_cache_13_out_o sc_out sc_lv 16 signal 12 } 
	{ pack_cache_13_out_o_ap_vld sc_out sc_logic 1 outvld 12 } 
	{ pack_cache_12_out_i sc_in sc_lv 16 signal 13 } 
	{ pack_cache_12_out_o sc_out sc_lv 16 signal 13 } 
	{ pack_cache_12_out_o_ap_vld sc_out sc_logic 1 outvld 13 } 
	{ pack_cache_11_out_i sc_in sc_lv 16 signal 14 } 
	{ pack_cache_11_out_o sc_out sc_lv 16 signal 14 } 
	{ pack_cache_11_out_o_ap_vld sc_out sc_logic 1 outvld 14 } 
	{ pack_cache_10_out_i sc_in sc_lv 16 signal 15 } 
	{ pack_cache_10_out_o sc_out sc_lv 16 signal 15 } 
	{ pack_cache_10_out_o_ap_vld sc_out sc_logic 1 outvld 15 } 
	{ pack_cache_9_out_i sc_in sc_lv 16 signal 16 } 
	{ pack_cache_9_out_o sc_out sc_lv 16 signal 16 } 
	{ pack_cache_9_out_o_ap_vld sc_out sc_logic 1 outvld 16 } 
	{ pack_cache_8_out_i sc_in sc_lv 16 signal 17 } 
	{ pack_cache_8_out_o sc_out sc_lv 16 signal 17 } 
	{ pack_cache_8_out_o_ap_vld sc_out sc_logic 1 outvld 17 } 
	{ pack_cnt_2_out sc_out sc_lv 32 signal 18 } 
	{ pack_cnt_2_out_ap_vld sc_out sc_logic 1 outvld 18 } 
	{ word_idx_2_out_i sc_in sc_lv 32 signal 19 } 
	{ word_idx_2_out_o sc_out sc_lv 32 signal 19 } 
	{ word_idx_2_out_o_ap_vld sc_out sc_logic 1 outvld 19 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem_buf_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem_buf_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem_buf_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem_buf_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem_buf_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem_buf_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem_buf_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem_buf_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem_buf_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem_buf_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem_buf_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem_buf_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem_buf_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem_buf_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem_buf_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem_buf_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem_buf_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem_buf_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem_buf_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem_buf_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem_buf_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem_buf_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_buf", "role": "0_BUSER" }} , 
 	{ "name": "pack_cnt", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pack_cnt", "role": "default" }} , 
 	{ "name": "bound", "direction": "in", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "bound", "role": "default" }} , 
 	{ "name": "scale_w", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "scale_w", "role": "default" }} , 
 	{ "name": "low_w_cast", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_w_cast", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "line_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "line_buf", "role": "address0" }} , 
 	{ "name": "line_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "ce0" }} , 
 	{ "name": "line_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "q0" }} , 
 	{ "name": "line_buf_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "line_buf_1", "role": "address0" }} , 
 	{ "name": "line_buf_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf_1", "role": "ce0" }} , 
 	{ "name": "line_buf_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf_1", "role": "q0" }} , 
 	{ "name": "line_buf_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "line_buf_2", "role": "address0" }} , 
 	{ "name": "line_buf_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf_2", "role": "ce0" }} , 
 	{ "name": "line_buf_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf_2", "role": "q0" }} , 
 	{ "name": "curve_buf_high", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "curve_buf_high", "role": "default" }} , 
 	{ "name": "pack_cache_15_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_15_out", "role": "default" }} , 
 	{ "name": "pack_cache_15_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_15_out", "role": "ap_vld" }} , 
 	{ "name": "pack_cache_14_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_14_out", "role": "i" }} , 
 	{ "name": "pack_cache_14_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_14_out", "role": "o" }} , 
 	{ "name": "pack_cache_14_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_14_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_13_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_13_out", "role": "i" }} , 
 	{ "name": "pack_cache_13_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_13_out", "role": "o" }} , 
 	{ "name": "pack_cache_13_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_13_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_12_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_12_out", "role": "i" }} , 
 	{ "name": "pack_cache_12_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_12_out", "role": "o" }} , 
 	{ "name": "pack_cache_12_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_12_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_11_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_11_out", "role": "i" }} , 
 	{ "name": "pack_cache_11_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_11_out", "role": "o" }} , 
 	{ "name": "pack_cache_11_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_11_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_10_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_10_out", "role": "i" }} , 
 	{ "name": "pack_cache_10_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_10_out", "role": "o" }} , 
 	{ "name": "pack_cache_10_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_10_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_9_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_9_out", "role": "i" }} , 
 	{ "name": "pack_cache_9_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_9_out", "role": "o" }} , 
 	{ "name": "pack_cache_9_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_9_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cache_8_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_8_out", "role": "i" }} , 
 	{ "name": "pack_cache_8_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_8_out", "role": "o" }} , 
 	{ "name": "pack_cache_8_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cache_8_out", "role": "o_ap_vld" }} , 
 	{ "name": "pack_cnt_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pack_cnt_2_out", "role": "default" }} , 
 	{ "name": "pack_cnt_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pack_cnt_2_out", "role": "ap_vld" }} , 
 	{ "name": "word_idx_2_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "word_idx_2_out", "role": "i" }} , 
 	{ "name": "word_idx_2_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "word_idx_2_out", "role": "o" }} , 
 	{ "name": "word_idx_2_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "word_idx_2_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2"],
		"CDFG" : "upsample_curves_Pipeline_VITIS_LOOP_426_4_VITIS_LOOP_430_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "15", "EstimateLatencyMax" : "4809",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "pack_cnt", "Type" : "None", "Direction" : "I"},
			{"Name" : "bound", "Type" : "None", "Direction" : "I"},
			{"Name" : "scale_w", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_w_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "line_buf", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "line_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "line_buf_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "curve_buf_high", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_B", "Type" : "RtlSignal"}]},
			{"Name" : "pack_cache_15_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pack_cache_14_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_13_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_12_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_11_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_10_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_9_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cache_8_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pack_cnt_2_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "word_idx_2_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_426_4_VITIS_LOOP_430_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_7_2_16_1_1_U488", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	upsample_curves_Pipeline_VITIS_LOOP_426_4_VITIS_LOOP_430_5 {
		pack_cnt {Type I LastRead 0 FirstWrite -1}
		bound {Type I LastRead 0 FirstWrite -1}
		scale_w {Type I LastRead 0 FirstWrite -1}
		low_w_cast {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		line_buf {Type I LastRead 2 FirstWrite -1}
		line_buf_1 {Type I LastRead 2 FirstWrite -1}
		line_buf_2 {Type I LastRead 2 FirstWrite -1}
		curve_buf_high {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type O LastRead 5 FirstWrite 4}
		pack_cache_15_out {Type O LastRead -1 FirstWrite 3}
		pack_cache_14_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_13_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_12_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_11_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_10_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_9_out {Type IO LastRead 4 FirstWrite 3}
		pack_cache_8_out {Type IO LastRead 4 FirstWrite 3}
		pack_cnt_2_out {Type O LastRead -1 FirstWrite 7}
		word_idx_2_out {Type IO LastRead 2 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "15", "Max" : "4809"}
	, {"Name" : "Interval", "Min" : "15", "Max" : "4809"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	pack_cnt { ap_none {  { pack_cnt in_data 0 32 } } }
	bound { ap_none {  { bound in_data 0 12 } } }
	scale_w { ap_none {  { scale_w in_data 0 32 } } }
	low_w_cast { ap_none {  { low_w_cast in_data 0 31 } } }
	empty { ap_none {  { empty in_data 0 8 } } }
	line_buf { ap_memory {  { line_buf_address0 mem_address 1 8 }  { line_buf_ce0 mem_ce 1 1 }  { line_buf_q0 mem_dout 0 16 } } }
	line_buf_1 { ap_memory {  { line_buf_1_address0 mem_address 1 8 }  { line_buf_1_ce0 mem_ce 1 1 }  { line_buf_1_q0 mem_dout 0 16 } } }
	line_buf_2 { ap_memory {  { line_buf_2_address0 mem_address 1 8 }  { line_buf_2_ce0 mem_ce 1 1 }  { line_buf_2_q0 mem_dout 0 16 } } }
	curve_buf_high { ap_none {  { curve_buf_high in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem_buf_0_AWVALID VALID 1 1 }  { m_axi_gmem_buf_0_AWREADY READY 0 1 }  { m_axi_gmem_buf_0_AWADDR ADDR 1 64 }  { m_axi_gmem_buf_0_AWID ID 1 1 }  { m_axi_gmem_buf_0_AWLEN SIZE 1 32 }  { m_axi_gmem_buf_0_AWSIZE BURST 1 3 }  { m_axi_gmem_buf_0_AWBURST LOCK 1 2 }  { m_axi_gmem_buf_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_AWCACHE PROT 1 4 }  { m_axi_gmem_buf_0_AWPROT QOS 1 3 }  { m_axi_gmem_buf_0_AWQOS REGION 1 4 }  { m_axi_gmem_buf_0_AWREGION USER 1 4 }  { m_axi_gmem_buf_0_AWUSER DATA 1 1 }  { m_axi_gmem_buf_0_WVALID VALID 1 1 }  { m_axi_gmem_buf_0_WREADY READY 0 1 }  { m_axi_gmem_buf_0_WDATA FIFONUM 1 128 }  { m_axi_gmem_buf_0_WSTRB STRB 1 16 }  { m_axi_gmem_buf_0_WLAST LAST 1 1 }  { m_axi_gmem_buf_0_WID ID 1 1 }  { m_axi_gmem_buf_0_WUSER DATA 1 1 }  { m_axi_gmem_buf_0_ARVALID VALID 1 1 }  { m_axi_gmem_buf_0_ARREADY READY 0 1 }  { m_axi_gmem_buf_0_ARADDR ADDR 1 64 }  { m_axi_gmem_buf_0_ARID ID 1 1 }  { m_axi_gmem_buf_0_ARLEN SIZE 1 32 }  { m_axi_gmem_buf_0_ARSIZE BURST 1 3 }  { m_axi_gmem_buf_0_ARBURST LOCK 1 2 }  { m_axi_gmem_buf_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_ARCACHE PROT 1 4 }  { m_axi_gmem_buf_0_ARPROT QOS 1 3 }  { m_axi_gmem_buf_0_ARQOS REGION 1 4 }  { m_axi_gmem_buf_0_ARREGION USER 1 4 }  { m_axi_gmem_buf_0_ARUSER DATA 1 1 }  { m_axi_gmem_buf_0_RVALID VALID 0 1 }  { m_axi_gmem_buf_0_RREADY READY 1 1 }  { m_axi_gmem_buf_0_RDATA FIFONUM 0 128 }  { m_axi_gmem_buf_0_RLAST LAST 0 1 }  { m_axi_gmem_buf_0_RID ID 0 1 }  { m_axi_gmem_buf_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_buf_0_RUSER DATA 0 1 }  { m_axi_gmem_buf_0_RRESP RESP 0 2 }  { m_axi_gmem_buf_0_BVALID VALID 0 1 }  { m_axi_gmem_buf_0_BREADY READY 1 1 }  { m_axi_gmem_buf_0_BRESP RESP 0 2 }  { m_axi_gmem_buf_0_BID ID 0 1 }  { m_axi_gmem_buf_0_BUSER DATA 0 1 } } }
	pack_cache_15_out { ap_vld {  { pack_cache_15_out out_data 1 16 }  { pack_cache_15_out_ap_vld out_vld 1 1 } } }
	pack_cache_14_out { ap_ovld {  { pack_cache_14_out_i in_data 0 16 }  { pack_cache_14_out_o out_data 1 16 }  { pack_cache_14_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_13_out { ap_ovld {  { pack_cache_13_out_i in_data 0 16 }  { pack_cache_13_out_o out_data 1 16 }  { pack_cache_13_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_12_out { ap_ovld {  { pack_cache_12_out_i in_data 0 16 }  { pack_cache_12_out_o out_data 1 16 }  { pack_cache_12_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_11_out { ap_ovld {  { pack_cache_11_out_i in_data 0 16 }  { pack_cache_11_out_o out_data 1 16 }  { pack_cache_11_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_10_out { ap_ovld {  { pack_cache_10_out_i in_data 0 16 }  { pack_cache_10_out_o out_data 1 16 }  { pack_cache_10_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_9_out { ap_ovld {  { pack_cache_9_out_i in_data 0 16 }  { pack_cache_9_out_o out_data 1 16 }  { pack_cache_9_out_o_ap_vld out_vld 1 1 } } }
	pack_cache_8_out { ap_ovld {  { pack_cache_8_out_i in_data 0 16 }  { pack_cache_8_out_o out_data 1 16 }  { pack_cache_8_out_o_ap_vld out_vld 1 1 } } }
	pack_cnt_2_out { ap_vld {  { pack_cnt_2_out out_data 1 32 }  { pack_cnt_2_out_ap_vld out_vld 1 1 } } }
	word_idx_2_out { ap_ovld {  { word_idx_2_out_i in_data 0 32 }  { word_idx_2_out_o out_data 1 32 }  { word_idx_2_out_o_ap_vld out_vld 1 1 } } }
}
