set moduleName input_to_img_buf_Pipeline_VITIS_LOOP_1106_1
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
set cdfgNum 48
set C_modelName {input_to_img_buf_Pipeline_VITIS_LOOP_1106_1}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ w int 18 regular  }
	{ npix int 19 regular  }
	{ data int 32 regular  }
	{ img_buf int 64 regular  }
	{ gmem_buf int 128 regular {axi_master 1}  }
	{ buf_ptr_2_out int 32 regular {pointer 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "w", "interface" : "wire", "bitwidth" : 18, "direction" : "READONLY"} , 
 	{ "Name" : "npix", "interface" : "wire", "bitwidth" : 19, "direction" : "READONLY"} , 
 	{ "Name" : "data", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "img_buf", "interface" : "wire", "bitwidth" : 64, "direction" : "READONLY"} , 
 	{ "Name" : "gmem_buf", "interface" : "axi_master", "bitwidth" : 128, "direction" : "WRITEONLY", "bitSlice":[ {"cElement": [{"cName": "lowres_ddr","offset": { "type": "dynamic","port_name": "lowres_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "feature_maps","offset": { "type": "dynamic","port_name": "feature_maps","bundle": "control"}},{"cName": "curve_buf_low_ddr","offset": { "type": "dynamic","port_name": "curve_buf_low_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "curve_buf_high_ddr","offset": { "type": "dynamic","port_name": "curve_buf_high_ddr","bundle": "control"},"direction": "READWRITE"},{"cName": "img_buf_ddr","offset": { "type": "dynamic","port_name": "img_buf_ddr","bundle": "control"},"direction": "READWRITE"}]}]} , 
 	{ "Name" : "buf_ptr_2_out", "interface" : "wire", "bitwidth" : 32, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 59
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem_buf_0_AWVALID sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_AWREADY sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_AWADDR sc_out sc_lv 64 signal 4 } 
	{ m_axi_gmem_buf_0_AWID sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_AWLEN sc_out sc_lv 32 signal 4 } 
	{ m_axi_gmem_buf_0_AWSIZE sc_out sc_lv 3 signal 4 } 
	{ m_axi_gmem_buf_0_AWBURST sc_out sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_AWLOCK sc_out sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_AWCACHE sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_AWPROT sc_out sc_lv 3 signal 4 } 
	{ m_axi_gmem_buf_0_AWQOS sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_AWREGION sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_AWUSER sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_WVALID sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_WREADY sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_WDATA sc_out sc_lv 128 signal 4 } 
	{ m_axi_gmem_buf_0_WSTRB sc_out sc_lv 16 signal 4 } 
	{ m_axi_gmem_buf_0_WLAST sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_WID sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_WUSER sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_ARVALID sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_ARREADY sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_ARADDR sc_out sc_lv 64 signal 4 } 
	{ m_axi_gmem_buf_0_ARID sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_ARLEN sc_out sc_lv 32 signal 4 } 
	{ m_axi_gmem_buf_0_ARSIZE sc_out sc_lv 3 signal 4 } 
	{ m_axi_gmem_buf_0_ARBURST sc_out sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_ARLOCK sc_out sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_ARCACHE sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_ARPROT sc_out sc_lv 3 signal 4 } 
	{ m_axi_gmem_buf_0_ARQOS sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_ARREGION sc_out sc_lv 4 signal 4 } 
	{ m_axi_gmem_buf_0_ARUSER sc_out sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_RVALID sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_RREADY sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_RDATA sc_in sc_lv 128 signal 4 } 
	{ m_axi_gmem_buf_0_RLAST sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_RID sc_in sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_RFIFONUM sc_in sc_lv 9 signal 4 } 
	{ m_axi_gmem_buf_0_RUSER sc_in sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_RRESP sc_in sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_BVALID sc_in sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_BREADY sc_out sc_logic 1 signal 4 } 
	{ m_axi_gmem_buf_0_BRESP sc_in sc_lv 2 signal 4 } 
	{ m_axi_gmem_buf_0_BID sc_in sc_lv 1 signal 4 } 
	{ m_axi_gmem_buf_0_BUSER sc_in sc_lv 1 signal 4 } 
	{ w sc_in sc_lv 18 signal 0 } 
	{ npix sc_in sc_lv 19 signal 1 } 
	{ data sc_in sc_lv 32 signal 2 } 
	{ img_buf sc_in sc_lv 64 signal 3 } 
	{ buf_ptr_2_out_i sc_in sc_lv 32 signal 5 } 
	{ buf_ptr_2_out_o sc_out sc_lv 32 signal 5 } 
	{ buf_ptr_2_out_o_ap_vld sc_out sc_logic 1 outvld 5 } 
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
 	{ "name": "w", "direction": "in", "datatype": "sc_lv", "bitwidth":18, "type": "signal", "bundle":{"name": "w", "role": "default" }} , 
 	{ "name": "npix", "direction": "in", "datatype": "sc_lv", "bitwidth":19, "type": "signal", "bundle":{"name": "npix", "role": "default" }} , 
 	{ "name": "data", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "data", "role": "default" }} , 
 	{ "name": "img_buf", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "img_buf", "role": "default" }} , 
 	{ "name": "buf_ptr_2_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "buf_ptr_2_out", "role": "i" }} , 
 	{ "name": "buf_ptr_2_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "buf_ptr_2_out", "role": "o" }} , 
 	{ "name": "buf_ptr_2_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "buf_ptr_2_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3"],
		"CDFG" : "input_to_img_buf_Pipeline_VITIS_LOOP_1106_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "15", "EstimateLatencyMax" : "18",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "w", "Type" : "None", "Direction" : "I"},
			{"Name" : "npix", "Type" : "None", "Direction" : "I"},
			{"Name" : "data", "Type" : "None", "Direction" : "I"},
			{"Name" : "img_buf", "Type" : "None", "Direction" : "I"},
			{"Name" : "gmem_buf", "Type" : "MAXI", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "gmem_buf_blk_n_AW", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_W", "Type" : "RtlSignal"},
					{"Name" : "gmem_buf_blk_n_B", "Type" : "RtlSignal"}]},
			{"Name" : "buf_ptr_2_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1106_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_21ns_23ns_43_1_1_U313", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_22ns_24ns_45_1_1_U314", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	input_to_img_buf_Pipeline_VITIS_LOOP_1106_1 {
		w {Type I LastRead 0 FirstWrite -1}
		npix {Type I LastRead 0 FirstWrite -1}
		data {Type I LastRead 0 FirstWrite -1}
		img_buf {Type I LastRead 0 FirstWrite -1}
		gmem_buf {Type O LastRead 9 FirstWrite 3}
		buf_ptr_2_out {Type IO LastRead 0 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "15", "Max" : "18"}
	, {"Name" : "Interval", "Min" : "15", "Max" : "18"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	w { ap_none {  { w in_data 0 18 } } }
	npix { ap_none {  { npix in_data 0 19 } } }
	data { ap_none {  { data in_data 0 32 } } }
	img_buf { ap_none {  { img_buf in_data 0 64 } } }
	 { m_axi {  { m_axi_gmem_buf_0_AWVALID VALID 1 1 }  { m_axi_gmem_buf_0_AWREADY READY 0 1 }  { m_axi_gmem_buf_0_AWADDR ADDR 1 64 }  { m_axi_gmem_buf_0_AWID ID 1 1 }  { m_axi_gmem_buf_0_AWLEN SIZE 1 32 }  { m_axi_gmem_buf_0_AWSIZE BURST 1 3 }  { m_axi_gmem_buf_0_AWBURST LOCK 1 2 }  { m_axi_gmem_buf_0_AWLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_AWCACHE PROT 1 4 }  { m_axi_gmem_buf_0_AWPROT QOS 1 3 }  { m_axi_gmem_buf_0_AWQOS REGION 1 4 }  { m_axi_gmem_buf_0_AWREGION USER 1 4 }  { m_axi_gmem_buf_0_AWUSER DATA 1 1 }  { m_axi_gmem_buf_0_WVALID VALID 1 1 }  { m_axi_gmem_buf_0_WREADY READY 0 1 }  { m_axi_gmem_buf_0_WDATA FIFONUM 1 128 }  { m_axi_gmem_buf_0_WSTRB STRB 1 16 }  { m_axi_gmem_buf_0_WLAST LAST 1 1 }  { m_axi_gmem_buf_0_WID ID 1 1 }  { m_axi_gmem_buf_0_WUSER DATA 1 1 }  { m_axi_gmem_buf_0_ARVALID VALID 1 1 }  { m_axi_gmem_buf_0_ARREADY READY 0 1 }  { m_axi_gmem_buf_0_ARADDR ADDR 1 64 }  { m_axi_gmem_buf_0_ARID ID 1 1 }  { m_axi_gmem_buf_0_ARLEN SIZE 1 32 }  { m_axi_gmem_buf_0_ARSIZE BURST 1 3 }  { m_axi_gmem_buf_0_ARBURST LOCK 1 2 }  { m_axi_gmem_buf_0_ARLOCK CACHE 1 2 }  { m_axi_gmem_buf_0_ARCACHE PROT 1 4 }  { m_axi_gmem_buf_0_ARPROT QOS 1 3 }  { m_axi_gmem_buf_0_ARQOS REGION 1 4 }  { m_axi_gmem_buf_0_ARREGION USER 1 4 }  { m_axi_gmem_buf_0_ARUSER DATA 1 1 }  { m_axi_gmem_buf_0_RVALID VALID 0 1 }  { m_axi_gmem_buf_0_RREADY READY 1 1 }  { m_axi_gmem_buf_0_RDATA FIFONUM 0 128 }  { m_axi_gmem_buf_0_RLAST LAST 0 1 }  { m_axi_gmem_buf_0_RID ID 0 1 }  { m_axi_gmem_buf_0_RFIFONUM LEN 0 9 }  { m_axi_gmem_buf_0_RUSER DATA 0 1 }  { m_axi_gmem_buf_0_RRESP RESP 0 2 }  { m_axi_gmem_buf_0_BVALID VALID 0 1 }  { m_axi_gmem_buf_0_BREADY READY 1 1 }  { m_axi_gmem_buf_0_BRESP RESP 0 2 }  { m_axi_gmem_buf_0_BID ID 0 1 }  { m_axi_gmem_buf_0_BUSER DATA 0 1 } } }
	buf_ptr_2_out { ap_ovld {  { buf_ptr_2_out_i in_data 0 32 }  { buf_ptr_2_out_o out_data 1 32 }  { buf_ptr_2_out_o_ap_vld out_vld 1 1 } } }
}
