set moduleName fused_conv_block_7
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
set cdfgNum 82
set C_modelName {fused_conv_block.7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_w { MEM_WIDTH 8 MEM_SIZE 288 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w { MEM_WIDTH 8 MEM_SIZE 1024 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict line_buf { MEM_WIDTH 16 MEM_SIZE 19200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ s_comp int 256 regular {fifo 1 volatile }  }
	{ dw_w int 8 regular {array 288 { 1 } 1 1 }  }
	{ dw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ pw_w int 8 regular {array 1024 { 1 } 1 1 }  }
	{ pw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ line_buf int 16 regular {array 9600 { 1 0 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_comp", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dw_w", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "line_buf", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 52
set portList { 
	{ s_in_dout sc_in sc_lv 256 signal 0 } 
	{ s_in_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_in_read sc_out sc_logic 1 signal 0 } 
	{ s_comp_din sc_out sc_lv 256 signal 1 } 
	{ s_comp_full_n sc_in sc_logic 1 signal 1 } 
	{ s_comp_write sc_out sc_logic 1 signal 1 } 
	{ dw_w_address0 sc_out sc_lv 9 signal 2 } 
	{ dw_w_ce0 sc_out sc_logic 1 signal 2 } 
	{ dw_w_d0 sc_out sc_lv 8 signal 2 } 
	{ dw_w_q0 sc_in sc_lv 8 signal 2 } 
	{ dw_w_we0 sc_out sc_logic 1 signal 2 } 
	{ dw_b_address0 sc_out sc_lv 5 signal 3 } 
	{ dw_b_ce0 sc_out sc_logic 1 signal 3 } 
	{ dw_b_d0 sc_out sc_lv 8 signal 3 } 
	{ dw_b_q0 sc_in sc_lv 8 signal 3 } 
	{ dw_b_we0 sc_out sc_logic 1 signal 3 } 
	{ pw_w_address0 sc_out sc_lv 10 signal 4 } 
	{ pw_w_ce0 sc_out sc_logic 1 signal 4 } 
	{ pw_w_d0 sc_out sc_lv 8 signal 4 } 
	{ pw_w_q0 sc_in sc_lv 8 signal 4 } 
	{ pw_w_we0 sc_out sc_logic 1 signal 4 } 
	{ pw_b_address0 sc_out sc_lv 5 signal 5 } 
	{ pw_b_ce0 sc_out sc_logic 1 signal 5 } 
	{ pw_b_d0 sc_out sc_lv 8 signal 5 } 
	{ pw_b_q0 sc_in sc_lv 8 signal 5 } 
	{ pw_b_we0 sc_out sc_logic 1 signal 5 } 
	{ height sc_in sc_lv 31 signal 6 } 
	{ width sc_in sc_lv 31 signal 7 } 
	{ line_buf_address0 sc_out sc_lv 14 signal 8 } 
	{ line_buf_ce0 sc_out sc_logic 1 signal 8 } 
	{ line_buf_d0 sc_out sc_lv 16 signal 8 } 
	{ line_buf_q0 sc_in sc_lv 16 signal 8 } 
	{ line_buf_we0 sc_out sc_logic 1 signal 8 } 
	{ line_buf_address1 sc_out sc_lv 14 signal 8 } 
	{ line_buf_ce1 sc_out sc_logic 1 signal 8 } 
	{ line_buf_d1 sc_out sc_lv 16 signal 8 } 
	{ line_buf_q1 sc_in sc_lv 16 signal 8 } 
	{ line_buf_we1 sc_out sc_logic 1 signal 8 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ height_ap_vld sc_in sc_logic 1 invld 6 } 
	{ width_ap_vld sc_in sc_logic 1 invld 7 } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ s_comp_dout sc_in sc_lv 256 signal -1 } 
	{ s_comp_empty_n sc_in sc_logic 1 signal -1 } 
	{ s_comp_read sc_out sc_logic 1 signal -1 } 
	{ s_comp_num_data_valid sc_in sc_lv 32 signal -1 } 
	{ s_comp_fifo_cap sc_in sc_lv 32 signal -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
}
set NewPortList {[ 
	{ "name": "s_in_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_in", "role": "dout" }} , 
 	{ "name": "s_in_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "empty_n" }} , 
 	{ "name": "s_in_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "read" }} , 
 	{ "name": "s_comp_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_comp", "role": "din" }} , 
 	{ "name": "s_comp_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp", "role": "full_n" }} , 
 	{ "name": "s_comp_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp", "role": "write" }} , 
 	{ "name": "dw_w_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "dw_w", "role": "address0" }} , 
 	{ "name": "dw_w_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w", "role": "ce0" }} , 
 	{ "name": "dw_w_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w", "role": "d0" }} , 
 	{ "name": "dw_w_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w", "role": "q0" }} , 
 	{ "name": "dw_w_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w", "role": "we0" }} , 
 	{ "name": "dw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_b", "role": "address0" }} , 
 	{ "name": "dw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "ce0" }} , 
 	{ "name": "dw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "d0" }} , 
 	{ "name": "dw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "q0" }} , 
 	{ "name": "dw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "we0" }} , 
 	{ "name": "pw_w_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "pw_w", "role": "address0" }} , 
 	{ "name": "pw_w_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "ce0" }} , 
 	{ "name": "pw_w_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "d0" }} , 
 	{ "name": "pw_w_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w", "role": "q0" }} , 
 	{ "name": "pw_w_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w", "role": "we0" }} , 
 	{ "name": "pw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "pw_b", "role": "address0" }} , 
 	{ "name": "pw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "ce0" }} , 
 	{ "name": "pw_b_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_b", "role": "d0" }} , 
 	{ "name": "pw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_b", "role": "q0" }} , 
 	{ "name": "pw_b_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_b", "role": "we0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
 	{ "name": "line_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "line_buf", "role": "address0" }} , 
 	{ "name": "line_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "ce0" }} , 
 	{ "name": "line_buf_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "d0" }} , 
 	{ "name": "line_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "q0" }} , 
 	{ "name": "line_buf_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "we0" }} , 
 	{ "name": "line_buf_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "line_buf", "role": "address1" }} , 
 	{ "name": "line_buf_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "ce1" }} , 
 	{ "name": "line_buf_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "d1" }} , 
 	{ "name": "line_buf_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "line_buf", "role": "q1" }} , 
 	{ "name": "line_buf_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "line_buf", "role": "we1" }} , 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "height_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "height", "role": "ap_vld" }} , 
 	{ "name": "width_ap_vld", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "width", "role": "ap_vld" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "s_comp_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_comp_dout", "role": "default" }} , 
 	{ "name": "s_comp_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp_empty_n", "role": "default" }} , 
 	{ "name": "s_comp_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp_read", "role": "default" }} , 
 	{ "name": "s_comp_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_comp_num_data_valid", "role": "default" }} , 
 	{ "name": "s_comp_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "s_comp_fifo_cap", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "6", "16", "18", "20", "21", "22"],
		"CDFG" : "fused_conv_block_7",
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
			{"ID" : "1", "Name" : "depthwise_3x3_stream_88_U0"},
			{"ID" : "6", "Name" : "pointwise_1x1_stream_99_U0"},
			{"ID" : "16", "Name" : "fused_conv_block_Block_entry_proc_210_U0"}],
		"OutputProcess" : [
			{"ID" : "1", "Name" : "depthwise_3x3_stream_88_U0"},
			{"ID" : "18", "Name" : "activation_and_pack_3_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_88_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "18", "SubInstance" : "activation_and_pack_3_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_88_U0", "Port" : "dw_w"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_88_U0", "Port" : "dw_b"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "pointwise_1x1_stream_99_U0", "Port" : "pw_w"}]},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "pointwise_1x1_stream_99_U0", "Port" : "pw_b"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "line_buf", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_88_U0", "Port" : "line_buf"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_88_U0", "Parent" : "0", "Child" : ["2", "3", "4", "5"],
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
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["6"], "DependentChan" : "20", "DependentChanDepth" : "16", "DependentChanType" : "0",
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
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_88_U0.outp_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_88_U0.mul_10s_9ns_10_1_1_U152", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_88_U0.mul_16s_9s_25_1_1_U153", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_88_U0.mac_muladd_8ns_2ns_10ns_10_4_1_U154", "Parent" : "1"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0", "Parent" : "0", "Child" : ["7", "8", "9", "10", "12", "14", "15"],
		"CDFG" : "pointwise_1x1_stream_99",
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
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "20", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["18"], "DependentChan" : "21", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_i_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "pw_w", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "10", "SubInstance" : "grp_pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_586_2_fu_551", "Port" : "pw_b", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_592_3_VITIS_LOOP_597_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_571_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.p_U", "Parent" : "6"},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.local_out_U", "Parent" : "6"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.o_U", "Parent" : "6"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.grp_pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_586_2_fu_551", "Parent" : "6", "Child" : ["11"],
		"CDFG" : "pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_586_2",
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
			{"Name" : "VITIS_LOOP_586_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "11", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.grp_pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_586_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "10"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.grp_pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_611_5_fu_558", "Parent" : "6", "Child" : ["13"],
		"CDFG" : "pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_611_5",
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
			{"Name" : "VITIS_LOOP_611_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "13", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.grp_pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_611_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "12"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.mul_31ns_31ns_32_2_1_U167", "Parent" : "6"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_99_U0.mul_16s_9s_25_1_1_U168", "Parent" : "6"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_210_U0", "Parent" : "0", "Child" : ["17"],
		"CDFG" : "fused_conv_block_Block_entry_proc_210",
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
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_210_U0.mul_31ns_31ns_32_2_1_U175", "Parent" : "16"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_3_U0", "Parent" : "0", "Child" : ["19"],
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["6"], "DependentChan" : "21", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["16"], "DependentChan" : "22", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_751_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_3_U0.flow_control_loop_pipe_U", "Parent" : "18"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i_i_i_U", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i_i_i_U", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	fused_conv_block_7 {
		s_in {Type I LastRead 2 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		dw_w {Type I LastRead 27 FirstWrite -1}
		dw_b {Type I LastRead 19 FirstWrite -1}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		line_buf {Type IO LastRead 27 FirstWrite 3}}
	depthwise_3x3_stream_88 {
		s_in {Type I LastRead 2 FirstWrite -1}
		temp_s1_i_i_i {Type O LastRead -1 FirstWrite 27}
		dw_w {Type I LastRead 27 FirstWrite -1}
		dw_b {Type I LastRead 19 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		line_buf {Type IO LastRead 27 FirstWrite 3}}
	pointwise_1x1_stream_99 {
		temp_s1_i_i_i {Type I LastRead 2 FirstWrite -1}
		temp_s2_i_i_i {Type O LastRead -1 FirstWrite 21}
		pw_w {Type I LastRead 11 FirstWrite -1}
		pw_b {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_586_2 {
		pw_b {Type I LastRead 0 FirstWrite -1}
		local_out_i {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_611_5 {
		local_out_i {Type I LastRead 0 FirstWrite -1}
		o_i {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_210 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack_3 {
		temp_s2_i {Type I LastRead 1 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_in { ap_fifo {  { s_in_dout fifo_data_in 0 256 }  { s_in_empty_n fifo_status 0 1 }  { s_in_read fifo_port_we 1 1 } } }
	s_comp { ap_fifo {  { s_comp_din fifo_data_in 1 256 }  { s_comp_full_n fifo_status 0 1 }  { s_comp_write fifo_port_we 1 1 } } }
	dw_w { ap_memory {  { dw_w_address0 mem_address 1 9 }  { dw_w_ce0 mem_ce 1 1 }  { dw_w_d0 mem_din 1 8 }  { dw_w_q0 mem_dout 0 8 }  { dw_w_we0 mem_we 1 1 } } }
	dw_b { ap_memory {  { dw_b_address0 mem_address 1 5 }  { dw_b_ce0 mem_ce 1 1 }  { dw_b_d0 mem_din 1 8 }  { dw_b_q0 mem_dout 0 8 }  { dw_b_we0 mem_we 1 1 } } }
	pw_w { ap_memory {  { pw_w_address0 mem_address 1 10 }  { pw_w_ce0 mem_ce 1 1 }  { pw_w_d0 mem_din 1 8 }  { pw_w_q0 mem_dout 0 8 }  { pw_w_we0 mem_we 1 1 } } }
	pw_b { ap_memory {  { pw_b_address0 mem_address 1 5 }  { pw_b_ce0 mem_ce 1 1 }  { pw_b_d0 mem_din 1 8 }  { pw_b_q0 mem_dout 0 8 }  { pw_b_we0 mem_we 1 1 } } }
	height { ap_none {  { height in_data 0 31 }  { height_ap_vld in_vld 0 1 } } }
	width { ap_none {  { width in_data 0 31 }  { width_ap_vld in_vld 0 1 } } }
	line_buf { ap_memory {  { line_buf_address0 mem_address 1 14 }  { line_buf_ce0 mem_ce 1 1 }  { line_buf_d0 mem_din 1 16 }  { line_buf_q0 mem_dout 0 16 }  { line_buf_we0 mem_we 1 1 }  { line_buf_address1 MemPortADDR2 1 14 }  { line_buf_ce1 MemPortCE2 1 1 }  { line_buf_d1 MemPortDIN2 1 16 }  { line_buf_q1 mem_dout 0 16 }  { line_buf_we1 MemPortWE2 1 1 } } }
}
