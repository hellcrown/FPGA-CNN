set moduleName enhance_image_Pipeline_VITIS_LOOP_837_1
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
set C_modelName {enhance_image_Pipeline_VITIS_LOOP_837_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ trunc_ln15 int 18 regular  }
	{ gmem_in int 32 regular {axi_master 0}  }
	{ sext_ln837 int 62 regular  }
	{ npix int 19 regular  }
	{ curve_buf int 64 regular  }
	{ gmem_buf int 128 regular {axi_master 0}  }
	{ out_img int 64 regular  }
	{ gmem_out int 32 regular {axi_master 1}  }
	{ pix_pair_10_out int 16 regular {pointer 1}  }
	{ pair_cnt_out int 32 regular {pointer 1}  }
	{ out_ptr_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "trunc_ln15", "interface" : "wire", "bitwidth" : 18, "direction" : "READONLY"} , 
 	{ "Name" : "gmem_in", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "in_img","offset": { "type": "dynamic","port_name": "in_img","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "sext_ln837", "interface" : "wire", "bitwidth" : 62, "direction" : "READONLY"} , 
 	{ "Name" : "npix", "interface" : "wire", "bitwidth" : 19, "direction" : "READONLY"} , 
 	{ "Name" : "curve_buf", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem_buf", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"}},{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "out_img", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem_out", "interface" : "axi_master", "bitwidth" : 32, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "out_img","offset": { "type": "dynamic","port_name": "out_img","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "pix_pair_10_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "pair_cnt_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "out_ptr_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 163
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem_buf_0_AWVALID sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_AWREADY sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_AWADDR sc_out sc_lv 64 signal 5 } 
	{ m_axi_gmem_buf_0_AWID sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_AWLEN sc_out sc_lv 32 signal 5 } 
	{ m_axi_gmem_buf_0_AWSIZE sc_out sc_lv 3 signal 5 } 
	{ m_axi_gmem_buf_0_AWBURST sc_out sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_AWLOCK sc_out sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_AWCACHE sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_AWPROT sc_out sc_lv 3 signal 5 } 
	{ m_axi_gmem_buf_0_AWQOS sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_AWREGION sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_AWUSER sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_WVALID sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_WREADY sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_WDATA sc_out sc_lv 128 signal 5 } 
	{ m_axi_gmem_buf_0_WSTRB sc_out sc_lv 16 signal 5 } 
	{ m_axi_gmem_buf_0_WLAST sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_WID sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_WUSER sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_ARVALID sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_ARREADY sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_ARADDR sc_out sc_lv 64 signal 5 } 
	{ m_axi_gmem_buf_0_ARID sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_ARLEN sc_out sc_lv 32 signal 5 } 
	{ m_axi_gmem_buf_0_ARSIZE sc_out sc_lv 3 signal 5 } 
	{ m_axi_gmem_buf_0_ARBURST sc_out sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_ARLOCK sc_out sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_ARCACHE sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_ARPROT sc_out sc_lv 3 signal 5 } 
	{ m_axi_gmem_buf_0_ARQOS sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_ARREGION sc_out sc_lv 4 signal 5 } 
	{ m_axi_gmem_buf_0_ARUSER sc_out sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_RVALID sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_RREADY sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_RDATA sc_in sc_lv 128 signal 5 } 
	{ m_axi_gmem_buf_0_RLAST sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_RID sc_in sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_RFIFONUM sc_in sc_lv 9 signal 5 } 
	{ m_axi_gmem_buf_0_RUSER sc_in sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_RRESP sc_in sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_BVALID sc_in sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_BREADY sc_out sc_logic 1 signal 5 } 
	{ m_axi_gmem_buf_0_BRESP sc_in sc_lv 2 signal 5 } 
	{ m_axi_gmem_buf_0_BID sc_in sc_lv 1 signal 5 } 
	{ m_axi_gmem_buf_0_BUSER sc_in sc_lv 1 signal 5 } 
	{ m_axi_gmem_out_0_AWVALID sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_AWREADY sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_AWADDR sc_out sc_lv 64 signal 7 } 
	{ m_axi_gmem_out_0_AWID sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_AWLEN sc_out sc_lv 32 signal 7 } 
	{ m_axi_gmem_out_0_AWSIZE sc_out sc_lv 3 signal 7 } 
	{ m_axi_gmem_out_0_AWBURST sc_out sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_AWLOCK sc_out sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_AWCACHE sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_AWPROT sc_out sc_lv 3 signal 7 } 
	{ m_axi_gmem_out_0_AWQOS sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_AWREGION sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_AWUSER sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_WVALID sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_WREADY sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_WDATA sc_out sc_lv 32 signal 7 } 
	{ m_axi_gmem_out_0_WSTRB sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_WLAST sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_WID sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_WUSER sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_ARVALID sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_ARREADY sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_ARADDR sc_out sc_lv 64 signal 7 } 
	{ m_axi_gmem_out_0_ARID sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_ARLEN sc_out sc_lv 32 signal 7 } 
	{ m_axi_gmem_out_0_ARSIZE sc_out sc_lv 3 signal 7 } 
	{ m_axi_gmem_out_0_ARBURST sc_out sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_ARLOCK sc_out sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_ARCACHE sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_ARPROT sc_out sc_lv 3 signal 7 } 
	{ m_axi_gmem_out_0_ARQOS sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_ARREGION sc_out sc_lv 4 signal 7 } 
	{ m_axi_gmem_out_0_ARUSER sc_out sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_RVALID sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_RREADY sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_RDATA sc_in sc_lv 32 signal 7 } 
	{ m_axi_gmem_out_0_RLAST sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_RID sc_in sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_RFIFONUM sc_in sc_lv 9 signal 7 } 
	{ m_axi_gmem_out_0_RUSER sc_in sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_RRESP sc_in sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_BVALID sc_in sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_BREADY sc_out sc_logic 1 signal 7 } 
	{ m_axi_gmem_out_0_BRESP sc_in sc_lv 2 signal 7 } 
	{ m_axi_gmem_out_0_BID sc_in sc_lv 1 signal 7 } 
	{ m_axi_gmem_out_0_BUSER sc_in sc_lv 1 signal 7 } 
	{ m_axi_gmem_in_0_AWVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_AWREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_AWADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem_in_0_AWID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_AWLEN sc_out sc_lv 32 signal 1 } 
	{ m_axi_gmem_in_0_AWSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem_in_0_AWBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_AWLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_AWCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_AWPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem_in_0_AWQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_AWREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_AWUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_WVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_WREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_WDATA sc_out sc_lv 32 signal 1 } 
	{ m_axi_gmem_in_0_WSTRB sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_WLAST sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_WID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_WUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_ARVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_ARREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_ARADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem_in_0_ARID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_ARLEN sc_out sc_lv 32 signal 1 } 
	{ m_axi_gmem_in_0_ARSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem_in_0_ARBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_ARLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_ARCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_ARPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem_in_0_ARQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_ARREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem_in_0_ARUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_RVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_RREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_RDATA sc_in sc_lv 32 signal 1 } 
	{ m_axi_gmem_in_0_RLAST sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_RID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_RFIFONUM sc_in sc_lv 9 signal 1 } 
	{ m_axi_gmem_in_0_RUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_RRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_BVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_BREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem_in_0_BRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem_in_0_BID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem_in_0_BUSER sc_in sc_lv 1 signal 1 } 
	{ trunc_ln15 sc_in sc_lv 18 signal 0 } 
	{ sext_ln837 sc_in sc_lv 62 signal 2 } 
	{ npix sc_in sc_lv 19 signal 3 } 
	{ curve_buf sc_in sc_lv 64 signal 4 } 
	{ out_img sc_in sc_lv 64 signal 6 } 
	{ pix_pair_10_out sc_out sc_lv 16 signal 8 } 
	{ pix_pair_10_out_ap_vld sc_out sc_logic 1 outvld 8 } 
	{ pair_cnt_out sc_out sc_lv 32 signal 9 } 
	{ pair_cnt_out_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ out_ptr_out sc_out sc_lv 32 signal 10 } 
	{ out_ptr_out_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ grp_fu_341_p_din0 sc_out sc_lv 21 signal -1 } 
	{ grp_fu_341_p_din1 sc_out sc_lv 23 signal -1 } 
	{ grp_fu_341_p_dout0 sc_in sc_lv 43 signal -1 } 
	{ grp_fu_341_p_ce sc_out sc_logic 1 signal -1 } 
	{ grp_fu_345_p_din0 sc_out sc_lv 22 signal -1 } 
	{ grp_fu_345_p_din1 sc_out sc_lv 24 signal -1 } 
	{ grp_fu_345_p_dout0 sc_in sc_lv 45 signal -1 } 
	{ grp_fu_345_p_ce sc_out sc_logic 1 signal -1 } 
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
 	{ "name": "m_axi_gmem_out_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem_out_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem_out_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem_out_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem_out_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem_out_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem_out_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem_out_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem_out_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem_out_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem_out_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem_out_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem_out_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem_out_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem_out_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem_out_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem_out_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem_out_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem_out_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem_out_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem_out_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem_out_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem_out_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem_out_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem_out_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem_out_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem_out_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem_out_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem_out_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem_out_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem_out_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem_out_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem_out_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem_out_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem_out_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem_out_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem_out_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem_out_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem_out_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem_out_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem_out_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem_out_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem_out_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem_out_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem_out_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem_out_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_out", "role": "0_BUSER" }} , 
 	{ "name": "m_axi_gmem_in_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem_in_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem_in_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem_in_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem_in_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem_in_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem_in_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem_in_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem_in_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem_in_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem_in_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem_in_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem_in_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem_in_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem_in_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem_in_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem_in_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem_in_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem_in_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem_in_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem_in_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem_in_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem_in_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem_in_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem_in_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem_in_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem_in_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem_in_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem_in_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem_in_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem_in_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem_in_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem_in_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem_in_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem_in_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem_in_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem_in_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem_in_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem_in_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem_in_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem_in_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem_in_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem_in_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem_in_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem_in_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem_in_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem_in", "role": "0_BUSER" }} , 
 	{ "name": "trunc_ln15", "direction": "in", "datatype": "sc_lv", "bitwidth":18, "type": "signal", "bundle":{"name": "trunc_ln15", "role": "default" }} , 
 	{ "name": "sext_ln837", "direction": "in", "datatype": "sc_lv", "bitwidth":62, "type": "signal", "bundle":{"name": "sext_ln837", "role": "default" }} , 
 	{ "name": "npix", "direction": "in", "datatype": "sc_lv", "bitwidth":19, "type": "signal", "bundle":{"name": "npix", "role": "default" }} , 
 	{ "name": "curve_buf", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "curve_buf", "role": "default" }} , 
 	{ "name": "out_img", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "out_img", "role": "default" }} , 
 	{ "name": "pix_pair_10_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pix_pair_10_out", "role": "default" }} , 
 	{ "name": "pix_pair_10_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_pair_10_out", "role": "ap_vld" }} , 
 	{ "name": "pair_cnt_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pair_cnt_out", "role": "default" }} , 
 	{ "name": "pair_cnt_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pair_cnt_out", "role": "ap_vld" }} , 
 	{ "name": "out_ptr_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "out_ptr_out", "role": "default" }} , 
 	{ "name": "out_ptr_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "out_ptr_out", "role": "ap_vld" }} , 
 	{ "name": "grp_fu_341_p_din0", "direction": "out", "datatype": "sc_lv", "bitwidth":21, "type": "signal", "bundle":{"name": "grp_fu_341_p_din0", "role": "default" }} , 
 	{ "name": "grp_fu_341_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":23, "type": "signal", "bundle":{"name": "grp_fu_341_p_din1", "role": "default" }} , 
 	{ "name": "grp_fu_341_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":43, "type": "signal", "bundle":{"name": "grp_fu_341_p_dout0", "role": "default" }} , 
 	{ "name": "grp_fu_341_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_341_p_ce", "role": "default" }} , 
 	{ "name": "grp_fu_345_p_din0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "grp_fu_345_p_din0", "role": "default" }} , 
 	{ "name": "grp_fu_345_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "grp_fu_345_p_din1", "role": "default" }} , 
 	{ "name": "grp_fu_345_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":45, "type": "signal", "bundle":{"name": "grp_fu_345_p_dout0", "role": "default" }} , 
 	{ "name": "grp_fu_345_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_345_p_ce", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104"],
		"CDFG" : "enhance_image_Pipeline_VITIS_LOOP_837_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "92", "EstimateLatencyMax" : "960087",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "trunc_ln15", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_in", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem_in_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln837", "Type" : "None", "Direction" : "I"},
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "out_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_out", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_out_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem_out_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem_out_blk_n_B", "Type" : "RtlSignal"}]},
			{"Name" : "pix_pair_10_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "pair_cnt_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "out_ptr_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_837_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "5", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter18", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter18", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_21ns_23ns_43_4_1_U539", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U541", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U542", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U543", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U544", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U545", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_9s_9ns_18_3_1_U546", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U547", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U548", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U549", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U550", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U551", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U552", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U553", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U554", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U555", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U556", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partselect_16ns_128ns_32ns_16_1_1_U557", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U558", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U559", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U560", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U561", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U562", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U563", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U564", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U565", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U566", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U567", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U568", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U569", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U570", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U571", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U572", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U573", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U574", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U575", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U576", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U577", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U578", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U579", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U580", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U581", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U582", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U583", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U584", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U585", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U586", "Parent" : "0"},
	{"ID" : "48", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U587", "Parent" : "0"},
	{"ID" : "49", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U588", "Parent" : "0"},
	{"ID" : "50", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U589", "Parent" : "0"},
	{"ID" : "51", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U590", "Parent" : "0"},
	{"ID" : "52", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U591", "Parent" : "0"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U592", "Parent" : "0"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U593", "Parent" : "0"},
	{"ID" : "55", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U594", "Parent" : "0"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U595", "Parent" : "0"},
	{"ID" : "57", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U596", "Parent" : "0"},
	{"ID" : "58", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U597", "Parent" : "0"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U598", "Parent" : "0"},
	{"ID" : "60", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U599", "Parent" : "0"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U600", "Parent" : "0"},
	{"ID" : "62", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U601", "Parent" : "0"},
	{"ID" : "63", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U602", "Parent" : "0"},
	{"ID" : "64", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U603", "Parent" : "0"},
	{"ID" : "65", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U604", "Parent" : "0"},
	{"ID" : "66", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U605", "Parent" : "0"},
	{"ID" : "67", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U606", "Parent" : "0"},
	{"ID" : "68", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U607", "Parent" : "0"},
	{"ID" : "69", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U608", "Parent" : "0"},
	{"ID" : "70", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U609", "Parent" : "0"},
	{"ID" : "71", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U610", "Parent" : "0"},
	{"ID" : "72", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U611", "Parent" : "0"},
	{"ID" : "73", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U612", "Parent" : "0"},
	{"ID" : "74", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U613", "Parent" : "0"},
	{"ID" : "75", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U614", "Parent" : "0"},
	{"ID" : "76", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U615", "Parent" : "0"},
	{"ID" : "77", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U616", "Parent" : "0"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U617", "Parent" : "0"},
	{"ID" : "79", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U618", "Parent" : "0"},
	{"ID" : "80", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U619", "Parent" : "0"},
	{"ID" : "81", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U620", "Parent" : "0"},
	{"ID" : "82", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U621", "Parent" : "0"},
	{"ID" : "83", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U622", "Parent" : "0"},
	{"ID" : "84", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U623", "Parent" : "0"},
	{"ID" : "85", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U624", "Parent" : "0"},
	{"ID" : "86", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U625", "Parent" : "0"},
	{"ID" : "87", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U626", "Parent" : "0"},
	{"ID" : "88", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U627", "Parent" : "0"},
	{"ID" : "89", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U628", "Parent" : "0"},
	{"ID" : "90", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U629", "Parent" : "0"},
	{"ID" : "91", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U630", "Parent" : "0"},
	{"ID" : "92", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U631", "Parent" : "0"},
	{"ID" : "93", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U632", "Parent" : "0"},
	{"ID" : "94", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U633", "Parent" : "0"},
	{"ID" : "95", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U634", "Parent" : "0"},
	{"ID" : "96", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U635", "Parent" : "0"},
	{"ID" : "97", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U636", "Parent" : "0"},
	{"ID" : "98", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U637", "Parent" : "0"},
	{"ID" : "99", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U638", "Parent" : "0"},
	{"ID" : "100", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U639", "Parent" : "0"},
	{"ID" : "101", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U640", "Parent" : "0"},
	{"ID" : "102", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U641", "Parent" : "0"},
	{"ID" : "103", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_3_1_U642", "Parent" : "0"},
	{"ID" : "104", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	enhance_image_Pipeline_VITIS_LOOP_837_1 {
		trunc_ln15 {Type I LastRead 0 FirstWrite -1}
		gmem_in {Type I LastRead 1 FirstWrite -1}
		sext_ln837 {Type I LastRead 0 FirstWrite -1}
		npix {Type I LastRead 0 FirstWrite -1}
		curve_buf {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type I LastRead 14 FirstWrite -1}
		out_img {Type I LastRead 0 FirstWrite -1}
		gmem_out {Type O LastRead 86 FirstWrite 84}
		pix_pair_10_out {Type O LastRead -1 FirstWrite 85}
		pair_cnt_out {Type O LastRead -1 FirstWrite 85}
		out_ptr_out {Type O LastRead -1 FirstWrite 85}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "92", "Max" : "960087"}
	, {"Name" : "Interval", "Min" : "92", "Max" : "960087"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	trunc_ln15 { ap_none {  { trunc_ln15 in_data 0 18 } } }
	 { m_axi {  { m_axi_gmem_in_0_AWVALID VALID 1 1 }  { m_axi_gmem_in_0_AWREADY READY 0 1 }  { m_axi_gmem_in_0_AWADDR ADDR 1 64 }  { m_axi_gmem_in_0_AWID ID 1 1 }  { m_axi_gmem_in_0_AWLEN SIZE 1 32 }  { m_axi_gmem_in_0_AWSIZE BURST 1 3 }  { m_axi_gmem_in_0_AWBURST LOCK 1 2 }  { m_axi_gmem_in_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_in_0_AWCACHE PROT 1 4 }  { m_axi_gmem_in_0_AWPROT QOS 1 3 }  { m_axi_gmem_in_0_AWQOS REGION 1 4 }  { m_axi_gmem_in_0_AWREGION USER 1 4 }  { m_axi_gmem_in_0_AWUSER DATA 1 1 }  { m_axi_gmem_in_0_WVALID VALID 1 1 }  { m_axi_gmem_in_0_WREADY READY 0 1 }  { m_axi_gmem_in_0_WDATA FIFONUM 1 32 }  { m_axi_gmem_in_0_WSTRB STRB 1 4 }  { m_axi_gmem_in_0_WLAST LAST 1 1 }  { m_axi_gmem_in_0_WID ID 1 1 }  { m_axi_gmem_in_0_WUSER DATA 1 1 }  { m_axi_gmem_in_0_ARVALID VALID 1 1 }  { m_axi_gmem_in_0_ARREADY READY 0 1 }  { m_axi_gmem_in_0_ARADDR ADDR 1 64 }  { m_axi_gmem_in_0_ARID ID 1 1 }  { m_axi_gmem_in_0_ARLEN SIZE 1 32 }  { m_axi_gmem_in_0_ARSIZE BURST 1 3 }  { m_axi_gmem_in_0_ARBURST LOCK 1 2 }  { m_axi_gmem_in_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_in_0_ARCACHE PROT 1 4 }  { m_axi_gmem_in_0_ARPROT QOS 1 3 }  { m_axi_gmem_in_0_ARQOS REGION 1 4 }  { m_axi_gmem_in_0_ARREGION USER 1 4 }  { m_axi_gmem_in_0_ARUSER DATA 1 1 }  { m_axi_gmem_in_0_RVALID VALID 0 1 }  { m_axi_gmem_in_0_RREADY READY 1 1 }  { m_axi_gmem_in_0_RDATA FIFONUM 0 32 }  { m_axi_gmem_in_0_RLAST LAST 0 1 }  { m_axi_gmem_in_0_RID ID 0 1 }  { m_axi_gmem_in_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_in_0_RUSER DATA 0 1 }  { m_axi_gmem_in_0_RRESP RESP 0 2 }  { m_axi_gmem_in_0_BVALID VALID 0 1 }  { m_axi_gmem_in_0_BREADY READY 1 1 }  { m_axi_gmem_in_0_BRESP RESP 0 2 }  { m_axi_gmem_in_0_BID ID 0 1 }  { m_axi_gmem_in_0_BUSER DATA 0 1 } } }
	sext_ln837 { ap_none {  { sext_ln837 in_data 0 62 } } }
	npix { ap_none {  { npix in_data 0 19 } } }
	curve_buf { ap_none {  { curve_buf in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem_buf_0_AWVALID VALID 1 1 }  { m_axi_gmem_buf_0_AWREADY READY 0 1 }  { m_axi_gmem_buf_0_AWADDR ADDR 1 64 }  { m_axi_gmem_buf_0_AWID ID 1 1 }  { m_axi_gmem_buf_0_AWLEN SIZE 1 32 }  { m_axi_gmem_buf_0_AWSIZE BURST 1 3 }  { m_axi_gmem_buf_0_AWBURST LOCK 1 2 }  { m_axi_gmem_buf_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_AWCACHE PROT 1 4 }  { m_axi_gmem_buf_0_AWPROT QOS 1 3 }  { m_axi_gmem_buf_0_AWQOS REGION 1 4 }  { m_axi_gmem_buf_0_AWREGION USER 1 4 }  { m_axi_gmem_buf_0_AWUSER DATA 1 1 }  { m_axi_gmem_buf_0_WVALID VALID 1 1 }  { m_axi_gmem_buf_0_WREADY READY 0 1 }  { m_axi_gmem_buf_0_WDATA FIFONUM 1 128 }  { m_axi_gmem_buf_0_WSTRB STRB 1 16 }  { m_axi_gmem_buf_0_WLAST LAST 1 1 }  { m_axi_gmem_buf_0_WID ID 1 1 }  { m_axi_gmem_buf_0_WUSER DATA 1 1 }  { m_axi_gmem_buf_0_ARVALID VALID 1 1 }  { m_axi_gmem_buf_0_ARREADY READY 0 1 }  { m_axi_gmem_buf_0_ARADDR ADDR 1 64 }  { m_axi_gmem_buf_0_ARID ID 1 1 }  { m_axi_gmem_buf_0_ARLEN SIZE 1 32 }  { m_axi_gmem_buf_0_ARSIZE BURST 1 3 }  { m_axi_gmem_buf_0_ARBURST LOCK 1 2 }  { m_axi_gmem_buf_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_ARCACHE PROT 1 4 }  { m_axi_gmem_buf_0_ARPROT QOS 1 3 }  { m_axi_gmem_buf_0_ARQOS REGION 1 4 }  { m_axi_gmem_buf_0_ARREGION USER 1 4 }  { m_axi_gmem_buf_0_ARUSER DATA 1 1 }  { m_axi_gmem_buf_0_RVALID VALID 0 1 }  { m_axi_gmem_buf_0_RREADY READY 1 1 }  { m_axi_gmem_buf_0_RDATA FIFONUM 0 128 }  { m_axi_gmem_buf_0_RLAST LAST 0 1 }  { m_axi_gmem_buf_0_RID ID 0 1 }  { m_axi_gmem_buf_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_buf_0_RUSER DATA 0 1 }  { m_axi_gmem_buf_0_RRESP RESP 0 2 }  { m_axi_gmem_buf_0_BVALID VALID 0 1 }  { m_axi_gmem_buf_0_BREADY READY 1 1 }  { m_axi_gmem_buf_0_BRESP RESP 0 2 }  { m_axi_gmem_buf_0_BID ID 0 1 }  { m_axi_gmem_buf_0_BUSER DATA 0 1 } } }
	out_img { ap_none {  { out_img in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem_out_0_AWVALID VALID 1 1 }  { m_axi_gmem_out_0_AWREADY READY 0 1 }  { m_axi_gmem_out_0_AWADDR ADDR 1 64 }  { m_axi_gmem_out_0_AWID ID 1 1 }  { m_axi_gmem_out_0_AWLEN SIZE 1 32 }  { m_axi_gmem_out_0_AWSIZE BURST 1 3 }  { m_axi_gmem_out_0_AWBURST LOCK 1 2 }  { m_axi_gmem_out_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_out_0_AWCACHE PROT 1 4 }  { m_axi_gmem_out_0_AWPROT QOS 1 3 }  { m_axi_gmem_out_0_AWQOS REGION 1 4 }  { m_axi_gmem_out_0_AWREGION USER 1 4 }  { m_axi_gmem_out_0_AWUSER DATA 1 1 }  { m_axi_gmem_out_0_WVALID VALID 1 1 }  { m_axi_gmem_out_0_WREADY READY 0 1 }  { m_axi_gmem_out_0_WDATA FIFONUM 1 32 }  { m_axi_gmem_out_0_WSTRB STRB 1 4 }  { m_axi_gmem_out_0_WLAST LAST 1 1 }  { m_axi_gmem_out_0_WID ID 1 1 }  { m_axi_gmem_out_0_WUSER DATA 1 1 }  { m_axi_gmem_out_0_ARVALID VALID 1 1 }  { m_axi_gmem_out_0_ARREADY READY 0 1 }  { m_axi_gmem_out_0_ARADDR ADDR 1 64 }  { m_axi_gmem_out_0_ARID ID 1 1 }  { m_axi_gmem_out_0_ARLEN SIZE 1 32 }  { m_axi_gmem_out_0_ARSIZE BURST 1 3 }  { m_axi_gmem_out_0_ARBURST LOCK 1 2 }  { m_axi_gmem_out_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_out_0_ARCACHE PROT 1 4 }  { m_axi_gmem_out_0_ARPROT QOS 1 3 }  { m_axi_gmem_out_0_ARQOS REGION 1 4 }  { m_axi_gmem_out_0_ARREGION USER 1 4 }  { m_axi_gmem_out_0_ARUSER DATA 1 1 }  { m_axi_gmem_out_0_RVALID VALID 0 1 }  { m_axi_gmem_out_0_RREADY READY 1 1 }  { m_axi_gmem_out_0_RDATA FIFONUM 0 32 }  { m_axi_gmem_out_0_RLAST LAST 0 1 }  { m_axi_gmem_out_0_RID ID 0 1 }  { m_axi_gmem_out_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_out_0_RUSER DATA 0 1 }  { m_axi_gmem_out_0_RRESP RESP 0 2 }  { m_axi_gmem_out_0_BVALID VALID 0 1 }  { m_axi_gmem_out_0_BREADY READY 1 1 }  { m_axi_gmem_out_0_BRESP RESP 0 2 }  { m_axi_gmem_out_0_BID ID 0 1 }  { m_axi_gmem_out_0_BUSER DATA 0 1 } } }
	pix_pair_10_out { ap_vld {  { pix_pair_10_out out_data 1 16 }  { pix_pair_10_out_ap_vld out_vld 1 1 } } }
	pair_cnt_out { ap_vld {  { pair_cnt_out out_data 1 32 }  { pair_cnt_out_ap_vld out_vld 1 1 } } }
	out_ptr_out { ap_vld {  { out_ptr_out out_data 1 32 }  { out_ptr_out_ap_vld out_vld 1 1 } } }
}
