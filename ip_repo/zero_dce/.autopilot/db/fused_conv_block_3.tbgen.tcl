set moduleName fused_conv_block_3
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
set cdfgNum 48
set C_modelName {fused_conv_block.3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_weights { MEM_WIDTH 8 MEM_SIZE 288 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_bias { MEM_WIDTH 7 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_weights { MEM_WIDTH 8 MEM_SIZE 1024 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_bias { MEM_WIDTH 7 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_x1_main int 256 regular {fifo 0 volatile }  }
	{ s_x2 int 256 regular {fifo 1 volatile }  }
	{ dw_weights int 8 regular {array 288 { 1 } 1 1 }  }
	{ dw_bias int 7 regular {array 32 { 1 } 1 1 }  }
	{ pw_weights int 8 regular {array 1024 { 1 } 1 1 }  }
	{ pw_bias int 7 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_x1_main", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_x2", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dw_weights", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_bias", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "pw_weights", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_bias", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 26
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ s_x1_main_dout sc_in sc_lv 256 signal 0 } 
	{ s_x1_main_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_x1_main_read sc_out sc_logic 1 signal 0 } 
	{ s_x2_din sc_out sc_lv 256 signal 1 } 
	{ s_x2_full_n sc_in sc_logic 1 signal 1 } 
	{ s_x2_write sc_out sc_logic 1 signal 1 } 
	{ dw_weights_address0 sc_out sc_lv 9 signal 2 } 
	{ dw_weights_ce0 sc_out sc_logic 1 signal 2 } 
	{ dw_weights_q0 sc_in sc_lv 8 signal 2 } 
	{ dw_bias_address0 sc_out sc_lv 5 signal 3 } 
	{ dw_bias_ce0 sc_out sc_logic 1 signal 3 } 
	{ dw_bias_q0 sc_in sc_lv 7 signal 3 } 
	{ pw_weights_address0 sc_out sc_lv 10 signal 4 } 
	{ pw_weights_ce0 sc_out sc_logic 1 signal 4 } 
	{ pw_weights_q0 sc_in sc_lv 8 signal 4 } 
	{ pw_bias_address0 sc_out sc_lv 5 signal 5 } 
	{ pw_bias_ce0 sc_out sc_logic 1 signal 5 } 
	{ pw_bias_q0 sc_in sc_lv 7 signal 5 } 
	{ height sc_in sc_lv 31 signal 6 } 
	{ width sc_in sc_lv 31 signal 7 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "s_x1_main_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x1_main", "role": "dout" }} , 
 	{ "name": "s_x1_main_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "empty_n" }} , 
 	{ "name": "s_x1_main_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x1_main", "role": "read" }} , 
 	{ "name": "s_x2_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_x2", "role": "din" }} , 
 	{ "name": "s_x2_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x2", "role": "full_n" }} , 
 	{ "name": "s_x2_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_x2", "role": "write" }} , 
 	{ "name": "dw_weights_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "dw_weights", "role": "address0" }} , 
 	{ "name": "dw_weights_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights", "role": "ce0" }} , 
 	{ "name": "dw_weights_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights", "role": "q0" }} , 
 	{ "name": "dw_bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_bias", "role": "address0" }} , 
 	{ "name": "dw_bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_bias", "role": "ce0" }} , 
 	{ "name": "dw_bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_bias", "role": "q0" }} , 
 	{ "name": "pw_weights_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "pw_weights", "role": "address0" }} , 
 	{ "name": "pw_weights_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_weights", "role": "ce0" }} , 
 	{ "name": "pw_weights_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_weights", "role": "q0" }} , 
 	{ "name": "pw_bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "pw_bias", "role": "address0" }} , 
 	{ "name": "pw_bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_bias", "role": "ce0" }} , 
 	{ "name": "pw_bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "pw_bias", "role": "q0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "7", "17", "19", "20", "21"],
		"CDFG" : "fused_conv_block_3",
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
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_stream_6_fu_76", "Port" : "s_x1_main", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "s_x2", "Type" : "Fifo", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "17", "SubInstance" : "grp_activation_and_pack_8_fu_103", "Port" : "s_x5", "Inst_start_state" : "5", "Inst_end_state" : "6"}]},
			{"Name" : "dw_weights", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_stream_6_fu_76", "Port" : "weights", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_stream_6_fu_76", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "pw_weights", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_fu_91", "Port" : "weights", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "pw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_fu_91", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6"],
		"CDFG" : "depthwise_3x3_stream_6",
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
			{"Name" : "s_x1_main", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_x1_main_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_657_6", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "40", "FirstState" : "ap_ST_fsm_state23", "LastState" : ["ap_ST_fsm_state32"], "QuitState" : ["ap_ST_fsm_state23"], "PreState" : ["ap_ST_fsm_state22"], "PostState" : ["ap_ST_fsm_state22"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_656_5", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "40", "FirstState" : "ap_ST_fsm_state22", "LastState" : ["ap_ST_fsm_state23"], "QuitState" : ["ap_ST_fsm_state22"], "PreState" : ["ap_ST_fsm_state21"], "PostState" : ["ap_ST_fsm_state20"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_646_4", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "40", "FirstState" : "ap_ST_fsm_state20", "LastState" : ["ap_ST_fsm_state22"], "QuitState" : ["ap_ST_fsm_state20"], "PreState" : ["ap_ST_fsm_state19"], "PostState" : ["ap_ST_fsm_state33"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_625_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "40", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state40"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_624_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "40", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76.line_buf_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76.outp_U", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76.mul_10s_9ns_10_1_1_U89", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76.mul_9s_16s_25_1_1_U90", "Parent" : "1"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_stream_6_fu_76.mac_muladd_8ns_2ns_10ns_10_4_1_U91", "Parent" : "1"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91", "Parent" : "0", "Child" : ["8", "9", "10", "11", "13", "15", "16"],
		"CDFG" : "pointwise_1x1_stream_7",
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
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "11", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_726_2_fu_519", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_732_3_VITIS_LOOP_737_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_711_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.p_U", "Parent" : "7"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.local_out_U", "Parent" : "7"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.o_U", "Parent" : "7"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_726_2_fu_519", "Parent" : "7", "Child" : ["12"],
		"CDFG" : "pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_726_2",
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
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "local_out", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_726_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "12", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_726_2_fu_519.flow_control_loop_pipe_sequential_init_U", "Parent" : "11"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_751_5_fu_526", "Parent" : "7", "Child" : ["14"],
		"CDFG" : "pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_751_5",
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
			{"Name" : "VITIS_LOOP_751_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "14", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_751_5_fu_526.flow_control_loop_pipe_sequential_init_U", "Parent" : "13"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.mul_31ns_31ns_32_2_1_U103", "Parent" : "7"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_fu_91.mul_9s_16s_25_1_1_U104", "Parent" : "7"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_activation_and_pack_8_fu_103", "Parent" : "0", "Child" : ["18"],
		"CDFG" : "activation_and_pack_8",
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
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_x5", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "s_x5_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "npix", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_891_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_activation_and_pack_8_fu_103.flow_control_loop_pipe_sequential_init_U", "Parent" : "17"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_31ns_31ns_32_2_1_U114", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_fifo_U", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_fifo_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	fused_conv_block_3 {
		s_x1_main {Type I LastRead 2 FirstWrite -1}
		s_x2 {Type O LastRead -1 FirstWrite 2}
		dw_weights {Type I LastRead 27 FirstWrite -1}
		dw_bias {Type I LastRead 19 FirstWrite -1}
		pw_weights {Type I LastRead 11 FirstWrite -1}
		pw_bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	depthwise_3x3_stream_6 {
		s_x1_main {Type I LastRead 2 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 27}
		weights {Type I LastRead 27 FirstWrite -1}
		bias {Type I LastRead 19 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_7 {
		temp_s1 {Type I LastRead 2 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 21}
		weights {Type I LastRead 11 FirstWrite -1}
		bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_726_2 {
		bias {Type I LastRead 0 FirstWrite -1}
		local_out {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_751_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	activation_and_pack_8 {
		temp_s2 {Type I LastRead 1 FirstWrite -1}
		s_x5 {Type O LastRead -1 FirstWrite 2}
		npix {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_x1_main { ap_fifo {  { s_x1_main_dout fifo_data_in 0 256 }  { s_x1_main_empty_n fifo_status 0 1 }  { s_x1_main_read fifo_port_we 1 1 } } }
	s_x2 { ap_fifo {  { s_x2_din fifo_data_in 1 256 }  { s_x2_full_n fifo_status 0 1 }  { s_x2_write fifo_port_we 1 1 } } }
	dw_weights { ap_memory {  { dw_weights_address0 mem_address 1 9 }  { dw_weights_ce0 mem_ce 1 1 }  { dw_weights_q0 mem_dout 0 8 } } }
	dw_bias { ap_memory {  { dw_bias_address0 mem_address 1 5 }  { dw_bias_ce0 mem_ce 1 1 }  { dw_bias_q0 mem_dout 0 7 } } }
	pw_weights { ap_memory {  { pw_weights_address0 mem_address 1 10 }  { pw_weights_ce0 mem_ce 1 1 }  { pw_weights_q0 mem_dout 0 8 } } }
	pw_bias { ap_memory {  { pw_bias_address0 mem_address 1 5 }  { pw_bias_ce0 mem_ce 1 1 }  { pw_bias_q0 mem_dout 0 7 } } }
	height { ap_none {  { height in_data 0 31 } } }
	width { ap_none {  { width in_data 0 31 } } }
}
