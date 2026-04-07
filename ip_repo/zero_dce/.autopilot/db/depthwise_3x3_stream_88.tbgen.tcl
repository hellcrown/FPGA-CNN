set moduleName depthwise_3x3_stream_88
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
set cdfgNum 82
set C_modelName {depthwise_3x3_stream.88}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_w { MEM_WIDTH 8 MEM_SIZE 288 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buf { MEM_WIDTH 16 MEM_SIZE 19200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ temp_s1_i_i_i int 256 regular {fifo 1 volatile }  }
	{ dw_w int 8 regular {array 288 { 1 } 1 1 }  }
	{ dw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ line_buf int 16 regular {array 9600 { 1 0 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s1_i_i_i", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dw_w", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "line_buf", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 32
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ s_in_dout sc_in sc_lv 256 signal 0 } 
	{ s_in_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_in_read sc_out sc_logic 1 signal 0 } 
	{ s_in_num_data_valid sc_in sc_lv 7 signal 0 } 
	{ s_in_fifo_cap sc_in sc_lv 7 signal 0 } 
	{ temp_s1_i_i_i_din sc_out sc_lv 256 signal 1 } 
	{ temp_s1_i_i_i_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_s1_i_i_i_write sc_out sc_logic 1 signal 1 } 
	{ temp_s1_i_i_i_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ temp_s1_i_i_i_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ dw_w_address0 sc_out sc_lv 9 signal 2 } 
	{ dw_w_ce0 sc_out sc_logic 1 signal 2 } 
	{ dw_w_q0 sc_in sc_lv 8 signal 2 } 
	{ dw_b_address0 sc_out sc_lv 5 signal 3 } 
	{ dw_b_ce0 sc_out sc_logic 1 signal 3 } 
	{ dw_b_q0 sc_in sc_lv 8 signal 3 } 
	{ height sc_in sc_lv 31 signal 4 } 
	{ width sc_in sc_lv 31 signal 5 } 
	{ line_buf_address0 sc_out sc_lv 14 signal 6 } 
	{ line_buf_ce0 sc_out sc_logic 1 signal 6 } 
	{ line_buf_q0 sc_in sc_lv 16 signal 6 } 
	{ line_buf_address1 sc_out sc_lv 14 signal 6 } 
	{ line_buf_ce1 sc_out sc_logic 1 signal 6 } 
	{ line_buf_we1 sc_out sc_logic 1 signal 6 } 
	{ line_buf_d1 sc_out sc_lv 16 signal 6 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "s_in_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_in", "role": "dout" }} , 
 	{ "name": "s_in_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "empty_n" }} , 
 	{ "name": "s_in_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "read" }} , 
 	{ "name": "s_in_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "s_in", "role": "num_data_valid" }} , 
 	{ "name": "s_in_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "s_in", "role": "fifo_cap" }} , 
 	{ "name": "temp_s1_i_i_i_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "din" }} , 
 	{ "name": "temp_s1_i_i_i_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "full_n" }} , 
 	{ "name": "temp_s1_i_i_i_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "write" }} , 
 	{ "name": "temp_s1_i_i_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_i_i_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "fifo_cap" }} , 
 	{ "name": "dw_w_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "dw_w", "role": "address0" }} , 
 	{ "name": "dw_w_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w", "role": "ce0" }} , 
 	{ "name": "dw_w_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w", "role": "q0" }} , 
 	{ "name": "dw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_b", "role": "address0" }} , 
 	{ "name": "dw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "ce0" }} , 
 	{ "name": "dw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "q0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
 	{ "name": "line_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "line_buf", "role": "address0" }} , 
 	{ "name": "line_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "ce0" }} , 
 	{ "name": "line_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "q0" }} , 
 	{ "name": "line_buf_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "line_buf", "role": "address1" }} , 
 	{ "name": "line_buf_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "ce1" }} , 
 	{ "name": "line_buf_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "we1" }} , 
 	{ "name": "line_buf_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "d1" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4"],
		"CDFG" : "depthwise_3x3_stream_88",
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "dw_w", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "line_buf", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_517_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "39", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state31"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_516_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "39", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_506_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "39", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state32"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_485_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "39", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state39"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_484_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "39", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.outp_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_10s_9ns_10_1_1_U152", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U153", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_8ns_2ns_10ns_10_4_1_U154", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_stream_88 {
		s_in {Type I LastRead 2 FirstWrite -1}
		temp_s1_i_i_i {Type O LastRead -1 FirstWrite 27}
		dw_w {Type I LastRead 27 FirstWrite -1}
		dw_b {Type I LastRead 19 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		line_buf {Type IO LastRead 27 FirstWrite 3}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_in { ap_fifo {  { s_in_dout fifo_data_in 0 256 }  { s_in_empty_n fifo_status 0 1 }  { s_in_read fifo_port_we 1 1 }  { s_in_num_data_valid fifo_status_num_data_valid 0 7 }  { s_in_fifo_cap fifo_update 0 7 } } }
	temp_s1_i_i_i { ap_fifo {  { temp_s1_i_i_i_din fifo_data_in 1 256 }  { temp_s1_i_i_i_full_n fifo_status 0 1 }  { temp_s1_i_i_i_write fifo_port_we 1 1 }  { temp_s1_i_i_i_num_data_valid fifo_status_num_data_valid 0 5 }  { temp_s1_i_i_i_fifo_cap fifo_update 0 5 } } }
	dw_w { ap_memory {  { dw_w_address0 mem_address 1 9 }  { dw_w_ce0 mem_ce 1 1 }  { dw_w_q0 mem_dout 0 8 } } }
	dw_b { ap_memory {  { dw_b_address0 mem_address 1 5 }  { dw_b_ce0 mem_ce 1 1 }  { dw_b_q0 mem_dout 0 8 } } }
	height { ap_none {  { height in_data 0 31 } } }
	width { ap_none {  { width in_data 0 31 } } }
	line_buf { ap_memory {  { line_buf_address0 mem_address 1 14 }  { line_buf_ce0 mem_ce 1 1 }  { line_buf_q0 in_data 0 16 }  { line_buf_address1 MemPortADDR2 1 14 }  { line_buf_ce1 MemPortCE2 1 1 }  { line_buf_we1 MemPortWE2 1 1 }  { line_buf_d1 MemPortDIN2 1 16 } } }
}
