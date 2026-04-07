set moduleName depthwise_3x3_stream_117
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
set C_modelName {depthwise_3x3_stream.117}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_w_0 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_1 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_2 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_3 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_4 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_5 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_6 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_7 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_w_8 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_b { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ temp_s1_i_i_i int 256 regular {fifo 1 volatile }  }
	{ dw_w_0 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_1 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_2 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_3 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_4 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_5 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_6 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_7 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_w_8 int 8 regular {array 32 { 1 } 1 1 }  }
	{ dw_b int 8 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s1_i_i_i", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dw_w_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_w_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_b", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 65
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
	{ temp_s1_i_i_i_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ temp_s1_i_i_i_fifo_cap sc_in sc_lv 3 signal 1 } 
	{ dw_w_0_address0 sc_out sc_lv 5 signal 2 } 
	{ dw_w_0_ce0 sc_out sc_logic 1 signal 2 } 
	{ dw_w_0_q0 sc_in sc_lv 8 signal 2 } 
	{ dw_w_1_address0 sc_out sc_lv 5 signal 3 } 
	{ dw_w_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ dw_w_1_q0 sc_in sc_lv 8 signal 3 } 
	{ dw_w_2_address0 sc_out sc_lv 5 signal 4 } 
	{ dw_w_2_ce0 sc_out sc_logic 1 signal 4 } 
	{ dw_w_2_q0 sc_in sc_lv 8 signal 4 } 
	{ dw_w_3_address0 sc_out sc_lv 5 signal 5 } 
	{ dw_w_3_ce0 sc_out sc_logic 1 signal 5 } 
	{ dw_w_3_q0 sc_in sc_lv 8 signal 5 } 
	{ dw_w_4_address0 sc_out sc_lv 5 signal 6 } 
	{ dw_w_4_ce0 sc_out sc_logic 1 signal 6 } 
	{ dw_w_4_q0 sc_in sc_lv 8 signal 6 } 
	{ dw_w_5_address0 sc_out sc_lv 5 signal 7 } 
	{ dw_w_5_ce0 sc_out sc_logic 1 signal 7 } 
	{ dw_w_5_q0 sc_in sc_lv 8 signal 7 } 
	{ dw_w_6_address0 sc_out sc_lv 5 signal 8 } 
	{ dw_w_6_ce0 sc_out sc_logic 1 signal 8 } 
	{ dw_w_6_q0 sc_in sc_lv 8 signal 8 } 
	{ dw_w_7_address0 sc_out sc_lv 5 signal 9 } 
	{ dw_w_7_ce0 sc_out sc_logic 1 signal 9 } 
	{ dw_w_7_q0 sc_in sc_lv 8 signal 9 } 
	{ dw_w_8_address0 sc_out sc_lv 5 signal 10 } 
	{ dw_w_8_ce0 sc_out sc_logic 1 signal 10 } 
	{ dw_w_8_q0 sc_in sc_lv 8 signal 10 } 
	{ dw_b_address0 sc_out sc_lv 5 signal 11 } 
	{ dw_b_ce0 sc_out sc_logic 1 signal 11 } 
	{ dw_b_q0 sc_in sc_lv 8 signal 11 } 
	{ height sc_in sc_lv 31 signal 12 } 
	{ width sc_in sc_lv 31 signal 13 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 14 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 15 } 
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
 	{ "name": "temp_s1_i_i_i_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "num_data_valid" }} , 
 	{ "name": "temp_s1_i_i_i_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "temp_s1_i_i_i", "role": "fifo_cap" }} , 
 	{ "name": "dw_w_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_0", "role": "address0" }} , 
 	{ "name": "dw_w_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_0", "role": "ce0" }} , 
 	{ "name": "dw_w_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_0", "role": "q0" }} , 
 	{ "name": "dw_w_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_1", "role": "address0" }} , 
 	{ "name": "dw_w_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_1", "role": "ce0" }} , 
 	{ "name": "dw_w_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_1", "role": "q0" }} , 
 	{ "name": "dw_w_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_2", "role": "address0" }} , 
 	{ "name": "dw_w_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_2", "role": "ce0" }} , 
 	{ "name": "dw_w_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_2", "role": "q0" }} , 
 	{ "name": "dw_w_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_3", "role": "address0" }} , 
 	{ "name": "dw_w_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_3", "role": "ce0" }} , 
 	{ "name": "dw_w_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_3", "role": "q0" }} , 
 	{ "name": "dw_w_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_4", "role": "address0" }} , 
 	{ "name": "dw_w_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_4", "role": "ce0" }} , 
 	{ "name": "dw_w_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_4", "role": "q0" }} , 
 	{ "name": "dw_w_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_5", "role": "address0" }} , 
 	{ "name": "dw_w_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_5", "role": "ce0" }} , 
 	{ "name": "dw_w_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_5", "role": "q0" }} , 
 	{ "name": "dw_w_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_6", "role": "address0" }} , 
 	{ "name": "dw_w_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_6", "role": "ce0" }} , 
 	{ "name": "dw_w_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_6", "role": "q0" }} , 
 	{ "name": "dw_w_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_7", "role": "address0" }} , 
 	{ "name": "dw_w_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_7", "role": "ce0" }} , 
 	{ "name": "dw_w_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_7", "role": "q0" }} , 
 	{ "name": "dw_w_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_w_8", "role": "address0" }} , 
 	{ "name": "dw_w_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_w_8", "role": "ce0" }} , 
 	{ "name": "dw_w_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_w_8", "role": "q0" }} , 
 	{ "name": "dw_b_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dw_b", "role": "address0" }} , 
 	{ "name": "dw_b_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_b", "role": "ce0" }} , 
 	{ "name": "dw_b_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_b", "role": "q0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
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
		"CDFG" : "depthwise_3x3_stream_117",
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
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "s_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1_i_i_i", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_w_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "dw_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Port" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6", "16", "18", "20", "22", "24"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10",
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
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "24", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.new_pixel_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.top_pixel_U", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.mid_pixel_U", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.out_pixel_U", "Parent" : "1"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851", "Parent" : "1", "Child" : ["7", "8", "9", "10", "11", "12", "13", "14", "15"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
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
			{"Name" : "window_225_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_194_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_195_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_196_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_197_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_198_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_199_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_200_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_201_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_202_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_203_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_204_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_205_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_206_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_207_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_208_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_209_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_210_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_211_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_212_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_213_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_214_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_215_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_216_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_217_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_218_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_219_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_220_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_221_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_222_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_223_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_224_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_241_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_242_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_243_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_244_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_245_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_246_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_247_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_248_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_249_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_250_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_251_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_252_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_253_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_254_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_255_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_256_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_257_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_258_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_259_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_260_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_261_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_262_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_263_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_264_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_265_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_266_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_267_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_268_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_269_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_270_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_271_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_272_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_289_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_290_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_291_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_292_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_293_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_294_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_295_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_296_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_297_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_298_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_299_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_300_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_301_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_302_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_303_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_304_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_305_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_306_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_307_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_308_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_309_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_310_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_311_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_312_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_313_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_314_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_315_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_316_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_317_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_318_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_319_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_320_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "7", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U391", "Parent" : "6"},
	{"ID" : "8", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U392", "Parent" : "6"},
	{"ID" : "9", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U393", "Parent" : "6"},
	{"ID" : "10", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U394", "Parent" : "6"},
	{"ID" : "11", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U395", "Parent" : "6"},
	{"ID" : "12", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_33_4_16_1_1_U396", "Parent" : "6"},
	{"ID" : "13", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U397", "Parent" : "6"},
	{"ID" : "14", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.sparsemux_7_2_16_1_1_U398", "Parent" : "6"},
	{"ID" : "15", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851.flow_control_loop_pipe_sequential_init_U", "Parent" : "6"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999", "Parent" : "1", "Child" : ["17"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5",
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
	{"ID" : "17", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999.flow_control_loop_pipe_sequential_init_U", "Parent" : "16"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004", "Parent" : "1", "Child" : ["19"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_3",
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
	{"ID" : "19", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004.flow_control_loop_pipe_sequential_init_U", "Parent" : "18"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009", "Parent" : "1", "Child" : ["21"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_4",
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
	{"ID" : "21", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009.flow_control_loop_pipe_sequential_init_U", "Parent" : "20"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014", "Parent" : "1", "Child" : ["23"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_336_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_225_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_385_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_384_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_383_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_382_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_381_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_380_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_379_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_378_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_377_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_376_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_375_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_374_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_373_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_372_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_371_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_370_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_369_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_368_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_367_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_366_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_365_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_364_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_363_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_362_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_361_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_360_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_359_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_358_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_357_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_356_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_355_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_354_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_353_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_352_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_351_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_350_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_349_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_348_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_347_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_346_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_345_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_344_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_343_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_342_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_341_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_340_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_339_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_338_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "23", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014.flow_control_loop_pipe_sequential_init_U", "Parent" : "22"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117", "Parent" : "1", "Child" : ["25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7",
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
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_194_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_195_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_196_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_197_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_198_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_199_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_200_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_201_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_202_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_203_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_204_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_205_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_206_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_207_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_208_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_209_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_210_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_211_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_212_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_213_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_214_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_215_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_216_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_217_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_218_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_219_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_220_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_221_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_222_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_223_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_224_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_225_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_241_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_242_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_243_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_244_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_245_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_246_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_247_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_248_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_249_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_250_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_251_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_252_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_253_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_254_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_255_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_256_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_257_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_258_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_259_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_260_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_261_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_262_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_263_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_264_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_265_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_266_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_267_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_268_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_269_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_270_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_271_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_272_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_289_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_290_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_291_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_292_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_293_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_294_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_295_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_296_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_297_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_298_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_299_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_300_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_301_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_302_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_303_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_304_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_305_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_306_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_307_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_308_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_309_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_310_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_311_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_312_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_313_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_314_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_315_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_316_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_317_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_318_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_319_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_320_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_pixel", "Type" : "Memory", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_470_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U645", "Parent" : "24"},
	{"ID" : "26", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U646", "Parent" : "24"},
	{"ID" : "27", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U647", "Parent" : "24"},
	{"ID" : "28", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U648", "Parent" : "24"},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U649", "Parent" : "24"},
	{"ID" : "30", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U650", "Parent" : "24"},
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U651", "Parent" : "24"},
	{"ID" : "32", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U652", "Parent" : "24"},
	{"ID" : "33", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.sparsemux_33_4_16_1_1_U653", "Parent" : "24"},
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U654", "Parent" : "24"},
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U655", "Parent" : "24"},
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U656", "Parent" : "24"},
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U657", "Parent" : "24"},
	{"ID" : "38", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U658", "Parent" : "24"},
	{"ID" : "39", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U659", "Parent" : "24"},
	{"ID" : "40", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U660", "Parent" : "24"},
	{"ID" : "41", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U661", "Parent" : "24"},
	{"ID" : "42", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.mul_16s_9s_25_1_1_U662", "Parent" : "24"},
	{"ID" : "43", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117.flow_control_loop_pipe_sequential_init_U", "Parent" : "24"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_stream_117 {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1_i_i_i {Type O LastRead -1 FirstWrite 56}
		dw_w_0 {Type I LastRead 0 FirstWrite -1}
		dw_w_1 {Type I LastRead 1 FirstWrite -1}
		dw_w_2 {Type I LastRead 2 FirstWrite -1}
		dw_w_3 {Type I LastRead 3 FirstWrite -1}
		dw_w_4 {Type I LastRead 4 FirstWrite -1}
		dw_w_5 {Type I LastRead 5 FirstWrite -1}
		dw_w_6 {Type I LastRead 6 FirstWrite -1}
		dw_w_7 {Type I LastRead 7 FirstWrite -1}
		dw_w_8 {Type I LastRead 8 FirstWrite -1}
		dw_b {Type I LastRead 2 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_10 {
		s_in {Type I LastRead 4 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 56}
		weights_0 {Type I LastRead 0 FirstWrite -1}
		weights_1 {Type I LastRead 1 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 3 FirstWrite -1}
		weights_4 {Type I LastRead 4 FirstWrite -1}
		weights_5 {Type I LastRead 5 FirstWrite -1}
		weights_6 {Type I LastRead 6 FirstWrite -1}
		weights_7 {Type I LastRead 7 FirstWrite -1}
		weights_8 {Type I LastRead 8 FirstWrite -1}
		bias {Type I LastRead 2 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_200_16_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_225_load {Type I LastRead 0 FirstWrite -1}
		window_226_load {Type I LastRead 0 FirstWrite -1}
		window_227_load {Type I LastRead 0 FirstWrite -1}
		window_228_load {Type I LastRead 0 FirstWrite -1}
		window_229_load {Type I LastRead 0 FirstWrite -1}
		window_230_load {Type I LastRead 0 FirstWrite -1}
		window_231_load {Type I LastRead 0 FirstWrite -1}
		window_232_load {Type I LastRead 0 FirstWrite -1}
		window_233_load {Type I LastRead 0 FirstWrite -1}
		window_234_load {Type I LastRead 0 FirstWrite -1}
		window_235_load {Type I LastRead 0 FirstWrite -1}
		window_236_load {Type I LastRead 0 FirstWrite -1}
		window_237_load {Type I LastRead 0 FirstWrite -1}
		window_238_load {Type I LastRead 0 FirstWrite -1}
		window_239_load {Type I LastRead 0 FirstWrite -1}
		window_240_load {Type I LastRead 0 FirstWrite -1}
		window_273_load {Type I LastRead 0 FirstWrite -1}
		window_274_load {Type I LastRead 0 FirstWrite -1}
		window_275_load {Type I LastRead 0 FirstWrite -1}
		window_276_load {Type I LastRead 0 FirstWrite -1}
		window_277_load {Type I LastRead 0 FirstWrite -1}
		window_278_load {Type I LastRead 0 FirstWrite -1}
		window_279_load {Type I LastRead 0 FirstWrite -1}
		window_280_load {Type I LastRead 0 FirstWrite -1}
		window_281_load {Type I LastRead 0 FirstWrite -1}
		window_282_load {Type I LastRead 0 FirstWrite -1}
		window_283_load {Type I LastRead 0 FirstWrite -1}
		window_284_load {Type I LastRead 0 FirstWrite -1}
		window_285_load {Type I LastRead 0 FirstWrite -1}
		window_286_load {Type I LastRead 0 FirstWrite -1}
		window_287_load {Type I LastRead 0 FirstWrite -1}
		window_288_load {Type I LastRead 0 FirstWrite -1}
		window_321_load {Type I LastRead 0 FirstWrite -1}
		window_322_load {Type I LastRead 0 FirstWrite -1}
		window_323_load {Type I LastRead 0 FirstWrite -1}
		window_324_load {Type I LastRead 0 FirstWrite -1}
		window_325_load {Type I LastRead 0 FirstWrite -1}
		window_326_load {Type I LastRead 0 FirstWrite -1}
		window_327_load {Type I LastRead 0 FirstWrite -1}
		window_328_load {Type I LastRead 0 FirstWrite -1}
		window_329_load {Type I LastRead 0 FirstWrite -1}
		window_330_load {Type I LastRead 0 FirstWrite -1}
		window_331_load {Type I LastRead 0 FirstWrite -1}
		window_332_load {Type I LastRead 0 FirstWrite -1}
		window_333_load {Type I LastRead 0 FirstWrite -1}
		window_334_load {Type I LastRead 0 FirstWrite -1}
		window_335_load {Type I LastRead 0 FirstWrite -1}
		window_336_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_194_load_out {Type O LastRead -1 FirstWrite 0}
		window_195_load_out {Type O LastRead -1 FirstWrite 0}
		window_196_load_out {Type O LastRead -1 FirstWrite 0}
		window_197_load_out {Type O LastRead -1 FirstWrite 0}
		window_198_load_out {Type O LastRead -1 FirstWrite 0}
		window_199_load_out {Type O LastRead -1 FirstWrite 0}
		window_200_load_out {Type O LastRead -1 FirstWrite 0}
		window_201_load_out {Type O LastRead -1 FirstWrite 0}
		window_202_load_out {Type O LastRead -1 FirstWrite 0}
		window_203_load_out {Type O LastRead -1 FirstWrite 0}
		window_204_load_out {Type O LastRead -1 FirstWrite 0}
		window_205_load_out {Type O LastRead -1 FirstWrite 0}
		window_206_load_out {Type O LastRead -1 FirstWrite 0}
		window_207_load_out {Type O LastRead -1 FirstWrite 0}
		window_208_load_out {Type O LastRead -1 FirstWrite 0}
		window_209_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_210_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_211_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_212_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_213_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_214_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_215_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_216_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_217_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_218_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_219_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_220_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_221_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_222_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_223_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_224_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_241_load_out {Type O LastRead -1 FirstWrite 0}
		window_242_load_out {Type O LastRead -1 FirstWrite 0}
		window_243_load_out {Type O LastRead -1 FirstWrite 0}
		window_244_load_out {Type O LastRead -1 FirstWrite 0}
		window_245_load_out {Type O LastRead -1 FirstWrite 0}
		window_246_load_out {Type O LastRead -1 FirstWrite 0}
		window_247_load_out {Type O LastRead -1 FirstWrite 0}
		window_248_load_out {Type O LastRead -1 FirstWrite 0}
		window_249_load_out {Type O LastRead -1 FirstWrite 0}
		window_250_load_out {Type O LastRead -1 FirstWrite 0}
		window_251_load_out {Type O LastRead -1 FirstWrite 0}
		window_252_load_out {Type O LastRead -1 FirstWrite 0}
		window_253_load_out {Type O LastRead -1 FirstWrite 0}
		window_254_load_out {Type O LastRead -1 FirstWrite 0}
		window_255_load_out {Type O LastRead -1 FirstWrite 0}
		window_256_load_out {Type O LastRead -1 FirstWrite 0}
		window_257_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_258_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_259_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_260_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_261_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_262_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_263_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_264_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_265_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_266_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_267_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_268_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_269_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_270_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_271_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_272_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_289_load_out {Type O LastRead -1 FirstWrite 0}
		window_290_load_out {Type O LastRead -1 FirstWrite 0}
		window_291_load_out {Type O LastRead -1 FirstWrite 0}
		window_292_load_out {Type O LastRead -1 FirstWrite 0}
		window_293_load_out {Type O LastRead -1 FirstWrite 0}
		window_294_load_out {Type O LastRead -1 FirstWrite 0}
		window_295_load_out {Type O LastRead -1 FirstWrite 0}
		window_296_load_out {Type O LastRead -1 FirstWrite 0}
		window_297_load_out {Type O LastRead -1 FirstWrite 0}
		window_298_load_out {Type O LastRead -1 FirstWrite 0}
		window_299_load_out {Type O LastRead -1 FirstWrite 0}
		window_300_load_out {Type O LastRead -1 FirstWrite 0}
		window_301_load_out {Type O LastRead -1 FirstWrite 0}
		window_302_load_out {Type O LastRead -1 FirstWrite 0}
		window_303_load_out {Type O LastRead -1 FirstWrite 0}
		window_304_load_out {Type O LastRead -1 FirstWrite 0}
		window_305_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_306_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_307_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_308_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_309_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_310_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_311_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_312_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_313_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_314_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_315_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_316_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_317_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_318_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_319_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_320_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6 {
		window_336_load {Type I LastRead 0 FirstWrite -1}
		window_288_load {Type I LastRead 0 FirstWrite -1}
		window_240_load {Type I LastRead 0 FirstWrite -1}
		window_321_load {Type I LastRead 0 FirstWrite -1}
		window_273_load {Type I LastRead 0 FirstWrite -1}
		window_225_load {Type I LastRead 0 FirstWrite -1}
		window_322_load {Type I LastRead 0 FirstWrite -1}
		window_274_load {Type I LastRead 0 FirstWrite -1}
		window_226_load {Type I LastRead 0 FirstWrite -1}
		window_323_load {Type I LastRead 0 FirstWrite -1}
		window_275_load {Type I LastRead 0 FirstWrite -1}
		window_227_load {Type I LastRead 0 FirstWrite -1}
		window_324_load {Type I LastRead 0 FirstWrite -1}
		window_276_load {Type I LastRead 0 FirstWrite -1}
		window_228_load {Type I LastRead 0 FirstWrite -1}
		window_325_load {Type I LastRead 0 FirstWrite -1}
		window_277_load {Type I LastRead 0 FirstWrite -1}
		window_229_load {Type I LastRead 0 FirstWrite -1}
		window_326_load {Type I LastRead 0 FirstWrite -1}
		window_278_load {Type I LastRead 0 FirstWrite -1}
		window_230_load {Type I LastRead 0 FirstWrite -1}
		window_327_load {Type I LastRead 0 FirstWrite -1}
		window_279_load {Type I LastRead 0 FirstWrite -1}
		window_231_load {Type I LastRead 0 FirstWrite -1}
		window_328_load {Type I LastRead 0 FirstWrite -1}
		window_280_load {Type I LastRead 0 FirstWrite -1}
		window_232_load {Type I LastRead 0 FirstWrite -1}
		window_329_load {Type I LastRead 0 FirstWrite -1}
		window_281_load {Type I LastRead 0 FirstWrite -1}
		window_233_load {Type I LastRead 0 FirstWrite -1}
		window_330_load {Type I LastRead 0 FirstWrite -1}
		window_282_load {Type I LastRead 0 FirstWrite -1}
		window_234_load {Type I LastRead 0 FirstWrite -1}
		window_331_load {Type I LastRead 0 FirstWrite -1}
		window_283_load {Type I LastRead 0 FirstWrite -1}
		window_235_load {Type I LastRead 0 FirstWrite -1}
		window_332_load {Type I LastRead 0 FirstWrite -1}
		window_284_load {Type I LastRead 0 FirstWrite -1}
		window_236_load {Type I LastRead 0 FirstWrite -1}
		window_333_load {Type I LastRead 0 FirstWrite -1}
		window_285_load {Type I LastRead 0 FirstWrite -1}
		window_237_load {Type I LastRead 0 FirstWrite -1}
		window_334_load {Type I LastRead 0 FirstWrite -1}
		window_286_load {Type I LastRead 0 FirstWrite -1}
		window_238_load {Type I LastRead 0 FirstWrite -1}
		window_335_load {Type I LastRead 0 FirstWrite -1}
		window_287_load {Type I LastRead 0 FirstWrite -1}
		window_239_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_385_out {Type O LastRead -1 FirstWrite 0}
		window_384_out {Type O LastRead -1 FirstWrite 0}
		window_383_out {Type O LastRead -1 FirstWrite 0}
		window_382_out {Type O LastRead -1 FirstWrite 0}
		window_381_out {Type O LastRead -1 FirstWrite 0}
		window_380_out {Type O LastRead -1 FirstWrite 0}
		window_379_out {Type O LastRead -1 FirstWrite 0}
		window_378_out {Type O LastRead -1 FirstWrite 0}
		window_377_out {Type O LastRead -1 FirstWrite 0}
		window_376_out {Type O LastRead -1 FirstWrite 0}
		window_375_out {Type O LastRead -1 FirstWrite 0}
		window_374_out {Type O LastRead -1 FirstWrite 0}
		window_373_out {Type O LastRead -1 FirstWrite 0}
		window_372_out {Type O LastRead -1 FirstWrite 0}
		window_371_out {Type O LastRead -1 FirstWrite 0}
		window_370_out {Type O LastRead -1 FirstWrite 0}
		window_369_out {Type O LastRead -1 FirstWrite 0}
		window_368_out {Type O LastRead -1 FirstWrite 0}
		window_367_out {Type O LastRead -1 FirstWrite 0}
		window_366_out {Type O LastRead -1 FirstWrite 0}
		window_365_out {Type O LastRead -1 FirstWrite 0}
		window_364_out {Type O LastRead -1 FirstWrite 0}
		window_363_out {Type O LastRead -1 FirstWrite 0}
		window_362_out {Type O LastRead -1 FirstWrite 0}
		window_361_out {Type O LastRead -1 FirstWrite 0}
		window_360_out {Type O LastRead -1 FirstWrite 0}
		window_359_out {Type O LastRead -1 FirstWrite 0}
		window_358_out {Type O LastRead -1 FirstWrite 0}
		window_357_out {Type O LastRead -1 FirstWrite 0}
		window_356_out {Type O LastRead -1 FirstWrite 0}
		window_355_out {Type O LastRead -1 FirstWrite 0}
		window_354_out {Type O LastRead -1 FirstWrite 0}
		window_353_out {Type O LastRead -1 FirstWrite 0}
		window_352_out {Type O LastRead -1 FirstWrite 0}
		window_351_out {Type O LastRead -1 FirstWrite 0}
		window_350_out {Type O LastRead -1 FirstWrite 0}
		window_349_out {Type O LastRead -1 FirstWrite 0}
		window_348_out {Type O LastRead -1 FirstWrite 0}
		window_347_out {Type O LastRead -1 FirstWrite 0}
		window_346_out {Type O LastRead -1 FirstWrite 0}
		window_345_out {Type O LastRead -1 FirstWrite 0}
		window_344_out {Type O LastRead -1 FirstWrite 0}
		window_343_out {Type O LastRead -1 FirstWrite 0}
		window_342_out {Type O LastRead -1 FirstWrite 0}
		window_341_out {Type O LastRead -1 FirstWrite 0}
		window_340_out {Type O LastRead -1 FirstWrite 0}
		window_339_out {Type O LastRead -1 FirstWrite 0}
		window_338_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7 {
		bias {Type I LastRead 2 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_194_load_reload {Type I LastRead 0 FirstWrite -1}
		window_195_load_reload {Type I LastRead 0 FirstWrite -1}
		window_196_load_reload {Type I LastRead 0 FirstWrite -1}
		window_197_load_reload {Type I LastRead 0 FirstWrite -1}
		window_198_load_reload {Type I LastRead 0 FirstWrite -1}
		window_199_load_reload {Type I LastRead 0 FirstWrite -1}
		window_200_load_reload {Type I LastRead 0 FirstWrite -1}
		window_201_load_reload {Type I LastRead 0 FirstWrite -1}
		window_202_load_reload {Type I LastRead 0 FirstWrite -1}
		window_203_load_reload {Type I LastRead 0 FirstWrite -1}
		window_204_load_reload {Type I LastRead 0 FirstWrite -1}
		window_205_load_reload {Type I LastRead 0 FirstWrite -1}
		window_206_load_reload {Type I LastRead 0 FirstWrite -1}
		window_207_load_reload {Type I LastRead 0 FirstWrite -1}
		window_208_load_reload {Type I LastRead 0 FirstWrite -1}
		window_209_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_210_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_211_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_212_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_213_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_214_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_215_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_216_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_217_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_218_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_219_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_220_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_221_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_222_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_223_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_224_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_225_load_1 {Type I LastRead 0 FirstWrite -1}
		window_226_load_1 {Type I LastRead 0 FirstWrite -1}
		window_227_load_1 {Type I LastRead 0 FirstWrite -1}
		window_228_load_1 {Type I LastRead 0 FirstWrite -1}
		window_229_load_1 {Type I LastRead 0 FirstWrite -1}
		window_230_load_1 {Type I LastRead 0 FirstWrite -1}
		window_231_load_1 {Type I LastRead 0 FirstWrite -1}
		window_232_load_1 {Type I LastRead 0 FirstWrite -1}
		window_233_load_1 {Type I LastRead 0 FirstWrite -1}
		window_234_load_1 {Type I LastRead 0 FirstWrite -1}
		window_235_load_1 {Type I LastRead 0 FirstWrite -1}
		window_236_load_1 {Type I LastRead 0 FirstWrite -1}
		window_237_load_1 {Type I LastRead 0 FirstWrite -1}
		window_238_load_1 {Type I LastRead 0 FirstWrite -1}
		window_239_load_1 {Type I LastRead 0 FirstWrite -1}
		window_240_load_1 {Type I LastRead 0 FirstWrite -1}
		window_241_load_reload {Type I LastRead 0 FirstWrite -1}
		window_242_load_reload {Type I LastRead 0 FirstWrite -1}
		window_243_load_reload {Type I LastRead 0 FirstWrite -1}
		window_244_load_reload {Type I LastRead 0 FirstWrite -1}
		window_245_load_reload {Type I LastRead 0 FirstWrite -1}
		window_246_load_reload {Type I LastRead 0 FirstWrite -1}
		window_247_load_reload {Type I LastRead 0 FirstWrite -1}
		window_248_load_reload {Type I LastRead 0 FirstWrite -1}
		window_249_load_reload {Type I LastRead 0 FirstWrite -1}
		window_250_load_reload {Type I LastRead 0 FirstWrite -1}
		window_251_load_reload {Type I LastRead 0 FirstWrite -1}
		window_252_load_reload {Type I LastRead 0 FirstWrite -1}
		window_253_load_reload {Type I LastRead 0 FirstWrite -1}
		window_254_load_reload {Type I LastRead 0 FirstWrite -1}
		window_255_load_reload {Type I LastRead 0 FirstWrite -1}
		window_256_load_reload {Type I LastRead 0 FirstWrite -1}
		window_257_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_258_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_259_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_260_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_261_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_262_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_263_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_264_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_265_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_266_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_267_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_268_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_269_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_270_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_271_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_272_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_273_load_1 {Type I LastRead 0 FirstWrite -1}
		window_274_load_1 {Type I LastRead 0 FirstWrite -1}
		window_275_load_1 {Type I LastRead 0 FirstWrite -1}
		window_276_load_1 {Type I LastRead 0 FirstWrite -1}
		window_277_load_1 {Type I LastRead 0 FirstWrite -1}
		window_278_load_1 {Type I LastRead 0 FirstWrite -1}
		window_279_load_1 {Type I LastRead 0 FirstWrite -1}
		window_280_load_1 {Type I LastRead 0 FirstWrite -1}
		window_281_load_1 {Type I LastRead 0 FirstWrite -1}
		window_282_load_1 {Type I LastRead 0 FirstWrite -1}
		window_283_load_1 {Type I LastRead 0 FirstWrite -1}
		window_284_load_1 {Type I LastRead 0 FirstWrite -1}
		window_285_load_1 {Type I LastRead 0 FirstWrite -1}
		window_286_load_1 {Type I LastRead 0 FirstWrite -1}
		window_287_load_1 {Type I LastRead 0 FirstWrite -1}
		window_288_load_1 {Type I LastRead 0 FirstWrite -1}
		window_289_load_reload {Type I LastRead 0 FirstWrite -1}
		window_290_load_reload {Type I LastRead 0 FirstWrite -1}
		window_291_load_reload {Type I LastRead 0 FirstWrite -1}
		window_292_load_reload {Type I LastRead 0 FirstWrite -1}
		window_293_load_reload {Type I LastRead 0 FirstWrite -1}
		window_294_load_reload {Type I LastRead 0 FirstWrite -1}
		window_295_load_reload {Type I LastRead 0 FirstWrite -1}
		window_296_load_reload {Type I LastRead 0 FirstWrite -1}
		window_297_load_reload {Type I LastRead 0 FirstWrite -1}
		window_298_load_reload {Type I LastRead 0 FirstWrite -1}
		window_299_load_reload {Type I LastRead 0 FirstWrite -1}
		window_300_load_reload {Type I LastRead 0 FirstWrite -1}
		window_301_load_reload {Type I LastRead 0 FirstWrite -1}
		window_302_load_reload {Type I LastRead 0 FirstWrite -1}
		window_303_load_reload {Type I LastRead 0 FirstWrite -1}
		window_304_load_reload {Type I LastRead 0 FirstWrite -1}
		window_305_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_306_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_307_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_308_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_309_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_310_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_311_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_312_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_313_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_314_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_315_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_316_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_317_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_318_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_319_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_320_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_321_load_1 {Type I LastRead 0 FirstWrite -1}
		window_322_load_1 {Type I LastRead 0 FirstWrite -1}
		window_323_load_1 {Type I LastRead 0 FirstWrite -1}
		window_324_load_1 {Type I LastRead 0 FirstWrite -1}
		window_325_load_1 {Type I LastRead 0 FirstWrite -1}
		window_326_load_1 {Type I LastRead 0 FirstWrite -1}
		window_327_load_1 {Type I LastRead 0 FirstWrite -1}
		window_328_load_1 {Type I LastRead 0 FirstWrite -1}
		window_329_load_1 {Type I LastRead 0 FirstWrite -1}
		window_330_load_1 {Type I LastRead 0 FirstWrite -1}
		window_331_load_1 {Type I LastRead 0 FirstWrite -1}
		window_332_load_1 {Type I LastRead 0 FirstWrite -1}
		window_333_load_1 {Type I LastRead 0 FirstWrite -1}
		window_334_load_1 {Type I LastRead 0 FirstWrite -1}
		window_335_load_1 {Type I LastRead 0 FirstWrite -1}
		window_336_load_1 {Type I LastRead 0 FirstWrite -1}
		weights_0 {Type I LastRead 0 FirstWrite -1}
		weights_1 {Type I LastRead 1 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 3 FirstWrite -1}
		weights_4 {Type I LastRead 4 FirstWrite -1}
		weights_5 {Type I LastRead 5 FirstWrite -1}
		weights_6 {Type I LastRead 6 FirstWrite -1}
		weights_7 {Type I LastRead 7 FirstWrite -1}
		weights_8 {Type I LastRead 8 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 12}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	s_in { ap_fifo {  { s_in_dout fifo_data_in 0 256 }  { s_in_empty_n fifo_status 0 1 }  { s_in_read fifo_port_we 1 1 }  { s_in_num_data_valid fifo_status_num_data_valid 0 7 }  { s_in_fifo_cap fifo_update 0 7 } } }
	temp_s1_i_i_i { ap_fifo {  { temp_s1_i_i_i_din fifo_data_in 1 256 }  { temp_s1_i_i_i_full_n fifo_status 0 1 }  { temp_s1_i_i_i_write fifo_port_we 1 1 }  { temp_s1_i_i_i_num_data_valid fifo_status_num_data_valid 0 3 }  { temp_s1_i_i_i_fifo_cap fifo_update 0 3 } } }
	dw_w_0 { ap_memory {  { dw_w_0_address0 mem_address 1 5 }  { dw_w_0_ce0 mem_ce 1 1 }  { dw_w_0_q0 mem_dout 0 8 } } }
	dw_w_1 { ap_memory {  { dw_w_1_address0 mem_address 1 5 }  { dw_w_1_ce0 mem_ce 1 1 }  { dw_w_1_q0 mem_dout 0 8 } } }
	dw_w_2 { ap_memory {  { dw_w_2_address0 mem_address 1 5 }  { dw_w_2_ce0 mem_ce 1 1 }  { dw_w_2_q0 mem_dout 0 8 } } }
	dw_w_3 { ap_memory {  { dw_w_3_address0 mem_address 1 5 }  { dw_w_3_ce0 mem_ce 1 1 }  { dw_w_3_q0 mem_dout 0 8 } } }
	dw_w_4 { ap_memory {  { dw_w_4_address0 mem_address 1 5 }  { dw_w_4_ce0 mem_ce 1 1 }  { dw_w_4_q0 mem_dout 0 8 } } }
	dw_w_5 { ap_memory {  { dw_w_5_address0 mem_address 1 5 }  { dw_w_5_ce0 mem_ce 1 1 }  { dw_w_5_q0 mem_dout 0 8 } } }
	dw_w_6 { ap_memory {  { dw_w_6_address0 mem_address 1 5 }  { dw_w_6_ce0 mem_ce 1 1 }  { dw_w_6_q0 mem_dout 0 8 } } }
	dw_w_7 { ap_memory {  { dw_w_7_address0 mem_address 1 5 }  { dw_w_7_ce0 mem_ce 1 1 }  { dw_w_7_q0 mem_dout 0 8 } } }
	dw_w_8 { ap_memory {  { dw_w_8_address0 mem_address 1 5 }  { dw_w_8_ce0 mem_ce 1 1 }  { dw_w_8_q0 mem_dout 0 8 } } }
	dw_b { ap_memory {  { dw_b_address0 mem_address 1 5 }  { dw_b_ce0 mem_ce 1 1 }  { dw_b_q0 mem_dout 0 8 } } }
	height { ap_none {  { height in_data 0 31 } } }
	width { ap_none {  { width in_data 0 31 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 } } }
}
