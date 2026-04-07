set moduleName zero_dce_accel_Pipeline_VITIS_LOOP_1110_14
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
set C_modelName {zero_dce_accel_Pipeline_VITIS_LOOP_1110_14}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ low_np int 32 regular  }
	{ s3 int 256 regular {fifo 2 volatile }  }
	{ s3_dup int 256 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "low_np", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "s3", "interface" : "fifo", "bitwidth" : 256, "direction" : "READWRITE"} , 
 	{ "Name" : "s3_dup", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 16
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ s3_dout sc_in sc_lv 256 signal 1 } 
	{ s3_empty_n sc_in sc_logic 1 signal 1 } 
	{ s3_read sc_out sc_logic 1 signal 1 } 
	{ s3_dup_din sc_out sc_lv 256 signal 2 } 
	{ s3_dup_full_n sc_in sc_logic 1 signal 2 } 
	{ s3_dup_write sc_out sc_logic 1 signal 2 } 
	{ s3_din sc_out sc_lv 256 signal 1 } 
	{ s3_full_n sc_in sc_logic 1 signal 1 } 
	{ s3_write sc_out sc_logic 1 signal 1 } 
	{ low_np sc_in sc_lv 32 signal 0 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "s3_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s3", "role": "dout" }} , 
 	{ "name": "s3_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3", "role": "empty_n" }} , 
 	{ "name": "s3_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3", "role": "read" }} , 
 	{ "name": "s3_dup_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s3_dup", "role": "din" }} , 
 	{ "name": "s3_dup_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3_dup", "role": "full_n" }} , 
 	{ "name": "s3_dup_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3_dup", "role": "write" }} , 
 	{ "name": "s3_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s3", "role": "din" }} , 
 	{ "name": "s3_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3", "role": "full_n" }} , 
 	{ "name": "s3_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s3", "role": "write" }} , 
 	{ "name": "low_np", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "low_np", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "zero_dce_accel_Pipeline_VITIS_LOOP_1110_14",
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
			{"Name" : "low_np", "Type" : "None", "Direction" : "I"},
			{"Name" : "s3", "Type" : "Fifo", "Direction" : "IO",
				"BlockSignal" : [
					{"Name" : "s3_i_blk_n", "Type" : "RtlSignal"},
					{"Name" : "s3_o_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s3_dup", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s3_dup_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1110_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	zero_dce_accel_Pipeline_VITIS_LOOP_1110_14 {
		low_np {Type I LastRead 0 FirstWrite -1}
		s3 {Type IO LastRead 1 FirstWrite 1}
		s3_dup {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	low_np { ap_none {  { low_np in_data 0 32 } } }
	s3 { ap_fifo {  { s3_dout fifo_data_in 0 256 }  { s3_empty_n fifo_status 0 1 }  { s3_read fifo_port_we 1 1 }  { s3_din fifo_data_in 1 256 }  { s3_full_n fifo_status 0 1 }  { s3_write fifo_port_we 1 1 } } }
	s3_dup { ap_fifo {  { s3_dup_din fifo_data_in 1 256 }  { s3_dup_full_n fifo_status 0 1 }  { s3_dup_write fifo_port_we 1 1 } } }
}
