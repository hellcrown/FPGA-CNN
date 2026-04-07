set moduleName fused_conv_block_14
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
set C_modelName {fused_conv_block.14}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict dw_weights_0 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_1 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_2 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_3 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_4 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_5 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_6 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_7 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_weights_8 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict dw_bias { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_weights { MEM_WIDTH 8 MEM_SIZE 2048 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_bias { MEM_WIDTH 6 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { MEM_WIDTH 16 MEM_SIZE 6400 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_sum int 256 regular {fifo 0 volatile }  }
	{ s_comp int 256 regular {fifo 1 volatile }  }
	{ dw_weights_0 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_1 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_2 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_3 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_4 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_5 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_6 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_7 int 8 regular {array 64 { 1 } 1 1 }  }
	{ dw_weights_8 int 7 regular {array 64 { 1 } 1 1 }  }
	{ dw_bias int 7 regular {array 64 { 1 } 1 1 }  }
	{ pw_weights int 8 regular {array 2048 { 1 } 1 1 }  }
	{ pw_bias int 6 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in int 16 regular {array 3200 { 1 2 } 1 1 } {global 2}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_sum", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_comp", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "dw_weights_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_5", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "dw_weights_8", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "dw_bias", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "pw_weights", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_bias", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 102
set portList { 
	{ s_sum_dout sc_in sc_lv 256 signal 0 } 
	{ s_sum_empty_n sc_in sc_logic 1 signal 0 } 
	{ s_sum_read sc_out sc_logic 1 signal 0 } 
	{ s_comp_din sc_out sc_lv 256 signal 1 } 
	{ s_comp_full_n sc_in sc_logic 1 signal 1 } 
	{ s_comp_write sc_out sc_logic 1 signal 1 } 
	{ dw_weights_0_address0 sc_out sc_lv 6 signal 2 } 
	{ dw_weights_0_ce0 sc_out sc_logic 1 signal 2 } 
	{ dw_weights_0_d0 sc_out sc_lv 8 signal 2 } 
	{ dw_weights_0_q0 sc_in sc_lv 8 signal 2 } 
	{ dw_weights_0_we0 sc_out sc_logic 1 signal 2 } 
	{ dw_weights_1_address0 sc_out sc_lv 6 signal 3 } 
	{ dw_weights_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ dw_weights_1_d0 sc_out sc_lv 8 signal 3 } 
	{ dw_weights_1_q0 sc_in sc_lv 8 signal 3 } 
	{ dw_weights_1_we0 sc_out sc_logic 1 signal 3 } 
	{ dw_weights_2_address0 sc_out sc_lv 6 signal 4 } 
	{ dw_weights_2_ce0 sc_out sc_logic 1 signal 4 } 
	{ dw_weights_2_d0 sc_out sc_lv 7 signal 4 } 
	{ dw_weights_2_q0 sc_in sc_lv 7 signal 4 } 
	{ dw_weights_2_we0 sc_out sc_logic 1 signal 4 } 
	{ dw_weights_3_address0 sc_out sc_lv 6 signal 5 } 
	{ dw_weights_3_ce0 sc_out sc_logic 1 signal 5 } 
	{ dw_weights_3_d0 sc_out sc_lv 7 signal 5 } 
	{ dw_weights_3_q0 sc_in sc_lv 7 signal 5 } 
	{ dw_weights_3_we0 sc_out sc_logic 1 signal 5 } 
	{ dw_weights_4_address0 sc_out sc_lv 6 signal 6 } 
	{ dw_weights_4_ce0 sc_out sc_logic 1 signal 6 } 
	{ dw_weights_4_d0 sc_out sc_lv 7 signal 6 } 
	{ dw_weights_4_q0 sc_in sc_lv 7 signal 6 } 
	{ dw_weights_4_we0 sc_out sc_logic 1 signal 6 } 
	{ dw_weights_5_address0 sc_out sc_lv 6 signal 7 } 
	{ dw_weights_5_ce0 sc_out sc_logic 1 signal 7 } 
	{ dw_weights_5_d0 sc_out sc_lv 7 signal 7 } 
	{ dw_weights_5_q0 sc_in sc_lv 7 signal 7 } 
	{ dw_weights_5_we0 sc_out sc_logic 1 signal 7 } 
	{ dw_weights_6_address0 sc_out sc_lv 6 signal 8 } 
	{ dw_weights_6_ce0 sc_out sc_logic 1 signal 8 } 
	{ dw_weights_6_d0 sc_out sc_lv 8 signal 8 } 
	{ dw_weights_6_q0 sc_in sc_lv 8 signal 8 } 
	{ dw_weights_6_we0 sc_out sc_logic 1 signal 8 } 
	{ dw_weights_7_address0 sc_out sc_lv 6 signal 9 } 
	{ dw_weights_7_ce0 sc_out sc_logic 1 signal 9 } 
	{ dw_weights_7_d0 sc_out sc_lv 8 signal 9 } 
	{ dw_weights_7_q0 sc_in sc_lv 8 signal 9 } 
	{ dw_weights_7_we0 sc_out sc_logic 1 signal 9 } 
	{ dw_weights_8_address0 sc_out sc_lv 6 signal 10 } 
	{ dw_weights_8_ce0 sc_out sc_logic 1 signal 10 } 
	{ dw_weights_8_d0 sc_out sc_lv 7 signal 10 } 
	{ dw_weights_8_q0 sc_in sc_lv 7 signal 10 } 
	{ dw_weights_8_we0 sc_out sc_logic 1 signal 10 } 
	{ dw_bias_address0 sc_out sc_lv 6 signal 11 } 
	{ dw_bias_ce0 sc_out sc_logic 1 signal 11 } 
	{ dw_bias_d0 sc_out sc_lv 7 signal 11 } 
	{ dw_bias_q0 sc_in sc_lv 7 signal 11 } 
	{ dw_bias_we0 sc_out sc_logic 1 signal 11 } 
	{ pw_weights_address0 sc_out sc_lv 11 signal 12 } 
	{ pw_weights_ce0 sc_out sc_logic 1 signal 12 } 
	{ pw_weights_d0 sc_out sc_lv 8 signal 12 } 
	{ pw_weights_q0 sc_in sc_lv 8 signal 12 } 
	{ pw_weights_we0 sc_out sc_logic 1 signal 12 } 
	{ pw_bias_address0 sc_out sc_lv 5 signal 13 } 
	{ pw_bias_ce0 sc_out sc_logic 1 signal 13 } 
	{ pw_bias_d0 sc_out sc_lv 6 signal 13 } 
	{ pw_bias_q0 sc_in sc_lv 6 signal 13 } 
	{ pw_bias_we0 sc_out sc_logic 1 signal 13 } 
	{ height sc_in sc_lv 31 signal 14 } 
	{ width sc_in sc_lv 31 signal 15 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 sc_out sc_lv 12 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 sc_out sc_logic 1 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 sc_out sc_lv 16 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 sc_in sc_lv 16 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 sc_out sc_logic 1 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 sc_out sc_lv 12 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 sc_out sc_logic 1 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 sc_out sc_lv 16 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 sc_in sc_lv 16 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 sc_out sc_logic 1 signal 16 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 sc_out sc_lv 12 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 sc_out sc_logic 1 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 sc_out sc_lv 16 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 sc_in sc_lv 16 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 sc_out sc_logic 1 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 sc_out sc_lv 12 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 sc_out sc_logic 1 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 sc_out sc_lv 16 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 sc_in sc_lv 16 signal 17 } 
	{ void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 sc_out sc_logic 1 signal 17 } 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ height_ap_vld sc_in sc_logic 1 invld 14 } 
	{ width_ap_vld sc_in sc_logic 1 invld 15 } 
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
	{ "name": "s_sum_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_sum", "role": "dout" }} , 
 	{ "name": "s_sum_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_sum", "role": "empty_n" }} , 
 	{ "name": "s_sum_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_sum", "role": "read" }} , 
 	{ "name": "s_comp_din", "direction": "out", "datatype": "sc_lv", "bitwidth":256, "type": "signal", "bundle":{"name": "s_comp", "role": "din" }} , 
 	{ "name": "s_comp_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp", "role": "full_n" }} , 
 	{ "name": "s_comp_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "s_comp", "role": "write" }} , 
 	{ "name": "dw_weights_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_0", "role": "address0" }} , 
 	{ "name": "dw_weights_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_0", "role": "ce0" }} , 
 	{ "name": "dw_weights_0_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_0", "role": "d0" }} , 
 	{ "name": "dw_weights_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_0", "role": "q0" }} , 
 	{ "name": "dw_weights_0_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_0", "role": "we0" }} , 
 	{ "name": "dw_weights_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_1", "role": "address0" }} , 
 	{ "name": "dw_weights_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_1", "role": "ce0" }} , 
 	{ "name": "dw_weights_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_1", "role": "d0" }} , 
 	{ "name": "dw_weights_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_1", "role": "q0" }} , 
 	{ "name": "dw_weights_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_1", "role": "we0" }} , 
 	{ "name": "dw_weights_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_2", "role": "address0" }} , 
 	{ "name": "dw_weights_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_2", "role": "ce0" }} , 
 	{ "name": "dw_weights_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_2", "role": "d0" }} , 
 	{ "name": "dw_weights_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_2", "role": "q0" }} , 
 	{ "name": "dw_weights_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_2", "role": "we0" }} , 
 	{ "name": "dw_weights_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_3", "role": "address0" }} , 
 	{ "name": "dw_weights_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_3", "role": "ce0" }} , 
 	{ "name": "dw_weights_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_3", "role": "d0" }} , 
 	{ "name": "dw_weights_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_3", "role": "q0" }} , 
 	{ "name": "dw_weights_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_3", "role": "we0" }} , 
 	{ "name": "dw_weights_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_4", "role": "address0" }} , 
 	{ "name": "dw_weights_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_4", "role": "ce0" }} , 
 	{ "name": "dw_weights_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_4", "role": "d0" }} , 
 	{ "name": "dw_weights_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_4", "role": "q0" }} , 
 	{ "name": "dw_weights_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_4", "role": "we0" }} , 
 	{ "name": "dw_weights_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_5", "role": "address0" }} , 
 	{ "name": "dw_weights_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_5", "role": "ce0" }} , 
 	{ "name": "dw_weights_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_5", "role": "d0" }} , 
 	{ "name": "dw_weights_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_5", "role": "q0" }} , 
 	{ "name": "dw_weights_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_5", "role": "we0" }} , 
 	{ "name": "dw_weights_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_6", "role": "address0" }} , 
 	{ "name": "dw_weights_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_6", "role": "ce0" }} , 
 	{ "name": "dw_weights_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_6", "role": "d0" }} , 
 	{ "name": "dw_weights_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_6", "role": "q0" }} , 
 	{ "name": "dw_weights_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_6", "role": "we0" }} , 
 	{ "name": "dw_weights_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_7", "role": "address0" }} , 
 	{ "name": "dw_weights_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_7", "role": "ce0" }} , 
 	{ "name": "dw_weights_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_7", "role": "d0" }} , 
 	{ "name": "dw_weights_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "dw_weights_7", "role": "q0" }} , 
 	{ "name": "dw_weights_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_7", "role": "we0" }} , 
 	{ "name": "dw_weights_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_weights_8", "role": "address0" }} , 
 	{ "name": "dw_weights_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_8", "role": "ce0" }} , 
 	{ "name": "dw_weights_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_8", "role": "d0" }} , 
 	{ "name": "dw_weights_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_weights_8", "role": "q0" }} , 
 	{ "name": "dw_weights_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_weights_8", "role": "we0" }} , 
 	{ "name": "dw_bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "dw_bias", "role": "address0" }} , 
 	{ "name": "dw_bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_bias", "role": "ce0" }} , 
 	{ "name": "dw_bias_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_bias", "role": "d0" }} , 
 	{ "name": "dw_bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "dw_bias", "role": "q0" }} , 
 	{ "name": "dw_bias_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dw_bias", "role": "we0" }} , 
 	{ "name": "pw_weights_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "pw_weights", "role": "address0" }} , 
 	{ "name": "pw_weights_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_weights", "role": "ce0" }} , 
 	{ "name": "pw_weights_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_weights", "role": "d0" }} , 
 	{ "name": "pw_weights_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_weights", "role": "q0" }} , 
 	{ "name": "pw_weights_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_weights", "role": "we0" }} , 
 	{ "name": "pw_bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "pw_bias", "role": "address0" }} , 
 	{ "name": "pw_bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_bias", "role": "ce0" }} , 
 	{ "name": "pw_bias_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_bias", "role": "d0" }} , 
 	{ "name": "pw_bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_bias", "role": "q0" }} , 
 	{ "name": "pw_bias_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_bias", "role": "we0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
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
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "45", "55", "57", "59", "60", "61"],
		"CDFG" : "fused_conv_block_14",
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
			{"ID" : "1", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "45", "Name" : "pointwise_1x1_stream_4_U0"},
			{"ID" : "55", "Name" : "fused_conv_block_Block_entry_proc_3_U0"}],
		"OutputProcess" : [
			{"ID" : "1", "Name" : "depthwise_3x3_stream_13_U0"},
			{"ID" : "57", "Name" : "activation_and_pack_2_U0"}],
		"Port" : [
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "s_sum"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "57", "SubInstance" : "activation_and_pack_2_U0", "Port" : "s_comp"}]},
			{"Name" : "dw_weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_0"}]},
			{"Name" : "dw_weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_1"}]},
			{"Name" : "dw_weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_2"}]},
			{"Name" : "dw_weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_3"}]},
			{"Name" : "dw_weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_4"}]},
			{"Name" : "dw_weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_5"}]},
			{"Name" : "dw_weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_6"}]},
			{"Name" : "dw_weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_7"}]},
			{"Name" : "dw_weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "weights_8"}]},
			{"Name" : "dw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "bias"}]},
			{"Name" : "pw_weights", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "weights"}]},
			{"Name" : "pw_bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "45", "SubInstance" : "pointwise_1x1_stream_4_U0", "Port" : "bias"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "depthwise_3x3_stream_13_U0", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0", "Parent" : "0", "Child" : ["2"],
		"CDFG" : "depthwise_3x3_stream_13",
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
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "s_sum", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["45"], "DependentChan" : "59", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "temp_s1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_0", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_2", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_3", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_4", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_5", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_6", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_7", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "weights_8", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "bias", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Inst_start_state" : "1", "Inst_end_state" : "2"}]},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Port" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Inst_start_state" : "1", "Inst_end_state" : "2"}]}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68", "Parent" : "1", "Child" : ["3", "4", "5", "6", "7", "17", "19", "21", "23", "25"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9",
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
			{"Name" : "s_sum", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_sum_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_0", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_1", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_2", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_3", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_4", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_5", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_6", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_7", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "weights_8", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "25", "SubInstance" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Port" : "bias", "Inst_start_state" : "52", "Inst_end_state" : "53"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in", "Type" : "Memory", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_431_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state62"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state2"], "OneDepthLoop" : "0", "OneStateBlock": ""}},
			{"Name" : "VITIS_LOOP_430_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "62", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "3", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.new_pixel_U", "Parent" : "2"},
	{"ID" : "4", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.top_pixel_U", "Parent" : "2"},
	{"ID" : "5", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.mid_pixel_U", "Parent" : "2"},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.out_pixel_U", "Parent" : "2"},
	{"ID" : "7", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847", "Parent" : "2", "Child" : ["8", "9", "10", "11", "12", "13", "14", "15", "16"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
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
			{"Name" : "window_32_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_143_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_1_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_2_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_3_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_4_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_5_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_6_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_7_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_8_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_9_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_10_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_11_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_12_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_13_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_14_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_15_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_16_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_17_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_18_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_19_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_20_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_21_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_22_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_23_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_24_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_25_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_26_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_27_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_28_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_29_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_30_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_31_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_48_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_49_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_50_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_51_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_52_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_53_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_54_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_55_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_56_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_57_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_58_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_59_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_60_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_61_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_62_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_63_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_64_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_65_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_66_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_67_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_68_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_69_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_70_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_71_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_72_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_73_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_74_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_75_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_76_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_77_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_78_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_79_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_96_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_97_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_98_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_99_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_100_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_101_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_102_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_103_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_104_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_105_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_106_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_107_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_108_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_109_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_110_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_111_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_112_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_113_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_114_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_115_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_116_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_117_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_118_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_119_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_120_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_121_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_122_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_123_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_124_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_125_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_126_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_127_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "8", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U945", "Parent" : "7"},
	{"ID" : "9", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U946", "Parent" : "7"},
	{"ID" : "10", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U947", "Parent" : "7"},
	{"ID" : "11", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U948", "Parent" : "7"},
	{"ID" : "12", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U949", "Parent" : "7"},
	{"ID" : "13", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_33_4_16_1_1_U950", "Parent" : "7"},
	{"ID" : "14", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U951", "Parent" : "7"},
	{"ID" : "15", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.sparsemux_7_2_16_1_1_U952", "Parent" : "7"},
	{"ID" : "16", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847.flow_control_loop_pipe_sequential_init_U", "Parent" : "7"},
	{"ID" : "17", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995", "Parent" : "2", "Child" : ["18"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5",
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
	{"ID" : "18", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995.flow_control_loop_pipe_sequential_init_U", "Parent" : "17"},
	{"ID" : "19", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000", "Parent" : "2", "Child" : ["20"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_3",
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
	{"ID" : "20", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000.flow_control_loop_pipe_sequential_init_U", "Parent" : "19"},
	{"ID" : "21", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005", "Parent" : "2", "Child" : ["22"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_4",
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
	{"ID" : "22", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005.flow_control_loop_pipe_sequential_init_U", "Parent" : "21"},
	{"ID" : "23", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010", "Parent" : "2", "Child" : ["24"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_143_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_193_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_192_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_191_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_190_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_189_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_188_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_187_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_186_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_185_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_184_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_183_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_182_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_181_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_180_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_179_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_178_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_177_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_176_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_175_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_174_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_173_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_172_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_171_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_170_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_169_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_168_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_167_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_166_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_165_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_164_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_163_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_162_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_161_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_160_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_159_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_158_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_157_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_156_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_155_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_154_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_153_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_152_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_151_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_150_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_149_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_148_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_147_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_146_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "24", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010.flow_control_loop_pipe_sequential_init_U", "Parent" : "23"},
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113", "Parent" : "2", "Child" : ["26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7",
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
			{"Name" : "window_1_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_2_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_3_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_4_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_5_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_6_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_7_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_8_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_9_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_10_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_11_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_12_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_13_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_14_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_15_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_16_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_17_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_18_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_19_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_20_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_21_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_22_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_23_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_24_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_25_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_26_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_27_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_28_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_29_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_30_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_31_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_48_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_49_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_50_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_51_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_52_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_53_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_54_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_55_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_56_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_57_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_58_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_59_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_60_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_61_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_62_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_63_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_64_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_65_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_66_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_67_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_68_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_69_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_70_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_71_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_72_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_73_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_74_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_75_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_76_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_77_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_78_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_79_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_96_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_97_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_98_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_99_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_100_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_101_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_102_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_103_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_104_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_105_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_106_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_107_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_108_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_109_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_110_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_111_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_112_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_113_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_114_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_115_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_116_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_117_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_118_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_119_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_120_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_121_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_122_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_123_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_124_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_125_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_126_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_127_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_143_load_1", "Type" : "None", "Direction" : "I"},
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
	{"ID" : "26", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1199", "Parent" : "25"},
	{"ID" : "27", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1200", "Parent" : "25"},
	{"ID" : "28", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1201", "Parent" : "25"},
	{"ID" : "29", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1202", "Parent" : "25"},
	{"ID" : "30", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1203", "Parent" : "25"},
	{"ID" : "31", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1204", "Parent" : "25"},
	{"ID" : "32", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1205", "Parent" : "25"},
	{"ID" : "33", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1206", "Parent" : "25"},
	{"ID" : "34", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.sparsemux_33_4_16_1_1_U1207", "Parent" : "25"},
	{"ID" : "35", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1208", "Parent" : "25"},
	{"ID" : "36", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1209", "Parent" : "25"},
	{"ID" : "37", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1210", "Parent" : "25"},
	{"ID" : "38", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1211", "Parent" : "25"},
	{"ID" : "39", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1212", "Parent" : "25"},
	{"ID" : "40", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1213", "Parent" : "25"},
	{"ID" : "41", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1214", "Parent" : "25"},
	{"ID" : "42", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_9s_25_1_1_U1215", "Parent" : "25"},
	{"ID" : "43", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.mul_16s_8s_24_1_1_U1216", "Parent" : "25"},
	{"ID" : "44", "Level" : "4", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113.flow_control_loop_pipe_sequential_init_U", "Parent" : "25"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0", "Parent" : "0", "Child" : ["46", "47", "48", "49", "51", "53", "54"],
		"CDFG" : "pointwise_1x1_stream_4",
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
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "59", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["57"], "DependentChan" : "60", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "weights", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "49", "SubInstance" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage1", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage1_subdone", "PreState" : ["ap_ST_fsm_state10"], "QuitState" : "ap_ST_fsm_pp0_stage1", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage1_subdone", "PostState" : ["ap_ST_fsm_state18"]}},
			{"Name" : "VITIS_LOOP_509_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "24", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state28"], "QuitState" : ["ap_ST_fsm_pp0_stage2"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_pp0_stage0"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "46", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.p_U", "Parent" : "45"},
	{"ID" : "47", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.local_out_U", "Parent" : "45"},
	{"ID" : "48", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.o_U", "Parent" : "45"},
	{"ID" : "49", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551", "Parent" : "45", "Child" : ["50"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2",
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
			{"Name" : "VITIS_LOOP_524_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551.flow_control_loop_pipe_sequential_init_U", "Parent" : "49"},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558", "Parent" : "45", "Child" : ["52"],
		"CDFG" : "pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5",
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
	{"ID" : "52", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558.flow_control_loop_pipe_sequential_init_U", "Parent" : "51"},
	{"ID" : "53", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.mul_31ns_31ns_32_2_1_U1408", "Parent" : "45"},
	{"ID" : "54", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_4_U0.mul_16s_9s_25_1_1_U1409", "Parent" : "45"},
	{"ID" : "55", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_3_U0", "Parent" : "0", "Child" : ["56"],
		"CDFG" : "fused_conv_block_Block_entry_proc_3",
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
	{"ID" : "56", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_3_U0.mul_31ns_31ns_32_2_1_U1416", "Parent" : "55"},
	{"ID" : "57", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_2_U0", "Parent" : "0", "Child" : ["58"],
		"CDFG" : "activation_and_pack_2",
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["45"], "DependentChan" : "60", "DependentChanDepth" : "4", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["55"], "DependentChan" : "61", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_700_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "58", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_2_U0.flow_control_loop_pipe_U", "Parent" : "57"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i_U", "Parent" : "0"},
	{"ID" : "60", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i_U", "Parent" : "0"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_i_channel_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	fused_conv_block_14 {
		s_sum {Type I LastRead 4 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		dw_weights_0 {Type I LastRead 0 FirstWrite -1}
		dw_weights_1 {Type I LastRead 1 FirstWrite -1}
		dw_weights_2 {Type I LastRead 2 FirstWrite -1}
		dw_weights_3 {Type I LastRead 3 FirstWrite -1}
		dw_weights_4 {Type I LastRead 4 FirstWrite -1}
		dw_weights_5 {Type I LastRead 5 FirstWrite -1}
		dw_weights_6 {Type I LastRead 6 FirstWrite -1}
		dw_weights_7 {Type I LastRead 7 FirstWrite -1}
		dw_weights_8 {Type I LastRead 8 FirstWrite -1}
		dw_bias {Type I LastRead 1 FirstWrite -1}
		pw_weights {Type I LastRead 11 FirstWrite -1}
		pw_bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_stream_13 {
		s_sum {Type I LastRead 4 FirstWrite -1}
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
		bias {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_9 {
		s_sum {Type I LastRead 4 FirstWrite -1}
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
		bias {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 {Type IO LastRead 19 FirstWrite 29}
		void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in {Type IO LastRead 27 FirstWrite 28}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_32_load {Type I LastRead 0 FirstWrite -1}
		window_33_load {Type I LastRead 0 FirstWrite -1}
		window_34_load {Type I LastRead 0 FirstWrite -1}
		window_35_load {Type I LastRead 0 FirstWrite -1}
		window_36_load {Type I LastRead 0 FirstWrite -1}
		window_37_load {Type I LastRead 0 FirstWrite -1}
		window_38_load {Type I LastRead 0 FirstWrite -1}
		window_39_load {Type I LastRead 0 FirstWrite -1}
		window_40_load {Type I LastRead 0 FirstWrite -1}
		window_41_load {Type I LastRead 0 FirstWrite -1}
		window_42_load {Type I LastRead 0 FirstWrite -1}
		window_43_load {Type I LastRead 0 FirstWrite -1}
		window_44_load {Type I LastRead 0 FirstWrite -1}
		window_45_load {Type I LastRead 0 FirstWrite -1}
		window_46_load {Type I LastRead 0 FirstWrite -1}
		window_47_load {Type I LastRead 0 FirstWrite -1}
		window_80_load {Type I LastRead 0 FirstWrite -1}
		window_81_load {Type I LastRead 0 FirstWrite -1}
		window_82_load {Type I LastRead 0 FirstWrite -1}
		window_83_load {Type I LastRead 0 FirstWrite -1}
		window_84_load {Type I LastRead 0 FirstWrite -1}
		window_85_load {Type I LastRead 0 FirstWrite -1}
		window_86_load {Type I LastRead 0 FirstWrite -1}
		window_87_load {Type I LastRead 0 FirstWrite -1}
		window_88_load {Type I LastRead 0 FirstWrite -1}
		window_89_load {Type I LastRead 0 FirstWrite -1}
		window_90_load {Type I LastRead 0 FirstWrite -1}
		window_91_load {Type I LastRead 0 FirstWrite -1}
		window_92_load {Type I LastRead 0 FirstWrite -1}
		window_93_load {Type I LastRead 0 FirstWrite -1}
		window_94_load {Type I LastRead 0 FirstWrite -1}
		window_95_load {Type I LastRead 0 FirstWrite -1}
		window_128_load {Type I LastRead 0 FirstWrite -1}
		window_129_load {Type I LastRead 0 FirstWrite -1}
		window_130_load {Type I LastRead 0 FirstWrite -1}
		window_131_load {Type I LastRead 0 FirstWrite -1}
		window_132_load {Type I LastRead 0 FirstWrite -1}
		window_133_load {Type I LastRead 0 FirstWrite -1}
		window_134_load {Type I LastRead 0 FirstWrite -1}
		window_135_load {Type I LastRead 0 FirstWrite -1}
		window_136_load {Type I LastRead 0 FirstWrite -1}
		window_137_load {Type I LastRead 0 FirstWrite -1}
		window_138_load {Type I LastRead 0 FirstWrite -1}
		window_139_load {Type I LastRead 0 FirstWrite -1}
		window_140_load {Type I LastRead 0 FirstWrite -1}
		window_141_load {Type I LastRead 0 FirstWrite -1}
		window_142_load {Type I LastRead 0 FirstWrite -1}
		window_143_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_1_load_out {Type O LastRead -1 FirstWrite 0}
		window_2_load_out {Type O LastRead -1 FirstWrite 0}
		window_3_load_out {Type O LastRead -1 FirstWrite 0}
		window_4_load_out {Type O LastRead -1 FirstWrite 0}
		window_5_load_out {Type O LastRead -1 FirstWrite 0}
		window_6_load_out {Type O LastRead -1 FirstWrite 0}
		window_7_load_out {Type O LastRead -1 FirstWrite 0}
		window_8_load_out {Type O LastRead -1 FirstWrite 0}
		window_9_load_out {Type O LastRead -1 FirstWrite 0}
		window_10_load_out {Type O LastRead -1 FirstWrite 0}
		window_11_load_out {Type O LastRead -1 FirstWrite 0}
		window_12_load_out {Type O LastRead -1 FirstWrite 0}
		window_13_load_out {Type O LastRead -1 FirstWrite 0}
		window_14_load_out {Type O LastRead -1 FirstWrite 0}
		window_15_load_out {Type O LastRead -1 FirstWrite 0}
		window_16_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_17_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_18_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_19_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_20_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_21_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_22_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_23_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_24_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_25_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_26_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_27_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_28_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_29_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_30_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_31_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_48_load_out {Type O LastRead -1 FirstWrite 0}
		window_49_load_out {Type O LastRead -1 FirstWrite 0}
		window_50_load_out {Type O LastRead -1 FirstWrite 0}
		window_51_load_out {Type O LastRead -1 FirstWrite 0}
		window_52_load_out {Type O LastRead -1 FirstWrite 0}
		window_53_load_out {Type O LastRead -1 FirstWrite 0}
		window_54_load_out {Type O LastRead -1 FirstWrite 0}
		window_55_load_out {Type O LastRead -1 FirstWrite 0}
		window_56_load_out {Type O LastRead -1 FirstWrite 0}
		window_57_load_out {Type O LastRead -1 FirstWrite 0}
		window_58_load_out {Type O LastRead -1 FirstWrite 0}
		window_59_load_out {Type O LastRead -1 FirstWrite 0}
		window_60_load_out {Type O LastRead -1 FirstWrite 0}
		window_61_load_out {Type O LastRead -1 FirstWrite 0}
		window_62_load_out {Type O LastRead -1 FirstWrite 0}
		window_63_load_out {Type O LastRead -1 FirstWrite 0}
		window_64_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_65_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_66_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_67_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_68_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_69_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_70_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_71_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_72_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_73_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_74_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_75_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_76_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_77_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_78_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_79_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_96_load_out {Type O LastRead -1 FirstWrite 0}
		window_97_load_out {Type O LastRead -1 FirstWrite 0}
		window_98_load_out {Type O LastRead -1 FirstWrite 0}
		window_99_load_out {Type O LastRead -1 FirstWrite 0}
		window_100_load_out {Type O LastRead -1 FirstWrite 0}
		window_101_load_out {Type O LastRead -1 FirstWrite 0}
		window_102_load_out {Type O LastRead -1 FirstWrite 0}
		window_103_load_out {Type O LastRead -1 FirstWrite 0}
		window_104_load_out {Type O LastRead -1 FirstWrite 0}
		window_105_load_out {Type O LastRead -1 FirstWrite 0}
		window_106_load_out {Type O LastRead -1 FirstWrite 0}
		window_107_load_out {Type O LastRead -1 FirstWrite 0}
		window_108_load_out {Type O LastRead -1 FirstWrite 0}
		window_109_load_out {Type O LastRead -1 FirstWrite 0}
		window_110_load_out {Type O LastRead -1 FirstWrite 0}
		window_111_load_out {Type O LastRead -1 FirstWrite 0}
		window_112_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_113_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_114_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_115_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_116_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_117_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_118_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_119_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_120_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_121_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_122_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_123_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_124_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_125_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_126_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_127_load_1_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5 {
		new_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_3 {
		top_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_4 {
		mid_pixel {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6 {
		window_143_load {Type I LastRead 0 FirstWrite -1}
		window_95_load {Type I LastRead 0 FirstWrite -1}
		window_47_load {Type I LastRead 0 FirstWrite -1}
		window_128_load {Type I LastRead 0 FirstWrite -1}
		window_80_load {Type I LastRead 0 FirstWrite -1}
		window_32_load {Type I LastRead 0 FirstWrite -1}
		window_129_load {Type I LastRead 0 FirstWrite -1}
		window_81_load {Type I LastRead 0 FirstWrite -1}
		window_33_load {Type I LastRead 0 FirstWrite -1}
		window_130_load {Type I LastRead 0 FirstWrite -1}
		window_82_load {Type I LastRead 0 FirstWrite -1}
		window_34_load {Type I LastRead 0 FirstWrite -1}
		window_131_load {Type I LastRead 0 FirstWrite -1}
		window_83_load {Type I LastRead 0 FirstWrite -1}
		window_35_load {Type I LastRead 0 FirstWrite -1}
		window_132_load {Type I LastRead 0 FirstWrite -1}
		window_84_load {Type I LastRead 0 FirstWrite -1}
		window_36_load {Type I LastRead 0 FirstWrite -1}
		window_133_load {Type I LastRead 0 FirstWrite -1}
		window_85_load {Type I LastRead 0 FirstWrite -1}
		window_37_load {Type I LastRead 0 FirstWrite -1}
		window_134_load {Type I LastRead 0 FirstWrite -1}
		window_86_load {Type I LastRead 0 FirstWrite -1}
		window_38_load {Type I LastRead 0 FirstWrite -1}
		window_135_load {Type I LastRead 0 FirstWrite -1}
		window_87_load {Type I LastRead 0 FirstWrite -1}
		window_39_load {Type I LastRead 0 FirstWrite -1}
		window_136_load {Type I LastRead 0 FirstWrite -1}
		window_88_load {Type I LastRead 0 FirstWrite -1}
		window_40_load {Type I LastRead 0 FirstWrite -1}
		window_137_load {Type I LastRead 0 FirstWrite -1}
		window_89_load {Type I LastRead 0 FirstWrite -1}
		window_41_load {Type I LastRead 0 FirstWrite -1}
		window_138_load {Type I LastRead 0 FirstWrite -1}
		window_90_load {Type I LastRead 0 FirstWrite -1}
		window_42_load {Type I LastRead 0 FirstWrite -1}
		window_139_load {Type I LastRead 0 FirstWrite -1}
		window_91_load {Type I LastRead 0 FirstWrite -1}
		window_43_load {Type I LastRead 0 FirstWrite -1}
		window_140_load {Type I LastRead 0 FirstWrite -1}
		window_92_load {Type I LastRead 0 FirstWrite -1}
		window_44_load {Type I LastRead 0 FirstWrite -1}
		window_141_load {Type I LastRead 0 FirstWrite -1}
		window_93_load {Type I LastRead 0 FirstWrite -1}
		window_45_load {Type I LastRead 0 FirstWrite -1}
		window_142_load {Type I LastRead 0 FirstWrite -1}
		window_94_load {Type I LastRead 0 FirstWrite -1}
		window_46_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_193_out {Type O LastRead -1 FirstWrite 0}
		window_192_out {Type O LastRead -1 FirstWrite 0}
		window_191_out {Type O LastRead -1 FirstWrite 0}
		window_190_out {Type O LastRead -1 FirstWrite 0}
		window_189_out {Type O LastRead -1 FirstWrite 0}
		window_188_out {Type O LastRead -1 FirstWrite 0}
		window_187_out {Type O LastRead -1 FirstWrite 0}
		window_186_out {Type O LastRead -1 FirstWrite 0}
		window_185_out {Type O LastRead -1 FirstWrite 0}
		window_184_out {Type O LastRead -1 FirstWrite 0}
		window_183_out {Type O LastRead -1 FirstWrite 0}
		window_182_out {Type O LastRead -1 FirstWrite 0}
		window_181_out {Type O LastRead -1 FirstWrite 0}
		window_180_out {Type O LastRead -1 FirstWrite 0}
		window_179_out {Type O LastRead -1 FirstWrite 0}
		window_178_out {Type O LastRead -1 FirstWrite 0}
		window_177_out {Type O LastRead -1 FirstWrite 0}
		window_176_out {Type O LastRead -1 FirstWrite 0}
		window_175_out {Type O LastRead -1 FirstWrite 0}
		window_174_out {Type O LastRead -1 FirstWrite 0}
		window_173_out {Type O LastRead -1 FirstWrite 0}
		window_172_out {Type O LastRead -1 FirstWrite 0}
		window_171_out {Type O LastRead -1 FirstWrite 0}
		window_170_out {Type O LastRead -1 FirstWrite 0}
		window_169_out {Type O LastRead -1 FirstWrite 0}
		window_168_out {Type O LastRead -1 FirstWrite 0}
		window_167_out {Type O LastRead -1 FirstWrite 0}
		window_166_out {Type O LastRead -1 FirstWrite 0}
		window_165_out {Type O LastRead -1 FirstWrite 0}
		window_164_out {Type O LastRead -1 FirstWrite 0}
		window_163_out {Type O LastRead -1 FirstWrite 0}
		window_162_out {Type O LastRead -1 FirstWrite 0}
		window_161_out {Type O LastRead -1 FirstWrite 0}
		window_160_out {Type O LastRead -1 FirstWrite 0}
		window_159_out {Type O LastRead -1 FirstWrite 0}
		window_158_out {Type O LastRead -1 FirstWrite 0}
		window_157_out {Type O LastRead -1 FirstWrite 0}
		window_156_out {Type O LastRead -1 FirstWrite 0}
		window_155_out {Type O LastRead -1 FirstWrite 0}
		window_154_out {Type O LastRead -1 FirstWrite 0}
		window_153_out {Type O LastRead -1 FirstWrite 0}
		window_152_out {Type O LastRead -1 FirstWrite 0}
		window_151_out {Type O LastRead -1 FirstWrite 0}
		window_150_out {Type O LastRead -1 FirstWrite 0}
		window_149_out {Type O LastRead -1 FirstWrite 0}
		window_148_out {Type O LastRead -1 FirstWrite 0}
		window_147_out {Type O LastRead -1 FirstWrite 0}
		window_146_out {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7 {
		bias {Type I LastRead 1 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_1_load_reload {Type I LastRead 0 FirstWrite -1}
		window_2_load_reload {Type I LastRead 0 FirstWrite -1}
		window_3_load_reload {Type I LastRead 0 FirstWrite -1}
		window_4_load_reload {Type I LastRead 0 FirstWrite -1}
		window_5_load_reload {Type I LastRead 0 FirstWrite -1}
		window_6_load_reload {Type I LastRead 0 FirstWrite -1}
		window_7_load_reload {Type I LastRead 0 FirstWrite -1}
		window_8_load_reload {Type I LastRead 0 FirstWrite -1}
		window_9_load_reload {Type I LastRead 0 FirstWrite -1}
		window_10_load_reload {Type I LastRead 0 FirstWrite -1}
		window_11_load_reload {Type I LastRead 0 FirstWrite -1}
		window_12_load_reload {Type I LastRead 0 FirstWrite -1}
		window_13_load_reload {Type I LastRead 0 FirstWrite -1}
		window_14_load_reload {Type I LastRead 0 FirstWrite -1}
		window_15_load_reload {Type I LastRead 0 FirstWrite -1}
		window_16_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_17_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_18_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_19_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_20_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_21_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_22_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_23_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_24_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_25_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_26_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_27_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_28_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_29_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_30_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_31_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_32_load_1 {Type I LastRead 0 FirstWrite -1}
		window_33_load_1 {Type I LastRead 0 FirstWrite -1}
		window_34_load_1 {Type I LastRead 0 FirstWrite -1}
		window_35_load_1 {Type I LastRead 0 FirstWrite -1}
		window_36_load_1 {Type I LastRead 0 FirstWrite -1}
		window_37_load_1 {Type I LastRead 0 FirstWrite -1}
		window_38_load_1 {Type I LastRead 0 FirstWrite -1}
		window_39_load_1 {Type I LastRead 0 FirstWrite -1}
		window_40_load_1 {Type I LastRead 0 FirstWrite -1}
		window_41_load_1 {Type I LastRead 0 FirstWrite -1}
		window_42_load_1 {Type I LastRead 0 FirstWrite -1}
		window_43_load_1 {Type I LastRead 0 FirstWrite -1}
		window_44_load_1 {Type I LastRead 0 FirstWrite -1}
		window_45_load_1 {Type I LastRead 0 FirstWrite -1}
		window_46_load_1 {Type I LastRead 0 FirstWrite -1}
		window_47_load_1 {Type I LastRead 0 FirstWrite -1}
		window_48_load_reload {Type I LastRead 0 FirstWrite -1}
		window_49_load_reload {Type I LastRead 0 FirstWrite -1}
		window_50_load_reload {Type I LastRead 0 FirstWrite -1}
		window_51_load_reload {Type I LastRead 0 FirstWrite -1}
		window_52_load_reload {Type I LastRead 0 FirstWrite -1}
		window_53_load_reload {Type I LastRead 0 FirstWrite -1}
		window_54_load_reload {Type I LastRead 0 FirstWrite -1}
		window_55_load_reload {Type I LastRead 0 FirstWrite -1}
		window_56_load_reload {Type I LastRead 0 FirstWrite -1}
		window_57_load_reload {Type I LastRead 0 FirstWrite -1}
		window_58_load_reload {Type I LastRead 0 FirstWrite -1}
		window_59_load_reload {Type I LastRead 0 FirstWrite -1}
		window_60_load_reload {Type I LastRead 0 FirstWrite -1}
		window_61_load_reload {Type I LastRead 0 FirstWrite -1}
		window_62_load_reload {Type I LastRead 0 FirstWrite -1}
		window_63_load_reload {Type I LastRead 0 FirstWrite -1}
		window_64_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_65_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_66_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_67_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_68_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_69_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_70_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_71_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_72_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_73_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_74_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_75_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_76_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_77_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_78_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_79_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_80_load_1 {Type I LastRead 0 FirstWrite -1}
		window_81_load_1 {Type I LastRead 0 FirstWrite -1}
		window_82_load_1 {Type I LastRead 0 FirstWrite -1}
		window_83_load_1 {Type I LastRead 0 FirstWrite -1}
		window_84_load_1 {Type I LastRead 0 FirstWrite -1}
		window_85_load_1 {Type I LastRead 0 FirstWrite -1}
		window_86_load_1 {Type I LastRead 0 FirstWrite -1}
		window_87_load_1 {Type I LastRead 0 FirstWrite -1}
		window_88_load_1 {Type I LastRead 0 FirstWrite -1}
		window_89_load_1 {Type I LastRead 0 FirstWrite -1}
		window_90_load_1 {Type I LastRead 0 FirstWrite -1}
		window_91_load_1 {Type I LastRead 0 FirstWrite -1}
		window_92_load_1 {Type I LastRead 0 FirstWrite -1}
		window_93_load_1 {Type I LastRead 0 FirstWrite -1}
		window_94_load_1 {Type I LastRead 0 FirstWrite -1}
		window_95_load_1 {Type I LastRead 0 FirstWrite -1}
		window_96_load_reload {Type I LastRead 0 FirstWrite -1}
		window_97_load_reload {Type I LastRead 0 FirstWrite -1}
		window_98_load_reload {Type I LastRead 0 FirstWrite -1}
		window_99_load_reload {Type I LastRead 0 FirstWrite -1}
		window_100_load_reload {Type I LastRead 0 FirstWrite -1}
		window_101_load_reload {Type I LastRead 0 FirstWrite -1}
		window_102_load_reload {Type I LastRead 0 FirstWrite -1}
		window_103_load_reload {Type I LastRead 0 FirstWrite -1}
		window_104_load_reload {Type I LastRead 0 FirstWrite -1}
		window_105_load_reload {Type I LastRead 0 FirstWrite -1}
		window_106_load_reload {Type I LastRead 0 FirstWrite -1}
		window_107_load_reload {Type I LastRead 0 FirstWrite -1}
		window_108_load_reload {Type I LastRead 0 FirstWrite -1}
		window_109_load_reload {Type I LastRead 0 FirstWrite -1}
		window_110_load_reload {Type I LastRead 0 FirstWrite -1}
		window_111_load_reload {Type I LastRead 0 FirstWrite -1}
		window_112_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_113_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_114_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_115_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_116_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_117_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_118_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_119_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_120_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_121_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_122_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_123_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_124_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_125_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_126_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_127_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_128_load_1 {Type I LastRead 0 FirstWrite -1}
		window_129_load_1 {Type I LastRead 0 FirstWrite -1}
		window_130_load_1 {Type I LastRead 0 FirstWrite -1}
		window_131_load_1 {Type I LastRead 0 FirstWrite -1}
		window_132_load_1 {Type I LastRead 0 FirstWrite -1}
		window_133_load_1 {Type I LastRead 0 FirstWrite -1}
		window_134_load_1 {Type I LastRead 0 FirstWrite -1}
		window_135_load_1 {Type I LastRead 0 FirstWrite -1}
		window_136_load_1 {Type I LastRead 0 FirstWrite -1}
		window_137_load_1 {Type I LastRead 0 FirstWrite -1}
		window_138_load_1 {Type I LastRead 0 FirstWrite -1}
		window_139_load_1 {Type I LastRead 0 FirstWrite -1}
		window_140_load_1 {Type I LastRead 0 FirstWrite -1}
		window_141_load_1 {Type I LastRead 0 FirstWrite -1}
		window_142_load_1 {Type I LastRead 0 FirstWrite -1}
		window_143_load_1 {Type I LastRead 0 FirstWrite -1}
		weights_0 {Type I LastRead 0 FirstWrite -1}
		weights_1 {Type I LastRead 1 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 3 FirstWrite -1}
		weights_4 {Type I LastRead 4 FirstWrite -1}
		weights_5 {Type I LastRead 5 FirstWrite -1}
		weights_6 {Type I LastRead 6 FirstWrite -1}
		weights_7 {Type I LastRead 7 FirstWrite -1}
		weights_8 {Type I LastRead 8 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 12}}
	pointwise_1x1_stream_4 {
		temp_s1 {Type I LastRead 2 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 21}
		weights {Type I LastRead 11 FirstWrite -1}
		bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2 {
		bias {Type I LastRead 0 FirstWrite -1}
		local_out {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5 {
		local_out {Type I LastRead 0 FirstWrite -1}
		o {Type O LastRead -1 FirstWrite 1}}
	fused_conv_block_Block_entry_proc_3 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	activation_and_pack_2 {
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
	s_sum { ap_fifo {  { s_sum_dout fifo_data_in 0 256 }  { s_sum_empty_n fifo_status 0 1 }  { s_sum_read fifo_port_we 1 1 } } }
	s_comp { ap_fifo {  { s_comp_din fifo_data_in 1 256 }  { s_comp_full_n fifo_status 0 1 }  { s_comp_write fifo_port_we 1 1 } } }
	dw_weights_0 { ap_memory {  { dw_weights_0_address0 mem_address 1 6 }  { dw_weights_0_ce0 mem_ce 1 1 }  { dw_weights_0_d0 mem_din 1 8 }  { dw_weights_0_q0 mem_dout 0 8 }  { dw_weights_0_we0 mem_we 1 1 } } }
	dw_weights_1 { ap_memory {  { dw_weights_1_address0 mem_address 1 6 }  { dw_weights_1_ce0 mem_ce 1 1 }  { dw_weights_1_d0 mem_din 1 8 }  { dw_weights_1_q0 mem_dout 0 8 }  { dw_weights_1_we0 mem_we 1 1 } } }
	dw_weights_2 { ap_memory {  { dw_weights_2_address0 mem_address 1 6 }  { dw_weights_2_ce0 mem_ce 1 1 }  { dw_weights_2_d0 mem_din 1 7 }  { dw_weights_2_q0 mem_dout 0 7 }  { dw_weights_2_we0 mem_we 1 1 } } }
	dw_weights_3 { ap_memory {  { dw_weights_3_address0 mem_address 1 6 }  { dw_weights_3_ce0 mem_ce 1 1 }  { dw_weights_3_d0 mem_din 1 7 }  { dw_weights_3_q0 mem_dout 0 7 }  { dw_weights_3_we0 mem_we 1 1 } } }
	dw_weights_4 { ap_memory {  { dw_weights_4_address0 mem_address 1 6 }  { dw_weights_4_ce0 mem_ce 1 1 }  { dw_weights_4_d0 mem_din 1 7 }  { dw_weights_4_q0 mem_dout 0 7 }  { dw_weights_4_we0 mem_we 1 1 } } }
	dw_weights_5 { ap_memory {  { dw_weights_5_address0 mem_address 1 6 }  { dw_weights_5_ce0 mem_ce 1 1 }  { dw_weights_5_d0 mem_din 1 7 }  { dw_weights_5_q0 mem_dout 0 7 }  { dw_weights_5_we0 mem_we 1 1 } } }
	dw_weights_6 { ap_memory {  { dw_weights_6_address0 mem_address 1 6 }  { dw_weights_6_ce0 mem_ce 1 1 }  { dw_weights_6_d0 mem_din 1 8 }  { dw_weights_6_q0 mem_dout 0 8 }  { dw_weights_6_we0 mem_we 1 1 } } }
	dw_weights_7 { ap_memory {  { dw_weights_7_address0 mem_address 1 6 }  { dw_weights_7_ce0 mem_ce 1 1 }  { dw_weights_7_d0 mem_din 1 8 }  { dw_weights_7_q0 mem_dout 0 8 }  { dw_weights_7_we0 mem_we 1 1 } } }
	dw_weights_8 { ap_memory {  { dw_weights_8_address0 mem_address 1 6 }  { dw_weights_8_ce0 mem_ce 1 1 }  { dw_weights_8_d0 mem_din 1 7 }  { dw_weights_8_q0 mem_dout 0 7 }  { dw_weights_8_we0 mem_we 1 1 } } }
	dw_bias { ap_memory {  { dw_bias_address0 mem_address 1 6 }  { dw_bias_ce0 mem_ce 1 1 }  { dw_bias_d0 mem_din 1 7 }  { dw_bias_q0 mem_dout 0 7 }  { dw_bias_we0 mem_we 1 1 } } }
	pw_weights { ap_memory {  { pw_weights_address0 mem_address 1 11 }  { pw_weights_ce0 mem_ce 1 1 }  { pw_weights_d0 mem_din 1 8 }  { pw_weights_q0 mem_dout 0 8 }  { pw_weights_we0 mem_we 1 1 } } }
	pw_bias { ap_memory {  { pw_bias_address0 mem_address 1 5 }  { pw_bias_ce0 mem_ce 1 1 }  { pw_bias_d0 mem_din 1 6 }  { pw_bias_q0 mem_dout 0 6 }  { pw_bias_we0 mem_we 1 1 } } }
	height { ap_none {  { height in_data 0 31 }  { height_ap_vld in_vld 0 1 } } }
	width { ap_none {  { width in_data 0 31 }  { width_ap_vld in_vld 0 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1 { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_1_we1 MemPortWE2 1 1 } } }
	void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in { ap_memory {  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address0 mem_address 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce0 mem_ce 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d0 mem_din 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q0 mem_dout 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we0 mem_we 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_address1 MemPortADDR2 1 12 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_ce1 MemPortCE2 1 1 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_d1 MemPortDIN2 1 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_q1 MemPortDOUT2 0 16 }  { void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_we1 MemPortWE2 1 1 } } }
}
