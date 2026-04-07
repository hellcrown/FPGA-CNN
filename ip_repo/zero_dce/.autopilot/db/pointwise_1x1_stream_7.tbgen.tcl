set moduleName pointwise_1x1_stream_7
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
set cdfgNum 90
set C_modelName {pointwise_1x1_stream.7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ temp_s1 int 256 regular {fifo 0 volatile }  }
	{ temp_s2 int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular {fifo 0}  }
	{ width int 31 regular {fifo 0}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "temp_s1", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s2", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 27
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ temp_s1_dout sc_in sc_lv 256 signal 0 } 
	{ temp_s1_empty_n sc_in sc_logic 1 signal 0 } 
	{ temp_s1_read sc_out sc_logic 1 signal 0 } 
	{ temp_s1_num_data_valid sc_in sc_lv 5 signal 0 } 
	{ temp_s1_fifo_cap sc_in sc_lv 5 signal 0 } 
	{ temp_s2_din sc_out sc_lv 256 signal 1 } 
	{ temp_s2_full_n sc_in sc_logic 1 signal 1 } 
	{ temp_s2_write sc_out sc_logic 1 signal 1 } 
	{ temp_s2_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ temp_s2_fifo_cap sc_in sc_lv 5 signal 1 } 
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
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "temp_s1_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s1", "role": "dout" }} , 
 	{ "name": "temp_s1_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1", "role": "empty_n" }} , 
 	{ "name": "temp_s1_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s1", "role": "read" }} , 
 	{ "name": "temp_s1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s1", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s1", "role": "fifo_cap" }} , 
 	{ "name": "temp_s2_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "temp_s2", "role": "din" }} , 
 	{ "name": "temp_s2_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s2", "role": "full_n" }} , 
 	{ "name": "temp_s2_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "temp_s2", "role": "write" }} , 
 	{ "name": "temp_s2_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s2", "role": "num_data_valid" }} , 
 	{ "name": "temp_s2_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "temp_s2", "role": "fifo_cap" }} , 
 	{ "name": "height_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "dout" }} , 
 	{ "name": "height_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "empty_n" }} , 
 	{ "name": "height_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "height", "role": "read" }} , 
 	{ "name": "height_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height", "role": "num_data_valid" }} , 
 	{ "name": "height_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "height", "role": "fifo_cap" }} , 
 	{ "name": "width_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "dout" }} , 
 	{ "name": "width_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "empty_n" }} , 
 	{ "name": "width_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "width", "role": "read" }} , 
 	{ "name": "width_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width", "role": "num_data_valid" }} , 
 	{ "name": "width_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "width", "role": "fifo_cap" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "7", "39", "41"],
		"CDFG" : "pointwise_1x1_stream_7",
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
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628", "Port" : "e_conv1_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "p_ZL15e_conv1_point_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_0", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_6", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_7", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "7", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_1", "Inst_start_state" : "22", "Inst_end_state" : "23"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_568_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "50", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state50"], "QuitState" : ["ap_ST_fsm_state4"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.local_out_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.o_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628", "Parent" : "0", "Child" : ["5", "6"],
		"CDFG" : "pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2",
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
			{"Name" : "VITIS_LOOP_583_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628.e_conv1_point_b_U", "Parent" : "4"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628.flow_control_loop_pipe_sequential_init_U", "Parent" : "4"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Parent" : "0", "Child" : ["8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38"],
		"CDFG" : "pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "7", "EstimateLatencyMax" : "7",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out_load_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_9", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_8", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_7", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_6", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_5", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_4", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "p", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out1", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out2", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out3", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out4", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out5", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out6", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out7", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out8", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out9", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out10", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out11", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out12", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out13", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out14", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_out15", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "p_ZL15e_conv1_point_w_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_point_w_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_point_w_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "p_ZL15e_conv1_point_w_1", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_589_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_0_U", "Parent" : "7"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_6_U", "Parent" : "7"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_7_U", "Parent" : "7"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_1_U", "Parent" : "7"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U124", "Parent" : "7"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U125", "Parent" : "7"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U126", "Parent" : "7"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U127", "Parent" : "7"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_1_1_1_U128", "Parent" : "7"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_2ns_18_1_1_U129", "Parent" : "7"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U130", "Parent" : "7"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U131", "Parent" : "7"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7ns_23_1_1_U132", "Parent" : "7"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U133", "Parent" : "7"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U134", "Parent" : "7"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U135", "Parent" : "7"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U136", "Parent" : "7"},
	{"ID" : "25", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U137", "Parent" : "7"},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U138", "Parent" : "7"},
	{"ID" : "27", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U139", "Parent" : "7"},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U140", "Parent" : "7"},
	{"ID" : "29", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7s_23_1_1_U141", "Parent" : "7"},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U142", "Parent" : "7"},
	{"ID" : "31", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U143", "Parent" : "7"},
	{"ID" : "32", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U144", "Parent" : "7"},
	{"ID" : "33", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U145", "Parent" : "7"},
	{"ID" : "34", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7s_23_1_1_U146", "Parent" : "7"},
	{"ID" : "35", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U147", "Parent" : "7"},
	{"ID" : "36", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U148", "Parent" : "7"},
	{"ID" : "37", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U149", "Parent" : "7"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.flow_control_loop_pipe_sequential_init_U", "Parent" : "7"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5_fu_681", "Parent" : "0", "Child" : ["40"],
		"CDFG" : "pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5",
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
			{"Name" : "VITIS_LOOP_603_5", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5_fu_681.flow_control_loop_pipe_sequential_init_U", "Parent" : "39"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_31ns_31ns_32_2_1_U203", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pointwise_1x1_stream_7 {
		temp_s1 {Type I LastRead 3 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 49}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_1 {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2 {
		local_out {Type O LastRead -1 FirstWrite 1}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3 {
		local_out_load_15 {Type I LastRead 0 FirstWrite -1}
		local_out_load_14 {Type I LastRead 0 FirstWrite -1}
		local_out_load_13 {Type I LastRead 0 FirstWrite -1}
		local_out_load_12 {Type I LastRead 0 FirstWrite -1}
		local_out_load_11 {Type I LastRead 0 FirstWrite -1}
		local_out_load_10 {Type I LastRead 0 FirstWrite -1}
		local_out_load_9 {Type I LastRead 0 FirstWrite -1}
		local_out_load_8 {Type I LastRead 0 FirstWrite -1}
		local_out_load_7 {Type I LastRead 0 FirstWrite -1}
		local_out_load_6 {Type I LastRead 0 FirstWrite -1}
		local_out_load_5 {Type I LastRead 0 FirstWrite -1}
		local_out_load_4 {Type I LastRead 0 FirstWrite -1}
		local_out_load_3 {Type I LastRead 0 FirstWrite -1}
		local_out_load_2 {Type I LastRead 0 FirstWrite -1}
		local_out_load_1 {Type I LastRead 0 FirstWrite -1}
		local_out_load {Type I LastRead 0 FirstWrite -1}
		p {Type I LastRead 1 FirstWrite -1}
		p_out {Type O LastRead -1 FirstWrite 2}
		p_out1 {Type O LastRead -1 FirstWrite 2}
		p_out2 {Type O LastRead -1 FirstWrite 2}
		p_out3 {Type O LastRead -1 FirstWrite 2}
		p_out4 {Type O LastRead -1 FirstWrite 2}
		p_out5 {Type O LastRead -1 FirstWrite 2}
		p_out6 {Type O LastRead -1 FirstWrite 2}
		p_out7 {Type O LastRead -1 FirstWrite 2}
		p_out8 {Type O LastRead -1 FirstWrite 2}
		p_out9 {Type O LastRead -1 FirstWrite 2}
		p_out10 {Type O LastRead -1 FirstWrite 2}
		p_out11 {Type O LastRead -1 FirstWrite 2}
		p_out12 {Type O LastRead -1 FirstWrite 2}
		p_out13 {Type O LastRead -1 FirstWrite 2}
		p_out14 {Type O LastRead -1 FirstWrite 2}
		p_out15 {Type O LastRead -1 FirstWrite 2}
		p_ZL15e_conv1_point_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_1 {Type I LastRead -1 FirstWrite -1}}
	pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	temp_s1 { ap_fifo {  { temp_s1_dout fifo_data_in 0 256 }  { temp_s1_empty_n fifo_status 0 1 }  { temp_s1_read fifo_port_we 1 1 }  { temp_s1_num_data_valid fifo_status_num_data_valid 0 5 }  { temp_s1_fifo_cap fifo_update 0 5 } } }
	temp_s2 { ap_fifo {  { temp_s2_din fifo_data_in 1 256 }  { temp_s2_full_n fifo_status 0 1 }  { temp_s2_write fifo_port_we 1 1 }  { temp_s2_num_data_valid fifo_status_num_data_valid 0 5 }  { temp_s2_fifo_cap fifo_update 0 5 } } }
	height { ap_fifo {  { height_dout fifo_data_in 0 31 }  { height_empty_n fifo_status 0 1 }  { height_read fifo_port_we 1 1 }  { height_num_data_valid fifo_status_num_data_valid 0 3 }  { height_fifo_cap fifo_update 0 3 } } }
	width { ap_fifo {  { width_dout fifo_data_in 0 31 }  { width_empty_n fifo_status 0 1 }  { width_read fifo_port_we 1 1 }  { width_num_data_valid fifo_status_num_data_valid 0 3 }  { width_fifo_cap fifo_update 0 3 } } }
}
