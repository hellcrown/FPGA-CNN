set moduleName zero_dce_accel
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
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
set C_modelName {zero_dce_accel}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ gmem0 int 32 regular {axi_master 2}  }
	{ gmem1 int 128 regular {axi_master 2}  }
	{ gmem2 int 128 regular {axi_master 2}  }
	{ in_img int 64 regular {axi_slave 0}  }
	{ out_img int 64 regular {axi_slave 0}  }
	{ lowres_ddr int 64 regular {axi_slave 0}  }
	{ feature_maps int 64 regular {axi_slave 0}  }
	{ curve_buf_low_ddr int 64 regular {axi_slave 0}  }
	{ curve_buf_high_ddr int 64 regular {axi_slave 0}  }
	{ img_buf_ddr int 64 regular {axi_slave 0}  }
	{ height int 32 regular {axi_slave 0}  }
	{ width int 32 regular {axi_slave 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem0", "interface" : "axi_master", "bitwidth" : 32, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "in_img","offset": { "type": "dynamic","port_name": "in_img","bundle": "control"},"direction": "READONLY"},{"cName": "out_img","offset": { "type": "dynamic","port_name": "out_img","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "gmem1", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "gmem2", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "img_buf_ddr","offset": { "type": "dynamic","port_name": "img_buf_ddr","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "in_img", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":27}} , 
 	{ "Name" : "out_img", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":28}, "offset_end" : {"in":39}} , 
 	{ "Name" : "lowres_ddr", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":40}, "offset_end" : {"in":51}} , 
 	{ "Name" : "feature_maps", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":52}, "offset_end" : {"in":63}} , 
 	{ "Name" : "curve_buf_low_ddr", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":64}, "offset_end" : {"in":75}} , 
 	{ "Name" : "curve_buf_high_ddr", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":76}, "offset_end" : {"in":87}} , 
 	{ "Name" : "img_buf_ddr", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 64, "direction" : "READONLY", "offset" : {"in":88}, "offset_end" : {"in":99}} , 
 	{ "Name" : "height", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":100}, "offset_end" : {"in":107}} , 
 	{ "Name" : "width", "interface" : "axi_slave", "bundle":"control","type":"ap_none","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":108}, "offset_end" : {"in":115}} ]}
# RTL Port declarations: 
set portNum 155
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ m_axi_gmem0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_AWLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WDATA sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_WSTRB sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_ARLEN sc_out sc_lv 8 signal 0 } 
	{ m_axi_gmem0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RDATA sc_in sc_lv 32 signal 0 } 
	{ m_axi_gmem0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_BUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem1_AWVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_AWREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_AWADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem1_AWID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_AWLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_gmem1_AWSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_AWBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_AWLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_AWCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_AWQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_AWUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_WVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WDATA sc_out sc_lv 128 signal 1 } 
	{ m_axi_gmem1_WSTRB sc_out sc_lv 16 signal 1 } 
	{ m_axi_gmem1_WLAST sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_WID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_WUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_ARVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_ARREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_ARADDR sc_out sc_lv 64 signal 1 } 
	{ m_axi_gmem1_ARID sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_ARLEN sc_out sc_lv 8 signal 1 } 
	{ m_axi_gmem1_ARSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_ARBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_ARLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_gmem1_ARCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_gmem1_ARQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_gmem1_ARUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RDATA sc_in sc_lv 128 signal 1 } 
	{ m_axi_gmem1_RLAST sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_RID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_RRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem1_BVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_gmem1_BREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_gmem1_BRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_gmem1_BID sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem1_BUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_gmem2_AWVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_AWREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_AWADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_AWID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_AWLEN sc_out sc_lv 8 signal 2 } 
	{ m_axi_gmem2_AWSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_AWBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_AWLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_AWCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_AWQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_AWUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_WVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WDATA sc_out sc_lv 128 signal 2 } 
	{ m_axi_gmem2_WSTRB sc_out sc_lv 16 signal 2 } 
	{ m_axi_gmem2_WLAST sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_WID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_WUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_ARVALID sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_ARREADY sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_ARADDR sc_out sc_lv 64 signal 2 } 
	{ m_axi_gmem2_ARID sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_ARLEN sc_out sc_lv 8 signal 2 } 
	{ m_axi_gmem2_ARSIZE sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_ARBURST sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_ARLOCK sc_out sc_lv 2 signal 2 } 
	{ m_axi_gmem2_ARCACHE sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARPROT sc_out sc_lv 3 signal 2 } 
	{ m_axi_gmem2_ARQOS sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARREGION sc_out sc_lv 4 signal 2 } 
	{ m_axi_gmem2_ARUSER sc_out sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RDATA sc_in sc_lv 128 signal 2 } 
	{ m_axi_gmem2_RLAST sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_RID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RUSER sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_RRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_BVALID sc_in sc_logic 1 signal 2 } 
	{ m_axi_gmem2_BREADY sc_out sc_logic 1 signal 2 } 
	{ m_axi_gmem2_BRESP sc_in sc_lv 2 signal 2 } 
	{ m_axi_gmem2_BID sc_in sc_lv 1 signal 2 } 
	{ m_axi_gmem2_BUSER sc_in sc_lv 1 signal 2 } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 7 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 7 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"zero_dce_accel","role":"start","value":"0","valid_bit":"0"},{"name":"zero_dce_accel","role":"continue","value":"0","valid_bit":"4"},{"name":"zero_dce_accel","role":"auto_start","value":"0","valid_bit":"7"},{"name":"in_img","role":"data","value":"16"},{"name":"out_img","role":"data","value":"28"},{"name":"lowres_ddr","role":"data","value":"40"},{"name":"feature_maps","role":"data","value":"52"},{"name":"curve_buf_low_ddr","role":"data","value":"64"},{"name":"curve_buf_high_ddr","role":"data","value":"76"},{"name":"img_buf_ddr","role":"data","value":"88"},{"name":"height","role":"data","value":"100"},{"name":"width","role":"data","value":"108"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"zero_dce_accel","role":"start","value":"0","valid_bit":"0"},{"name":"zero_dce_accel","role":"done","value":"0","valid_bit":"1"},{"name":"zero_dce_accel","role":"idle","value":"0","valid_bit":"2"},{"name":"zero_dce_accel","role":"ready","value":"0","valid_bit":"3"},{"name":"zero_dce_accel","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "m_axi_gmem0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem0", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WID" }} , 
 	{ "name": "m_axi_gmem0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem0", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RID" }} , 
 	{ "name": "m_axi_gmem0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BID" }} , 
 	{ "name": "m_axi_gmem0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "BUSER" }} , 
 	{ "name": "m_axi_gmem1_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem1_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem1_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem1_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem1_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem1", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem1_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem1_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem1_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem1_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem1_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem1_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem1_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem1_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem1_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem1_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem1_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem1", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem1_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem1", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem1_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem1_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WID" }} , 
 	{ "name": "m_axi_gmem1_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem1_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem1_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem1_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem1", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem1_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem1_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem1", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem1_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem1_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem1_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem1_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem1_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem1", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem1_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem1_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem1", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem1_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem1_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem1_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem1_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem1", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem1_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem1_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RID" }} , 
 	{ "name": "m_axi_gmem1_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem1_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem1_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem1_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem1_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem1", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem1_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BID" }} , 
 	{ "name": "m_axi_gmem1_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem1", "role": "BUSER" }} , 
 	{ "name": "m_axi_gmem2_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWVALID" }} , 
 	{ "name": "m_axi_gmem2_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWREADY" }} , 
 	{ "name": "m_axi_gmem2_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "AWADDR" }} , 
 	{ "name": "m_axi_gmem2_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWID" }} , 
 	{ "name": "m_axi_gmem2_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "AWLEN" }} , 
 	{ "name": "m_axi_gmem2_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_gmem2_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "AWBURST" }} , 
 	{ "name": "m_axi_gmem2_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_gmem2_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_gmem2_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "AWPROT" }} , 
 	{ "name": "m_axi_gmem2_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWQOS" }} , 
 	{ "name": "m_axi_gmem2_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "AWREGION" }} , 
 	{ "name": "m_axi_gmem2_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "AWUSER" }} , 
 	{ "name": "m_axi_gmem2_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WVALID" }} , 
 	{ "name": "m_axi_gmem2_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WREADY" }} , 
 	{ "name": "m_axi_gmem2_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem2", "role": "WDATA" }} , 
 	{ "name": "m_axi_gmem2_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem2", "role": "WSTRB" }} , 
 	{ "name": "m_axi_gmem2_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WLAST" }} , 
 	{ "name": "m_axi_gmem2_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WID" }} , 
 	{ "name": "m_axi_gmem2_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "WUSER" }} , 
 	{ "name": "m_axi_gmem2_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARVALID" }} , 
 	{ "name": "m_axi_gmem2_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARREADY" }} , 
 	{ "name": "m_axi_gmem2_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem2", "role": "ARADDR" }} , 
 	{ "name": "m_axi_gmem2_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARID" }} , 
 	{ "name": "m_axi_gmem2_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "gmem2", "role": "ARLEN" }} , 
 	{ "name": "m_axi_gmem2_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_gmem2_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "ARBURST" }} , 
 	{ "name": "m_axi_gmem2_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_gmem2_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_gmem2_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem2", "role": "ARPROT" }} , 
 	{ "name": "m_axi_gmem2_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARQOS" }} , 
 	{ "name": "m_axi_gmem2_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem2", "role": "ARREGION" }} , 
 	{ "name": "m_axi_gmem2_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "ARUSER" }} , 
 	{ "name": "m_axi_gmem2_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RVALID" }} , 
 	{ "name": "m_axi_gmem2_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RREADY" }} , 
 	{ "name": "m_axi_gmem2_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem2", "role": "RDATA" }} , 
 	{ "name": "m_axi_gmem2_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RLAST" }} , 
 	{ "name": "m_axi_gmem2_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RID" }} , 
 	{ "name": "m_axi_gmem2_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "RUSER" }} , 
 	{ "name": "m_axi_gmem2_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "RRESP" }} , 
 	{ "name": "m_axi_gmem2_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BVALID" }} , 
 	{ "name": "m_axi_gmem2_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BREADY" }} , 
 	{ "name": "m_axi_gmem2_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem2", "role": "BRESP" }} , 
 	{ "name": "m_axi_gmem2_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BID" }} , 
 	{ "name": "m_axi_gmem2_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem2", "role": "BUSER" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55", "56", "57", "58", "59", "60", "61", "62", "63", "142", "144", "157", "257", "336", "461", "517", "518", "519", "520"],
		"CDFG" : "zero_dce_accel",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "1",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "144", "SubInstance" : "grp_downsample_to_ddr_fu_509", "Port" : "gmem0", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "461", "SubInstance" : "grp_upsample_and_enhance_fu_661", "Port" : "gmem0", "Inst_start_state" : "20", "Inst_end_state" : "21"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "gmem1", "Inst_start_state" : "12", "Inst_end_state" : "13"},
					{"ID" : "144", "SubInstance" : "grp_downsample_to_ddr_fu_509", "Port" : "gmem1", "Inst_start_state" : "4", "Inst_end_state" : "5"},
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "gmem1", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "gmem1", "Inst_start_state" : "16", "Inst_end_state" : "17"},
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "gmem1", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "gmem2", "Inst_start_state" : "18", "Inst_end_state" : "19"},
					{"ID" : "461", "SubInstance" : "grp_upsample_and_enhance_fu_661", "Port" : "gmem2", "Inst_start_state" : "20", "Inst_end_state" : "21"}]},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "lowres_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "feature_maps", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf_low_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf_high_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "img_buf_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "e_conv1_depth_b", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "12", "Inst_end_state" : "13"},
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "16", "Inst_end_state" : "17"},
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "12", "Inst_end_state" : "13"},
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "6", "Inst_end_state" : "7"},
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "16", "Inst_end_state" : "17"},
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "e_conv1_point_b", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "157", "SubInstance" : "grp_run_layer_ddr_to_ddr_fu_523", "Port" : "e_conv1_point_w", "Inst_start_state" : "6", "Inst_end_state" : "7"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_0", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_1", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_2", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_3", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_4", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_5", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_6", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_7", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv2_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_8", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv2_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv2_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_w", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv2_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_0", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_1", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_2", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_3", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_4", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_5", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_6", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_7", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv3_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_8", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv3_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv3_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_w", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv3_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_0", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_1", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_2", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_3", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_4", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_5", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_6", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_7", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv4_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_w_8", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv4_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "dw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv4_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_w", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "e_conv4_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "63", "SubInstance" : "grp_run_layer_ddr_to_ddr_hidden_fu_356", "Port" : "pw_b", "Inst_start_state" : "12", "Inst_end_state" : "13"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_0", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_1", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_2", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_3", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_4", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_5", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_6", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_7", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv5_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_8", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv5_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_b", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv5_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "pw_w", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv5_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "pw_b", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_0", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_1", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_2", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_3", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_4", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_5", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_6", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_7", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv6_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_w_8", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv6_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "dw_b", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv6_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "pw_w", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "e_conv6_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "257", "SubInstance" : "grp_run_concat_layer_ddr_fu_561", "Port" : "pw_b", "Inst_start_state" : "16", "Inst_end_state" : "17"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_0", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_1", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_2", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_3", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_4", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_5", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_6", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_7", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "p_ZL15e_conv7_depth_w_8", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "e_conv7_depth_b", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "e_conv7_point_b", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "e_conv7_point_w", "Inst_start_state" : "18", "Inst_end_state" : "19"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "336", "SubInstance" : "grp_run_curve_layer_ddr_fu_619", "Port" : "tanh_table", "Inst_start_state" : "18", "Inst_end_state" : "19"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_0_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_1_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_2_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_3_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_4_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_5_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_6_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_7_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv2_depth_w_8_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv2_depth_b_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv2_point_w_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv2_point_b_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_0_U", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_1_U", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_2_U", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_3_U", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_4_U", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_5_U", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_6_U", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_7_U", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv3_depth_w_8_U", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv3_depth_b_U", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv3_point_w_U", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv3_point_b_U", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_0_U", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_1_U", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_2_U", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_3_U", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_4_U", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_5_U", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_6_U", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_7_U", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv4_depth_w_8_U", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv4_depth_b_U", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv4_point_w_U", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv4_point_b_U", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_0_U", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_1_U", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_2_U", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_3_U", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_4_U", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_5_U", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_6_U", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_7_U", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv5_depth_w_8_U", "Parent" : "0"},
	{"ID" : "48", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv5_depth_b_U", "Parent" : "0"},
	{"ID" : "49", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv5_point_w_U", "Parent" : "0"},
	{"ID" : "50", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv5_point_b_U", "Parent" : "0"},
	{"ID" : "51", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_0_U", "Parent" : "0"},
	{"ID" : "52", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_1_U", "Parent" : "0"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_2_U", "Parent" : "0"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_3_U", "Parent" : "0"},
	{"ID" : "55", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_4_U", "Parent" : "0"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_5_U", "Parent" : "0"},
	{"ID" : "57", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_6_U", "Parent" : "0"},
	{"ID" : "58", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_7_U", "Parent" : "0"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_ZL15e_conv6_depth_w_8_U", "Parent" : "0"},
	{"ID" : "60", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv6_depth_b_U", "Parent" : "0"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv6_point_w_U", "Parent" : "0"},
	{"ID" : "62", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv6_point_b_U", "Parent" : "0"},
	{"ID" : "63", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356", "Parent" : "0", "Child" : ["64", "65", "67", "70", "132", "135", "136", "137", "138", "139", "140", "141"],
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
			{"ID" : "64", "Name" : "entry_proc24_U0"},
			{"ID" : "65", "Name" : "run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0"},
			{"ID" : "67", "Name" : "read_mem_to_stream_15_U0"},
			{"ID" : "70", "Name" : "fused_conv_block_12_U0"}],
		"OutputProcess" : [
			{"ID" : "70", "Name" : "fused_conv_block_12_U0"},
			{"ID" : "132", "Name" : "write_and_store_ddr_16_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "67", "SubInstance" : "read_mem_to_stream_15_U0", "Port" : "gmem1"},
					{"ID" : "132", "SubInstance" : "write_and_store_ddr_16_U0", "Port" : "gmem1"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_w_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "dw_b"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "pw_w"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "pw_b"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "fused_conv_block_12_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0", "Parent" : "63",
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
			{"Name" : "out_off_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["132"], "DependentChan" : "135", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "65", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0", "Parent" : "63", "Child" : ["66"],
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
	{"ID" : "66", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U377", "Parent" : "65"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0", "Parent" : "63", "Child" : ["68"],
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
					{"ID" : "68", "SubInstance" : "grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Port" : "gmem1", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["70","71"], "DependentChan" : "137", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "68", "SubInstance" : "grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Port" : "s_in", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "empty", "Type" : "None", "Direction" : "I", "DependentProc" : ["65"], "DependentChan" : "136", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "in_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "mem_base_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["132"], "DependentChan" : "138", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["132"], "DependentChan" : "139", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "68", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118", "Parent" : "67", "Child" : ["69"],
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
	{"ID" : "69", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.flow_control_loop_pipe_sequential_init_U", "Parent" : "68"},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0", "Parent" : "63", "Child" : ["71", "115", "125", "127", "129", "130", "131"],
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
			{"ID" : "71", "Name" : "depthwise_3x3_stream_117_U0"},
			{"ID" : "115", "Name" : "pointwise_1x1_stream_58_U0"},
			{"ID" : "125", "Name" : "fused_conv_block_Block_entry_proc_29_U0"}],
		"OutputProcess" : [
			{"ID" : "71", "Name" : "depthwise_3x3_stream_117_U0"},
			{"ID" : "127", "Name" : "activation_and_pack_3_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "137", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["132"], "DependentChan" : "140", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "127", "SubInstance" : "activation_and_pack_3_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_w_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "dw_b"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "115", "SubInstance" : "pointwise_1x1_stream_58_U0", "Port" : "pw_w"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "115", "SubInstance" : "pointwise_1x1_stream_58_U0", "Port" : "pw_b"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "71", "SubInstance" : "depthwise_3x3_stream_117_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "71", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0", "Parent" : "70", "Child" : ["72"],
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "137", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["115"], "DependentChan" : "129", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "72", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Parent" : "71", "Child" : ["73", "74", "75", "76", "77", "87", "89", "91", "93", "95"],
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
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "95", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "73", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.new_pixel_U", "Parent" : "72"},
	{"ID" : "74", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.top_pixel_U", "Parent" : "72"},
	{"ID" : "75", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.mid_pixel_U", "Parent" : "72"},
	{"ID" : "76", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.out_pixel_U", "Parent" : "72"},
	{"ID" : "77", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851", "Parent" : "72", "Child" : ["78", "79", "80", "81", "82", "83", "84", "85", "86"],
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
	{"ID" : "78", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U391", "Parent" : "77"},
	{"ID" : "79", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U392", "Parent" : "77"},
	{"ID" : "80", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U393", "Parent" : "77"},
	{"ID" : "81", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U394", "Parent" : "77"},
	{"ID" : "82", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U395", "Parent" : "77"},
	{"ID" : "83", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U396", "Parent" : "77"},
	{"ID" : "84", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U397", "Parent" : "77"},
	{"ID" : "85", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U398", "Parent" : "77"},
	{"ID" : "86", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.flow_control_loop_pipe_sequential_init_U", "Parent" : "77"},
	{"ID" : "87", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999", "Parent" : "72", "Child" : ["88"],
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
	{"ID" : "88", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999.flow_control_loop_pipe_sequential_init_U", "Parent" : "87"},
	{"ID" : "89", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004", "Parent" : "72", "Child" : ["90"],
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
	{"ID" : "90", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004.flow_control_loop_pipe_sequential_init_U", "Parent" : "89"},
	{"ID" : "91", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009", "Parent" : "72", "Child" : ["92"],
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
	{"ID" : "92", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009.flow_control_loop_pipe_sequential_init_U", "Parent" : "91"},
	{"ID" : "93", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014", "Parent" : "72", "Child" : ["94"],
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
	{"ID" : "94", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014.flow_control_loop_pipe_sequential_init_U", "Parent" : "93"},
	{"ID" : "95", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Parent" : "72", "Child" : ["96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114"],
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
	{"ID" : "96", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U645", "Parent" : "95"},
	{"ID" : "97", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U646", "Parent" : "95"},
	{"ID" : "98", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U647", "Parent" : "95"},
	{"ID" : "99", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U648", "Parent" : "95"},
	{"ID" : "100", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U649", "Parent" : "95"},
	{"ID" : "101", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U650", "Parent" : "95"},
	{"ID" : "102", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U651", "Parent" : "95"},
	{"ID" : "103", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U652", "Parent" : "95"},
	{"ID" : "104", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U653", "Parent" : "95"},
	{"ID" : "105", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U654", "Parent" : "95"},
	{"ID" : "106", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U655", "Parent" : "95"},
	{"ID" : "107", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U656", "Parent" : "95"},
	{"ID" : "108", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U657", "Parent" : "95"},
	{"ID" : "109", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U658", "Parent" : "95"},
	{"ID" : "110", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U659", "Parent" : "95"},
	{"ID" : "111", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U660", "Parent" : "95"},
	{"ID" : "112", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U661", "Parent" : "95"},
	{"ID" : "113", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U662", "Parent" : "95"},
	{"ID" : "114", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.flow_control_loop_pipe_sequential_init_U", "Parent" : "95"},
	{"ID" : "115", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0", "Parent" : "70", "Child" : ["116", "117", "118", "119", "121", "123", "124"],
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
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["71"], "DependentChan" : "129", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["127"], "DependentChan" : "130", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "119", "SubInstance" : "grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551", "Port" : "pw_b", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "116", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.p_U", "Parent" : "115"},
	{"ID" : "117", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.local_out_U", "Parent" : "115"},
	{"ID" : "118", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.o_U", "Parent" : "115"},
	{"ID" : "119", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551", "Parent" : "115", "Child" : ["120"],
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
	{"ID" : "120", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "119"},
	{"ID" : "121", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5_fu_558", "Parent" : "115", "Child" : ["122"],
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
	{"ID" : "122", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "121"},
	{"ID" : "123", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.mul_31ns_31ns_32_2_1_U855", "Parent" : "115"},
	{"ID" : "124", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.mul_16s_9s_25_1_1_U856", "Parent" : "115"},
	{"ID" : "125", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0", "Parent" : "70", "Child" : ["126"],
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
	{"ID" : "126", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.mul_31ns_31ns_32_2_1_U863", "Parent" : "125"},
	{"ID" : "127", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0", "Parent" : "70", "Child" : ["128"],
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["115"], "DependentChan" : "130", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["132"], "DependentChan" : "140", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["125"], "DependentChan" : "131", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "128", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.flow_control_loop_pipe_U", "Parent" : "127"},
	{"ID" : "129", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U", "Parent" : "70"},
	{"ID" : "130", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U", "Parent" : "70"},
	{"ID" : "131", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U", "Parent" : "70"},
	{"ID" : "132", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0", "Parent" : "63", "Child" : ["133"],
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
		"StartSource" : "64",
		"StartFifo" : "start_for_write_and_store_ddr_16_U0_U",
		"Port" : [
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["70","127"], "DependentChan" : "140", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "133", "SubInstance" : "grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "s_comp", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "133", "SubInstance" : "grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "gmem1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "mem_base", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "138", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "139", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_off", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["64"], "DependentChan" : "135", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "133", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97", "Parent" : "132", "Child" : ["134"],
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
	{"ID" : "134", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.flow_control_loop_pipe_sequential_init_U", "Parent" : "133"},
	{"ID" : "135", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U", "Parent" : "63"},
	{"ID" : "136", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U", "Parent" : "63"},
	{"ID" : "137", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U", "Parent" : "63"},
	{"ID" : "138", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U", "Parent" : "63"},
	{"ID" : "139", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U", "Parent" : "63"},
	{"ID" : "140", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U", "Parent" : "63"},
	{"ID" : "141", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U", "Parent" : "63"},
	{"ID" : "142", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_calc_low_dims_fu_503", "Parent" : "0", "Child" : ["143"],
		"CDFG" : "calc_low_dims",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "3", "EstimateLatencyMax" : "3",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "143", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_calc_low_dims_fu_503.mac_muladd_15ns_9ns_16ns_24_4_1_U1", "Parent" : "142"},
	{"ID" : "144", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509", "Parent" : "0", "Child" : ["145"],
		"CDFG" : "downsample_to_ddr",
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
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "145", "SubInstance" : "grp_downsample_12x_fu_84", "Port" : "gmem0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "145", "SubInstance" : "grp_downsample_12x_fu_84", "Port" : "gmem1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "lowres_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_height", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "145", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84", "Parent" : "144", "Child" : ["146", "147", "149", "153", "154", "155", "156"],
		"CDFG" : "downsample_12x",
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
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem0_blk_n_AR", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "147", "SubInstance" : "grp_downsample_12x_Pipeline_VITIS_LOOP_199_2_fu_167", "Port" : "gmem0", "Inst_start_state" : "28", "Inst_end_state" : "29"}]},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "149", "SubInstance" : "grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176", "Port" : "gmem1", "Inst_start_state" : "30", "Inst_end_state" : "31"}]},
			{"Name" : "lowres_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_height", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_width", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_192_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "36", "FirstState" : "ap_ST_fsm_state16", "LastState" : ["ap_ST_fsm_state36"], "QuitState" : ["ap_ST_fsm_state16"], "PreState" : ["ap_ST_fsm_state15"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "146", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.row_buffer_U", "Parent" : "145"},
	{"ID" : "147", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_199_2_fu_167", "Parent" : "145", "Child" : ["148"],
		"CDFG" : "downsample_12x_Pipeline_VITIS_LOOP_199_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "4", "EstimateLatencyMax" : "403",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_lshr_f_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem0_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln199_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "row_buffer", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_199_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "148", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_199_2_fu_167.flow_control_loop_pipe_sequential_init_U", "Parent" : "147"},
	{"ID" : "149", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176", "Parent" : "145", "Child" : ["150", "151", "152"],
		"CDFG" : "downsample_12x_Pipeline_VITIS_LOOP_205_3",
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
			{"Name" : "out_width", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln205", "Type" : "None", "Direction" : "I"},
			{"Name" : "div15", "Type" : "None", "Direction" : "I"},
			{"Name" : "row_buffer", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_205_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "150", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176.mul_21ns_23ns_43_1_1_U9", "Parent" : "149"},
	{"ID" : "151", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176.mul_22ns_24ns_45_1_1_U10", "Parent" : "149"},
	{"ID" : "152", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176.flow_control_loop_pipe_sequential_init_U", "Parent" : "149"},
	{"ID" : "153", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.mul_31ns_20s_32_2_1_U18", "Parent" : "145"},
	{"ID" : "154", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.sdiv_10ns_32ns_20_14_seq_1_U19", "Parent" : "145"},
	{"ID" : "155", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.mul_20s_10ns_20_1_1_U20", "Parent" : "145"},
	{"ID" : "156", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_downsample_to_ddr_fu_509.grp_downsample_12x_fu_84.sdiv_11ns_32ns_11_15_seq_1_U21", "Parent" : "145"},
	{"ID" : "157", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523", "Parent" : "0", "Child" : ["158", "159", "161", "164", "246", "249", "250", "251", "252", "253", "254", "255", "256"],
		"CDFG" : "run_layer_ddr_to_ddr",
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
			{"ID" : "158", "Name" : "entry_proc25_U0"},
			{"ID" : "159", "Name" : "run_layer_ddr_to_ddr_Block_entry_proc_U0"},
			{"ID" : "161", "Name" : "read_mem_to_stream_U0"},
			{"ID" : "164", "Name" : "fused_conv_block_6_U0"}],
		"OutputProcess" : [
			{"ID" : "164", "Name" : "fused_conv_block_6_U0"},
			{"ID" : "246", "Name" : "write_and_store_ddr_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "161", "SubInstance" : "read_mem_to_stream_U0", "Port" : "gmem1"},
					{"ID" : "246", "SubInstance" : "write_and_store_ddr_U0", "Port" : "gmem1"}]},
			{"Name" : "in_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "e_conv1_depth_b"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "p_ZL15e_conv1_depth_w_8"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "e_conv1_point_b"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "164", "SubInstance" : "fused_conv_block_6_U0", "Port" : "e_conv1_point_w"}]}]},
	{"ID" : "158", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0", "Parent" : "157",
		"CDFG" : "entry_proc25",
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
			{"Name" : "out_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["246"], "DependentChan" : "249", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "159", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0", "Parent" : "157", "Child" : ["160"],
		"CDFG" : "run_layer_ddr_to_ddr_Block_entry_proc",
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
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["164","165"], "DependentChan" : "250", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["164","165"], "DependentChan" : "251", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "160", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U45", "Parent" : "159"},
	{"ID" : "161", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0", "Parent" : "157", "Child" : ["162"],
		"CDFG" : "read_mem_to_stream",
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
					{"ID" : "162", "SubInstance" : "grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92", "Port" : "gmem1", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "in_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["164","166"], "DependentChan" : "253", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "162", "SubInstance" : "grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92", "Port" : "s_in", "Inst_start_state" : "10", "Inst_end_state" : "11"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["159"], "DependentChan" : "252", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["246"], "DependentChan" : "254", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "162", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92", "Parent" : "161", "Child" : ["163"],
		"CDFG" : "read_mem_to_stream_Pipeline_VITIS_LOOP_914_1",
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
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln914", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_914_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "163", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.flow_control_loop_pipe_sequential_init_U", "Parent" : "162"},
	{"ID" : "164", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0", "Parent" : "157", "Child" : ["165", "166", "220", "232", "234", "236", "237", "238", "239", "240", "241", "242", "243", "244", "245"],
		"CDFG" : "fused_conv_block_6",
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
			{"ID" : "165", "Name" : "entry_proc26_U0"},
			{"ID" : "166", "Name" : "depthwise_3x3_stream_7_U0"}],
		"OutputProcess" : [
			{"ID" : "166", "Name" : "depthwise_3x3_stream_7_U0"},
			{"ID" : "234", "Name" : "activation_and_pack_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["161"], "DependentChan" : "253", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["246"], "DependentChan" : "255", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "234", "SubInstance" : "activation_and_pack_U0", "Port" : "s_comp"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["159"], "DependentChan" : "250", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "165", "SubInstance" : "entry_proc26_U0", "Port" : "height"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["159"], "DependentChan" : "251", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "165", "SubInstance" : "entry_proc26_U0", "Port" : "width"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "e_conv1_depth_b"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_8"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "166", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "220", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv1_point_b"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "220", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv1_point_w"}]}]},
	{"ID" : "165", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0", "Parent" : "164",
		"CDFG" : "entry_proc26",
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
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["159"], "DependentChan" : "250", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["159"], "DependentChan" : "251", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "166", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0", "Parent" : "164", "Child" : ["167"],
		"CDFG" : "depthwise_3x3_stream_7",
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["161"], "DependentChan" : "253", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["220"], "DependentChan" : "240", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["165"], "DependentChan" : "239", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["165"], "DependentChan" : "236", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["220"], "DependentChan" : "241", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["220"], "DependentChan" : "242", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "e_conv1_depth_b", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "167", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "167", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Parent" : "166", "Child" : ["168", "169", "170", "171", "172", "182", "184", "186", "188", "190"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_s",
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
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "e_conv1_depth_b", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "190", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "168", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.new_pixel_U", "Parent" : "167"},
	{"ID" : "169", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.top_pixel_U", "Parent" : "167"},
	{"ID" : "170", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.mid_pixel_U", "Parent" : "167"},
	{"ID" : "171", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.out_pixel_U", "Parent" : "167"},
	{"ID" : "172", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539", "Parent" : "167", "Child" : ["173", "174", "175", "176", "177", "178", "179", "180", "181"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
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
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_386_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_387_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_401_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_402_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_403_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_433_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_434_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_435_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_449_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_450_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_451_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_481_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_482_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_483_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_497_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_498_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_499_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "173", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U62", "Parent" : "172"},
	{"ID" : "174", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U63", "Parent" : "172"},
	{"ID" : "175", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U64", "Parent" : "172"},
	{"ID" : "176", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U65", "Parent" : "172"},
	{"ID" : "177", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U66", "Parent" : "172"},
	{"ID" : "178", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U67", "Parent" : "172"},
	{"ID" : "179", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U68", "Parent" : "172"},
	{"ID" : "180", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U69", "Parent" : "172"},
	{"ID" : "181", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.flow_control_loop_pipe_sequential_init_U", "Parent" : "172"},
	{"ID" : "182", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609", "Parent" : "167", "Child" : ["183"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5",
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
	{"ID" : "183", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609.flow_control_loop_pipe_sequential_init_U", "Parent" : "182"},
	{"ID" : "184", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614", "Parent" : "167", "Child" : ["185"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_3",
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
	{"ID" : "185", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614.flow_control_loop_pipe_sequential_init_U", "Parent" : "184"},
	{"ID" : "186", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619", "Parent" : "167", "Child" : ["187"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_4",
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
	{"ID" : "187", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619.flow_control_loop_pipe_sequential_init_U", "Parent" : "186"},
	{"ID" : "188", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624", "Parent" : "167", "Child" : ["189"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_577_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_576_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_575_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_574_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_573_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_572_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_571_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_570_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_569_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_568_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_567_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_566_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_565_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_564_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_563_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_562_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_561_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_560_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_559_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_558_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_557_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_556_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_555_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_554_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_553_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_552_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_551_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_550_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_549_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_548_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_547_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_546_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_545_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_544_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_543_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_542_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_541_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_540_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_539_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_538_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_537_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_536_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_535_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_534_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_533_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_532_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_531_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_530_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "189", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624.flow_control_loop_pipe_sequential_init_U", "Parent" : "188"},
	{"ID" : "190", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Parent" : "167", "Child" : ["191", "192", "193", "194", "195", "196", "197", "198", "199", "200", "201", "202", "203", "204", "205", "206", "207", "208", "209", "210", "211", "212", "213", "214", "215", "216", "217", "218", "219"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7",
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
			{"Name" : "window_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_386_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_387_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_401_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_402_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_403_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_417_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_433_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_434_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_435_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_449_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_450_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_451_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_481_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_482_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_483_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_497_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_498_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_499_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_pixel", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_470_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "191", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.e_conv1_depth_b_U", "Parent" : "190"},
	{"ID" : "192", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_0_U", "Parent" : "190"},
	{"ID" : "193", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_1_U", "Parent" : "190"},
	{"ID" : "194", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_2_U", "Parent" : "190"},
	{"ID" : "195", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_3_U", "Parent" : "190"},
	{"ID" : "196", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_4_U", "Parent" : "190"},
	{"ID" : "197", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_5_U", "Parent" : "190"},
	{"ID" : "198", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_6_U", "Parent" : "190"},
	{"ID" : "199", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_7_U", "Parent" : "190"},
	{"ID" : "200", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_8_U", "Parent" : "190"},
	{"ID" : "201", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U240", "Parent" : "190"},
	{"ID" : "202", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U241", "Parent" : "190"},
	{"ID" : "203", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U242", "Parent" : "190"},
	{"ID" : "204", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U243", "Parent" : "190"},
	{"ID" : "205", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U244", "Parent" : "190"},
	{"ID" : "206", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U245", "Parent" : "190"},
	{"ID" : "207", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U246", "Parent" : "190"},
	{"ID" : "208", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U247", "Parent" : "190"},
	{"ID" : "209", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U248", "Parent" : "190"},
	{"ID" : "210", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U249", "Parent" : "190"},
	{"ID" : "211", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U250", "Parent" : "190"},
	{"ID" : "212", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U251", "Parent" : "190"},
	{"ID" : "213", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U252", "Parent" : "190"},
	{"ID" : "214", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U253", "Parent" : "190"},
	{"ID" : "215", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U254", "Parent" : "190"},
	{"ID" : "216", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7ns_23_1_1_U255", "Parent" : "190"},
	{"ID" : "217", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U256", "Parent" : "190"},
	{"ID" : "218", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U257", "Parent" : "190"},
	{"ID" : "219", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.flow_control_loop_pipe_sequential_init_U", "Parent" : "190"},
	{"ID" : "220", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0", "Parent" : "164", "Child" : ["221", "222", "223", "224", "225", "228", "230", "231"],
		"CDFG" : "pointwise_1x1_stream_8",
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
		"StartSource" : "166",
		"StartFifo" : "start_for_pointwise_1x1_stream_8_U0_U",
		"Port" : [
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["166"], "DependentChan" : "240", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["234"], "DependentChan" : "243", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["166"], "DependentChan" : "241", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["166"], "DependentChan" : "242", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "225", "SubInstance" : "grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561", "Port" : "e_conv1_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state11"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state19"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state29"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "221", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.e_conv1_point_w_U", "Parent" : "220"},
	{"ID" : "222", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.p_U", "Parent" : "220"},
	{"ID" : "223", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.local_out_U", "Parent" : "220"},
	{"ID" : "224", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.o_U", "Parent" : "220"},
	{"ID" : "225", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561", "Parent" : "220", "Child" : ["226", "227"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2",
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
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "226", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561.e_conv1_point_b_U", "Parent" : "225"},
	{"ID" : "227", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561.flow_control_loop_pipe_sequential_init_U", "Parent" : "225"},
	{"ID" : "228", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5_fu_568", "Parent" : "220", "Child" : ["229"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5",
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
	{"ID" : "229", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5_fu_568.flow_control_loop_pipe_sequential_init_U", "Parent" : "228"},
	{"ID" : "230", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.mul_31ns_31ns_32_2_1_U320", "Parent" : "220"},
	{"ID" : "231", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.mul_16s_9s_25_1_1_U321", "Parent" : "220"},
	{"ID" : "232", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0", "Parent" : "164", "Child" : ["233"],
		"CDFG" : "fused_conv_block_Block_entry_proc_1",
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
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["165"], "DependentChan" : "238", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["165"], "DependentChan" : "237", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "233", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.mul_31ns_31ns_32_2_1_U330", "Parent" : "232"},
	{"ID" : "234", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0", "Parent" : "164", "Child" : ["235"],
		"CDFG" : "activation_and_pack",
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["220"], "DependentChan" : "243", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["246"], "DependentChan" : "255", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["232"], "DependentChan" : "244", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "235", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.flow_control_loop_pipe_U", "Parent" : "234"},
	{"ID" : "236", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U", "Parent" : "164"},
	{"ID" : "237", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U", "Parent" : "164"},
	{"ID" : "238", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U", "Parent" : "164"},
	{"ID" : "239", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U", "Parent" : "164"},
	{"ID" : "240", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U", "Parent" : "164"},
	{"ID" : "241", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U", "Parent" : "164"},
	{"ID" : "242", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U", "Parent" : "164"},
	{"ID" : "243", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U", "Parent" : "164"},
	{"ID" : "244", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U", "Parent" : "164"},
	{"ID" : "245", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U", "Parent" : "164"},
	{"ID" : "246", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0", "Parent" : "157", "Child" : ["247"],
		"CDFG" : "write_and_store_ddr",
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
		"StartSource" : "158",
		"StartFifo" : "start_for_write_and_store_ddr_U0_U",
		"Port" : [
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["164","234"], "DependentChan" : "255", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "247", "SubInstance" : "grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83", "Port" : "s_comp", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "247", "SubInstance" : "grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83", "Port" : "gmem1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "out_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["158"], "DependentChan" : "249", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["161"], "DependentChan" : "254", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "247", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83", "Parent" : "246", "Child" : ["248"],
		"CDFG" : "write_and_store_ddr_Pipeline_VITIS_LOOP_723_1",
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
	{"ID" : "248", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.flow_control_loop_pipe_sequential_init_U", "Parent" : "247"},
	{"ID" : "249", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U", "Parent" : "157"},
	{"ID" : "250", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.height_c_U", "Parent" : "157"},
	{"ID" : "251", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.width_c_U", "Parent" : "157"},
	{"ID" : "252", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U", "Parent" : "157"},
	{"ID" : "253", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.s_in_U", "Parent" : "157"},
	{"ID" : "254", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U", "Parent" : "157"},
	{"ID" : "255", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U", "Parent" : "157"},
	{"ID" : "256", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U", "Parent" : "157"},
	{"ID" : "257", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561", "Parent" : "0", "Child" : ["258", "259", "261", "264", "326", "329", "330", "331", "332", "333", "334", "335"],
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
			{"ID" : "258", "Name" : "entry_proc29_U0"},
			{"ID" : "259", "Name" : "run_concat_layer_ddr_Block_entry_proc_U0"},
			{"ID" : "261", "Name" : "read_add_mems_to_stream_U0"},
			{"ID" : "264", "Name" : "fused_conv_block_14_U0"}],
		"OutputProcess" : [
			{"ID" : "264", "Name" : "fused_conv_block_14_U0"},
			{"ID" : "326", "Name" : "write_and_store_ddr_17_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "261", "SubInstance" : "read_add_mems_to_stream_U0", "Port" : "gmem1"},
					{"ID" : "326", "SubInstance" : "write_and_store_ddr_17_U0", "Port" : "gmem1"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "main_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "skip_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_0"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_1"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_3"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_4"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_5"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_6"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_7"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_weights_8"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "dw_bias"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "pw_weights"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "pw_bias"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "264", "SubInstance" : "fused_conv_block_14_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "258", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0", "Parent" : "257",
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
			{"Name" : "out_off_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["326"], "DependentChan" : "329", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "259", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0", "Parent" : "257", "Child" : ["260"],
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
	{"ID" : "260", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U928", "Parent" : "259"},
	{"ID" : "261", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0", "Parent" : "257", "Child" : ["262"],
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
					{"ID" : "262", "SubInstance" : "grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Port" : "gmem1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mem_base", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["264","265"], "DependentChan" : "331", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "262", "SubInstance" : "grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Port" : "s_sum", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["259"], "DependentChan" : "330", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "main_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "skip_off", "Type" : "None", "Direction" : "I"},
			{"Name" : "mem_base_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["326"], "DependentChan" : "332", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["326"], "DependentChan" : "333", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "262", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108", "Parent" : "261", "Child" : ["263"],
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
	{"ID" : "263", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.flow_control_loop_pipe_sequential_init_U", "Parent" : "262"},
	{"ID" : "264", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0", "Parent" : "257", "Child" : ["265", "309", "319", "321", "323", "324", "325"],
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
			{"ID" : "265", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "309", "Name" : "pointwise_1x1_stream_4_U0"},
			{"ID" : "319", "Name" : "fused_conv_block_Block_entry_proc_3_U0"}],
		"OutputProcess" : [
			{"ID" : "265", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "321", "Name" : "activation_and_pack_2_U0"}],
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["261"], "DependentChan" : "331", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "s_sum"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["326"], "DependentChan" : "334", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "321", "SubInstance" : "activation_and_pack_2_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_0"}]},
			{"Name" : "dw_weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_1"}]},
			{"Name" : "dw_weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_2"}]},
			{"Name" : "dw_weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_3"}]},
			{"Name" : "dw_weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_4"}]},
			{"Name" : "dw_weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_5"}]},
			{"Name" : "dw_weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_6"}]},
			{"Name" : "dw_weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_7"}]},
			{"Name" : "dw_weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_8"}]},
			{"Name" : "dw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "bias"}]},
			{"Name" : "pw_weights", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "309", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "weights"}]},
			{"Name" : "pw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "309", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "bias"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "265", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "265", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0", "Parent" : "264", "Child" : ["266"],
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
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["261"], "DependentChan" : "331", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "s_sum", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["309"], "DependentChan" : "323", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "266", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "266", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Parent" : "265", "Child" : ["267", "268", "269", "270", "271", "281", "283", "285", "287", "289"],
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
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "289", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "267", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.new_pixel_U", "Parent" : "266"},
	{"ID" : "268", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.top_pixel_U", "Parent" : "266"},
	{"ID" : "269", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.mid_pixel_U", "Parent" : "266"},
	{"ID" : "270", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.out_pixel_U", "Parent" : "266"},
	{"ID" : "271", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847", "Parent" : "266", "Child" : ["272", "273", "274", "275", "276", "277", "278", "279", "280"],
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
	{"ID" : "272", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U945", "Parent" : "271"},
	{"ID" : "273", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U946", "Parent" : "271"},
	{"ID" : "274", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U947", "Parent" : "271"},
	{"ID" : "275", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U948", "Parent" : "271"},
	{"ID" : "276", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U949", "Parent" : "271"},
	{"ID" : "277", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U950", "Parent" : "271"},
	{"ID" : "278", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U951", "Parent" : "271"},
	{"ID" : "279", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U952", "Parent" : "271"},
	{"ID" : "280", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.flow_control_loop_pipe_sequential_init_U", "Parent" : "271"},
	{"ID" : "281", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995", "Parent" : "266", "Child" : ["282"],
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
	{"ID" : "282", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995.flow_control_loop_pipe_sequential_init_U", "Parent" : "281"},
	{"ID" : "283", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000", "Parent" : "266", "Child" : ["284"],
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
	{"ID" : "284", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000.flow_control_loop_pipe_sequential_init_U", "Parent" : "283"},
	{"ID" : "285", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005", "Parent" : "266", "Child" : ["286"],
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
	{"ID" : "286", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005.flow_control_loop_pipe_sequential_init_U", "Parent" : "285"},
	{"ID" : "287", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010", "Parent" : "266", "Child" : ["288"],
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
	{"ID" : "288", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010.flow_control_loop_pipe_sequential_init_U", "Parent" : "287"},
	{"ID" : "289", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Parent" : "266", "Child" : ["290", "291", "292", "293", "294", "295", "296", "297", "298", "299", "300", "301", "302", "303", "304", "305", "306", "307", "308"],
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
	{"ID" : "290", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1199", "Parent" : "289"},
	{"ID" : "291", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1200", "Parent" : "289"},
	{"ID" : "292", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1201", "Parent" : "289"},
	{"ID" : "293", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1202", "Parent" : "289"},
	{"ID" : "294", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1203", "Parent" : "289"},
	{"ID" : "295", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1204", "Parent" : "289"},
	{"ID" : "296", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1205", "Parent" : "289"},
	{"ID" : "297", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1206", "Parent" : "289"},
	{"ID" : "298", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1207", "Parent" : "289"},
	{"ID" : "299", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1208", "Parent" : "289"},
	{"ID" : "300", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1209", "Parent" : "289"},
	{"ID" : "301", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1210", "Parent" : "289"},
	{"ID" : "302", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1211", "Parent" : "289"},
	{"ID" : "303", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1212", "Parent" : "289"},
	{"ID" : "304", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1213", "Parent" : "289"},
	{"ID" : "305", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1214", "Parent" : "289"},
	{"ID" : "306", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1215", "Parent" : "289"},
	{"ID" : "307", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1216", "Parent" : "289"},
	{"ID" : "308", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.flow_control_loop_pipe_sequential_init_U", "Parent" : "289"},
	{"ID" : "309", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0", "Parent" : "264", "Child" : ["310", "311", "312", "313", "315", "317", "318"],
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
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["265"], "DependentChan" : "323", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["321"], "DependentChan" : "324", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "313", "SubInstance" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "310", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.p_U", "Parent" : "309"},
	{"ID" : "311", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.local_out_U", "Parent" : "309"},
	{"ID" : "312", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.o_U", "Parent" : "309"},
	{"ID" : "313", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Parent" : "309", "Child" : ["314"],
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
	{"ID" : "314", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "313"},
	{"ID" : "315", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558", "Parent" : "309", "Child" : ["316"],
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
	{"ID" : "316", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "315"},
	{"ID" : "317", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.mul_31ns_31ns_32_2_1_U1408", "Parent" : "309"},
	{"ID" : "318", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.mul_16s_9s_25_1_1_U1409", "Parent" : "309"},
	{"ID" : "319", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0", "Parent" : "264", "Child" : ["320"],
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
	{"ID" : "320", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.mul_31ns_31ns_32_2_1_U1416", "Parent" : "319"},
	{"ID" : "321", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0", "Parent" : "264", "Child" : ["322"],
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["309"], "DependentChan" : "324", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["326"], "DependentChan" : "334", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["319"], "DependentChan" : "325", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "322", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.flow_control_loop_pipe_U", "Parent" : "321"},
	{"ID" : "323", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U", "Parent" : "264"},
	{"ID" : "324", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U", "Parent" : "264"},
	{"ID" : "325", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U", "Parent" : "264"},
	{"ID" : "326", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0", "Parent" : "257", "Child" : ["327"],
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
		"StartSource" : "258",
		"StartFifo" : "start_for_write_and_store_ddr_17_U0_U",
		"Port" : [
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["264","321"], "DependentChan" : "334", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "327", "SubInstance" : "grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "s_comp", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem1_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem1_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "327", "SubInstance" : "grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Port" : "gmem1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "mem_base", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["261"], "DependentChan" : "332", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mem_base_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["261"], "DependentChan" : "333", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_off", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["258"], "DependentChan" : "329", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_off_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "327", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97", "Parent" : "326", "Child" : ["328"],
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
	{"ID" : "328", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.flow_control_loop_pipe_sequential_init_U", "Parent" : "327"},
	{"ID" : "329", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.out_off_c_U", "Parent" : "257"},
	{"ID" : "330", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U", "Parent" : "257"},
	{"ID" : "331", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.s_sum_U", "Parent" : "257"},
	{"ID" : "332", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.mem_base_c_U", "Parent" : "257"},
	{"ID" : "333", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U", "Parent" : "257"},
	{"ID" : "334", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.s_comp_U", "Parent" : "257"},
	{"ID" : "335", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U", "Parent" : "257"},
	{"ID" : "336", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619", "Parent" : "0", "Child" : ["337", "338", "340", "343", "425", "453", "454", "455", "456", "457", "458", "459", "460"],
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
			{"ID" : "337", "Name" : "entry_proc27_U0"},
			{"ID" : "338", "Name" : "run_curve_layer_ddr_Block_entry_proc_U0"},
			{"ID" : "340", "Name" : "read_add_mems_to_stream_18_U0"},
			{"ID" : "343", "Name" : "fused_conv_block_U0"}],
		"OutputProcess" : [
			{"ID" : "343", "Name" : "fused_conv_block_U0"},
			{"ID" : "425", "Name" : "curve_to_buf_U0"}],
		"Port" : [
			{"Name" : "gmem1", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "340", "SubInstance" : "read_add_mems_to_stream_18_U0", "Port" : "gmem1"}]},
			{"Name" : "main_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "425", "SubInstance" : "curve_to_buf_U0", "Port" : "gmem2"}]},
			{"Name" : "out_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "p_ZL15e_conv7_depth_w_8"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_depth_b"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_point_b"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "343", "SubInstance" : "fused_conv_block_U0", "Port" : "e_conv7_point_w"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "425", "SubInstance" : "curve_to_buf_U0", "Port" : "tanh_table"}]}]},
	{"ID" : "337", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0", "Parent" : "336",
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
			{"Name" : "out_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["425","426"], "DependentChan" : "453", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "338", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0", "Parent" : "336", "Child" : ["339"],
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
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["343","344"], "DependentChan" : "454", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["343","344"], "DependentChan" : "455", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "339", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U1482", "Parent" : "338"},
	{"ID" : "340", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0", "Parent" : "336", "Child" : ["341"],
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
					{"ID" : "341", "SubInstance" : "grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Port" : "gmem1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "main_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["343","345"], "DependentChan" : "457", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "341", "SubInstance" : "grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Port" : "s_sum", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["338"], "DependentChan" : "456", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["425","426"], "DependentChan" : "458", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "341", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76", "Parent" : "340", "Child" : ["342"],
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
	{"ID" : "342", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.flow_control_loop_pipe_sequential_init_U", "Parent" : "341"},
	{"ID" : "343", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0", "Parent" : "336", "Child" : ["344", "345", "399", "411", "413", "415", "416", "417", "418", "419", "420", "421", "422", "423", "424"],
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
			{"ID" : "344", "Name" : "entry_proc28_U0"},
			{"ID" : "345", "Name" : "depthwise_3x3_stream_U0"}],
		"OutputProcess" : [
			{"ID" : "345", "Name" : "depthwise_3x3_stream_U0"},
			{"ID" : "413", "Name" : "activation_and_pack_1_U0"}],
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["340"], "DependentChan" : "457", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "s_sum"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["425","427"], "DependentChan" : "459", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "413", "SubInstance" : "activation_and_pack_1_U0", "Port" : "s_curve_pw"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["338"], "DependentChan" : "454", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "344", "SubInstance" : "entry_proc28_U0", "Port" : "height"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["338"], "DependentChan" : "455", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "344", "SubInstance" : "entry_proc28_U0", "Port" : "width"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "p_ZL15e_conv7_depth_w_8"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "345", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "e_conv7_depth_b"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "399", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv7_point_b"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "399", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv7_point_w"}]}]},
	{"ID" : "344", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0", "Parent" : "343",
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
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["338"], "DependentChan" : "454", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["338"], "DependentChan" : "455", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "345", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0", "Parent" : "343", "Child" : ["346", "347", "348", "349", "350", "351", "352", "353", "354", "355", "356"],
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
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["340"], "DependentChan" : "457", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "s_sum", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["399"], "DependentChan" : "419", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["344"], "DependentChan" : "418", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["344"], "DependentChan" : "415", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["399"], "DependentChan" : "420", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["399"], "DependentChan" : "421", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv7_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "356", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "346", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_0_U", "Parent" : "345"},
	{"ID" : "347", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_1_U", "Parent" : "345"},
	{"ID" : "348", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_2_U", "Parent" : "345"},
	{"ID" : "349", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_3_U", "Parent" : "345"},
	{"ID" : "350", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_4_U", "Parent" : "345"},
	{"ID" : "351", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_5_U", "Parent" : "345"},
	{"ID" : "352", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_6_U", "Parent" : "345"},
	{"ID" : "353", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_7_U", "Parent" : "345"},
	{"ID" : "354", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.p_ZL15e_conv7_depth_w_8_U", "Parent" : "345"},
	{"ID" : "355", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.e_conv7_depth_b_U", "Parent" : "345"},
	{"ID" : "356", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100", "Parent" : "345", "Child" : ["357", "358", "359", "360", "361", "371", "373", "375", "377", "379"],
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
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "379", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "357", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.new_pixel_U", "Parent" : "356"},
	{"ID" : "358", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.top_pixel_U", "Parent" : "356"},
	{"ID" : "359", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.mid_pixel_U", "Parent" : "356"},
	{"ID" : "360", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.out_pixel_U", "Parent" : "356"},
	{"ID" : "361", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847", "Parent" : "356", "Child" : ["362", "363", "364", "365", "366", "367", "368", "369", "370"],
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
	{"ID" : "362", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U945", "Parent" : "361"},
	{"ID" : "363", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U946", "Parent" : "361"},
	{"ID" : "364", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U947", "Parent" : "361"},
	{"ID" : "365", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U948", "Parent" : "361"},
	{"ID" : "366", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U949", "Parent" : "361"},
	{"ID" : "367", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U950", "Parent" : "361"},
	{"ID" : "368", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U951", "Parent" : "361"},
	{"ID" : "369", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U952", "Parent" : "361"},
	{"ID" : "370", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.flow_control_loop_pipe_sequential_init_U", "Parent" : "361"},
	{"ID" : "371", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995", "Parent" : "356", "Child" : ["372"],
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
	{"ID" : "372", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995.flow_control_loop_pipe_sequential_init_U", "Parent" : "371"},
	{"ID" : "373", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000", "Parent" : "356", "Child" : ["374"],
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
	{"ID" : "374", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000.flow_control_loop_pipe_sequential_init_U", "Parent" : "373"},
	{"ID" : "375", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005", "Parent" : "356", "Child" : ["376"],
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
	{"ID" : "376", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005.flow_control_loop_pipe_sequential_init_U", "Parent" : "375"},
	{"ID" : "377", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010", "Parent" : "356", "Child" : ["378"],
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
	{"ID" : "378", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010.flow_control_loop_pipe_sequential_init_U", "Parent" : "377"},
	{"ID" : "379", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Parent" : "356", "Child" : ["380", "381", "382", "383", "384", "385", "386", "387", "388", "389", "390", "391", "392", "393", "394", "395", "396", "397", "398"],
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
	{"ID" : "380", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1199", "Parent" : "379"},
	{"ID" : "381", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1200", "Parent" : "379"},
	{"ID" : "382", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1201", "Parent" : "379"},
	{"ID" : "383", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1202", "Parent" : "379"},
	{"ID" : "384", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1203", "Parent" : "379"},
	{"ID" : "385", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1204", "Parent" : "379"},
	{"ID" : "386", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1205", "Parent" : "379"},
	{"ID" : "387", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1206", "Parent" : "379"},
	{"ID" : "388", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1207", "Parent" : "379"},
	{"ID" : "389", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1208", "Parent" : "379"},
	{"ID" : "390", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1209", "Parent" : "379"},
	{"ID" : "391", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1210", "Parent" : "379"},
	{"ID" : "392", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1211", "Parent" : "379"},
	{"ID" : "393", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1212", "Parent" : "379"},
	{"ID" : "394", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1213", "Parent" : "379"},
	{"ID" : "395", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1214", "Parent" : "379"},
	{"ID" : "396", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1215", "Parent" : "379"},
	{"ID" : "397", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1216", "Parent" : "379"},
	{"ID" : "398", "Level" : "6", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.flow_control_loop_pipe_sequential_init_U", "Parent" : "379"},
	{"ID" : "399", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0", "Parent" : "343", "Child" : ["400", "401", "402", "403", "404", "407", "409", "410"],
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
		"StartSource" : "345",
		"StartFifo" : "start_for_pointwise_1x1_stream_U0_U",
		"Port" : [
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["345"], "DependentChan" : "419", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["413"], "DependentChan" : "422", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["345"], "DependentChan" : "420", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["345"], "DependentChan" : "421", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "404", "SubInstance" : "grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566", "Port" : "e_conv7_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state11"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state19"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state29"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "400", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.e_conv7_point_w_U", "Parent" : "399"},
	{"ID" : "401", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.p_U", "Parent" : "399"},
	{"ID" : "402", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.local_out_U", "Parent" : "399"},
	{"ID" : "403", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.o_U", "Parent" : "399"},
	{"ID" : "404", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566", "Parent" : "399", "Child" : ["405", "406"],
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
	{"ID" : "405", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566.e_conv7_point_b_U", "Parent" : "404"},
	{"ID" : "406", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566.flow_control_loop_pipe_sequential_init_U", "Parent" : "404"},
	{"ID" : "407", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5_fu_573", "Parent" : "399", "Child" : ["408"],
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
	{"ID" : "408", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5_fu_573.flow_control_loop_pipe_sequential_init_U", "Parent" : "407"},
	{"ID" : "409", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.mul_31ns_31ns_32_2_1_U1520", "Parent" : "399"},
	{"ID" : "410", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.mul_16s_7s_23_1_1_U1521", "Parent" : "399"},
	{"ID" : "411", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0", "Parent" : "343", "Child" : ["412"],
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
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["344"], "DependentChan" : "417", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["344"], "DependentChan" : "416", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "412", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.mul_31ns_31ns_32_2_1_U1527", "Parent" : "411"},
	{"ID" : "413", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0", "Parent" : "343", "Child" : ["414"],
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["399"], "DependentChan" : "422", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["425","427"], "DependentChan" : "459", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["411"], "DependentChan" : "423", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "414", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.flow_control_loop_pipe_U", "Parent" : "413"},
	{"ID" : "415", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U", "Parent" : "343"},
	{"ID" : "416", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U", "Parent" : "343"},
	{"ID" : "417", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U", "Parent" : "343"},
	{"ID" : "418", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U", "Parent" : "343"},
	{"ID" : "419", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U", "Parent" : "343"},
	{"ID" : "420", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U", "Parent" : "343"},
	{"ID" : "421", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U", "Parent" : "343"},
	{"ID" : "422", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U", "Parent" : "343"},
	{"ID" : "423", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U", "Parent" : "343"},
	{"ID" : "424", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U", "Parent" : "343"},
	{"ID" : "425", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0", "Parent" : "336", "Child" : ["426", "427", "438", "439", "443", "446", "447", "448", "449", "450", "451", "452"],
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
		"StartSource" : "337",
		"StartFifo" : "start_for_curve_to_buf_U0_U",
		"InputProcess" : [
			{"ID" : "426", "Name" : "entry_proc_U0"}],
		"OutputProcess" : [
			{"ID" : "443", "Name" : "write_128_stream_to_ddr_U0"}],
		"Port" : [
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["343","413"], "DependentChan" : "459", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "427", "SubInstance" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Port" : "s_curve_pw"}]},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "443", "SubInstance" : "write_128_stream_to_ddr_U0", "Port" : "gmem2"}]},
			{"Name" : "out_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["337"], "DependentChan" : "453", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "426", "SubInstance" : "entry_proc_U0", "Port" : "out_ddr"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["340"], "DependentChan" : "458", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "426", "SubInstance" : "entry_proc_U0", "Port" : "mul_loc"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "427", "SubInstance" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Port" : "tanh_table"}]}]},
	{"ID" : "426", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0", "Parent" : "425",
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
			{"Name" : "out_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["337"], "DependentChan" : "453", "DependentChanDepth" : "5", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["443"], "DependentChan" : "446", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "out_ddr_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["340"], "DependentChan" : "458", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "427", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0", "Parent" : "425", "Child" : ["428", "429", "430", "431", "432", "433", "434", "435", "436", "437"],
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
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["426"], "DependentChan" : "447", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["343","413"], "DependentChan" : "459", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_enh_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["439"], "DependentChan" : "449", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_enh_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "tanh_table", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_785_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "428", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.tanh_table_U", "Parent" : "427"},
	{"ID" : "429", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1552", "Parent" : "427"},
	{"ID" : "430", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1553", "Parent" : "427"},
	{"ID" : "431", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1554", "Parent" : "427"},
	{"ID" : "432", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_9ns_25_1_1_U1555", "Parent" : "427"},
	{"ID" : "433", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10s_26_1_1_U1556", "Parent" : "427"},
	{"ID" : "434", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1557", "Parent" : "427"},
	{"ID" : "435", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.sparsemux_9_3_16_1_1_U1558", "Parent" : "427"},
	{"ID" : "436", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.mul_16s_10ns_26_1_1_U1559", "Parent" : "427"},
	{"ID" : "437", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.flow_control_loop_pipe_U", "Parent" : "427"},
	{"ID" : "438", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0", "Parent" : "425",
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
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["426"], "DependentChan" : "448", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "439", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0", "Parent" : "425", "Child" : ["440"],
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
			{"Name" : "s_enh", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["427"], "DependentChan" : "449", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "440", "SubInstance" : "grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Port" : "s_enh", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["443"], "DependentChan" : "452", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "440", "SubInstance" : "grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Port" : "s_words", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["438"], "DependentChan" : "450", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "440", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34", "Parent" : "439", "Child" : ["441", "442"],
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
	{"ID" : "441", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.partset_128ns_128ns_16ns_32ns_128_1_1_U1569", "Parent" : "440"},
	{"ID" : "442", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.flow_control_loop_pipe_sequential_init_U", "Parent" : "440"},
	{"ID" : "443", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0", "Parent" : "425", "Child" : ["444"],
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
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["439"], "DependentChan" : "452", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "444", "SubInstance" : "grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Port" : "s_words", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "444", "SubInstance" : "grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Port" : "gmem2", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "curve_buf", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["426"], "DependentChan" : "446", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["438"], "DependentChan" : "451", "DependentChanDepth" : "3", "DependentChanType" : "1"}]},
	{"ID" : "444", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85", "Parent" : "443", "Child" : ["445"],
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
	{"ID" : "445", "Level" : "5", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85.flow_control_loop_pipe_sequential_init_U", "Parent" : "444"},
	{"ID" : "446", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U", "Parent" : "425"},
	{"ID" : "447", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U", "Parent" : "425"},
	{"ID" : "448", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U", "Parent" : "425"},
	{"ID" : "449", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U", "Parent" : "425"},
	{"ID" : "450", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U", "Parent" : "425"},
	{"ID" : "451", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U", "Parent" : "425"},
	{"ID" : "452", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U", "Parent" : "425"},
	{"ID" : "453", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U", "Parent" : "336"},
	{"ID" : "454", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.height_c_U", "Parent" : "336"},
	{"ID" : "455", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.width_c_U", "Parent" : "336"},
	{"ID" : "456", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U", "Parent" : "336"},
	{"ID" : "457", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.s_sum_U", "Parent" : "336"},
	{"ID" : "458", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U", "Parent" : "336"},
	{"ID" : "459", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U", "Parent" : "336"},
	{"ID" : "460", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U", "Parent" : "336"},
	{"ID" : "461", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661", "Parent" : "0", "Child" : ["462", "475", "481", "513"],
		"CDFG" : "upsample_and_enhance",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "318", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "462", "SubInstance" : "grp_upsample_curves_fu_114", "Port" : "gmem2", "Inst_start_state" : "1", "Inst_end_state" : "2"},
					{"ID" : "475", "SubInstance" : "grp_input_to_img_buf_fu_132", "Port" : "gmem2", "Inst_start_state" : "3", "Inst_end_state" : "4"},
					{"ID" : "481", "SubInstance" : "grp_enhance_image_fu_146", "Port" : "gmem2", "Inst_start_state" : "5", "Inst_end_state" : "6"},
					{"ID" : "513", "SubInstance" : "grp_output_from_buf_fu_156", "Port" : "gmem2", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "curve_low", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_high", "Type" : "None", "Direction" : "I"},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "475", "SubInstance" : "grp_input_to_img_buf_fu_132", "Port" : "gmem0", "Inst_start_state" : "3", "Inst_end_state" : "4"},
					{"ID" : "513", "SubInstance" : "grp_output_from_buf_fu_156", "Port" : "gmem0", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_h", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_w", "Type" : "None", "Direction" : "I"},
			{"Name" : "high_h", "Type" : "None", "Direction" : "I"},
			{"Name" : "high_w", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "462", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114", "Parent" : "461", "Child" : ["463", "464", "465", "466", "472", "473", "474"],
		"CDFG" : "upsample_curves",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "86", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_R", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "466", "SubInstance" : "grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246", "Port" : "gmem2", "Inst_start_state" : "40", "Inst_end_state" : "53"}]},
			{"Name" : "curve_buf_low", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf_high", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_h", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_w", "Type" : "None", "Direction" : "I"},
			{"Name" : "high_h", "Type" : "None", "Direction" : "I"},
			{"Name" : "high_w", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_264_3", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "53", "FirstState" : "ap_ST_fsm_state41", "LastState" : ["ap_ST_fsm_state52"], "QuitState" : ["ap_ST_fsm_state41"], "PreState" : ["ap_ST_fsm_state40"], "PostState" : ["ap_ST_fsm_state40"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_262_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "53", "FirstState" : "ap_ST_fsm_state40", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state40"], "PreState" : ["ap_ST_fsm_state37", "ap_ST_fsm_state39"], "PostState" : ["ap_ST_fsm_state53"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_258_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "53", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state53"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "463", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.line_buf_U", "Parent" : "462"},
	{"ID" : "464", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.line_buf_1_U", "Parent" : "462"},
	{"ID" : "465", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.line_buf_2_U", "Parent" : "462"},
	{"ID" : "466", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246", "Parent" : "462", "Child" : ["467", "468", "469", "470", "471"],
		"CDFG" : "upsample_curves_Pipeline_VITIS_LOOP_270_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "47", "EstimateLatencyMax" : "14429",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "high_w", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_w_cast", "Type" : "None", "Direction" : "I"},
			{"Name" : "high_w_cast2", "Type" : "None", "Direction" : "I"},
			{"Name" : "phi_mul60", "Type" : "None", "Direction" : "I"},
			{"Name" : "line_buf", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "curve_buf_high", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_R", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_B", "Type" : "RtlSignal"}]},
			{"Name" : "line_buf_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "line_buf_2", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_270_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "18", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage10", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage10_subdone", "QuitState" : "ap_ST_fsm_pp0_stage10", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage10_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "467", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246.udiv_32ns_10ns_32_36_1_U1613", "Parent" : "466"},
	{"ID" : "468", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246.partset_128ns_128ns_16ns_32ns_128_1_1_U1614", "Parent" : "466"},
	{"ID" : "469", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246.partset_128ns_128ns_16ns_32ns_128_1_1_U1615", "Parent" : "466"},
	{"ID" : "470", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246.partset_128ns_128ns_16ns_32ns_128_1_1_U1616", "Parent" : "466"},
	{"ID" : "471", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246.flow_control_loop_pipe_sequential_init_U", "Parent" : "466"},
	{"ID" : "472", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.mul_32s_31ns_32_2_1_U1627", "Parent" : "462"},
	{"ID" : "473", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.udiv_32ns_9ns_32_36_seq_1_U1628", "Parent" : "462"},
	{"ID" : "474", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_upsample_curves_fu_114.partselect_16ns_128ns_32ns_16_1_1_U1629", "Parent" : "462"},
	{"ID" : "475", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132", "Parent" : "461", "Child" : ["476", "480"],
		"CDFG" : "input_to_img_buf",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "26", "EstimateLatencyMax" : "1152023",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "476", "SubInstance" : "grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66", "Port" : "gmem0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "476", "SubInstance" : "grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66", "Port" : "gmem2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "476", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132.grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66", "Parent" : "475", "Child" : ["477", "478", "479"],
		"CDFG" : "input_to_img_buf_Pipeline_VITIS_LOOP_838_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "24", "EstimateLatencyMax" : "1152021",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "in_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem0_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem0_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_B", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_838_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter7", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter7", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "477", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132.grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66.mul_21ns_23ns_43_1_1_U1641", "Parent" : "476"},
	{"ID" : "478", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132.grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66.mul_22ns_24ns_45_1_1_U1642", "Parent" : "476"},
	{"ID" : "479", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132.grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66.flow_control_loop_pipe_sequential_init_U", "Parent" : "476"},
	{"ID" : "480", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_input_to_img_buf_fu_132.mul_10ns_9ns_19_1_1_U1648", "Parent" : "475"},
	{"ID" : "481", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146", "Parent" : "461", "Child" : ["482", "512"],
		"CDFG" : "enhance_image",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "176", "EstimateLatencyMax" : "65664005",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "482", "SubInstance" : "grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60", "Port" : "gmem2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "482", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60", "Parent" : "481", "Child" : ["483", "484", "485", "486", "487", "488", "489", "490", "491", "492", "493", "494", "495", "496", "497", "498", "499", "500", "501", "502", "503", "504", "505", "506", "507", "508", "509", "510", "511"],
		"CDFG" : "enhance_image_Pipeline_VITIS_LOOP_610_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "174", "EstimateLatencyMax" : "65664003",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "IO",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_R", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_B", "Type" : "RtlSignal"}]},
			{"Name" : "curve_buf", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_610_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "171", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "483", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_32s_17s_49_2_1_U1656", "Parent" : "482"},
	{"ID" : "484", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.partselect_16ns_128ns_32ns_16_1_1_U1657", "Parent" : "482"},
	{"ID" : "485", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1658", "Parent" : "482"},
	{"ID" : "486", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1659", "Parent" : "482"},
	{"ID" : "487", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1660", "Parent" : "482"},
	{"ID" : "488", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1661", "Parent" : "482"},
	{"ID" : "489", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1662", "Parent" : "482"},
	{"ID" : "490", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1663", "Parent" : "482"},
	{"ID" : "491", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1664", "Parent" : "482"},
	{"ID" : "492", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1665", "Parent" : "482"},
	{"ID" : "493", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.partselect_16ns_128ns_32ns_16_1_1_U1666", "Parent" : "482"},
	{"ID" : "494", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1667", "Parent" : "482"},
	{"ID" : "495", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1668", "Parent" : "482"},
	{"ID" : "496", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1669", "Parent" : "482"},
	{"ID" : "497", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1670", "Parent" : "482"},
	{"ID" : "498", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1671", "Parent" : "482"},
	{"ID" : "499", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1672", "Parent" : "482"},
	{"ID" : "500", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1673", "Parent" : "482"},
	{"ID" : "501", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1674", "Parent" : "482"},
	{"ID" : "502", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.partselect_16ns_128ns_32ns_16_1_1_U1675", "Parent" : "482"},
	{"ID" : "503", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1676", "Parent" : "482"},
	{"ID" : "504", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1677", "Parent" : "482"},
	{"ID" : "505", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1678", "Parent" : "482"},
	{"ID" : "506", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1679", "Parent" : "482"},
	{"ID" : "507", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1680", "Parent" : "482"},
	{"ID" : "508", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1681", "Parent" : "482"},
	{"ID" : "509", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1682", "Parent" : "482"},
	{"ID" : "510", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.mul_16s_16s_32_1_1_U1683", "Parent" : "482"},
	{"ID" : "511", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60.flow_control_loop_pipe_sequential_init_U", "Parent" : "482"},
	{"ID" : "512", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_enhance_image_fu_146.mul_10ns_9ns_19_1_1_U1690", "Parent" : "481"},
	{"ID" : "513", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_output_from_buf_fu_156", "Parent" : "461", "Child" : ["514", "516"],
		"CDFG" : "output_from_buf",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "23", "EstimateLatencyMax" : "1152020",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "514", "SubInstance" : "grp_output_from_buf_Pipeline_VITIS_LOOP_860_1_fu_68", "Port" : "gmem2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "514", "SubInstance" : "grp_output_from_buf_Pipeline_VITIS_LOOP_860_1_fu_68", "Port" : "gmem0", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "out_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "514", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_output_from_buf_fu_156.grp_output_from_buf_Pipeline_VITIS_LOOP_860_1_fu_68", "Parent" : "513", "Child" : ["515"],
		"CDFG" : "output_from_buf_Pipeline_VITIS_LOOP_860_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "21", "EstimateLatencyMax" : "1152018",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem2", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem2_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "gmem2_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sub", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_img", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem0", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem0_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem0_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem0_blk_n_B", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_860_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter6", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter6", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "515", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_output_from_buf_fu_156.grp_output_from_buf_Pipeline_VITIS_LOOP_860_1_fu_68.flow_control_loop_pipe_sequential_init_U", "Parent" : "514"},
	{"ID" : "516", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_upsample_and_enhance_fu_661.grp_output_from_buf_fu_156.mul_10ns_9ns_19_1_1_U1702", "Parent" : "513"},
	{"ID" : "517", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.control_s_axi_U", "Parent" : "0"},
	{"ID" : "518", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.gmem0_m_axi_U", "Parent" : "0"},
	{"ID" : "519", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.gmem1_m_axi_U", "Parent" : "0"},
	{"ID" : "520", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.gmem2_m_axi_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	zero_dce_accel {
		gmem0 {Type IO LastRead 19 FirstWrite -1}
		gmem1 {Type IO LastRead 31 FirstWrite -1}
		gmem2 {Type IO LastRead 168 FirstWrite -1}
		in_img {Type I LastRead 0 FirstWrite -1}
		out_img {Type I LastRead 0 FirstWrite -1}
		lowres_ddr {Type I LastRead 0 FirstWrite -1}
		feature_maps {Type I LastRead 0 FirstWrite -1}
		curve_buf_low_ddr {Type I LastRead 0 FirstWrite -1}
		curve_buf_high_ddr {Type I LastRead 0 FirstWrite -1}
		img_buf_ddr {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead -1 FirstWrite -1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv2_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv2_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv2_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv3_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv3_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv3_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv3_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv4_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv4_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv4_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv4_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv5_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv5_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv5_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv5_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv6_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		e_conv6_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv6_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv6_point_b {Type I LastRead -1 FirstWrite -1}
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
		s_comp {Type I LastRead 1 FirstWrite -1}}
	calc_low_dims {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 3 FirstWrite -1}}
	downsample_to_ddr {
		gmem0 {Type I LastRead 19 FirstWrite -1}
		in_img {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type O LastRead 31 FirstWrite 7}
		lowres_ddr {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		out_height {Type I LastRead 0 FirstWrite -1}
		out_width {Type I LastRead 0 FirstWrite -1}}
	downsample_12x {
		gmem0 {Type I LastRead 19 FirstWrite -1}
		in_img {Type I LastRead 14 FirstWrite -1}
		gmem1 {Type O LastRead 31 FirstWrite 7}
		lowres_ddr {Type I LastRead 14 FirstWrite -1}
		out_height {Type I LastRead 0 FirstWrite -1}
		out_width {Type I LastRead 14 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 14 FirstWrite -1}}
	downsample_12x_Pipeline_VITIS_LOOP_199_2 {
		p_lshr_f_cast {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type I LastRead 1 FirstWrite -1}
		sext_ln199_1 {Type I LastRead 0 FirstWrite -1}
		row_buffer {Type O LastRead -1 FirstWrite 2}}
	downsample_12x_Pipeline_VITIS_LOOP_205_3 {
		out_width {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type O LastRead -1 FirstWrite 7}
		sext_ln205 {Type I LastRead 0 FirstWrite -1}
		div15 {Type I LastRead 0 FirstWrite -1}
		row_buffer {Type I LastRead 2 FirstWrite -1}}
	run_layer_ddr_to_ddr {
		gmem1 {Type IO LastRead 4 FirstWrite -1}
		in_ddr {Type I LastRead 2 FirstWrite -1}
		out_ddr {Type I LastRead 5 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	entry_proc25 {
		out_ddr {Type I LastRead 0 FirstWrite -1}
		out_ddr_c {Type O LastRead -1 FirstWrite 0}}
	run_layer_ddr_to_ddr_Block_entry_proc {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}}
	read_mem_to_stream {
		gmem1 {Type I LastRead 2 FirstWrite -1}
		in_ddr {Type I LastRead 1 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}
		p_read {Type I LastRead 0 FirstWrite -1}
		mul_loc_c {Type O LastRead -1 FirstWrite 0}}
	read_mem_to_stream_Pipeline_VITIS_LOOP_914_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type I LastRead 2 FirstWrite -1}
		sext_ln914 {Type I LastRead 0 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}}
	fused_conv_block_6 {
		s_in {Type I LastRead 4 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	entry_proc26 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	depthwise_3x3_stream_7 {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_s {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type IO LastRead 27 FirstWrite 28}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_386_load_out {Type O LastRead -1 FirstWrite 0}
		window_387_load_out {Type O LastRead -1 FirstWrite 0}
		window_401_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_402_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_403_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_433_load_out {Type O LastRead -1 FirstWrite 0}
		window_434_load_out {Type O LastRead -1 FirstWrite 0}
		window_435_load_out {Type O LastRead -1 FirstWrite 0}
		window_449_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_450_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_451_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_481_load_out {Type O LastRead -1 FirstWrite 0}
		window_482_load_out {Type O LastRead -1 FirstWrite 0}
		window_483_load_out {Type O LastRead -1 FirstWrite 0}
		window_497_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_498_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_499_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6 {
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_577_out {Type O LastRead -1 FirstWrite 0}
		window_576_out {Type O LastRead -1 FirstWrite 0}
		window_575_out {Type O LastRead -1 FirstWrite 0}
		window_574_out {Type O LastRead -1 FirstWrite 0}
		window_573_out {Type O LastRead -1 FirstWrite 0}
		window_572_out {Type O LastRead -1 FirstWrite 0}
		window_571_out {Type O LastRead -1 FirstWrite 0}
		window_570_out {Type O LastRead -1 FirstWrite 0}
		window_569_out {Type O LastRead -1 FirstWrite 0}
		window_568_out {Type O LastRead -1 FirstWrite 0}
		window_567_out {Type O LastRead -1 FirstWrite 0}
		window_566_out {Type O LastRead -1 FirstWrite 0}
		window_565_out {Type O LastRead -1 FirstWrite 0}
		window_564_out {Type O LastRead -1 FirstWrite 0}
		window_563_out {Type O LastRead -1 FirstWrite 0}
		window_562_out {Type O LastRead -1 FirstWrite 0}
		window_561_out {Type O LastRead -1 FirstWrite 0}
		window_560_out {Type O LastRead -1 FirstWrite 0}
		window_559_out {Type O LastRead -1 FirstWrite 0}
		window_558_out {Type O LastRead -1 FirstWrite 0}
		window_557_out {Type O LastRead -1 FirstWrite 0}
		window_556_out {Type O LastRead -1 FirstWrite 0}
		window_555_out {Type O LastRead -1 FirstWrite 0}
		window_554_out {Type O LastRead -1 FirstWrite 0}
		window_553_out {Type O LastRead -1 FirstWrite 0}
		window_552_out {Type O LastRead -1 FirstWrite 0}
		window_551_out {Type O LastRead -1 FirstWrite 0}
		window_550_out {Type O LastRead -1 FirstWrite 0}
		window_549_out {Type O LastRead -1 FirstWrite 0}
		window_548_out {Type O LastRead -1 FirstWrite 0}
		window_547_out {Type O LastRead -1 FirstWrite 0}
		window_546_out {Type O LastRead -1 FirstWrite 0}
		window_545_out {Type O LastRead -1 FirstWrite 0}
		window_544_out {Type O LastRead -1 FirstWrite 0}
		window_543_out {Type O LastRead -1 FirstWrite 0}
		window_542_out {Type O LastRead -1 FirstWrite 0}
		window_541_out {Type O LastRead -1 FirstWrite 0}
		window_540_out {Type O LastRead -1 FirstWrite 0}
		window_539_out {Type O LastRead -1 FirstWrite 0}
		window_538_out {Type O LastRead -1 FirstWrite 0}
		window_537_out {Type O LastRead -1 FirstWrite 0}
		window_536_out {Type O LastRead -1 FirstWrite 0}
		window_535_out {Type O LastRead -1 FirstWrite 0}
		window_534_out {Type O LastRead -1 FirstWrite 0}
		window_533_out {Type O LastRead -1 FirstWrite 0}
		window_532_out {Type O LastRead -1 FirstWrite 0}
		window_531_out {Type O LastRead -1 FirstWrite 0}
		window_530_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7 {
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_386_load_reload {Type I LastRead 0 FirstWrite -1}
		window_387_load_reload {Type I LastRead 0 FirstWrite -1}
		window_401_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_402_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_403_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_417_load {Type I LastRead 0 FirstWrite -1}
		window_418_load_1 {Type I LastRead 0 FirstWrite -1}
		window_419_load_1 {Type I LastRead 0 FirstWrite -1}
		window_433_load_reload {Type I LastRead 0 FirstWrite -1}
		window_434_load_reload {Type I LastRead 0 FirstWrite -1}
		window_435_load_reload {Type I LastRead 0 FirstWrite -1}
		window_449_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_450_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_451_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_465_load {Type I LastRead 0 FirstWrite -1}
		window_466_load_1 {Type I LastRead 0 FirstWrite -1}
		window_467_load_1 {Type I LastRead 0 FirstWrite -1}
		window_481_load_reload {Type I LastRead 0 FirstWrite -1}
		window_482_load_reload {Type I LastRead 0 FirstWrite -1}
		window_483_load_reload {Type I LastRead 0 FirstWrite -1}
		window_497_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_498_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_499_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_513_load {Type I LastRead 0 FirstWrite -1}
		window_514_load_1 {Type I LastRead 0 FirstWrite -1}
		window_515_load_1 {Type I LastRead 0 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 0}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8 {
		temp_s1 {Type I LastRead 3 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 22}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2 {
		local_out {Type O LastRead -1 FirstWrite 1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_1 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr {
		s_comp {Type I LastRead 1 FirstWrite -1}
		gmem1 {Type O LastRead 4 FirstWrite 2}
		out_ddr {Type I LastRead 0 FirstWrite -1}
		mul_loc {Type I LastRead 0 FirstWrite -1}}
	write_and_store_ddr_Pipeline_VITIS_LOOP_723_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		gmem1 {Type O LastRead -1 FirstWrite 2}
		sext_ln723 {Type I LastRead 0 FirstWrite -1}
		s_comp {Type I LastRead 1 FirstWrite -1}}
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
		s_comp {Type I LastRead 1 FirstWrite -1}}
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
		s_words {Type I LastRead 1 FirstWrite -1}}
	upsample_and_enhance {
		gmem2 {Type IO LastRead 168 FirstWrite -1}
		curve_low {Type I LastRead 0 FirstWrite -1}
		curve_high {Type I LastRead 0 FirstWrite -1}
		img_buf {Type I LastRead 2 FirstWrite -1}
		gmem0 {Type IO LastRead 15 FirstWrite -1}
		in_img {Type I LastRead 2 FirstWrite -1}
		out_img {Type I LastRead 6 FirstWrite -1}
		low_h {Type I LastRead 0 FirstWrite -1}
		low_w {Type I LastRead 0 FirstWrite -1}
		high_h {Type I LastRead 0 FirstWrite -1}
		high_w {Type I LastRead 0 FirstWrite -1}}
	upsample_curves {
		gmem2 {Type IO LastRead 50 FirstWrite 39}
		curve_buf_low {Type I LastRead 0 FirstWrite -1}
		curve_buf_high {Type I LastRead 0 FirstWrite -1}
		low_h {Type I LastRead 0 FirstWrite -1}
		low_w {Type I LastRead 0 FirstWrite -1}
		high_h {Type I LastRead 0 FirstWrite -1}
		high_w {Type I LastRead 0 FirstWrite -1}}
	upsample_curves_Pipeline_VITIS_LOOP_270_4 {
		high_w {Type I LastRead 0 FirstWrite -1}
		low_w_cast {Type I LastRead 0 FirstWrite -1}
		high_w_cast2 {Type I LastRead 0 FirstWrite -1}
		phi_mul60 {Type I LastRead 0 FirstWrite -1}
		line_buf {Type I LastRead 37 FirstWrite -1}
		curve_buf_high {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type IO LastRead 42 FirstWrite 39}
		line_buf_1 {Type I LastRead 37 FirstWrite -1}
		line_buf_2 {Type I LastRead 37 FirstWrite -1}}
	input_to_img_buf {
		gmem0 {Type I LastRead 9 FirstWrite -1}
		in_img {Type I LastRead 1 FirstWrite -1}
		gmem2 {Type O LastRead 18 FirstWrite 12}
		img_buf {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	input_to_img_buf_Pipeline_VITIS_LOOP_838_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		in_img {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type I LastRead 9 FirstWrite -1}
		img_buf {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type O LastRead 18 FirstWrite 12}}
	enhance_image {
		gmem2 {Type IO LastRead 168 FirstWrite 53}
		img_buf {Type I LastRead 1 FirstWrite -1}
		curve_buf {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	enhance_image_Pipeline_VITIS_LOOP_610_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		img_buf {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type IO LastRead 168 FirstWrite 53}
		curve_buf {Type I LastRead 0 FirstWrite -1}}
	output_from_buf {
		gmem2 {Type I LastRead 11 FirstWrite -1}
		img_buf {Type I LastRead 1 FirstWrite -1}
		gmem0 {Type O LastRead 15 FirstWrite 14}
		out_img {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	output_from_buf_Pipeline_VITIS_LOOP_860_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		img_buf {Type I LastRead 0 FirstWrite -1}
		gmem2 {Type I LastRead 11 FirstWrite -1}
		sub {Type I LastRead 0 FirstWrite -1}
		out_img {Type I LastRead 0 FirstWrite -1}
		gmem0 {Type O LastRead 15 FirstWrite 14}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	gmem0 { m_axi {  { m_axi_gmem0_AWVALID VALID 1 1 }  { m_axi_gmem0_AWREADY READY 0 1 }  { m_axi_gmem0_AWADDR ADDR 1 64 }  { m_axi_gmem0_AWID ID 1 1 }  { m_axi_gmem0_AWLEN SIZE 1 8 }  { m_axi_gmem0_AWSIZE BURST 1 3 }  { m_axi_gmem0_AWBURST LOCK 1 2 }  { m_axi_gmem0_AWLOCK CACHE 1 2 }  { m_axi_gmem0_AWCACHE PROT 1 4 }  { m_axi_gmem0_AWPROT QOS 1 3 }  { m_axi_gmem0_AWQOS REGION 1 4 }  { m_axi_gmem0_AWREGION USER 1 4 }  { m_axi_gmem0_AWUSER DATA 1 1 }  { m_axi_gmem0_WVALID VALID 1 1 }  { m_axi_gmem0_WREADY READY 0 1 }  { m_axi_gmem0_WDATA FIFONUM 1 32 }  { m_axi_gmem0_WSTRB STRB 1 4 }  { m_axi_gmem0_WLAST LAST 1 1 }  { m_axi_gmem0_WID ID 1 1 }  { m_axi_gmem0_WUSER DATA 1 1 }  { m_axi_gmem0_ARVALID VALID 1 1 }  { m_axi_gmem0_ARREADY READY 0 1 }  { m_axi_gmem0_ARADDR ADDR 1 64 }  { m_axi_gmem0_ARID ID 1 1 }  { m_axi_gmem0_ARLEN SIZE 1 8 }  { m_axi_gmem0_ARSIZE BURST 1 3 }  { m_axi_gmem0_ARBURST LOCK 1 2 }  { m_axi_gmem0_ARLOCK CACHE 1 2 }  { m_axi_gmem0_ARCACHE PROT 1 4 }  { m_axi_gmem0_ARPROT QOS 1 3 }  { m_axi_gmem0_ARQOS REGION 1 4 }  { m_axi_gmem0_ARREGION USER 1 4 }  { m_axi_gmem0_ARUSER DATA 1 1 }  { m_axi_gmem0_RVALID VALID 0 1 }  { m_axi_gmem0_RREADY READY 1 1 }  { m_axi_gmem0_RDATA FIFONUM 0 32 }  { m_axi_gmem0_RLAST LAST 0 1 }  { m_axi_gmem0_RID ID 0 1 }  { m_axi_gmem0_RUSER DATA 0 1 }  { m_axi_gmem0_RRESP RESP 0 2 }  { m_axi_gmem0_BVALID VALID 0 1 }  { m_axi_gmem0_BREADY READY 1 1 }  { m_axi_gmem0_BRESP RESP 0 2 }  { m_axi_gmem0_BID ID 0 1 }  { m_axi_gmem0_BUSER DATA 0 1 } } }
	gmem1 { m_axi {  { m_axi_gmem1_AWVALID VALID 1 1 }  { m_axi_gmem1_AWREADY READY 0 1 }  { m_axi_gmem1_AWADDR ADDR 1 64 }  { m_axi_gmem1_AWID ID 1 1 }  { m_axi_gmem1_AWLEN SIZE 1 8 }  { m_axi_gmem1_AWSIZE BURST 1 3 }  { m_axi_gmem1_AWBURST LOCK 1 2 }  { m_axi_gmem1_AWLOCK CACHE 1 2 }  { m_axi_gmem1_AWCACHE PROT 1 4 }  { m_axi_gmem1_AWPROT QOS 1 3 }  { m_axi_gmem1_AWQOS REGION 1 4 }  { m_axi_gmem1_AWREGION USER 1 4 }  { m_axi_gmem1_AWUSER DATA 1 1 }  { m_axi_gmem1_WVALID VALID 1 1 }  { m_axi_gmem1_WREADY READY 0 1 }  { m_axi_gmem1_WDATA FIFONUM 1 128 }  { m_axi_gmem1_WSTRB STRB 1 16 }  { m_axi_gmem1_WLAST LAST 1 1 }  { m_axi_gmem1_WID ID 1 1 }  { m_axi_gmem1_WUSER DATA 1 1 }  { m_axi_gmem1_ARVALID VALID 1 1 }  { m_axi_gmem1_ARREADY READY 0 1 }  { m_axi_gmem1_ARADDR ADDR 1 64 }  { m_axi_gmem1_ARID ID 1 1 }  { m_axi_gmem1_ARLEN SIZE 1 8 }  { m_axi_gmem1_ARSIZE BURST 1 3 }  { m_axi_gmem1_ARBURST LOCK 1 2 }  { m_axi_gmem1_ARLOCK CACHE 1 2 }  { m_axi_gmem1_ARCACHE PROT 1 4 }  { m_axi_gmem1_ARPROT QOS 1 3 }  { m_axi_gmem1_ARQOS REGION 1 4 }  { m_axi_gmem1_ARREGION USER 1 4 }  { m_axi_gmem1_ARUSER DATA 1 1 }  { m_axi_gmem1_RVALID VALID 0 1 }  { m_axi_gmem1_RREADY READY 1 1 }  { m_axi_gmem1_RDATA FIFONUM 0 128 }  { m_axi_gmem1_RLAST LAST 0 1 }  { m_axi_gmem1_RID ID 0 1 }  { m_axi_gmem1_RUSER DATA 0 1 }  { m_axi_gmem1_RRESP RESP 0 2 }  { m_axi_gmem1_BVALID VALID 0 1 }  { m_axi_gmem1_BREADY READY 1 1 }  { m_axi_gmem1_BRESP RESP 0 2 }  { m_axi_gmem1_BID ID 0 1 }  { m_axi_gmem1_BUSER DATA 0 1 } } }
	gmem2 { m_axi {  { m_axi_gmem2_AWVALID VALID 1 1 }  { m_axi_gmem2_AWREADY READY 0 1 }  { m_axi_gmem2_AWADDR ADDR 1 64 }  { m_axi_gmem2_AWID ID 1 1 }  { m_axi_gmem2_AWLEN SIZE 1 8 }  { m_axi_gmem2_AWSIZE BURST 1 3 }  { m_axi_gmem2_AWBURST LOCK 1 2 }  { m_axi_gmem2_AWLOCK CACHE 1 2 }  { m_axi_gmem2_AWCACHE PROT 1 4 }  { m_axi_gmem2_AWPROT QOS 1 3 }  { m_axi_gmem2_AWQOS REGION 1 4 }  { m_axi_gmem2_AWREGION USER 1 4 }  { m_axi_gmem2_AWUSER DATA 1 1 }  { m_axi_gmem2_WVALID VALID 1 1 }  { m_axi_gmem2_WREADY READY 0 1 }  { m_axi_gmem2_WDATA FIFONUM 1 128 }  { m_axi_gmem2_WSTRB STRB 1 16 }  { m_axi_gmem2_WLAST LAST 1 1 }  { m_axi_gmem2_WID ID 1 1 }  { m_axi_gmem2_WUSER DATA 1 1 }  { m_axi_gmem2_ARVALID VALID 1 1 }  { m_axi_gmem2_ARREADY READY 0 1 }  { m_axi_gmem2_ARADDR ADDR 1 64 }  { m_axi_gmem2_ARID ID 1 1 }  { m_axi_gmem2_ARLEN SIZE 1 8 }  { m_axi_gmem2_ARSIZE BURST 1 3 }  { m_axi_gmem2_ARBURST LOCK 1 2 }  { m_axi_gmem2_ARLOCK CACHE 1 2 }  { m_axi_gmem2_ARCACHE PROT 1 4 }  { m_axi_gmem2_ARPROT QOS 1 3 }  { m_axi_gmem2_ARQOS REGION 1 4 }  { m_axi_gmem2_ARREGION USER 1 4 }  { m_axi_gmem2_ARUSER DATA 1 1 }  { m_axi_gmem2_RVALID VALID 0 1 }  { m_axi_gmem2_RREADY READY 1 1 }  { m_axi_gmem2_RDATA FIFONUM 0 128 }  { m_axi_gmem2_RLAST LAST 0 1 }  { m_axi_gmem2_RID ID 0 1 }  { m_axi_gmem2_RUSER DATA 0 1 }  { m_axi_gmem2_RRESP RESP 0 2 }  { m_axi_gmem2_BVALID VALID 0 1 }  { m_axi_gmem2_BREADY READY 1 1 }  { m_axi_gmem2_BRESP RESP 0 2 }  { m_axi_gmem2_BID ID 0 1 }  { m_axi_gmem2_BUSER DATA 0 1 } } }
}

set maxi_interface_dict [dict create]
dict set maxi_interface_dict gmem0 { CHANNEL_NUM 0 BUNDLE gmem0 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_WRITE}
dict set maxi_interface_dict gmem1 { CHANNEL_NUM 0 BUNDLE gmem1 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_WRITE}
dict set maxi_interface_dict gmem2 { CHANNEL_NUM 0 BUNDLE gmem2 NUM_READ_OUTSTANDING 16 NUM_WRITE_OUTSTANDING 16 MAX_READ_BURST_LENGTH 16 MAX_WRITE_BURST_LENGTH 16 READ_WRITE_MODE READ_WRITE}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
	{ gmem0 1 }
	{ gmem1 1 }
	{ gmem2 1 }
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
	{ gmem0 1 }
	{ gmem1 1 }
	{ gmem2 1 }
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
