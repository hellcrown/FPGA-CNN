set moduleName pointwise_1x1_stream_15
set isTopModule 0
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
set cdfgNum 79
set C_modelName {pointwise_1x1_stream.15}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ temp_s1_i10 int 256 regular {fifo 0 volatile }  }
	{ temp_s2_i11 int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular {fifo 0}  }
	{ width int 31 regular {fifo 0}  }
	{ low_height_c5 int 31 regular {fifo 1}  }
	{ low_width_c18 int 31 regular {fifo 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "temp_s1_i10", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s2_i11", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "low_height_c5", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} , 
 	{ "Name" : "low_width_c18", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 37
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ temp_s1_i10_dout sc_in sc_lv 256 signal 0 } 
	{ temp_s1_i10_empty_n sc_in sc_logic 1 signal 0 } 
	{ temp_s1_i10_read sc_out sc_logic 1 signal 0 } 
	{ temp_s1_i10_num_data_valid sc_in sc_lv 6 signal 0 } 
	{ temp_s1_i10_fifo_cap sc_in sc_lv 6 signal 0 } 
	{ temp_s2_i11_din sc_out sc_lv 256 signal 1 } 
	{ temp_s2_i11_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_s2_i11_write sc_out sc_logic 1 signal 1 } 
	{ temp_s2_i11_num_data_valid sc_in sc_lv 6 signal 1 } 
	{ temp_s2_i11_fifo_cap sc_in sc_lv 6 signal 1 } 
	{ height_dout sc_in sc_lv 31 signal 2 } 
	{ height_empty_n sc_in sc_logic 1 signal 2 } 
	{ height_read sc_out sc_logic 1 signal 2 } 
	{ height_num_data_valid sc_in sc_lv 3 signal 2 } 
	{ height_fifo_cap sc_in sc_lv 3 signal 2 } 
	{ width_dout sc_in sc_lv 31 signal 3 } 
	{ width_empty_n sc_in sc_logic 1 signal 3 } 
	{ width_read sc_out sc_logic 1 signal 3 } 
	{ width_num_data_valid sc_in sc_lv 3 signal 3 } 
	{ width_fifo_cap sc_in sc_lv 3 signal 3 } 
	{ low_height_c5_din sc_out sc_lv 31 signal 4 } 
	{ low_height_c5_full_n sc_in sc_logic 1 signal 4 } 
	{ low_height_c5_write sc_out sc_logic 1 signal 4 } 
	{ low_height_c5_num_data_valid sc_in sc_lv 3 signal 4 } 
	{ low_height_c5_fifo_cap sc_in sc_lv 3 signal 4 } 
	{ low_width_c18_din sc_out sc_lv 31 signal 5 } 
	{ low_width_c18_full_n sc_in sc_logic 1 signal 5 } 
	{ low_width_c18_write sc_out sc_logic 1 signal 5 } 
	{ low_width_c18_num_data_valid sc_in sc_lv 3 signal 5 } 
	{ low_width_c18_fifo_cap sc_in sc_lv 3 signal 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "temp_s1_i10_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s1_i10", "role": "dout" }} , 
 	{ "name": "temp_s1_i10_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i10", "role": "empty_n" }} , 
 	{ "name": "temp_s1_i10_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i10", "role": "read" }} , 
 	{ "name": "temp_s1_i10_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s1_i10", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_i10_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s1_i10", "role": "fifo_cap" }} , 
 	{ "name": "temp_s2_i11_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s2_i11", "role": "din" }} , 
 	{ "name": "temp_s2_i11_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s2_i11", "role": "full_n" }} , 
 	{ "name": "temp_s2_i11_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s2_i11", "role": "write" }} , 
 	{ "name": "temp_s2_i11_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s2_i11", "role": "num_data_valid" }} , 
 	{ "name": "temp_s2_i11_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s2_i11", "role": "fifo_cap" }} , 
 	{ "name": "height_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "dout" }} , 
 	{ "name": "height_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "empty_n" }} , 
 	{ "name": "height_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "read" }} , 
 	{ "name": "height_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height", "role": "num_data_valid" }} , 
 	{ "name": "height_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height", "role": "fifo_cap" }} , 
 	{ "name": "width_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "dout" }} , 
 	{ "name": "width_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "empty_n" }} , 
 	{ "name": "width_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "read" }} , 
 	{ "name": "width_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width", "role": "num_data_valid" }} , 
 	{ "name": "width_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width", "role": "fifo_cap" }} , 
 	{ "name": "low_height_c5_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_height_c5", "role": "din" }} , 
 	{ "name": "low_height_c5_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_height_c5", "role": "full_n" }} , 
 	{ "name": "low_height_c5_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_height_c5", "role": "write" }} , 
 	{ "name": "low_height_c5_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_height_c5", "role": "num_data_valid" }} , 
 	{ "name": "low_height_c5_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_height_c5", "role": "fifo_cap" }} , 
 	{ "name": "low_width_c18_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_width_c18", "role": "din" }} , 
 	{ "name": "low_width_c18_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_width_c18", "role": "full_n" }} , 
 	{ "name": "low_width_c18_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_width_c18", "role": "write" }} , 
 	{ "name": "low_width_c18_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_width_c18", "role": "num_data_valid" }} , 
 	{ "name": "low_width_c18_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_width_c18", "role": "fifo_cap" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "8", "10", "11"],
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
		"Port" : [
			{"Name" : "temp_s1_i10", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i10_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i11", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i11_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c5", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c18", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_width_c18_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv5_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "5", "SubInstance" : "grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582", "Port" : "e_conv5_point_b", "Inst_start_state" : "7", "Inst_end_state" : "8"}]},
			{"Name" : "e_conv5_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "PreState" : ["ap_ST_fsm_state14"], "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "PostState" : ["ap_ST_fsm_state23"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "28", "FirstState" : "ap_ST_fsm_state7", "LastState" : ["ap_ST_fsm_state33"], "QuitState" : ["ap_ST_fsm_pp0_stage0"], "PreState" : ["ap_ST_fsm_state6"], "PostState" : ["ap_ST_fsm_pp0_stage1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv5_point_w_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.local_out_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.o_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582", "Parent" : "0", "Child" : ["6", "7"],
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
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582.e_conv5_point_b_U", "Parent" : "5"},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_726_2_fu_582.flow_control_loop_pipe_sequential_init_U", "Parent" : "5"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5_fu_589", "Parent" : "0", "Child" : ["9"],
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
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_15_Pipeline_VITIS_LOOP_751_5_fu_589.flow_control_loop_pipe_sequential_init_U", "Parent" : "8"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_31ns_31ns_32_5_1_U237", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_2_1_U238", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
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
		o {Type O LastRead -1 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	temp_s1_i10 { ap_fifo {  { temp_s1_i10_dout fifo_data_in 0 256 }  { temp_s1_i10_empty_n fifo_status 0 1 }  { temp_s1_i10_read fifo_port_we 1 1 }  { temp_s1_i10_num_data_valid fifo_status_num_data_valid 0 6 }  { temp_s1_i10_fifo_cap fifo_update 0 6 } } }
	temp_s2_i11 { ap_fifo {  { temp_s2_i11_din fifo_data_in 1 256 }  { temp_s2_i11_full_n fifo_status 0 1 }  { temp_s2_i11_write fifo_port_we 1 1 }  { temp_s2_i11_num_data_valid fifo_status_num_data_valid 0 6 }  { temp_s2_i11_fifo_cap fifo_update 0 6 } } }
	height { ap_fifo {  { height_dout fifo_data_in 0 31 }  { height_empty_n fifo_status 0 1 }  { height_read fifo_port_we 1 1 }  { height_num_data_valid fifo_status_num_data_valid 0 3 }  { height_fifo_cap fifo_update 0 3 } } }
	width { ap_fifo {  { width_dout fifo_data_in 0 31 }  { width_empty_n fifo_status 0 1 }  { width_read fifo_port_we 1 1 }  { width_num_data_valid fifo_status_num_data_valid 0 3 }  { width_fifo_cap fifo_update 0 3 } } }
	low_height_c5 { ap_fifo {  { low_height_c5_din fifo_data_in 1 31 }  { low_height_c5_full_n fifo_status 0 1 }  { low_height_c5_write fifo_port_we 1 1 }  { low_height_c5_num_data_valid fifo_status_num_data_valid 0 3 }  { low_height_c5_fifo_cap fifo_update 0 3 } } }
	low_width_c18 { ap_fifo {  { low_width_c18_din fifo_data_in 1 31 }  { low_width_c18_full_n fifo_status 0 1 }  { low_width_c18_write fifo_port_we 1 1 }  { low_width_c18_num_data_valid fifo_status_num_data_valid 0 3 }  { low_width_c18_fifo_cap fifo_update 0 3 } } }
}
