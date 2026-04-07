set moduleName upsample_curves_Pipeline_VITIS_LOOP_330_7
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
set cdfgNum 65
set C_modelName {upsample_curves_Pipeline_VITIS_LOOP_330_7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ pack_cnt int 32 regular  }
	{ pack_cache int 16 regular  }
	{ pack_cache_1 int 16 regular  }
	{ pack_cache_2 int 16 regular  }
	{ pack_cache_3 int 16 regular  }
	{ pack_cache_4 int 16 regular  }
	{ pack_cache_5 int 16 regular  }
	{ pack_cache_6 int 16 regular  }
	{ pack_cache_7 int 16 regular  }
	{ val_out_out int 128 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "pack_cnt", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_2", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_3", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_4", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_5", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_6", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pack_cache_7", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "val_out_out", "interface" : "wire", "bitwidth" : 128, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 17
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ pack_cnt sc_in sc_lv 32 signal 0 } 
	{ pack_cache sc_in sc_lv 16 signal 1 } 
	{ pack_cache_1 sc_in sc_lv 16 signal 2 } 
	{ pack_cache_2 sc_in sc_lv 16 signal 3 } 
	{ pack_cache_3 sc_in sc_lv 16 signal 4 } 
	{ pack_cache_4 sc_in sc_lv 16 signal 5 } 
	{ pack_cache_5 sc_in sc_lv 16 signal 6 } 
	{ pack_cache_6 sc_in sc_lv 16 signal 7 } 
	{ pack_cache_7 sc_in sc_lv 16 signal 8 } 
	{ val_out_out sc_out sc_lv 128 signal 9 } 
	{ val_out_out_ap_vld sc_out sc_logic 1 outvld 9 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "pack_cnt", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "pack_cnt", "role": "default" }} , 
 	{ "name": "pack_cache", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache", "role": "default" }} , 
 	{ "name": "pack_cache_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_1", "role": "default" }} , 
 	{ "name": "pack_cache_2", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_2", "role": "default" }} , 
 	{ "name": "pack_cache_3", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_3", "role": "default" }} , 
 	{ "name": "pack_cache_4", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_4", "role": "default" }} , 
 	{ "name": "pack_cache_5", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_5", "role": "default" }} , 
 	{ "name": "pack_cache_6", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_6", "role": "default" }} , 
 	{ "name": "pack_cache_7", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "pack_cache_7", "role": "default" }} , 
 	{ "name": "val_out_out", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "val_out_out", "role": "default" }} , 
 	{ "name": "val_out_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "val_out_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3"],
		"CDFG" : "upsample_curves_Pipeline_VITIS_LOOP_330_7",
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
			{"Name" : "pack_cnt", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "pack_cache_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "val_out_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_330_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_3_16_1_1_U357", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.partset_128ns_128ns_16ns_32ns_128_1_1_U358", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	upsample_curves_Pipeline_VITIS_LOOP_330_7 {
		pack_cnt {Type I LastRead 0 FirstWrite -1}
		pack_cache {Type I LastRead 0 FirstWrite -1}
		pack_cache_1 {Type I LastRead 0 FirstWrite -1}
		pack_cache_2 {Type I LastRead 0 FirstWrite -1}
		pack_cache_3 {Type I LastRead 0 FirstWrite -1}
		pack_cache_4 {Type I LastRead 0 FirstWrite -1}
		pack_cache_5 {Type I LastRead 0 FirstWrite -1}
		pack_cache_6 {Type I LastRead 0 FirstWrite -1}
		pack_cache_7 {Type I LastRead 0 FirstWrite -1}
		val_out_out {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	pack_cnt { ap_none {  { pack_cnt in_data 0 32 } } }
	pack_cache { ap_none {  { pack_cache in_data 0 16 } } }
	pack_cache_1 { ap_none {  { pack_cache_1 in_data 0 16 } } }
	pack_cache_2 { ap_none {  { pack_cache_2 in_data 0 16 } } }
	pack_cache_3 { ap_none {  { pack_cache_3 in_data 0 16 } } }
	pack_cache_4 { ap_none {  { pack_cache_4 in_data 0 16 } } }
	pack_cache_5 { ap_none {  { pack_cache_5 in_data 0 16 } } }
	pack_cache_6 { ap_none {  { pack_cache_6 in_data 0 16 } } }
	pack_cache_7 { ap_none {  { pack_cache_7 in_data 0 16 } } }
	val_out_out { ap_vld {  { val_out_out out_data 1 128 }  { val_out_out_ap_vld out_vld 1 1 } } }
}
