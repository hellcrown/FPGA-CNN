set moduleName enhance_and_output_Pipeline_VITIS_LOOP_1260_3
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
set C_modelName {enhance_and_output_Pipeline_VITIS_LOOP_1260_3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ zext_ln1251_2 int 9 regular  }
	{ zext_ln1250_2 int 9 regular  }
	{ zext_ln1249_2 int 9 regular  }
	{ conv_i2202 int 16 regular  }
	{ conv_i1850 int 16 regular  }
	{ conv_i1498 int 16 regular  }
	{ x_b_1_out int 16 regular {pointer 1}  }
	{ x_g_1_out int 16 regular {pointer 1}  }
	{ x_r_1_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "zext_ln1251_2", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln1250_2", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "zext_ln1249_2", "interface" : "wire", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i2202", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i1850", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i1498", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "x_b_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "x_g_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "x_r_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 18
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ zext_ln1251_2 sc_in sc_lv 9 signal 0 } 
	{ zext_ln1250_2 sc_in sc_lv 9 signal 1 } 
	{ zext_ln1249_2 sc_in sc_lv 9 signal 2 } 
	{ conv_i2202 sc_in sc_lv 16 signal 3 } 
	{ conv_i1850 sc_in sc_lv 16 signal 4 } 
	{ conv_i1498 sc_in sc_lv 16 signal 5 } 
	{ x_b_1_out sc_out sc_lv 16 signal 6 } 
	{ x_b_1_out_ap_vld sc_out sc_logic 1 outvld 6 } 
	{ x_g_1_out sc_out sc_lv 16 signal 7 } 
	{ x_g_1_out_ap_vld sc_out sc_logic 1 outvld 7 } 
	{ x_r_1_out sc_out sc_lv 16 signal 8 } 
	{ x_r_1_out_ap_vld sc_out sc_logic 1 outvld 8 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "zext_ln1251_2", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "zext_ln1251_2", "role": "default" }} , 
 	{ "name": "zext_ln1250_2", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "zext_ln1250_2", "role": "default" }} , 
 	{ "name": "zext_ln1249_2", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "zext_ln1249_2", "role": "default" }} , 
 	{ "name": "conv_i2202", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i2202", "role": "default" }} , 
 	{ "name": "conv_i1850", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i1850", "role": "default" }} , 
 	{ "name": "conv_i1498", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i1498", "role": "default" }} , 
 	{ "name": "x_b_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "x_b_1_out", "role": "default" }} , 
 	{ "name": "x_b_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "x_b_1_out", "role": "ap_vld" }} , 
 	{ "name": "x_g_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "x_g_1_out", "role": "default" }} , 
 	{ "name": "x_g_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "x_g_1_out", "role": "ap_vld" }} , 
 	{ "name": "x_r_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "x_r_1_out", "role": "default" }} , 
 	{ "name": "x_r_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "x_r_1_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10"],
		"CDFG" : "enhance_and_output_Pipeline_VITIS_LOOP_1260_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "42", "EstimateLatencyMax" : "42",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "zext_ln1251_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln1250_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "zext_ln1249_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i2202", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i1850", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv_i1498", "Type" : "None", "Direction" : "I"},
			{"Name" : "x_b_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "x_g_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "x_r_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1260_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "10", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter0", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_17s_49_2_1_U385", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_17s_49_2_1_U386", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_32s_17s_49_2_1_U387", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U388", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U389", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U390", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U391", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U392", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_16s_32_1_1_U393", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	enhance_and_output_Pipeline_VITIS_LOOP_1260_3 {
		zext_ln1251_2 {Type I LastRead 0 FirstWrite -1}
		zext_ln1250_2 {Type I LastRead 0 FirstWrite -1}
		zext_ln1249_2 {Type I LastRead 0 FirstWrite -1}
		conv_i2202 {Type I LastRead 0 FirstWrite -1}
		conv_i1850 {Type I LastRead 0 FirstWrite -1}
		conv_i1498 {Type I LastRead 0 FirstWrite -1}
		x_b_1_out {Type O LastRead -1 FirstWrite 1}
		x_g_1_out {Type O LastRead -1 FirstWrite 1}
		x_r_1_out {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "42", "Max" : "42"}
	, {"Name" : "Interval", "Min" : "42", "Max" : "42"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	zext_ln1251_2 { ap_none {  { zext_ln1251_2 in_data 0 9 } } }
	zext_ln1250_2 { ap_none {  { zext_ln1250_2 in_data 0 9 } } }
	zext_ln1249_2 { ap_none {  { zext_ln1249_2 in_data 0 9 } } }
	conv_i2202 { ap_none {  { conv_i2202 in_data 0 16 } } }
	conv_i1850 { ap_none {  { conv_i1850 in_data 0 16 } } }
	conv_i1498 { ap_none {  { conv_i1498 in_data 0 16 } } }
	x_b_1_out { ap_vld {  { x_b_1_out out_data 1 16 }  { x_b_1_out_ap_vld out_vld 1 1 } } }
	x_g_1_out { ap_vld {  { x_g_1_out out_data 1 16 }  { x_g_1_out_ap_vld out_vld 1 1 } } }
	x_r_1_out { ap_vld {  { x_r_1_out out_data 1 16 }  { x_r_1_out_ap_vld out_vld 1 1 } } }
}
