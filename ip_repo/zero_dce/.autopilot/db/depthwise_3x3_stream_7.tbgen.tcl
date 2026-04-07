set moduleName depthwise_3x3_stream_7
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
set cdfgNum 102
set C_modelName {depthwise_3x3_stream.7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ temp_s1 int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ height_c int 31 regular {fifo 1}  }
	{ width_c int 31 regular {fifo 1}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s1", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "height_c", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} , 
 	{ "Name" : "width_c", "interface" : "fifo", "bitwidth" : 31, "direction" : "WRITEONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 48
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
	{ s_in_dout sc_in sc_lv 256 signal 0 } 
	{ s_in_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_in_read sc_out sc_logic 1 signal 0 } 
	{ s_in_num_data_valid sc_in sc_lv 7 signal 0 } 
	{ s_in_fifo_cap sc_in sc_lv 7 signal 0 } 
	{ temp_s1_din sc_out sc_lv 256 signal 1 } 
	{ temp_s1_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_s1_write sc_out sc_logic 1 signal 1 } 
	{ temp_s1_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ temp_s1_fifo_cap sc_in sc_lv 3 signal 1 } 
	{ height sc_in sc_lv 31 signal 2 } 
	{ width sc_in sc_lv 31 signal 3 } 
	{ height_c_din sc_out sc_lv 31 signal 4 } 
	{ height_c_full_n sc_in sc_logic 1 signal 4 } 
	{ height_c_write sc_out sc_logic 1 signal 4 } 
	{ height_c_num_data_valid sc_in sc_lv 3 signal 4 } 
	{ height_c_fifo_cap sc_in sc_lv 3 signal 4 } 
	{ width_c_din sc_out sc_lv 31 signal 5 } 
	{ width_c_full_n sc_in sc_logic 1 signal 5 } 
	{ width_c_write sc_out sc_logic 1 signal 5 } 
	{ width_c_num_data_valid sc_in sc_lv 3 signal 5 } 
	{ width_c_fifo_cap sc_in sc_lv 3 signal 5 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 6 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 7 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 7 } 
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
 	{ "name": "s_in_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_in", "role": "dout" }} , 
 	{ "name": "s_in_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "empty_n" }} , 
 	{ "name": "s_in_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in", "role": "read" }} , 
 	{ "name": "s_in_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "s_in", "role": "num_data_valid" }} , 
 	{ "name": "s_in_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "s_in", "role": "fifo_cap" }} , 
 	{ "name": "temp_s1_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s1", "role": "din" }} , 
 	{ "name": "temp_s1_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1", "role": "full_n" }} , 
 	{ "name": "temp_s1_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1", "role": "write" }} , 
 	{ "name": "temp_s1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_s1", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_s1", "role": "fifo_cap" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
 	{ "name": "height_c_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height_c", "role": "din" }} , 
 	{ "name": "height_c_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height_c", "role": "full_n" }} , 
 	{ "name": "height_c_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height_c", "role": "write" }} , 
 	{ "name": "height_c_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height_c", "role": "num_data_valid" }} , 
 	{ "name": "height_c_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height_c", "role": "fifo_cap" }} , 
 	{ "name": "width_c_din", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width_c", "role": "din" }} , 
 	{ "name": "width_c_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width_c", "role": "full_n" }} , 
 	{ "name": "width_c_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width_c", "role": "write" }} , 
 	{ "name": "width_c_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width_c", "role": "num_data_valid" }} , 
 	{ "name": "width_c_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width_c", "role": "fifo_cap" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "we1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "role": "q1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q0" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "address1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "ce1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "we1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "d1" }} , 
 	{ "name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "role": "q1" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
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
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_depth_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "e_conv1_depth_b", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6", "16", "18", "20", "22", "24"],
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
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "e_conv1_depth_b", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "p_ZL15e_conv1_depth_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Port" : "p_ZL15e_conv1_depth_w_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.new_pixel_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.top_pixel_U", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.mid_pixel_U", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.out_pixel_U", "Parent" : "1"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539", "Parent" : "1", "Child" : ["7", "8", "9", "10", "11", "12", "13", "14", "15"],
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
	{"ID" : "7", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U62", "Parent" : "6"},
	{"ID" : "8", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U63", "Parent" : "6"},
	{"ID" : "9", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U64", "Parent" : "6"},
	{"ID" : "10", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U65", "Parent" : "6"},
	{"ID" : "11", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U66", "Parent" : "6"},
	{"ID" : "12", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_33_4_16_1_1_U67", "Parent" : "6"},
	{"ID" : "13", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U68", "Parent" : "6"},
	{"ID" : "14", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.sparsemux_7_2_16_1_1_U69", "Parent" : "6"},
	{"ID" : "15", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539.flow_control_loop_pipe_sequential_init_U", "Parent" : "6"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609", "Parent" : "1", "Child" : ["17"],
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
	{"ID" : "17", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609.flow_control_loop_pipe_sequential_init_U", "Parent" : "16"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614", "Parent" : "1", "Child" : ["19"],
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
	{"ID" : "19", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614.flow_control_loop_pipe_sequential_init_U", "Parent" : "18"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619", "Parent" : "1", "Child" : ["21"],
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
	{"ID" : "21", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619.flow_control_loop_pipe_sequential_init_U", "Parent" : "20"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624", "Parent" : "1", "Child" : ["23"],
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
	{"ID" : "23", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624.flow_control_loop_pipe_sequential_init_U", "Parent" : "22"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727", "Parent" : "1", "Child" : ["25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53"],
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
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.e_conv1_depth_b_U", "Parent" : "24"},
	{"ID" : "26", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_0_U", "Parent" : "24"},
	{"ID" : "27", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_1_U", "Parent" : "24"},
	{"ID" : "28", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_2_U", "Parent" : "24"},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_3_U", "Parent" : "24"},
	{"ID" : "30", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_4_U", "Parent" : "24"},
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_5_U", "Parent" : "24"},
	{"ID" : "32", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_6_U", "Parent" : "24"},
	{"ID" : "33", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_7_U", "Parent" : "24"},
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.p_ZL15e_conv1_depth_w_8_U", "Parent" : "24"},
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U240", "Parent" : "24"},
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U241", "Parent" : "24"},
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U242", "Parent" : "24"},
	{"ID" : "38", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U243", "Parent" : "24"},
	{"ID" : "39", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U244", "Parent" : "24"},
	{"ID" : "40", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U245", "Parent" : "24"},
	{"ID" : "41", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U246", "Parent" : "24"},
	{"ID" : "42", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U247", "Parent" : "24"},
	{"ID" : "43", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U248", "Parent" : "24"},
	{"ID" : "44", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U249", "Parent" : "24"},
	{"ID" : "45", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U250", "Parent" : "24"},
	{"ID" : "46", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U251", "Parent" : "24"},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U252", "Parent" : "24"},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7s_23_1_1_U253", "Parent" : "24"},
	{"ID" : "49", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U254", "Parent" : "24"},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_7ns_23_1_1_U255", "Parent" : "24"},
	{"ID" : "51", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.sparsemux_7_2_16_1_1_U256", "Parent" : "24"},
	{"ID" : "52", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.mul_16s_8s_24_1_1_U257", "Parent" : "24"},
	{"ID" : "53", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"}]}


set ArgLastReadFirstWriteLatency {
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
		p_ZL15e_conv1_depth_w_8 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_in { ap_fifo {  { s_in_dout fifo_data_in 0 256 }  { s_in_empty_n fifo_status 0 1 }  { s_in_read fifo_port_we 1 1 }  { s_in_num_data_valid fifo_status_num_data_valid 0 7 }  { s_in_fifo_cap fifo_update 0 7 } } }
	temp_s1 { ap_fifo {  { temp_s1_din fifo_data_in 1 256 }  { temp_s1_full_n fifo_status 0 1 }  { temp_s1_write fifo_port_we 1 1 }  { temp_s1_num_data_valid fifo_status_num_data_valid 0 3 }  { temp_s1_fifo_cap fifo_update 0 3 } } }
	height { ap_none {  { height in_data 0 31 } } }
	width { ap_none {  { width in_data 0 31 } } }
	height_c { ap_fifo {  { height_c_din fifo_data_in 1 31 }  { height_c_full_n fifo_status 0 1 }  { height_c_write fifo_port_we 1 1 }  { height_c_num_data_valid fifo_status_num_data_valid 0 3 }  { height_c_fifo_cap fifo_update 0 3 } } }
	width_c { ap_fifo {  { width_c_din fifo_data_in 1 31 }  { width_c_full_n fifo_status 0 1 }  { width_c_write fifo_port_we 1 1 }  { width_c_num_data_valid fifo_status_num_data_valid 0 3 }  { width_c_fifo_cap fifo_update 0 3 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 } } }
}
