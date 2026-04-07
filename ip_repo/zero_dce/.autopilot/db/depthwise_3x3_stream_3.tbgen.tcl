set moduleName depthwise_3x3_stream_3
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
set C_modelName {depthwise_3x3_stream.3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ s_x1_main int 256 regular {fifo 0 volatile }  }
	{ temp_s1_i1 int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular {fifo 0}  }
	{ width int 31 regular {fifo 0}  }
	{ low_height_c12 int 31 regular {fifo 1}  }
	{ low_width_c25 int 31 regular {fifo 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_x1_main", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s1_i1", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "low_height_c12", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} , 
 	{ "Name" : "low_width_c25", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 40
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ s_x1_main_dout sc_in sc_lv 256 signal 0 } 
	{ s_x1_main_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_x1_main_read sc_out sc_logic 1 signal 0 } 
	{ s_x1_main_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ s_x1_main_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ temp_s1_i1_din sc_out sc_lv 256 signal 1 } 
	{ temp_s1_i1_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_s1_i1_write sc_out sc_logic 1 signal 1 } 
	{ temp_s1_i1_num_data_valid sc_in sc_lv 6 signal 1 } 
	{ temp_s1_i1_fifo_cap sc_in sc_lv 6 signal 1 } 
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
	{ low_height_c12_din sc_out sc_lv 31 signal 4 } 
	{ low_height_c12_full_n sc_in sc_logic 1 signal 4 } 
	{ low_height_c12_write sc_out sc_logic 1 signal 4 } 
	{ low_height_c12_num_data_valid sc_in sc_lv 3 signal 4 } 
	{ low_height_c12_fifo_cap sc_in sc_lv 3 signal 4 } 
	{ low_width_c25_din sc_out sc_lv 31 signal 5 } 
	{ low_width_c25_full_n sc_in sc_logic 1 signal 5 } 
	{ low_width_c25_write sc_out sc_logic 1 signal 5 } 
	{ low_width_c25_num_data_valid sc_in sc_lv 3 signal 5 } 
	{ low_width_c25_fifo_cap sc_in sc_lv 3 signal 5 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "s_x1_main_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x1_main", "role": "dout" }} , 
 	{ "name": "s_x1_main_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "empty_n" }} , 
 	{ "name": "s_x1_main_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "read" }} , 
 	{ "name": "s_x1_main_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_x1_main", "role": "num_data_valid" }} , 
 	{ "name": "s_x1_main_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_x1_main", "role": "fifo_cap" }} , 
 	{ "name": "temp_s1_i1_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s1_i1", "role": "din" }} , 
 	{ "name": "temp_s1_i1_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i1", "role": "full_n" }} , 
 	{ "name": "temp_s1_i1_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i1", "role": "write" }} , 
 	{ "name": "temp_s1_i1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s1_i1", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_i1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "temp_s1_i1", "role": "fifo_cap" }} , 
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
 	{ "name": "low_height_c12_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_height_c12", "role": "din" }} , 
 	{ "name": "low_height_c12_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_height_c12", "role": "full_n" }} , 
 	{ "name": "low_height_c12_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_height_c12", "role": "write" }} , 
 	{ "name": "low_height_c12_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_height_c12", "role": "num_data_valid" }} , 
 	{ "name": "low_height_c12_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_height_c12", "role": "fifo_cap" }} , 
 	{ "name": "low_width_c25_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "low_width_c25", "role": "din" }} , 
 	{ "name": "low_width_c25_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_width_c25", "role": "full_n" }} , 
 	{ "name": "low_width_c25_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "low_width_c25", "role": "write" }} , 
 	{ "name": "low_width_c25_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_width_c25", "role": "num_data_valid" }} , 
 	{ "name": "low_width_c25_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "low_width_c25", "role": "fifo_cap" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7"],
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
		"Port" : [
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_x1_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "32", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_height_c12", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "low_height_c12_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "low_width_c25", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv2_depth_b_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.e_conv2_depth_w_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.line_buf_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.outp_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_10s_9ns_10_1_1_U101", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_2_1_U102", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_8ns_2ns_10ns_10_4_1_U103", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_stream_3 {
		s_x1_main {Type I LastRead 2 FirstWrite -1}
		temp_s1_i1 {Type O LastRead -1 FirstWrite 27}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		low_height_c12 {Type O LastRead -1 FirstWrite 0}
		low_width_c25 {Type O LastRead -1 FirstWrite 0}
		e_conv2_depth_b {Type I LastRead -1 FirstWrite -1}
		e_conv2_depth_w {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_x1_main { ap_fifo {  { s_x1_main_dout fifo_data_in 0 256 }  { s_x1_main_empty_n fifo_status 0 1 }  { s_x1_main_read fifo_port_we 1 1 }  { s_x1_main_num_data_valid fifo_status_num_data_valid 0 3 }  { s_x1_main_fifo_cap fifo_update 0 3 } } }
	temp_s1_i1 { ap_fifo {  { temp_s1_i1_din fifo_data_in 1 256 }  { temp_s1_i1_full_n fifo_status 0 1 }  { temp_s1_i1_write fifo_port_we 1 1 }  { temp_s1_i1_num_data_valid fifo_status_num_data_valid 0 6 }  { temp_s1_i1_fifo_cap fifo_update 0 6 } } }
	height { ap_fifo {  { height_dout fifo_data_in 0 31 }  { height_empty_n fifo_status 0 1 }  { height_read fifo_port_we 1 1 }  { height_num_data_valid fifo_status_num_data_valid 0 3 }  { height_fifo_cap fifo_update 0 3 } } }
	width { ap_fifo {  { width_dout fifo_data_in 0 31 }  { width_empty_n fifo_status 0 1 }  { width_read fifo_port_we 1 1 }  { width_num_data_valid fifo_status_num_data_valid 0 3 }  { width_fifo_cap fifo_update 0 3 } } }
	low_height_c12 { ap_fifo {  { low_height_c12_din fifo_data_in 1 31 }  { low_height_c12_full_n fifo_status 0 1 }  { low_height_c12_write fifo_port_we 1 1 }  { low_height_c12_num_data_valid fifo_status_num_data_valid 0 3 }  { low_height_c12_fifo_cap fifo_update 0 3 } } }
	low_width_c25 { ap_fifo {  { low_width_c25_din fifo_data_in 1 31 }  { low_width_c25_full_n fifo_status 0 1 }  { low_width_c25_write fifo_port_we 1 1 }  { low_width_c25_num_data_valid fifo_status_num_data_valid 0 3 }  { low_width_c25_fifo_cap fifo_update 0 3 } } }
}
