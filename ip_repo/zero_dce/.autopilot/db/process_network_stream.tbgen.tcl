set moduleName process_network_stream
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
set cdfgNum 79
set C_modelName {process_network_stream}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ gmem_buf int 128 regular {axi_master 2}  }
	{ lowres_ddr int 64 regular  }
	{ curve_buf_low_ddr int 64 regular  }
	{ low_height int 31 regular  }
	{ low_width int 31 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem_buf", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READWRITE", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"}},{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "WRITEONLY"}]}]} , 
 	{ "Name" : "lowres_ddr", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "curve_buf_low_ddr", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "low_height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "low_width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 61
set portList { 
	{ m_axi_gmem_buf_0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_buf_0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_buf_0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_buf_0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_buf_0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_WDATA sc_out sc_lv 128 signal 0 } 
	{ m_axi_gmem_buf_0_WSTRB sc_out sc_lv 16 signal 0 } 
	{ m_axi_gmem_buf_0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem_buf_0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem_buf_0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_buf_0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem_buf_0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem_buf_0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_RDATA sc_in sc_lv 128 signal 0 } 
	{ m_axi_gmem_buf_0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_RFIFONUM sc_in sc_lv 9 signal 0 } 
	{ m_axi_gmem_buf_0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem_buf_0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem_buf_0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem_buf_0_BUSER sc_in sc_lv 1 signal 0 } 
	{ lowres_ddr sc_in sc_lv 64 signal 1 } 
	{ curve_buf_low_ddr sc_in sc_lv 64 signal 2 } 
	{ low_height sc_in sc_lv 31 signal 3 } 
	{ low_width sc_in sc_lv 31 signal 4 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ curve_buf_low_ddr_ap_vld sc_in sc_logic 1 invld 2 } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ low_height_ap_vld sc_in sc_logic 1 invld 3 } 
	{ low_width_ap_vld sc_in sc_logic 1 invld 4 } 
	{ lowres_ddr_ap_vld sc_in sc_logic 1 invld 1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
}
set NewPortList {[ 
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
 	{ "name": "lowres_ddr", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "lowres_ddr", "role": "default" }} , 
 	{ "name": "curve_buf_low_ddr", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "curve_buf_low_ddr", "role": "default" }} , 
 	{ "name": "low_height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_height", "role": "default" }} , 
 	{ "name": "low_width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_width", "role": "default" }} , 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "curve_buf_low_ddr_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "curve_buf_low_ddr", "role": "ap_vld" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "low_height_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "low_height", "role": "ap_vld" }} , 
 	{ "name": "low_width_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "low_width", "role": "ap_vld" }} , 
 	{ "name": "lowres_ddr_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "lowres_ddr", "role": "ap_vld" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "4", "7", "15", "27", "30", "33", "41", "53", "56", "59", "67", "79", "82", "85", "93", "105", "108", "111", "119", "131", "134", "137", "145", "157", "160", "163", "171", "183", "186", "215", "216", "217", "218", "219", "220", "221", "222", "223", "224", "225", "226", "227", "228", "229", "230", "231", "232", "233", "234", "235", "236", "237", "238", "239", "240", "241", "242", "243", "244", "245", "246", "247", "248", "249", "250", "251", "252", "253", "254", "255", "256", "257", "258", "259", "260", "261", "262", "263", "264", "265", "266", "267", "268", "269", "270", "271", "272", "273", "274", "275", "276", "277", "278", "279", "280", "281", "282", "283", "284", "285", "286", "287", "288", "289", "290", "291", "292", "293", "294", "295", "296", "297", "298", "299", "300", "301", "302", "303", "304", "305", "306", "307", "308", "309", "310", "311", "312", "313", "314", "315", "316", "317"],
		"CDFG" : "process_network_stream",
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
			{"ID" : "1", "Name" : "entry_proc23_U0"},
			{"ID" : "2", "Name" : "process_network_stream_Block_entry_proc_U0"},
			{"ID" : "4", "Name" : "read_mem_to_stream_U0"}],
		"OutputProcess" : [
			{"ID" : "186", "Name" : "curve_to_buf_U0"}],
		"Port" : [
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "read_mem_to_stream_U0", "Port" : "gmem_buf"},
					{"ID" : "186", "SubInstance" : "curve_to_buf_U0", "Port" : "gmem_buf"}]},
			{"Name" : "lowres_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf_low_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_height", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_width", "Type" : "None", "Direction" : "I"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "e_conv1_depth_b"}]},
			{"Name" : "e_conv1_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "depthwise_3x3_stream_U0", "Port" : "e_conv1_depth_w"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv1_point_b"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_U0", "Port" : "e_conv1_point_w"}]},
			{"Name" : "e_conv2_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "33", "SubInstance" : "depthwise_3x3_stream_3_U0", "Port" : "e_conv2_depth_b"}]},
			{"Name" : "e_conv2_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "33", "SubInstance" : "depthwise_3x3_stream_3_U0", "Port" : "e_conv2_depth_w"}]},
			{"Name" : "e_conv2_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "41", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "e_conv2_point_b"}]},
			{"Name" : "e_conv2_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "41", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "e_conv2_point_w"}]},
			{"Name" : "e_conv3_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "59", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "e_conv3_depth_b"}]},
			{"Name" : "e_conv3_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "59", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "e_conv3_depth_w"}]},
			{"Name" : "e_conv3_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "67", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv3_point_b"}]},
			{"Name" : "e_conv3_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "67", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv3_point_w"}]},
			{"Name" : "e_conv4_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "85", "SubInstance" : "depthwise_3x3_stream_10_U0", "Port" : "e_conv4_depth_b"}]},
			{"Name" : "e_conv4_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "85", "SubInstance" : "depthwise_3x3_stream_10_U0", "Port" : "e_conv4_depth_w"}]},
			{"Name" : "e_conv4_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "93", "SubInstance" : "pointwise_1x1_stream_11_U0", "Port" : "e_conv4_point_b"}]},
			{"Name" : "e_conv4_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "93", "SubInstance" : "pointwise_1x1_stream_11_U0", "Port" : "e_conv4_point_w"}]},
			{"Name" : "e_conv5_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "111", "SubInstance" : "depthwise_3x3_stream_14_U0", "Port" : "e_conv5_depth_b"}]},
			{"Name" : "e_conv5_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "111", "SubInstance" : "depthwise_3x3_stream_14_U0", "Port" : "e_conv5_depth_w"}]},
			{"Name" : "e_conv5_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "119", "SubInstance" : "pointwise_1x1_stream_15_U0", "Port" : "e_conv5_point_b"}]},
			{"Name" : "e_conv5_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "119", "SubInstance" : "pointwise_1x1_stream_15_U0", "Port" : "e_conv5_point_w"}]},
			{"Name" : "e_conv6_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "137", "SubInstance" : "depthwise_3x3_stream_18_U0", "Port" : "e_conv6_depth_b"}]},
			{"Name" : "e_conv6_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "137", "SubInstance" : "depthwise_3x3_stream_18_U0", "Port" : "e_conv6_depth_w"}]},
			{"Name" : "e_conv6_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "145", "SubInstance" : "pointwise_1x1_stream_19_U0", "Port" : "e_conv6_point_b"}]},
			{"Name" : "e_conv6_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "145", "SubInstance" : "pointwise_1x1_stream_19_U0", "Port" : "e_conv6_point_w"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "163", "SubInstance" : "depthwise_3x3_stream_21_U0", "Port" : "e_conv7_depth_b"}]},
			{"Name" : "e_conv7_depth_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "163", "SubInstance" : "depthwise_3x3_stream_21_U0", "Port" : "e_conv7_depth_w"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "171", "SubInstance" : "pointwise_1x1_stream_22_U0", "Port" : "e_conv7_point_b"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "171", "SubInstance" : "pointwise_1x1_stream_22_U0", "Port" : "e_conv7_point_w"}]},
			{"Name" : "tanh_local", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "186", "SubInstance" : "curve_to_buf_U0", "Port" : "tanh_local"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.entry_proc23_U0", "Parent" : "0",
		"CDFG" : "entry_proc23",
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
			{"Name" : "curve_buf_low_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "curve_buf_low_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["186","187"], "DependentChan" : "215", "DependentChanDepth" : "31", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_low_ddr_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.process_network_stream_Block_entry_proc_U0", "Parent" : "0", "Child" : ["3"],
		"CDFG" : "process_network_stream_Block_entry_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "4", "EstimateLatencyMax" : "4",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "low_height", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_width", "Type" : "None", "Direction" : "I"},
			{"Name" : "low_height_c15", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7"], "DependentChan" : "216", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c15_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c28", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7"], "DependentChan" : "217", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c28_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.process_network_stream_Block_entry_proc_U0.mul_31ns_31ns_32_5_1_U37", "Parent" : "2"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_U0", "Parent" : "0", "Child" : ["5"],
		"CDFG" : "read_mem_to_stream",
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
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_AR", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1_fu_92", "Port" : "gmem_buf", "Inst_start_state" : "11", "Inst_end_state" : "12"}]},
			{"Name" : "lowres_ddr", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["7"], "DependentChan" : "219", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1_fu_92", "Port" : "s_in", "Inst_start_state" : "11", "Inst_end_state" : "12"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "218", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "mul_loc_c41", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["27"], "DependentChan" : "220", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c41_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1_fu_92", "Parent" : "4", "Child" : ["6"],
		"CDFG" : "read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1",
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
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln1227", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1227_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1_fu_92.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0", "Parent" : "0", "Child" : ["8", "9", "10", "11", "12", "13", "14"],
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
		"StartSource" : "2",
		"StartFifo" : "start_for_depthwise_3x3_stream_U0_U",
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "219", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "221", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "216", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "217", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c14", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "222", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c14_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c27", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "223", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c27_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv1_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state20", "ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.e_conv1_depth_b_U", "Parent" : "7"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.e_conv1_depth_w_U", "Parent" : "7"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.line_buf_U", "Parent" : "7"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.outp_U", "Parent" : "7"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.mul_10s_9ns_10_1_1_U52", "Parent" : "7"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.mul_16s_8s_24_2_1_U53", "Parent" : "7"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U54", "Parent" : "7"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0", "Parent" : "0", "Child" : ["16", "17", "18", "19", "20", "23", "25", "26"],
		"CDFG" : "pointwise_1x1_stream",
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
		"StartSource" : "7",
		"StartFifo" : "start_for_pointwise_1x1_stream_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7"], "DependentChan" : "221", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["27"], "DependentChan" : "224", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7"], "DependentChan" : "222", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["7"], "DependentChan" : "223", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c13", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["33"], "DependentChan" : "225", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c13_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c26", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["33"], "DependentChan" : "226", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c26_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "20", "SubInstance" : "grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2_fu_583", "Port" : "e_conv1_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "PostState" : ["ap_ST_fsm_state25"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state35"], "QuitState" : ["ap_ST_fsm_state7"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.e_conv1_point_w_U", "Parent" : "15"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.p_U", "Parent" : "15"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.local_out_U", "Parent" : "15"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.o_U", "Parent" : "15"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2_fu_583", "Parent" : "15", "Child" : ["21", "22"],
		"CDFG" : "pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "21", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2_fu_583.e_conv1_point_b_U", "Parent" : "20"},
	{"ID" : "22", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2_fu_583.flow_control_loop_pipe_sequential_init_U", "Parent" : "20"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_751_5_fu_590", "Parent" : "15", "Child" : ["24"],
		"CDFG" : "pointwise_1x1_stream_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "24", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_751_5_fu_590.flow_control_loop_pipe_sequential_init_U", "Parent" : "23"},
	{"ID" : "25", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.mul_31ns_31ns_32_5_1_U72", "Parent" : "15"},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_U0.mul_16s_9s_25_2_1_U73", "Parent" : "15"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_1_U0", "Parent" : "0", "Child" : ["28"],
		"CDFG" : "activation_and_pack_1",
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
		"StartSource" : "4",
		"StartFifo" : "start_for_activation_and_pack_1_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["15"], "DependentChan" : "224", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "28", "SubInstance" : "grp_activation_and_pack_1_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["30"], "DependentChan" : "227", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "28", "SubInstance" : "grp_activation_and_pack_1_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["4"], "DependentChan" : "220", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c40", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["30"], "DependentChan" : "228", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c40_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_1_U0.grp_activation_and_pack_1_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "27", "Child" : ["29"],
		"CDFG" : "activation_and_pack_1_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x1_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_1_U0.grp_activation_and_pack_1_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "28"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.split_stream_2_U0", "Parent" : "0", "Child" : ["31"],
		"CDFG" : "split_stream_2",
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
		"StartSource" : "27",
		"StartFifo" : "start_for_split_stream_2_U0_U",
		"Port" : [
			{"Name" : "s_x1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["27"], "DependentChan" : "227", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "31", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["33"], "DependentChan" : "229", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "31", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1_main", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1_skip", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["160"], "DependentChan" : "230", "DependentChanDepth" : "1024", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "31", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["27"], "DependentChan" : "228", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c39", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["53"], "DependentChan" : "231", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c39_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "31", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.split_stream_2_U0.grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Parent" : "30", "Child" : ["32"],
		"CDFG" : "split_stream_2_Pipeline_VITIS_LOOP_979_1",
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
			{"Name" : "s_x1", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x1_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x1_skip", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x1_skip_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_979_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "32", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.split_stream_2_U0.grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "31"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0", "Parent" : "0", "Child" : ["34", "35", "36", "37", "38", "39", "40"],
		"CDFG" : "depthwise_3x3_stream_3",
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
		"StartSource" : "15",
		"StartFifo" : "start_for_depthwise_3x3_stream_3_U0_U",
		"Port" : [
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["30"], "DependentChan" : "229", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_x1_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["41"], "DependentChan" : "232", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["15"], "DependentChan" : "225", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["15"], "DependentChan" : "226", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c12", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["41"], "DependentChan" : "233", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c12_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c25", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["41"], "DependentChan" : "234", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c25_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv2_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv2_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "34", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.e_conv2_depth_b_U", "Parent" : "33"},
	{"ID" : "35", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.e_conv2_depth_w_U", "Parent" : "33"},
	{"ID" : "36", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.line_buf_U", "Parent" : "33"},
	{"ID" : "37", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.outp_U", "Parent" : "33"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.mul_10s_9ns_10_1_1_U101", "Parent" : "33"},
	{"ID" : "39", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.mul_16s_8s_24_2_1_U102", "Parent" : "33"},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_3_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U103", "Parent" : "33"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0", "Parent" : "0", "Child" : ["42", "43", "44", "45", "46", "49", "51", "52"],
		"CDFG" : "pointwise_1x1_stream_4",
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
		"StartSource" : "33",
		"StartFifo" : "start_for_pointwise_1x1_stream_4_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["33"], "DependentChan" : "232", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["53"], "DependentChan" : "235", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["33"], "DependentChan" : "233", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["33"], "DependentChan" : "234", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c11", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["59"], "DependentChan" : "236", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c11_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c24", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["59"], "DependentChan" : "237", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c24_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv2_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "46", "SubInstance" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2_fu_584", "Port" : "e_conv2_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv2_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "42", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.e_conv2_point_w_U", "Parent" : "41"},
	{"ID" : "43", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.p_U", "Parent" : "41"},
	{"ID" : "44", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.local_out_U", "Parent" : "41"},
	{"ID" : "45", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.o_U", "Parent" : "41"},
	{"ID" : "46", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2_fu_584", "Parent" : "41", "Child" : ["47", "48"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv2_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2_fu_584.e_conv2_point_b_U", "Parent" : "46"},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2_fu_584.flow_control_loop_pipe_sequential_init_U", "Parent" : "46"},
	{"ID" : "49", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_751_5_fu_591", "Parent" : "41", "Child" : ["50"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_751_5_fu_591.flow_control_loop_pipe_sequential_init_U", "Parent" : "49"},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.mul_31ns_31ns_32_5_1_U117", "Parent" : "41"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.mul_16s_8s_24_2_1_U118", "Parent" : "41"},
	{"ID" : "53", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_5_U0", "Parent" : "0", "Child" : ["54"],
		"CDFG" : "activation_and_pack_5",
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
		"StartSource" : "30",
		"StartFifo" : "start_for_activation_and_pack_5_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i2", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["41"], "DependentChan" : "235", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "54", "SubInstance" : "grp_activation_and_pack_5_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["56"], "DependentChan" : "238", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "54", "SubInstance" : "grp_activation_and_pack_5_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["30"], "DependentChan" : "231", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c38", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["56"], "DependentChan" : "239", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c38_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "54", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_5_U0.grp_activation_and_pack_5_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "53", "Child" : ["55"],
		"CDFG" : "activation_and_pack_5_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i2", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x2", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x2_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "55", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_5_U0.grp_activation_and_pack_5_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "54"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.split_stream_6_U0", "Parent" : "0", "Child" : ["57"],
		"CDFG" : "split_stream_6",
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
		"StartSource" : "53",
		"StartFifo" : "start_for_split_stream_6_U0_U",
		"Port" : [
			{"Name" : "s_x2", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["53"], "DependentChan" : "238", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "57", "SubInstance" : "grp_split_stream_6_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x2", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x2_main", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["59"], "DependentChan" : "240", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "57", "SubInstance" : "grp_split_stream_6_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x2_main", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x2_skip", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["134"], "DependentChan" : "241", "DependentChanDepth" : "512", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "57", "SubInstance" : "grp_split_stream_6_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x2_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["53"], "DependentChan" : "239", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c37", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["79"], "DependentChan" : "242", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c37_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "57", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.split_stream_6_U0.grp_split_stream_6_Pipeline_VITIS_LOOP_979_1_fu_62", "Parent" : "56", "Child" : ["58"],
		"CDFG" : "split_stream_6_Pipeline_VITIS_LOOP_979_1",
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
			{"Name" : "s_x2", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x2_main", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x2_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x2_skip", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x2_skip_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_979_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "58", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.split_stream_6_U0.grp_split_stream_6_Pipeline_VITIS_LOOP_979_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "57"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0", "Parent" : "0", "Child" : ["60", "61", "62", "63", "64", "65", "66"],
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
		"StartSource" : "41",
		"StartFifo" : "start_for_depthwise_3x3_stream_7_U0_U",
		"Port" : [
			{"Name" : "s_x2_main", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["56"], "DependentChan" : "240", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_x2_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i4", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["67"], "DependentChan" : "243", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i4_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["41"], "DependentChan" : "236", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["41"], "DependentChan" : "237", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c10", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["67"], "DependentChan" : "244", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c10_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c23", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["67"], "DependentChan" : "245", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c23_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv3_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv3_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "60", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.e_conv3_depth_b_U", "Parent" : "59"},
	{"ID" : "61", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.e_conv3_depth_w_U", "Parent" : "59"},
	{"ID" : "62", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.line_buf_U", "Parent" : "59"},
	{"ID" : "63", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.outp_U", "Parent" : "59"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.mul_10s_9ns_10_1_1_U142", "Parent" : "59"},
	{"ID" : "65", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.mul_16s_9s_25_2_1_U143", "Parent" : "59"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U144", "Parent" : "59"},
	{"ID" : "67", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0", "Parent" : "0", "Child" : ["68", "69", "70", "71", "72", "75", "77", "78"],
		"CDFG" : "pointwise_1x1_stream_8",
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
		"StartSource" : "59",
		"StartFifo" : "start_for_pointwise_1x1_stream_8_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i4", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["59"], "DependentChan" : "243", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i4_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i5", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["79"], "DependentChan" : "246", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["59"], "DependentChan" : "244", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["59"], "DependentChan" : "245", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c9", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["85"], "DependentChan" : "247", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c9_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c22", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["85"], "DependentChan" : "248", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c22_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv3_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "72", "SubInstance" : "grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2_fu_582", "Port" : "e_conv3_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv3_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "68", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.e_conv3_point_w_U", "Parent" : "67"},
	{"ID" : "69", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.p_U", "Parent" : "67"},
	{"ID" : "70", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.local_out_U", "Parent" : "67"},
	{"ID" : "71", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.o_U", "Parent" : "67"},
	{"ID" : "72", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2_fu_582", "Parent" : "67", "Child" : ["73", "74"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv3_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "73", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2_fu_582.e_conv3_point_b_U", "Parent" : "72"},
	{"ID" : "74", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2_fu_582.flow_control_loop_pipe_sequential_init_U", "Parent" : "72"},
	{"ID" : "75", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_751_5_fu_589", "Parent" : "67", "Child" : ["76"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "76", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_751_5_fu_589.flow_control_loop_pipe_sequential_init_U", "Parent" : "75"},
	{"ID" : "77", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.mul_31ns_31ns_32_5_1_U157", "Parent" : "67"},
	{"ID" : "78", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.mul_16s_9s_25_2_1_U158", "Parent" : "67"},
	{"ID" : "79", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_9_U0", "Parent" : "0", "Child" : ["80"],
		"CDFG" : "activation_and_pack_9",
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
		"StartSource" : "56",
		"StartFifo" : "start_for_activation_and_pack_9_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i5", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "246", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "80", "SubInstance" : "grp_activation_and_pack_9_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i5", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x3", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["82"], "DependentChan" : "249", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "80", "SubInstance" : "grp_activation_and_pack_9_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x3", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["56"], "DependentChan" : "242", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c36", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["82"], "DependentChan" : "250", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c36_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "80", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_9_U0.grp_activation_and_pack_9_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "79", "Child" : ["81"],
		"CDFG" : "activation_and_pack_9_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i5", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x3", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x3_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "81", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_9_U0.grp_activation_and_pack_9_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "80"},
	{"ID" : "82", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.split_stream_U0", "Parent" : "0", "Child" : ["83"],
		"CDFG" : "split_stream",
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
		"StartSource" : "79",
		"StartFifo" : "start_for_split_stream_U0_U",
		"Port" : [
			{"Name" : "s_x3", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["79"], "DependentChan" : "249", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "83", "SubInstance" : "grp_split_stream_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x3", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x3_main", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["85"], "DependentChan" : "251", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "83", "SubInstance" : "grp_split_stream_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x3_main", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x3_skip", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["108"], "DependentChan" : "252", "DependentChanDepth" : "256", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "83", "SubInstance" : "grp_split_stream_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x3_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["79"], "DependentChan" : "250", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c35", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["105"], "DependentChan" : "253", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c35_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "83", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.split_stream_U0.grp_split_stream_Pipeline_VITIS_LOOP_979_1_fu_62", "Parent" : "82", "Child" : ["84"],
		"CDFG" : "split_stream_Pipeline_VITIS_LOOP_979_1",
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
			{"Name" : "s_x3", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x3_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x3_main", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x3_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x3_skip", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x3_skip_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_979_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "84", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.split_stream_U0.grp_split_stream_Pipeline_VITIS_LOOP_979_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "83"},
	{"ID" : "85", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0", "Parent" : "0", "Child" : ["86", "87", "88", "89", "90", "91", "92"],
		"CDFG" : "depthwise_3x3_stream_10",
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
		"StartSource" : "67",
		"StartFifo" : "start_for_depthwise_3x3_stream_10_U0_U",
		"Port" : [
			{"Name" : "s_x3_main", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["82"], "DependentChan" : "251", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_x3_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i7", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["93"], "DependentChan" : "254", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i7_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "247", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["67"], "DependentChan" : "248", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c8", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["93"], "DependentChan" : "255", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c8_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c21", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["93"], "DependentChan" : "256", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c21_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv4_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv4_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "86", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.e_conv4_depth_b_U", "Parent" : "85"},
	{"ID" : "87", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.e_conv4_depth_w_U", "Parent" : "85"},
	{"ID" : "88", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.line_buf_U", "Parent" : "85"},
	{"ID" : "89", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.outp_U", "Parent" : "85"},
	{"ID" : "90", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.mul_10s_9ns_10_1_1_U182", "Parent" : "85"},
	{"ID" : "91", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.mul_16s_9s_25_2_1_U183", "Parent" : "85"},
	{"ID" : "92", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_10_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U184", "Parent" : "85"},
	{"ID" : "93", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0", "Parent" : "0", "Child" : ["94", "95", "96", "97", "98", "101", "103", "104"],
		"CDFG" : "pointwise_1x1_stream_11",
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
		"StartSource" : "85",
		"StartFifo" : "start_for_pointwise_1x1_stream_11_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i7", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["85"], "DependentChan" : "254", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i7_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i8", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["105"], "DependentChan" : "257", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i8_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["85"], "DependentChan" : "255", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["85"], "DependentChan" : "256", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c7", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["111"], "DependentChan" : "258", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c7_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c20", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["111"], "DependentChan" : "259", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c20_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv4_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "98", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2_fu_582", "Port" : "e_conv4_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv4_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "94", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.e_conv4_point_w_U", "Parent" : "93"},
	{"ID" : "95", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.p_U", "Parent" : "93"},
	{"ID" : "96", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.local_out_U", "Parent" : "93"},
	{"ID" : "97", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.o_U", "Parent" : "93"},
	{"ID" : "98", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2_fu_582", "Parent" : "93", "Child" : ["99", "100"],
		"CDFG" : "pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv4_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "99", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2_fu_582.e_conv4_point_b_U", "Parent" : "98"},
	{"ID" : "100", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2_fu_582.flow_control_loop_pipe_sequential_init_U", "Parent" : "98"},
	{"ID" : "101", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_751_5_fu_589", "Parent" : "93", "Child" : ["102"],
		"CDFG" : "pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "102", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_751_5_fu_589.flow_control_loop_pipe_sequential_init_U", "Parent" : "101"},
	{"ID" : "103", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.mul_31ns_31ns_32_5_1_U197", "Parent" : "93"},
	{"ID" : "104", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_11_U0.mul_16s_9s_25_2_1_U198", "Parent" : "93"},
	{"ID" : "105", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_12_U0", "Parent" : "0", "Child" : ["106"],
		"CDFG" : "activation_and_pack_12",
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
		"StartSource" : "82",
		"StartFifo" : "start_for_activation_and_pack_12_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i8", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["93"], "DependentChan" : "257", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "106", "SubInstance" : "grp_activation_and_pack_12_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i8", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x4", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["108"], "DependentChan" : "260", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "106", "SubInstance" : "grp_activation_and_pack_12_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x4", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["82"], "DependentChan" : "253", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c34", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["108"], "DependentChan" : "261", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c34_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "106", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_12_U0.grp_activation_and_pack_12_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "105", "Child" : ["107"],
		"CDFG" : "activation_and_pack_12_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i8", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i8_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x4", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x4_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "107", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_12_U0.grp_activation_and_pack_12_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "106"},
	{"ID" : "108", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.stream_add_13_U0", "Parent" : "0", "Child" : ["109"],
		"CDFG" : "stream_add_13",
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
		"StartSource" : "82",
		"StartFifo" : "start_for_stream_add_13_U0_U",
		"Port" : [
			{"Name" : "s_x4", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["105"], "DependentChan" : "260", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "109", "SubInstance" : "grp_stream_add_13_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x4", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x3_skip", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["82"], "DependentChan" : "252", "DependentChanDepth" : "256", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "109", "SubInstance" : "grp_stream_add_13_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x3_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_add5", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["111"], "DependentChan" : "262", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "109", "SubInstance" : "grp_stream_add_13_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_add5", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["105"], "DependentChan" : "261", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c33", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["131"], "DependentChan" : "263", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c33_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "109", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.stream_add_13_U0.grp_stream_add_13_Pipeline_VITIS_LOOP_990_1_fu_62", "Parent" : "108", "Child" : ["110"],
		"CDFG" : "stream_add_13_Pipeline_VITIS_LOOP_990_1",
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
			{"Name" : "s_x4", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x4_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x3_skip", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x3_skip_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_add5", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_add5_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_990_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "110", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.stream_add_13_U0.grp_stream_add_13_Pipeline_VITIS_LOOP_990_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "109"},
	{"ID" : "111", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0", "Parent" : "0", "Child" : ["112", "113", "114", "115", "116", "117", "118"],
		"CDFG" : "depthwise_3x3_stream_14",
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
		"StartSource" : "108",
		"StartFifo" : "start_for_depthwise_3x3_stream_14_U0_U",
		"Port" : [
			{"Name" : "s_add5", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["108"], "DependentChan" : "262", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_add5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i10", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["119"], "DependentChan" : "264", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i10_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["93"], "DependentChan" : "258", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["93"], "DependentChan" : "259", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c6", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["119"], "DependentChan" : "265", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c6_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c19", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["119"], "DependentChan" : "266", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c19_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv5_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv5_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "112", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.e_conv5_depth_b_U", "Parent" : "111"},
	{"ID" : "113", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.e_conv5_depth_w_U", "Parent" : "111"},
	{"ID" : "114", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.line_buf_U", "Parent" : "111"},
	{"ID" : "115", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.outp_U", "Parent" : "111"},
	{"ID" : "116", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.mul_10s_9ns_10_1_1_U222", "Parent" : "111"},
	{"ID" : "117", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.mul_16s_9s_25_2_1_U223", "Parent" : "111"},
	{"ID" : "118", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_14_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U224", "Parent" : "111"},
	{"ID" : "119", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0", "Parent" : "0", "Child" : ["120", "121", "122", "123", "124", "127", "129", "130"],
		"CDFG" : "pointwise_1x1_stream_15",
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
		"StartSource" : "111",
		"StartFifo" : "start_for_pointwise_1x1_stream_15_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i10", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["111"], "DependentChan" : "264", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i10_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i11", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["131"], "DependentChan" : "267", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i11_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["111"], "DependentChan" : "265", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["111"], "DependentChan" : "266", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c5", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["137"], "DependentChan" : "268", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c18", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["137"], "DependentChan" : "269", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c18_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv5_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "124", "SubInstance" : "grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582", "Port" : "e_conv5_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv5_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "120", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.e_conv5_point_w_U", "Parent" : "119"},
	{"ID" : "121", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.p_U", "Parent" : "119"},
	{"ID" : "122", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.local_out_U", "Parent" : "119"},
	{"ID" : "123", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.o_U", "Parent" : "119"},
	{"ID" : "124", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582", "Parent" : "119", "Child" : ["125", "126"],
		"CDFG" : "pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv5_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "125", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582.e_conv5_point_b_U", "Parent" : "124"},
	{"ID" : "126", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582.flow_control_loop_pipe_sequential_init_U", "Parent" : "124"},
	{"ID" : "127", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5_fu_589", "Parent" : "119", "Child" : ["128"],
		"CDFG" : "pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "128", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5_fu_589.flow_control_loop_pipe_sequential_init_U", "Parent" : "127"},
	{"ID" : "129", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.mul_31ns_31ns_32_5_1_U237", "Parent" : "119"},
	{"ID" : "130", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_15_U0.mul_16s_9s_25_2_1_U238", "Parent" : "119"},
	{"ID" : "131", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_16_U0", "Parent" : "0", "Child" : ["132"],
		"CDFG" : "activation_and_pack_16",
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
		"StartSource" : "108",
		"StartFifo" : "start_for_activation_and_pack_16_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i11", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["119"], "DependentChan" : "267", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "132", "SubInstance" : "grp_activation_and_pack_16_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i11", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x5", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["134"], "DependentChan" : "270", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "132", "SubInstance" : "grp_activation_and_pack_16_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x5", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["108"], "DependentChan" : "263", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c32", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["134"], "DependentChan" : "271", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c32_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "132", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_16_U0.grp_activation_and_pack_16_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "131", "Child" : ["133"],
		"CDFG" : "activation_and_pack_16_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i11", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i11_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x5", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x5_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "133", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_16_U0.grp_activation_and_pack_16_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "132"},
	{"ID" : "134", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.stream_add_17_U0", "Parent" : "0", "Child" : ["135"],
		"CDFG" : "stream_add_17",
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
		"StartSource" : "56",
		"StartFifo" : "start_for_stream_add_17_U0_U",
		"Port" : [
			{"Name" : "s_x5", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["131"], "DependentChan" : "270", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_stream_add_17_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x5", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x2_skip", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["56"], "DependentChan" : "241", "DependentChanDepth" : "512", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_stream_add_17_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x2_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_add6", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["137"], "DependentChan" : "272", "DependentChanDepth" : "7", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "135", "SubInstance" : "grp_stream_add_17_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_add6", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["131"], "DependentChan" : "271", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c31", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["157"], "DependentChan" : "273", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c31_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "135", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.stream_add_17_U0.grp_stream_add_17_Pipeline_VITIS_LOOP_990_1_fu_62", "Parent" : "134", "Child" : ["136"],
		"CDFG" : "stream_add_17_Pipeline_VITIS_LOOP_990_1",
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
			{"Name" : "s_x5", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x2_skip", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x2_skip_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_add6", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_add6_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_990_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "136", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.stream_add_17_U0.grp_stream_add_17_Pipeline_VITIS_LOOP_990_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "135"},
	{"ID" : "137", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0", "Parent" : "0", "Child" : ["138", "139", "140", "141", "142", "143", "144"],
		"CDFG" : "depthwise_3x3_stream_18",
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
		"StartSource" : "134",
		"StartFifo" : "start_for_depthwise_3x3_stream_18_U0_U",
		"Port" : [
			{"Name" : "s_add6", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["134"], "DependentChan" : "272", "DependentChanDepth" : "7", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_add6_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i13", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["145"], "DependentChan" : "274", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i13_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["119"], "DependentChan" : "268", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["119"], "DependentChan" : "269", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c4", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["145"], "DependentChan" : "275", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c4_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c17", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["145"], "DependentChan" : "276", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c17_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv6_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv6_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "138", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.e_conv6_depth_b_U", "Parent" : "137"},
	{"ID" : "139", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.e_conv6_depth_w_U", "Parent" : "137"},
	{"ID" : "140", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.line_buf_U", "Parent" : "137"},
	{"ID" : "141", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.outp_U", "Parent" : "137"},
	{"ID" : "142", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.mul_10s_9ns_10_1_1_U262", "Parent" : "137"},
	{"ID" : "143", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.mul_16s_9s_25_2_1_U263", "Parent" : "137"},
	{"ID" : "144", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_18_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U264", "Parent" : "137"},
	{"ID" : "145", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0", "Parent" : "0", "Child" : ["146", "147", "148", "149", "150", "153", "155", "156"],
		"CDFG" : "pointwise_1x1_stream_19",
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
		"StartSource" : "137",
		"StartFifo" : "start_for_pointwise_1x1_stream_19_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i13", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["137"], "DependentChan" : "274", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i13_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i14", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["157"], "DependentChan" : "277", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i14_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["137"], "DependentChan" : "275", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["137"], "DependentChan" : "276", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c3", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["163"], "DependentChan" : "278", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c3_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c16", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["163"], "DependentChan" : "279", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c16_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv6_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "150", "SubInstance" : "grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2_fu_584", "Port" : "e_conv6_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv6_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "146", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.e_conv6_point_w_U", "Parent" : "145"},
	{"ID" : "147", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.p_U", "Parent" : "145"},
	{"ID" : "148", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.local_out_U", "Parent" : "145"},
	{"ID" : "149", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.o_U", "Parent" : "145"},
	{"ID" : "150", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2_fu_584", "Parent" : "145", "Child" : ["151", "152"],
		"CDFG" : "pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv6_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "151", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2_fu_584.e_conv6_point_b_U", "Parent" : "150"},
	{"ID" : "152", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2_fu_584.flow_control_loop_pipe_sequential_init_U", "Parent" : "150"},
	{"ID" : "153", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_751_5_fu_591", "Parent" : "145", "Child" : ["154"],
		"CDFG" : "pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "154", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.grp_pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_751_5_fu_591.flow_control_loop_pipe_sequential_init_U", "Parent" : "153"},
	{"ID" : "155", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.mul_31ns_31ns_32_5_1_U277", "Parent" : "145"},
	{"ID" : "156", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_19_U0.mul_16s_8s_24_2_1_U278", "Parent" : "145"},
	{"ID" : "157", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_20_U0", "Parent" : "0", "Child" : ["158"],
		"CDFG" : "activation_and_pack_20",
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
		"StartSource" : "134",
		"StartFifo" : "start_for_activation_and_pack_20_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i14", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["145"], "DependentChan" : "277", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "158", "SubInstance" : "grp_activation_and_pack_20_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i14", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x6", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["160"], "DependentChan" : "280", "DependentChanDepth" : "7", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "158", "SubInstance" : "grp_activation_and_pack_20_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_x6", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["134"], "DependentChan" : "273", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c30", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["160"], "DependentChan" : "281", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c30_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "158", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_20_U0.grp_activation_and_pack_20_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "157", "Child" : ["159"],
		"CDFG" : "activation_and_pack_20_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i14", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i14_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x6", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x6_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "159", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_20_U0.grp_activation_and_pack_20_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "158"},
	{"ID" : "160", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.stream_add_U0", "Parent" : "0", "Child" : ["161"],
		"CDFG" : "stream_add",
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
		"StartSource" : "30",
		"StartFifo" : "start_for_stream_add_U0_U",
		"Port" : [
			{"Name" : "s_x6", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["157"], "DependentChan" : "280", "DependentChanDepth" : "7", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "161", "SubInstance" : "grp_stream_add_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x6", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1_skip", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["30"], "DependentChan" : "230", "DependentChanDepth" : "1024", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "161", "SubInstance" : "grp_stream_add_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_x1_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_add7", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["163"], "DependentChan" : "282", "DependentChanDepth" : "11", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "161", "SubInstance" : "grp_stream_add_Pipeline_VITIS_LOOP_990_1_fu_62", "Port" : "s_add7", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["157"], "DependentChan" : "281", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c29", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["183"], "DependentChan" : "283", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c29_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "161", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.stream_add_U0.grp_stream_add_Pipeline_VITIS_LOOP_990_1_fu_62", "Parent" : "160", "Child" : ["162"],
		"CDFG" : "stream_add_Pipeline_VITIS_LOOP_990_1",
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
			{"Name" : "s_x6", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x6_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x1_skip", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x1_skip_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_add7", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_add7_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_990_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "162", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.stream_add_U0.grp_stream_add_Pipeline_VITIS_LOOP_990_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "161"},
	{"ID" : "163", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0", "Parent" : "0", "Child" : ["164", "165", "166", "167", "168", "169", "170"],
		"CDFG" : "depthwise_3x3_stream_21",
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
		"StartSource" : "160",
		"StartFifo" : "start_for_depthwise_3x3_stream_21_U0_U",
		"Port" : [
			{"Name" : "s_add7", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["160"], "DependentChan" : "282", "DependentChanDepth" : "11", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_add7_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i16", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["171"], "DependentChan" : "284", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i16_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["145"], "DependentChan" : "278", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["145"], "DependentChan" : "279", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["171"], "DependentChan" : "285", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["171"], "DependentChan" : "286", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv7_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "e_conv7_depth_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state34"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state41"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "41", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "164", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.e_conv7_depth_b_U", "Parent" : "163"},
	{"ID" : "165", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.e_conv7_depth_w_U", "Parent" : "163"},
	{"ID" : "166", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.line_buf_U", "Parent" : "163"},
	{"ID" : "167", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.outp_U", "Parent" : "163"},
	{"ID" : "168", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.mul_10s_9ns_10_1_1_U302", "Parent" : "163"},
	{"ID" : "169", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.mul_16s_8s_24_2_1_U303", "Parent" : "163"},
	{"ID" : "170", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_21_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U304", "Parent" : "163"},
	{"ID" : "171", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0", "Parent" : "0", "Child" : ["172", "173", "174", "175", "176", "179", "181", "182"],
		"CDFG" : "pointwise_1x1_stream_22",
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
		"StartSource" : "163",
		"StartFifo" : "start_for_pointwise_1x1_stream_22_U0_U",
		"Port" : [
			{"Name" : "temp_s1_i16", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["163"], "DependentChan" : "284", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i16_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i17", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["183"], "DependentChan" : "287", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i17_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["163"], "DependentChan" : "285", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["163"], "DependentChan" : "286", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv7_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "176", "SubInstance" : "grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2_fu_566", "Port" : "e_conv7_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv7_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "172", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.e_conv7_point_w_U", "Parent" : "171"},
	{"ID" : "173", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.p_U", "Parent" : "171"},
	{"ID" : "174", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.local_out_U", "Parent" : "171"},
	{"ID" : "175", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.o_U", "Parent" : "171"},
	{"ID" : "176", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2_fu_566", "Parent" : "171", "Child" : ["177", "178"],
		"CDFG" : "pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "177", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2_fu_566.e_conv7_point_b_U", "Parent" : "176"},
	{"ID" : "178", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2_fu_566.flow_control_loop_pipe_sequential_init_U", "Parent" : "176"},
	{"ID" : "179", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_751_5_fu_573", "Parent" : "171", "Child" : ["180"],
		"CDFG" : "pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_751_5",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "19", "EstimateLatencyMax" : "19",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "180", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.grp_pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_751_5_fu_573.flow_control_loop_pipe_sequential_init_U", "Parent" : "179"},
	{"ID" : "181", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.mul_31ns_31ns_32_5_1_U317", "Parent" : "171"},
	{"ID" : "182", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_22_U0.mul_16s_7s_23_2_1_U318", "Parent" : "171"},
	{"ID" : "183", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0", "Parent" : "0", "Child" : ["184"],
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
		"StartSource" : "160",
		"StartFifo" : "start_for_activation_and_pack_U0_U",
		"Port" : [
			{"Name" : "temp_s2_i17", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["171"], "DependentChan" : "287", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "184", "SubInstance" : "grp_activation_and_pack_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "temp_s2_i17", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["186","189"], "DependentChan" : "288", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "184", "SubInstance" : "grp_activation_and_pack_Pipeline_VITIS_LOOP_907_1_fu_58", "Port" : "s_curve_pw", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["160"], "DependentChan" : "283", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["186","187"], "DependentChan" : "289", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "184", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0.grp_activation_and_pack_Pipeline_VITIS_LOOP_907_1_fu_58", "Parent" : "183", "Child" : ["185"],
		"CDFG" : "activation_and_pack_Pipeline_VITIS_LOOP_907_1",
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
			{"Name" : "temp_s2_i17", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_i17_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_907_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "185", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0.grp_activation_and_pack_Pipeline_VITIS_LOOP_907_1_fu_58.flow_control_loop_pipe_sequential_init_U", "Parent" : "184"},
	{"ID" : "186", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0", "Parent" : "0", "Child" : ["187", "188", "189", "200", "203", "206", "207", "208", "209", "210", "211", "212", "213", "214"],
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
			{"ID" : "187", "Name" : "entry_proc_U0"}],
		"OutputProcess" : [
			{"ID" : "203", "Name" : "curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_U0"}],
		"Port" : [
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["183"], "DependentChan" : "288", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "189", "SubInstance" : "compute_enh_stream_U0", "Port" : "s_curve_pw"}]},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "203", "SubInstance" : "curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_U0", "Port" : "gmem_buf"}]},
			{"Name" : "curve_buf_low_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "215", "DependentChanDepth" : "31", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "187", "SubInstance" : "entry_proc_U0", "Port" : "curve_buf_low_ddr"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["183"], "DependentChan" : "289", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "187", "SubInstance" : "entry_proc_U0", "Port" : "mul_loc"}]},
			{"Name" : "tanh_local", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "189", "SubInstance" : "compute_enh_stream_U0", "Port" : "tanh_local"}]}]},
	{"ID" : "187", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.entry_proc_U0", "Parent" : "186",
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
			{"Name" : "curve_buf_low_ddr", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "215", "DependentChanDepth" : "31", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_low_ddr_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "curve_buf_low_ddr_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["203"], "DependentChan" : "206", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_low_ddr_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["183"], "DependentChan" : "289", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "188", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0", "Parent" : "186",
		"CDFG" : "curve_to_buf_Block_entry_proc",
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
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["187"], "DependentChan" : "207", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "189", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0", "Parent" : "186", "Child" : ["190", "191", "192", "193", "194", "195", "196", "197", "198", "199"],
		"CDFG" : "compute_enh_stream",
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
			{"Name" : "s_curve_pw", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["183"], "DependentChan" : "288", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_curve_pw_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_enh_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["200"], "DependentChan" : "213", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_enh_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["187"], "DependentChan" : "208", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "tanh_local", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1013_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "6", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage4", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage4_subdone", "QuitState" : "ap_ST_fsm_pp0_stage4", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage4_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "190", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.tanh_local_U", "Parent" : "189"},
	{"ID" : "191", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.mul_16s_10s_26_1_1_U336", "Parent" : "189"},
	{"ID" : "192", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.sparsemux_9_3_16_1_1_U337", "Parent" : "189"},
	{"ID" : "193", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.mul_16s_10s_26_1_1_U338", "Parent" : "189"},
	{"ID" : "194", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.mul_16s_9ns_25_2_1_U339", "Parent" : "189"},
	{"ID" : "195", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.mul_16s_10s_26_1_1_U340", "Parent" : "189"},
	{"ID" : "196", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.sparsemux_9_3_16_1_1_U341", "Parent" : "189"},
	{"ID" : "197", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.mul_16s_10ns_26_2_1_U342", "Parent" : "189"},
	{"ID" : "198", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.sparsemux_9_3_16_1_1_U343", "Parent" : "189"},
	{"ID" : "199", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.compute_enh_stream_U0.flow_control_loop_pipe_U", "Parent" : "189"},
	{"ID" : "200", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1080_1_proc_U0", "Parent" : "186", "Child" : ["201", "202"],
		"CDFG" : "curve_to_buf_Loop_VITIS_LOOP_1080_1_proc",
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
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["188"], "DependentChan" : "209", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "s_enh", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["189"], "DependentChan" : "213", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_enh_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read1", "Type" : "None", "Direction" : "I", "DependentProc" : ["188"], "DependentChan" : "210", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["203"], "DependentChan" : "214", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_words_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1080_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "2", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "201", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1080_1_proc_U0.partset_128ns_128ns_16ns_32ns_128_1_1_U352", "Parent" : "200"},
	{"ID" : "202", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1080_1_proc_U0.flow_control_loop_pipe_U", "Parent" : "200"},
	{"ID" : "203", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_U0", "Parent" : "186", "Child" : ["204"],
		"CDFG" : "curve_to_buf_Loop_VITIS_LOOP_1102_1_proc",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "10", "EstimateLatencyMax" : "268435466",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "curve_buf", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["187"], "DependentChan" : "206", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "curve_buf_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_B", "Type" : "RtlSignal"}],
				"SubConnect" : [
					{"ID" : "204", "SubInstance" : "grp_curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1_fu_91", "Port" : "gmem_buf", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["188"], "DependentChan" : "212", "DependentChanDepth" : "3", "DependentChanType" : "1"},
			{"Name" : "p_read1", "Type" : "None", "Direction" : "I", "DependentProc" : ["188"], "DependentChan" : "211", "DependentChanDepth" : "3", "DependentChanType" : "1"},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["200"], "DependentChan" : "214", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "204", "SubInstance" : "grp_curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1_fu_91", "Port" : "s_words", "Inst_start_state" : "3", "Inst_end_state" : "4"}]}]},
	{"ID" : "204", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_U0.grp_curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1_fu_91", "Parent" : "203", "Child" : ["205"],
		"CDFG" : "curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "268435458",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "p_read1", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_W", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln1102", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_words", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_words_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1102_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "205", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_U0.grp_curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1_fu_91.flow_control_loop_pipe_sequential_init_U", "Parent" : "204"},
	{"ID" : "206", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.curve_buf_low_ddr_c_U", "Parent" : "186"},
	{"ID" : "207", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_tmp_channel_U", "Parent" : "186"},
	{"ID" : "208", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_tmp1_channel_U", "Parent" : "186"},
	{"ID" : "209", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.mul_loc_i_channel_U", "Parent" : "186"},
	{"ID" : "210", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.sub_i_loc_i_channel_U", "Parent" : "186"},
	{"ID" : "211", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.p_loc_i_channel_U", "Parent" : "186"},
	{"ID" : "212", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.smax_loc_i_channel_U", "Parent" : "186"},
	{"ID" : "213", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.s_enh_U", "Parent" : "186"},
	{"ID" : "214", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.curve_to_buf_U0.s_words_U", "Parent" : "186"},
	{"ID" : "215", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.curve_buf_low_ddr_c_U", "Parent" : "0"},
	{"ID" : "216", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c15_U", "Parent" : "0"},
	{"ID" : "217", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c28_U", "Parent" : "0"},
	{"ID" : "218", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c42_channel_U", "Parent" : "0"},
	{"ID" : "219", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_in_U", "Parent" : "0"},
	{"ID" : "220", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c41_U", "Parent" : "0"},
	{"ID" : "221", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i_U", "Parent" : "0"},
	{"ID" : "222", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c14_U", "Parent" : "0"},
	{"ID" : "223", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c27_U", "Parent" : "0"},
	{"ID" : "224", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i_U", "Parent" : "0"},
	{"ID" : "225", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c13_U", "Parent" : "0"},
	{"ID" : "226", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c26_U", "Parent" : "0"},
	{"ID" : "227", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x1_U", "Parent" : "0"},
	{"ID" : "228", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c40_U", "Parent" : "0"},
	{"ID" : "229", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x1_main_U", "Parent" : "0"},
	{"ID" : "230", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x1_skip_U", "Parent" : "0"},
	{"ID" : "231", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c39_U", "Parent" : "0"},
	{"ID" : "232", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i1_U", "Parent" : "0"},
	{"ID" : "233", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c12_U", "Parent" : "0"},
	{"ID" : "234", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c25_U", "Parent" : "0"},
	{"ID" : "235", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i2_U", "Parent" : "0"},
	{"ID" : "236", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c11_U", "Parent" : "0"},
	{"ID" : "237", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c24_U", "Parent" : "0"},
	{"ID" : "238", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x2_U", "Parent" : "0"},
	{"ID" : "239", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c38_U", "Parent" : "0"},
	{"ID" : "240", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x2_main_U", "Parent" : "0"},
	{"ID" : "241", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x2_skip_U", "Parent" : "0"},
	{"ID" : "242", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c37_U", "Parent" : "0"},
	{"ID" : "243", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i4_U", "Parent" : "0"},
	{"ID" : "244", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c10_U", "Parent" : "0"},
	{"ID" : "245", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c23_U", "Parent" : "0"},
	{"ID" : "246", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i5_U", "Parent" : "0"},
	{"ID" : "247", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c9_U", "Parent" : "0"},
	{"ID" : "248", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c22_U", "Parent" : "0"},
	{"ID" : "249", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x3_U", "Parent" : "0"},
	{"ID" : "250", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c36_U", "Parent" : "0"},
	{"ID" : "251", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x3_main_U", "Parent" : "0"},
	{"ID" : "252", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x3_skip_U", "Parent" : "0"},
	{"ID" : "253", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c35_U", "Parent" : "0"},
	{"ID" : "254", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i7_U", "Parent" : "0"},
	{"ID" : "255", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c8_U", "Parent" : "0"},
	{"ID" : "256", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c21_U", "Parent" : "0"},
	{"ID" : "257", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i8_U", "Parent" : "0"},
	{"ID" : "258", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c7_U", "Parent" : "0"},
	{"ID" : "259", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c20_U", "Parent" : "0"},
	{"ID" : "260", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x4_U", "Parent" : "0"},
	{"ID" : "261", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c34_U", "Parent" : "0"},
	{"ID" : "262", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_add5_U", "Parent" : "0"},
	{"ID" : "263", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c33_U", "Parent" : "0"},
	{"ID" : "264", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i10_U", "Parent" : "0"},
	{"ID" : "265", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c6_U", "Parent" : "0"},
	{"ID" : "266", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c19_U", "Parent" : "0"},
	{"ID" : "267", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i11_U", "Parent" : "0"},
	{"ID" : "268", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c5_U", "Parent" : "0"},
	{"ID" : "269", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c18_U", "Parent" : "0"},
	{"ID" : "270", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x5_U", "Parent" : "0"},
	{"ID" : "271", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c32_U", "Parent" : "0"},
	{"ID" : "272", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_add6_U", "Parent" : "0"},
	{"ID" : "273", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c31_U", "Parent" : "0"},
	{"ID" : "274", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i13_U", "Parent" : "0"},
	{"ID" : "275", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c4_U", "Parent" : "0"},
	{"ID" : "276", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c17_U", "Parent" : "0"},
	{"ID" : "277", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i14_U", "Parent" : "0"},
	{"ID" : "278", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c3_U", "Parent" : "0"},
	{"ID" : "279", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c16_U", "Parent" : "0"},
	{"ID" : "280", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_x6_U", "Parent" : "0"},
	{"ID" : "281", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c30_U", "Parent" : "0"},
	{"ID" : "282", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_add7_U", "Parent" : "0"},
	{"ID" : "283", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c29_U", "Parent" : "0"},
	{"ID" : "284", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i16_U", "Parent" : "0"},
	{"ID" : "285", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_height_c_U", "Parent" : "0"},
	{"ID" : "286", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.low_width_c_U", "Parent" : "0"},
	{"ID" : "287", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i17_U", "Parent" : "0"},
	{"ID" : "288", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.s_curve_pw_U", "Parent" : "0"},
	{"ID" : "289", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_c_U", "Parent" : "0"},
	{"ID" : "290", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_curve_to_buf_U0_U", "Parent" : "0"},
	{"ID" : "291", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_U0_U", "Parent" : "0"},
	{"ID" : "292", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_1_U0_U", "Parent" : "0"},
	{"ID" : "293", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_U0_U", "Parent" : "0"},
	{"ID" : "294", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_3_U0_U", "Parent" : "0"},
	{"ID" : "295", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_split_stream_2_U0_U", "Parent" : "0"},
	{"ID" : "296", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_5_U0_U", "Parent" : "0"},
	{"ID" : "297", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_stream_add_U0_U", "Parent" : "0"},
	{"ID" : "298", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_4_U0_U", "Parent" : "0"},
	{"ID" : "299", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_7_U0_U", "Parent" : "0"},
	{"ID" : "300", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_split_stream_6_U0_U", "Parent" : "0"},
	{"ID" : "301", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_9_U0_U", "Parent" : "0"},
	{"ID" : "302", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_stream_add_17_U0_U", "Parent" : "0"},
	{"ID" : "303", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_8_U0_U", "Parent" : "0"},
	{"ID" : "304", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_10_U0_U", "Parent" : "0"},
	{"ID" : "305", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_split_stream_U0_U", "Parent" : "0"},
	{"ID" : "306", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_12_U0_U", "Parent" : "0"},
	{"ID" : "307", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_stream_add_13_U0_U", "Parent" : "0"},
	{"ID" : "308", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_11_U0_U", "Parent" : "0"},
	{"ID" : "309", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_14_U0_U", "Parent" : "0"},
	{"ID" : "310", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_16_U0_U", "Parent" : "0"},
	{"ID" : "311", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_15_U0_U", "Parent" : "0"},
	{"ID" : "312", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_18_U0_U", "Parent" : "0"},
	{"ID" : "313", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_20_U0_U", "Parent" : "0"},
	{"ID" : "314", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_19_U0_U", "Parent" : "0"},
	{"ID" : "315", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_depthwise_3x3_stream_21_U0_U", "Parent" : "0"},
	{"ID" : "316", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_activation_and_pack_U0_U", "Parent" : "0"},
	{"ID" : "317", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_22_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	process_network_stream {
		gmem_buf {Type IO LastRead 4 FirstWrite -1}
		lowres_ddr {Type I LastRead 2 FirstWrite -1}
		curve_buf_low_ddr {Type I LastRead 57 FirstWrite -1}
		low_height {Type I LastRead 0 FirstWrite -1}
		low_width {Type I LastRead 0 FirstWrite -1}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv2_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv2_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv3_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv3_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv3_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv3_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv4_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv4_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv4_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv4_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv5_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv5_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv5_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv5_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv6_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv6_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv6_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv6_point_w {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_w {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_w {Type I LastRead -1 FirstWrite -1}
		tanh_local {Type I LastRead -1 FirstWrite -1}}
	entry_proc23 {
		curve_buf_low_ddr {Type I LastRead 0 FirstWrite -1}
		curve_buf_low_ddr_c {Type O LastRead -1 FirstWrite 0}}
	process_network_stream_Block_entry_proc {
		low_height {Type I LastRead 0 FirstWrite -1}
		low_width {Type I LastRead 0 FirstWrite -1}
		low_height_c15 {Type O LastRead -1 FirstWrite 0}
		low_width_c28 {Type O LastRead -1 FirstWrite 0}}
	read_mem_to_stream {
		gmem_buf {Type I LastRead 2 FirstWrite -1}
		lowres_ddr {Type I LastRead 2 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}
		p_read {Type I LastRead 0 FirstWrite -1}
		mul_loc_c41 {Type O LastRead -1 FirstWrite 0}}
	read_mem_to_stream_Pipeline_VITIS_LOOP_1227_1 {
		p_read {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type I LastRead 2 FirstWrite -1}
		sext_ln1227 {Type I LastRead 0 FirstWrite -1}
		s_in {Type O LastRead -1 FirstWrite 3}}
	depthwise_3x3_stream {
		s_in {Type I LastRead 2 FirstWrite -1}
		temp_s1_i {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c14 {Type O LastRead -1 FirstWrite 0}
		low_width_c27 {Type O LastRead -1 FirstWrite 0}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream {
		temp_s1_i {Type I LastRead 6 FirstWrite -1}
		temp_s2_i {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c13 {Type O LastRead -1 FirstWrite 0}
		low_width_c26 {Type O LastRead -1 FirstWrite 0}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_1 {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_x1 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c40 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_1_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_x1 {Type O LastRead -1 FirstWrite 2}}
	split_stream_2 {
		s_x1 {Type I LastRead 1 FirstWrite -1}
		s_x1_main {Type O LastRead -1 FirstWrite 1}
		s_x1_skip {Type O LastRead -1 FirstWrite 1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c39 {Type O LastRead -1 FirstWrite 0}}
	split_stream_2_Pipeline_VITIS_LOOP_979_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x1 {Type I LastRead 1 FirstWrite -1}
		s_x1_main {Type O LastRead -1 FirstWrite 1}
		s_x1_skip {Type O LastRead -1 FirstWrite 1}}
	depthwise_3x3_stream_3 {
		s_x1_main {Type I LastRead 2 FirstWrite -1}
		temp_s1_i1 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c12 {Type O LastRead -1 FirstWrite 0}
		low_width_c25 {Type O LastRead -1 FirstWrite 0}
		e_conv2_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_4 {
		temp_s1_i1 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i2 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c11 {Type O LastRead -1 FirstWrite 0}
		low_width_c24 {Type O LastRead -1 FirstWrite 0}
		e_conv2_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv2_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_5 {
		temp_s2_i2 {Type I LastRead 1 FirstWrite -1}
		s_x2 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c38 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_5_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i2 {Type I LastRead 1 FirstWrite -1}
		s_x2 {Type O LastRead -1 FirstWrite 2}}
	split_stream_6 {
		s_x2 {Type I LastRead 1 FirstWrite -1}
		s_x2_main {Type O LastRead -1 FirstWrite 1}
		s_x2_skip {Type O LastRead -1 FirstWrite 1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c37 {Type O LastRead -1 FirstWrite 0}}
	split_stream_6_Pipeline_VITIS_LOOP_979_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x2 {Type I LastRead 1 FirstWrite -1}
		s_x2_main {Type O LastRead -1 FirstWrite 1}
		s_x2_skip {Type O LastRead -1 FirstWrite 1}}
	depthwise_3x3_stream_7 {
		s_x2_main {Type I LastRead 2 FirstWrite -1}
		temp_s1_i4 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c10 {Type O LastRead -1 FirstWrite 0}
		low_width_c23 {Type O LastRead -1 FirstWrite 0}
		e_conv3_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv3_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8 {
		temp_s1_i4 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i5 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c9 {Type O LastRead -1 FirstWrite 0}
		low_width_c22 {Type O LastRead -1 FirstWrite 0}
		e_conv3_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv3_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv3_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_9 {
		temp_s2_i5 {Type I LastRead 1 FirstWrite -1}
		s_x3 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c36 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_9_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i5 {Type I LastRead 1 FirstWrite -1}
		s_x3 {Type O LastRead -1 FirstWrite 2}}
	split_stream {
		s_x3 {Type I LastRead 1 FirstWrite -1}
		s_x3_main {Type O LastRead -1 FirstWrite 1}
		s_x3_skip {Type O LastRead -1 FirstWrite 1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c35 {Type O LastRead -1 FirstWrite 0}}
	split_stream_Pipeline_VITIS_LOOP_979_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x3 {Type I LastRead 1 FirstWrite -1}
		s_x3_main {Type O LastRead -1 FirstWrite 1}
		s_x3_skip {Type O LastRead -1 FirstWrite 1}}
	depthwise_3x3_stream_10 {
		s_x3_main {Type I LastRead 2 FirstWrite -1}
		temp_s1_i7 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c8 {Type O LastRead -1 FirstWrite 0}
		low_width_c21 {Type O LastRead -1 FirstWrite 0}
		e_conv4_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv4_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_11 {
		temp_s1_i7 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i8 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c7 {Type O LastRead -1 FirstWrite 0}
		low_width_c20 {Type O LastRead -1 FirstWrite 0}
		e_conv4_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv4_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv4_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_12 {
		temp_s2_i8 {Type I LastRead 1 FirstWrite -1}
		s_x4 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c34 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_12_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i8 {Type I LastRead 1 FirstWrite -1}
		s_x4 {Type O LastRead -1 FirstWrite 2}}
	stream_add_13 {
		s_x4 {Type I LastRead 1 FirstWrite -1}
		s_x3_skip {Type I LastRead 1 FirstWrite -1}
		s_add5 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c33 {Type O LastRead -1 FirstWrite 0}}
	stream_add_13_Pipeline_VITIS_LOOP_990_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x4 {Type I LastRead 1 FirstWrite -1}
		s_x3_skip {Type I LastRead 1 FirstWrite -1}
		s_add5 {Type O LastRead -1 FirstWrite 2}}
	depthwise_3x3_stream_14 {
		s_add5 {Type I LastRead 2 FirstWrite -1}
		temp_s1_i10 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c6 {Type O LastRead -1 FirstWrite 0}
		low_width_c19 {Type O LastRead -1 FirstWrite 0}
		e_conv5_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv5_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_15 {
		temp_s1_i10 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i11 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c5 {Type O LastRead -1 FirstWrite 0}
		low_width_c18 {Type O LastRead -1 FirstWrite 0}
		e_conv5_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv5_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv5_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_16 {
		temp_s2_i11 {Type I LastRead 1 FirstWrite -1}
		s_x5 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c32 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_16_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i11 {Type I LastRead 1 FirstWrite -1}
		s_x5 {Type O LastRead -1 FirstWrite 2}}
	stream_add_17 {
		s_x5 {Type I LastRead 1 FirstWrite -1}
		s_x2_skip {Type I LastRead 1 FirstWrite -1}
		s_add6 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c31 {Type O LastRead -1 FirstWrite 0}}
	stream_add_17_Pipeline_VITIS_LOOP_990_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x5 {Type I LastRead 1 FirstWrite -1}
		s_x2_skip {Type I LastRead 1 FirstWrite -1}
		s_add6 {Type O LastRead -1 FirstWrite 2}}
	depthwise_3x3_stream_18 {
		s_add6 {Type I LastRead 2 FirstWrite -1}
		temp_s1_i13 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c4 {Type O LastRead -1 FirstWrite 0}
		low_width_c17 {Type O LastRead -1 FirstWrite 0}
		e_conv6_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv6_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_19 {
		temp_s1_i13 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i14 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c3 {Type O LastRead -1 FirstWrite 0}
		low_width_c16 {Type O LastRead -1 FirstWrite 0}
		e_conv6_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv6_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv6_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_19_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack_20 {
		temp_s2_i14 {Type I LastRead 1 FirstWrite -1}
		s_x6 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c30 {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_20_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i14 {Type I LastRead 1 FirstWrite -1}
		s_x6 {Type O LastRead -1 FirstWrite 2}}
	stream_add {
		s_x6 {Type I LastRead 1 FirstWrite -1}
		s_x1_skip {Type I LastRead 1 FirstWrite -1}
		s_add7 {Type O LastRead -1 FirstWrite 2}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c29 {Type O LastRead -1 FirstWrite 0}}
	stream_add_Pipeline_VITIS_LOOP_990_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		s_x6 {Type I LastRead 1 FirstWrite -1}
		s_x1_skip {Type I LastRead 1 FirstWrite -1}
		s_add7 {Type O LastRead -1 FirstWrite 2}}
	depthwise_3x3_stream_21 {
		s_add7 {Type I LastRead 2 FirstWrite -1}
		temp_s1_i16 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c {Type O LastRead -1 FirstWrite 0}
		low_width_c {Type O LastRead -1 FirstWrite 0}
		e_conv7_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_depth_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_22 {
		temp_s1_i16 {Type I LastRead 6 FirstWrite -1}
		temp_s2_i17 {Type O LastRead -1 FirstWrite 25}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv7_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_726_2 {
		local_out {Type O LastRead -1 FirstWrite 2}
		e_conv7_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_22_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 2}}
	activation_and_pack {
		temp_s2_i17 {Type I LastRead 1 FirstWrite -1}
		s_curve_pw {Type O LastRead -1 FirstWrite 1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		mul_loc_c {Type O LastRead -1 FirstWrite 0}}
	activation_and_pack_Pipeline_VITIS_LOOP_907_1 {
		npix {Type I LastRead 0 FirstWrite -1}
		temp_s2_i17 {Type I LastRead 1 FirstWrite -1}
		s_curve_pw {Type O LastRead -1 FirstWrite 1}}
	curve_to_buf {
		s_curve_pw {Type I LastRead 1 FirstWrite -1}
		gmem_buf {Type O LastRead 4 FirstWrite 2}
		curve_buf_low_ddr {Type I LastRead 0 FirstWrite -1}
		mul_loc {Type I LastRead 0 FirstWrite -1}
		tanh_local {Type I LastRead -1 FirstWrite -1}}
	entry_proc {
		curve_buf_low_ddr {Type I LastRead 0 FirstWrite -1}
		curve_buf_low_ddr_c {Type O LastRead -1 FirstWrite 0}
		mul_loc {Type I LastRead 0 FirstWrite -1}}
	curve_to_buf_Block_entry_proc {
		p_read {Type I LastRead 0 FirstWrite -1}}
	compute_enh_stream {
		s_curve_pw {Type I LastRead 1 FirstWrite -1}
		s_enh_i {Type O LastRead -1 FirstWrite 14}
		p_read {Type I LastRead 0 FirstWrite -1}
		tanh_local {Type I LastRead -1 FirstWrite -1}}
	curve_to_buf_Loop_VITIS_LOOP_1080_1_proc {
		p_read {Type I LastRead 0 FirstWrite -1}
		s_enh {Type I LastRead 1 FirstWrite -1}
		p_read1 {Type I LastRead 0 FirstWrite -1}
		s_words {Type O LastRead -1 FirstWrite 2}}
	curve_to_buf_Loop_VITIS_LOOP_1102_1_proc {
		curve_buf {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type O LastRead 4 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}
		p_read1 {Type I LastRead 2 FirstWrite -1}
		s_words {Type I LastRead 1 FirstWrite -1}}
	curve_to_buf_Loop_VITIS_LOOP_1102_1_proc_Pipeline_VITIS_LOOP_1102_1 {
		p_read1 {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type O LastRead -1 FirstWrite 2}
		sext_ln1102 {Type I LastRead 0 FirstWrite -1}
		s_words {Type I LastRead 1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem_buf_0_AWVALID VALID 1 1 }  { m_axi_gmem_buf_0_AWREADY READY 0 1 }  { m_axi_gmem_buf_0_AWADDR ADDR 1 64 }  { m_axi_gmem_buf_0_AWID ID 1 1 }  { m_axi_gmem_buf_0_AWLEN SIZE 1 32 }  { m_axi_gmem_buf_0_AWSIZE BURST 1 3 }  { m_axi_gmem_buf_0_AWBURST LOCK 1 2 }  { m_axi_gmem_buf_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_AWCACHE PROT 1 4 }  { m_axi_gmem_buf_0_AWPROT QOS 1 3 }  { m_axi_gmem_buf_0_AWQOS REGION 1 4 }  { m_axi_gmem_buf_0_AWREGION USER 1 4 }  { m_axi_gmem_buf_0_AWUSER DATA 1 1 }  { m_axi_gmem_buf_0_WVALID VALID 1 1 }  { m_axi_gmem_buf_0_WREADY READY 0 1 }  { m_axi_gmem_buf_0_WDATA FIFONUM 1 128 }  { m_axi_gmem_buf_0_WSTRB STRB 1 16 }  { m_axi_gmem_buf_0_WLAST LAST 1 1 }  { m_axi_gmem_buf_0_WID ID 1 1 }  { m_axi_gmem_buf_0_WUSER DATA 1 1 }  { m_axi_gmem_buf_0_ARVALID VALID 1 1 }  { m_axi_gmem_buf_0_ARREADY READY 0 1 }  { m_axi_gmem_buf_0_ARADDR ADDR 1 64 }  { m_axi_gmem_buf_0_ARID ID 1 1 }  { m_axi_gmem_buf_0_ARLEN SIZE 1 32 }  { m_axi_gmem_buf_0_ARSIZE BURST 1 3 }  { m_axi_gmem_buf_0_ARBURST LOCK 1 2 }  { m_axi_gmem_buf_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_ARCACHE PROT 1 4 }  { m_axi_gmem_buf_0_ARPROT QOS 1 3 }  { m_axi_gmem_buf_0_ARQOS REGION 1 4 }  { m_axi_gmem_buf_0_ARREGION USER 1 4 }  { m_axi_gmem_buf_0_ARUSER DATA 1 1 }  { m_axi_gmem_buf_0_RVALID VALID 0 1 }  { m_axi_gmem_buf_0_RREADY READY 1 1 }  { m_axi_gmem_buf_0_RDATA FIFONUM 0 128 }  { m_axi_gmem_buf_0_RLAST LAST 0 1 }  { m_axi_gmem_buf_0_RID ID 0 1 }  { m_axi_gmem_buf_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_buf_0_RUSER DATA 0 1 }  { m_axi_gmem_buf_0_RRESP RESP 0 2 }  { m_axi_gmem_buf_0_BVALID VALID 0 1 }  { m_axi_gmem_buf_0_BREADY READY 1 1 }  { m_axi_gmem_buf_0_BRESP RESP 0 2 }  { m_axi_gmem_buf_0_BID ID 0 1 }  { m_axi_gmem_buf_0_BUSER DATA 0 1 } } }
	lowres_ddr { ap_none {  { lowres_ddr in_data 0 64 }  { lowres_ddr_ap_vld in_vld 0 1 } } }
	curve_buf_low_ddr { ap_none {  { curve_buf_low_ddr in_data 0 64 }  { curve_buf_low_ddr_ap_vld in_vld 0 1 } } }
	low_height { ap_none {  { low_height in_data 0 31 }  { low_height_ap_vld in_vld 0 1 } } }
	low_width { ap_none {  { low_width in_data 0 31 }  { low_width_ap_vld in_vld 0 1 } } }
}
