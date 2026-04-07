set moduleName split_stream_2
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
set C_modelName {split_stream.2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ s_x1 int 256 regular {fifo 0 volatile }  }
	{ s_x1_main int 256 regular {fifo 1 volatile }  }
	{ s_x1_skip int 256 regular {fifo 1 volatile }  }
	{ mul_loc int 32 regular {fifo 0}  }
	{ mul_loc_c39 int 32 regular {fifo 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_x1", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_x1_main", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "s_x1_skip", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "mul_loc", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "mul_loc_c39", "interface" : "fifo", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 35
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
	{ s_x1_dout sc_in sc_lv 256 signal 0 } 
	{ s_x1_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_x1_read sc_out sc_logic 1 signal 0 } 
	{ s_x1_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ s_x1_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ s_x1_main_din sc_out sc_lv 256 signal 1 } 
	{ s_x1_main_full_n sc_in sc_logic 1 signal 1 } 
	{ s_x1_main_write sc_out sc_logic 1 signal 1 } 
	{ s_x1_main_num_data_valid sc_in sc_lv 32 signal 1 } 
	{ s_x1_main_fifo_cap sc_in sc_lv 32 signal 1 } 
	{ s_x1_skip_din sc_out sc_lv 256 signal 2 } 
	{ s_x1_skip_full_n sc_in sc_logic 1 signal 2 } 
	{ s_x1_skip_write sc_out sc_logic 1 signal 2 } 
	{ s_x1_skip_num_data_valid sc_in sc_lv 32 signal 2 } 
	{ s_x1_skip_fifo_cap sc_in sc_lv 32 signal 2 } 
	{ mul_loc_dout sc_in sc_lv 32 signal 3 } 
	{ mul_loc_empty_n sc_in sc_logic 1 signal 3 } 
	{ mul_loc_read sc_out sc_logic 1 signal 3 } 
	{ mul_loc_num_data_valid sc_in sc_lv 3 signal 3 } 
	{ mul_loc_fifo_cap sc_in sc_lv 3 signal 3 } 
	{ mul_loc_c39_din sc_out sc_lv 32 signal 4 } 
	{ mul_loc_c39_full_n sc_in sc_logic 1 signal 4 } 
	{ mul_loc_c39_write sc_out sc_logic 1 signal 4 } 
	{ mul_loc_c39_num_data_valid sc_in sc_lv 3 signal 4 } 
	{ mul_loc_c39_fifo_cap sc_in sc_lv 3 signal 4 } 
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
 	{ "name": "s_x1_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x1", "role": "dout" }} , 
 	{ "name": "s_x1_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1", "role": "empty_n" }} , 
 	{ "name": "s_x1_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1", "role": "read" }} , 
 	{ "name": "s_x1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_x1", "role": "num_data_valid" }} , 
 	{ "name": "s_x1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_x1", "role": "fifo_cap" }} , 
 	{ "name": "s_x1_main_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x1_main", "role": "din" }} , 
 	{ "name": "s_x1_main_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "full_n" }} , 
 	{ "name": "s_x1_main_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "write" }} , 
 	{ "name": "s_x1_main_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_x1_main", "role": "num_data_valid" }} , 
 	{ "name": "s_x1_main_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_x1_main", "role": "fifo_cap" }} , 
 	{ "name": "s_x1_skip_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x1_skip", "role": "din" }} , 
 	{ "name": "s_x1_skip_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_skip", "role": "full_n" }} , 
 	{ "name": "s_x1_skip_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_skip", "role": "write" }} , 
 	{ "name": "s_x1_skip_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_x1_skip", "role": "num_data_valid" }} , 
 	{ "name": "s_x1_skip_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_x1_skip", "role": "fifo_cap" }} , 
 	{ "name": "mul_loc_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mul_loc", "role": "dout" }} , 
 	{ "name": "mul_loc_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mul_loc", "role": "empty_n" }} , 
 	{ "name": "mul_loc_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mul_loc", "role": "read" }} , 
 	{ "name": "mul_loc_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mul_loc", "role": "num_data_valid" }} , 
 	{ "name": "mul_loc_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mul_loc", "role": "fifo_cap" }} , 
 	{ "name": "mul_loc_c39_din", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mul_loc_c39", "role": "din" }} , 
 	{ "name": "mul_loc_c39_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mul_loc_c39", "role": "full_n" }} , 
 	{ "name": "mul_loc_c39_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mul_loc_c39", "role": "write" }} , 
 	{ "name": "mul_loc_c39_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mul_loc_c39", "role": "num_data_valid" }} , 
 	{ "name": "mul_loc_c39_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mul_loc_c39", "role": "fifo_cap" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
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
		"Port" : [
			{"Name" : "s_x1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1_main", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "s_x1_skip", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "1024", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Port" : "s_x1_skip", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "mul_loc", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_loc_c39", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "mul_loc_c39_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62", "Parent" : "0", "Child" : ["2"],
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
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_split_stream_2_Pipeline_VITIS_LOOP_979_1_fu_62.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"}]}


set ArgLastReadFirstWriteLatency {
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
		s_x1_skip {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_x1 { ap_fifo {  { s_x1_dout fifo_data_in 0 256 }  { s_x1_empty_n fifo_status 0 1 }  { s_x1_read fifo_port_we 1 1 }  { s_x1_num_data_valid fifo_status_num_data_valid 0 3 }  { s_x1_fifo_cap fifo_update 0 3 } } }
	s_x1_main { ap_fifo {  { s_x1_main_din fifo_data_in 1 256 }  { s_x1_main_full_n fifo_status 0 1 }  { s_x1_main_write fifo_port_we 1 1 }  { s_x1_main_num_data_valid fifo_status_num_data_valid 0 32 }  { s_x1_main_fifo_cap fifo_update 0 32 } } }
	s_x1_skip { ap_fifo {  { s_x1_skip_din fifo_data_in 1 256 }  { s_x1_skip_full_n fifo_status 0 1 }  { s_x1_skip_write fifo_port_we 1 1 }  { s_x1_skip_num_data_valid fifo_status_num_data_valid 0 32 }  { s_x1_skip_fifo_cap fifo_update 0 32 } } }
	mul_loc { ap_fifo {  { mul_loc_dout fifo_data_in 0 32 }  { mul_loc_empty_n fifo_status 0 1 }  { mul_loc_read fifo_port_we 1 1 }  { mul_loc_num_data_valid fifo_status_num_data_valid 0 3 }  { mul_loc_fifo_cap fifo_update 0 3 } } }
	mul_loc_c39 { ap_fifo {  { mul_loc_c39_din fifo_data_in 1 32 }  { mul_loc_c39_full_n fifo_status 0 1 }  { mul_loc_c39_write fifo_port_we 1 1 }  { mul_loc_c39_num_data_valid fifo_status_num_data_valid 0 3 }  { mul_loc_c39_fifo_cap fifo_update 0 3 } } }
}
