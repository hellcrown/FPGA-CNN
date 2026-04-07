set moduleName fused_conv_block_6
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
set cdfgNum 102
set C_modelName {fused_conv_block.6}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ s_comp int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular {fifo 0}  }
	{ width int 31 regular {fifo 0}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_comp", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 44
set portList { 
	{ s_in_dout sc_in sc_lv 256 signal 0 } 
	{ s_in_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_in_read sc_out sc_logic 1 signal 0 } 
	{ s_comp_din sc_out sc_lv 256 signal 1 } 
	{ s_comp_full_n sc_in sc_logic 1 signal 1 } 
	{ s_comp_write sc_out sc_logic 1 signal 1 } 
	{ height_dout sc_in sc_lv 31 signal 2 } 
	{ height_empty_n sc_in sc_logic 1 signal 2 } 
	{ height_read sc_out sc_logic 1 signal 2 } 
	{ width_dout sc_in sc_lv 31 signal 3 } 
	{ width_empty_n sc_in sc_logic 1 signal 3 } 
	{ width_read sc_out sc_logic 1 signal 3 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 sc_out sc_lv 16 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 sc_out sc_logic 1 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 4 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 sc_out sc_lv 16 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 sc_out sc_logic 1 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 5 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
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
 	{ "name": "height_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "dout" }} , 
 	{ "name": "height_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "empty_n" }} , 
 	{ "name": "height_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "read" }} , 
 	{ "name": "width_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "dout" }} , 
 	{ "name": "width_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "empty_n" }} , 
 	{ "name": "width_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "read" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "d0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "we0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "we1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "d0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "we0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "we1" }} , 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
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
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "56", "68", "70", "72", "73", "74", "75", "76", "77", "78", "79", "80", "81"],
		"CDFG" : "fused_conv_block_6",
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
			{"ID" : "1", "Name" : "entry_proc26_U0"},
			{"ID" : "2", "Name" : "depthwise_3x3_stream_7_U0"}],
		"OutputProcess" : [
			{"ID" : "2", "Name" : "depthwise_3x3_stream_7_U0"},
			{"ID" : "70", "Name" : "activation_and_pack_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "70", "SubInstance" : "activation_and_pack_U0", "Port" : "s_comp"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "entry_proc26_U0", "Port" : "height"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "entry_proc26_U0", "Port" : "width"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "e_conv1_depth_b"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_0"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_1"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_3"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_4"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_5"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_6"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_7"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "p_ZL15e_conv1_depth_w_8"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_7_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "56", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv1_point_b"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "56", "SubInstance" : "pointwise_1x1_stream_8_U0", "Port" : "e_conv1_point_w"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.entry_proc26_U0", "Parent" : "0",
		"CDFG" : "entry_proc26",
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
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]}]},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0", "Parent" : "0", "Child" : ["3"],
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
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["56"], "DependentChan" : "76", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "75", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "72", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["56"], "DependentChan" : "77", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["56"], "DependentChan" : "78", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "e_conv1_depth_b", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Parent" : "2", "Child" : ["4", "5", "6", "7", "8", "18", "20", "22", "24", "26"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_s",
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
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "e_conv1_depth_b", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "26", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "4", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.new_pixel_U", "Parent" : "3"},
	{"ID" : "5", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.top_pixel_U", "Parent" : "3"},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.mid_pixel_U", "Parent" : "3"},
	{"ID" : "7", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.out_pixel_U", "Parent" : "3"},
	{"ID" : "8", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539", "Parent" : "3", "Child" : ["9", "10", "11", "12", "13", "14", "15", "16", "17"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "50", "EstimateLatencyMax" : "50",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_386_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_387_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_401_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_402_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_403_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_433_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_434_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_435_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_449_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_450_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_451_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_481_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_482_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_483_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_497_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_498_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_499_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "9", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U62", "Parent" : "8"},
	{"ID" : "10", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U63", "Parent" : "8"},
	{"ID" : "11", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U64", "Parent" : "8"},
	{"ID" : "12", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U65", "Parent" : "8"},
	{"ID" : "13", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U66", "Parent" : "8"},
	{"ID" : "14", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U67", "Parent" : "8"},
	{"ID" : "15", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U68", "Parent" : "8"},
	{"ID" : "16", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U69", "Parent" : "8"},
	{"ID" : "17", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.flow_control_loop_pipe_sequential_init_U", "Parent" : "8"},
	{"ID" : "18", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609", "Parent" : "3", "Child" : ["19"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5",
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
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_448_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "19", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609.flow_control_loop_pipe_sequential_init_U", "Parent" : "18"},
	{"ID" : "20", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614", "Parent" : "3", "Child" : ["21"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "16", "EstimateLatencyMax" : "16",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "Loop 1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "21", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614.flow_control_loop_pipe_sequential_init_U", "Parent" : "20"},
	{"ID" : "22", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619", "Parent" : "3", "Child" : ["23"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "16", "EstimateLatencyMax" : "16",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "Loop 1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_state1", "FirstStateIter" : "", "FirstStateBlock" : "ap_ST_fsm_state1_blk", "LastState" : "ap_ST_fsm_state1", "LastStateIter" : "", "LastStateBlock" : "ap_ST_fsm_state1_blk", "QuitState" : "ap_ST_fsm_state1", "QuitStateIter" : "", "QuitStateBlock" : "ap_ST_fsm_state1_blk", "OneDepthLoop" : "1", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "23", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619.flow_control_loop_pipe_sequential_init_U", "Parent" : "22"},
	{"ID" : "24", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624", "Parent" : "3", "Child" : ["25"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_577_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_576_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_575_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_574_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_573_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_572_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_571_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_570_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_569_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_568_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_567_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_566_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_565_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_564_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_563_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_562_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_561_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_560_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_559_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_558_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_557_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_556_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_555_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_554_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_553_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_552_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_551_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_550_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_549_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_548_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_547_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_546_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_545_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_544_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_543_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_542_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_541_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_540_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_539_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_538_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_537_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_536_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_535_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_534_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_533_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_532_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_531_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_530_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "25", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"},
	{"ID" : "26", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Parent" : "3", "Child" : ["27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53", "54", "55"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "29", "EstimateLatencyMax" : "29",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "window_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_386_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_387_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_401_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_402_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_403_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_417_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_433_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_434_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_435_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_449_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_450_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_451_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_481_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_482_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_483_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_497_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_498_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_499_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "out_pixel", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_470_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "27", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.e_conv1_depth_b_U", "Parent" : "26"},
	{"ID" : "28", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_0_U", "Parent" : "26"},
	{"ID" : "29", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_1_U", "Parent" : "26"},
	{"ID" : "30", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_2_U", "Parent" : "26"},
	{"ID" : "31", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_3_U", "Parent" : "26"},
	{"ID" : "32", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_4_U", "Parent" : "26"},
	{"ID" : "33", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_5_U", "Parent" : "26"},
	{"ID" : "34", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_6_U", "Parent" : "26"},
	{"ID" : "35", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_7_U", "Parent" : "26"},
	{"ID" : "36", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_8_U", "Parent" : "26"},
	{"ID" : "37", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U240", "Parent" : "26"},
	{"ID" : "38", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U241", "Parent" : "26"},
	{"ID" : "39", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U242", "Parent" : "26"},
	{"ID" : "40", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U243", "Parent" : "26"},
	{"ID" : "41", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U244", "Parent" : "26"},
	{"ID" : "42", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U245", "Parent" : "26"},
	{"ID" : "43", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U246", "Parent" : "26"},
	{"ID" : "44", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U247", "Parent" : "26"},
	{"ID" : "45", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U248", "Parent" : "26"},
	{"ID" : "46", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U249", "Parent" : "26"},
	{"ID" : "47", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U250", "Parent" : "26"},
	{"ID" : "48", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U251", "Parent" : "26"},
	{"ID" : "49", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U252", "Parent" : "26"},
	{"ID" : "50", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U253", "Parent" : "26"},
	{"ID" : "51", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U254", "Parent" : "26"},
	{"ID" : "52", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7ns_23_1_1_U255", "Parent" : "26"},
	{"ID" : "53", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U256", "Parent" : "26"},
	{"ID" : "54", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U257", "Parent" : "26"},
	{"ID" : "55", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.flow_control_loop_pipe_sequential_init_U", "Parent" : "26"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0", "Parent" : "0", "Child" : ["57", "58", "59", "60", "61", "64", "66", "67"],
		"CDFG" : "pointwise_1x1_stream_8",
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
		"StartSource" : "2",
		"StartFifo" : "start_for_pointwise_1x1_stream_8_U0_U",
		"Port" : [
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "76", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["70"], "DependentChan" : "79", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "77", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "78", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "61", "SubInstance" : "grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561", "Port" : "e_conv1_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "e_conv1_point_w", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state11"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state19"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "25", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state29"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "57", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.e_conv1_point_w_U", "Parent" : "56"},
	{"ID" : "58", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.p_U", "Parent" : "56"},
	{"ID" : "59", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.local_out_U", "Parent" : "56"},
	{"ID" : "60", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.o_U", "Parent" : "56"},
	{"ID" : "61", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561", "Parent" : "56", "Child" : ["62", "63"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2",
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
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "62", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561.e_conv1_point_b_U", "Parent" : "61"},
	{"ID" : "63", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561.flow_control_loop_pipe_sequential_init_U", "Parent" : "61"},
	{"ID" : "64", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5_fu_568", "Parent" : "56", "Child" : ["65"],
		"CDFG" : "pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5",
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
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "o", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_549_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "65", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5_fu_568.flow_control_loop_pipe_sequential_init_U", "Parent" : "64"},
	{"ID" : "66", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.mul_31ns_31ns_32_2_1_U320", "Parent" : "56"},
	{"ID" : "67", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_8_U0.mul_16s_9s_25_1_1_U321", "Parent" : "56"},
	{"ID" : "68", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_1_U0", "Parent" : "0", "Child" : ["69"],
		"CDFG" : "fused_conv_block_Block_entry_proc_1",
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
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "74", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "73", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "69", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_1_U0.mul_31ns_31ns_32_2_1_U330", "Parent" : "68"},
	{"ID" : "70", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0", "Parent" : "0", "Child" : ["71"],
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
		"Port" : [
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["56"], "DependentChan" : "79", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["68"], "DependentChan" : "80", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "71", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0.flow_control_loop_pipe_U", "Parent" : "70"},
	{"ID" : "72", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_1_U", "Parent" : "0"},
	{"ID" : "73", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_2_U", "Parent" : "0"},
	{"ID" : "74", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_3_U", "Parent" : "0"},
	{"ID" : "75", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_4_U", "Parent" : "0"},
	{"ID" : "76", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i_U", "Parent" : "0"},
	{"ID" : "77", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.height_c_U", "Parent" : "0"},
	{"ID" : "78", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.width_c_U", "Parent" : "0"},
	{"ID" : "79", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i_U", "Parent" : "0"},
	{"ID" : "80", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_i_channel_U", "Parent" : "0"},
	{"ID" : "81", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_8_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	fused_conv_block_6 {
		s_in {Type I LastRead 4 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	entry_proc26 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	depthwise_3x3_stream_7 {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_s {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type IO LastRead 27 FirstWrite 28}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_386_load_out {Type O LastRead -1 FirstWrite 0}
		window_387_load_out {Type O LastRead -1 FirstWrite 0}
		window_401_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_402_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_403_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_433_load_out {Type O LastRead -1 FirstWrite 0}
		window_434_load_out {Type O LastRead -1 FirstWrite 0}
		window_435_load_out {Type O LastRead -1 FirstWrite 0}
		window_449_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_450_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_451_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_481_load_out {Type O LastRead -1 FirstWrite 0}
		window_482_load_out {Type O LastRead -1 FirstWrite 0}
		window_483_load_out {Type O LastRead -1 FirstWrite 0}
		window_497_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_498_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_499_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6 {
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_577_out {Type O LastRead -1 FirstWrite 0}
		window_576_out {Type O LastRead -1 FirstWrite 0}
		window_575_out {Type O LastRead -1 FirstWrite 0}
		window_574_out {Type O LastRead -1 FirstWrite 0}
		window_573_out {Type O LastRead -1 FirstWrite 0}
		window_572_out {Type O LastRead -1 FirstWrite 0}
		window_571_out {Type O LastRead -1 FirstWrite 0}
		window_570_out {Type O LastRead -1 FirstWrite 0}
		window_569_out {Type O LastRead -1 FirstWrite 0}
		window_568_out {Type O LastRead -1 FirstWrite 0}
		window_567_out {Type O LastRead -1 FirstWrite 0}
		window_566_out {Type O LastRead -1 FirstWrite 0}
		window_565_out {Type O LastRead -1 FirstWrite 0}
		window_564_out {Type O LastRead -1 FirstWrite 0}
		window_563_out {Type O LastRead -1 FirstWrite 0}
		window_562_out {Type O LastRead -1 FirstWrite 0}
		window_561_out {Type O LastRead -1 FirstWrite 0}
		window_560_out {Type O LastRead -1 FirstWrite 0}
		window_559_out {Type O LastRead -1 FirstWrite 0}
		window_558_out {Type O LastRead -1 FirstWrite 0}
		window_557_out {Type O LastRead -1 FirstWrite 0}
		window_556_out {Type O LastRead -1 FirstWrite 0}
		window_555_out {Type O LastRead -1 FirstWrite 0}
		window_554_out {Type O LastRead -1 FirstWrite 0}
		window_553_out {Type O LastRead -1 FirstWrite 0}
		window_552_out {Type O LastRead -1 FirstWrite 0}
		window_551_out {Type O LastRead -1 FirstWrite 0}
		window_550_out {Type O LastRead -1 FirstWrite 0}
		window_549_out {Type O LastRead -1 FirstWrite 0}
		window_548_out {Type O LastRead -1 FirstWrite 0}
		window_547_out {Type O LastRead -1 FirstWrite 0}
		window_546_out {Type O LastRead -1 FirstWrite 0}
		window_545_out {Type O LastRead -1 FirstWrite 0}
		window_544_out {Type O LastRead -1 FirstWrite 0}
		window_543_out {Type O LastRead -1 FirstWrite 0}
		window_542_out {Type O LastRead -1 FirstWrite 0}
		window_541_out {Type O LastRead -1 FirstWrite 0}
		window_540_out {Type O LastRead -1 FirstWrite 0}
		window_539_out {Type O LastRead -1 FirstWrite 0}
		window_538_out {Type O LastRead -1 FirstWrite 0}
		window_537_out {Type O LastRead -1 FirstWrite 0}
		window_536_out {Type O LastRead -1 FirstWrite 0}
		window_535_out {Type O LastRead -1 FirstWrite 0}
		window_534_out {Type O LastRead -1 FirstWrite 0}
		window_533_out {Type O LastRead -1 FirstWrite 0}
		window_532_out {Type O LastRead -1 FirstWrite 0}
		window_531_out {Type O LastRead -1 FirstWrite 0}
		window_530_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7 {
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_386_load_reload {Type I LastRead 0 FirstWrite -1}
		window_387_load_reload {Type I LastRead 0 FirstWrite -1}
		window_401_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_402_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_403_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_417_load {Type I LastRead 0 FirstWrite -1}
		window_418_load_1 {Type I LastRead 0 FirstWrite -1}
		window_419_load_1 {Type I LastRead 0 FirstWrite -1}
		window_433_load_reload {Type I LastRead 0 FirstWrite -1}
		window_434_load_reload {Type I LastRead 0 FirstWrite -1}
		window_435_load_reload {Type I LastRead 0 FirstWrite -1}
		window_449_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_450_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_451_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_465_load {Type I LastRead 0 FirstWrite -1}
		window_466_load_1 {Type I LastRead 0 FirstWrite -1}
		window_467_load_1 {Type I LastRead 0 FirstWrite -1}
		window_481_load_reload {Type I LastRead 0 FirstWrite -1}
		window_482_load_reload {Type I LastRead 0 FirstWrite -1}
		window_483_load_reload {Type I LastRead 0 FirstWrite -1}
		window_497_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_498_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_499_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_513_load {Type I LastRead 0 FirstWrite -1}
		window_514_load_1 {Type I LastRead 0 FirstWrite -1}
		window_515_load_1 {Type I LastRead 0 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 0}
		e_conv1_depth_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8 {
		temp_s1 {Type I LastRead 3 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 22}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		e_conv1_point_w {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2 {
		local_out {Type O LastRead -1 FirstWrite 1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_1 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack {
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
	height { ap_fifo {  { height_dout fifo_data_in 0 31 }  { height_empty_n fifo_status 0 1 }  { height_read fifo_port_we 1 1 } } }
	width { ap_fifo {  { width_dout fifo_data_in 0 31 }  { width_empty_n fifo_status 0 1 }  { width_read fifo_port_we 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 } } }
}
