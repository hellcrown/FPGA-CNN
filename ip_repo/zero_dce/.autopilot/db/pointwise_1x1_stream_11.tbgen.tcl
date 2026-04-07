set moduleName pointwise_1x1_stream_11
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
set C_modelName {pointwise_1x1_stream.11}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict weights_0 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_1 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_2 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_3 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_4 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_5 { MEM_WIDTH 6 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_6 { MEM_WIDTH 8 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_7 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_8 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_9 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_10 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_11 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_12 { MEM_WIDTH 6 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_13 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_14 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_15 { MEM_WIDTH 6 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_16 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict bias { MEM_WIDTH 6 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ temp_s1 int 256 regular {fifo 0 volatile }  }
	{ temp_s2 int 256 regular {fifo 1 volatile }  }
	{ weights_0 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_1 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_2 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_3 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_4 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_5 int 6 regular {array 121 { 1 } 1 1 }  }
	{ weights_6 int 8 regular {array 121 { 1 } 1 1 }  }
	{ weights_7 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_8 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_9 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_10 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_11 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_12 int 6 regular {array 121 { 1 } 1 1 }  }
	{ weights_13 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_14 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_15 int 6 regular {array 121 { 1 } 1 1 }  }
	{ weights_16 int 7 regular {array 121 { 1 } 1 1 }  }
	{ bias int 6 regular {array 32 { 1 } 1 1 }  }
	{ height int 31 regular  }
	{ width int 31 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "temp_s1", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "temp_s2", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "weights_0", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_1", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_5", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "weights_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_7", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_8", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_9", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_10", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_11", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_12", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "weights_13", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_14", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_15", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "weights_16", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "bias", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 73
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
	{ weights_0_address0 sc_out sc_lv 7 signal 2 } 
	{ weights_0_ce0 sc_out sc_logic 1 signal 2 } 
	{ weights_0_q0 sc_in sc_lv 7 signal 2 } 
	{ weights_1_address0 sc_out sc_lv 7 signal 3 } 
	{ weights_1_ce0 sc_out sc_logic 1 signal 3 } 
	{ weights_1_q0 sc_in sc_lv 7 signal 3 } 
	{ weights_2_address0 sc_out sc_lv 7 signal 4 } 
	{ weights_2_ce0 sc_out sc_logic 1 signal 4 } 
	{ weights_2_q0 sc_in sc_lv 7 signal 4 } 
	{ weights_3_address0 sc_out sc_lv 7 signal 5 } 
	{ weights_3_ce0 sc_out sc_logic 1 signal 5 } 
	{ weights_3_q0 sc_in sc_lv 7 signal 5 } 
	{ weights_4_address0 sc_out sc_lv 7 signal 6 } 
	{ weights_4_ce0 sc_out sc_logic 1 signal 6 } 
	{ weights_4_q0 sc_in sc_lv 7 signal 6 } 
	{ weights_5_address0 sc_out sc_lv 7 signal 7 } 
	{ weights_5_ce0 sc_out sc_logic 1 signal 7 } 
	{ weights_5_q0 sc_in sc_lv 6 signal 7 } 
	{ weights_6_address0 sc_out sc_lv 7 signal 8 } 
	{ weights_6_ce0 sc_out sc_logic 1 signal 8 } 
	{ weights_6_q0 sc_in sc_lv 8 signal 8 } 
	{ weights_7_address0 sc_out sc_lv 7 signal 9 } 
	{ weights_7_ce0 sc_out sc_logic 1 signal 9 } 
	{ weights_7_q0 sc_in sc_lv 7 signal 9 } 
	{ weights_8_address0 sc_out sc_lv 7 signal 10 } 
	{ weights_8_ce0 sc_out sc_logic 1 signal 10 } 
	{ weights_8_q0 sc_in sc_lv 7 signal 10 } 
	{ weights_9_address0 sc_out sc_lv 7 signal 11 } 
	{ weights_9_ce0 sc_out sc_logic 1 signal 11 } 
	{ weights_9_q0 sc_in sc_lv 7 signal 11 } 
	{ weights_10_address0 sc_out sc_lv 7 signal 12 } 
	{ weights_10_ce0 sc_out sc_logic 1 signal 12 } 
	{ weights_10_q0 sc_in sc_lv 7 signal 12 } 
	{ weights_11_address0 sc_out sc_lv 7 signal 13 } 
	{ weights_11_ce0 sc_out sc_logic 1 signal 13 } 
	{ weights_11_q0 sc_in sc_lv 7 signal 13 } 
	{ weights_12_address0 sc_out sc_lv 7 signal 14 } 
	{ weights_12_ce0 sc_out sc_logic 1 signal 14 } 
	{ weights_12_q0 sc_in sc_lv 6 signal 14 } 
	{ weights_13_address0 sc_out sc_lv 7 signal 15 } 
	{ weights_13_ce0 sc_out sc_logic 1 signal 15 } 
	{ weights_13_q0 sc_in sc_lv 7 signal 15 } 
	{ weights_14_address0 sc_out sc_lv 7 signal 16 } 
	{ weights_14_ce0 sc_out sc_logic 1 signal 16 } 
	{ weights_14_q0 sc_in sc_lv 7 signal 16 } 
	{ weights_15_address0 sc_out sc_lv 7 signal 17 } 
	{ weights_15_ce0 sc_out sc_logic 1 signal 17 } 
	{ weights_15_q0 sc_in sc_lv 6 signal 17 } 
	{ weights_16_address0 sc_out sc_lv 7 signal 18 } 
	{ weights_16_ce0 sc_out sc_logic 1 signal 18 } 
	{ weights_16_q0 sc_in sc_lv 7 signal 18 } 
	{ bias_address0 sc_out sc_lv 5 signal 19 } 
	{ bias_ce0 sc_out sc_logic 1 signal 19 } 
	{ bias_q0 sc_in sc_lv 6 signal 19 } 
	{ height sc_in sc_lv 31 signal 20 } 
	{ width sc_in sc_lv 31 signal 21 } 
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
 	{ "name": "weights_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_0", "role": "address0" }} , 
 	{ "name": "weights_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_0", "role": "ce0" }} , 
 	{ "name": "weights_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_0", "role": "q0" }} , 
 	{ "name": "weights_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_1", "role": "address0" }} , 
 	{ "name": "weights_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_1", "role": "ce0" }} , 
 	{ "name": "weights_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_1", "role": "q0" }} , 
 	{ "name": "weights_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_2", "role": "address0" }} , 
 	{ "name": "weights_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_2", "role": "ce0" }} , 
 	{ "name": "weights_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_2", "role": "q0" }} , 
 	{ "name": "weights_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_3", "role": "address0" }} , 
 	{ "name": "weights_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_3", "role": "ce0" }} , 
 	{ "name": "weights_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_3", "role": "q0" }} , 
 	{ "name": "weights_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_4", "role": "address0" }} , 
 	{ "name": "weights_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_4", "role": "ce0" }} , 
 	{ "name": "weights_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_4", "role": "q0" }} , 
 	{ "name": "weights_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_5", "role": "address0" }} , 
 	{ "name": "weights_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_5", "role": "ce0" }} , 
 	{ "name": "weights_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_5", "role": "q0" }} , 
 	{ "name": "weights_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_6", "role": "address0" }} , 
 	{ "name": "weights_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_6", "role": "ce0" }} , 
 	{ "name": "weights_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6", "role": "q0" }} , 
 	{ "name": "weights_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_7", "role": "address0" }} , 
 	{ "name": "weights_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_7", "role": "ce0" }} , 
 	{ "name": "weights_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_7", "role": "q0" }} , 
 	{ "name": "weights_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_8", "role": "address0" }} , 
 	{ "name": "weights_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_8", "role": "ce0" }} , 
 	{ "name": "weights_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_8", "role": "q0" }} , 
 	{ "name": "weights_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_9", "role": "address0" }} , 
 	{ "name": "weights_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_9", "role": "ce0" }} , 
 	{ "name": "weights_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_9", "role": "q0" }} , 
 	{ "name": "weights_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_10", "role": "address0" }} , 
 	{ "name": "weights_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_10", "role": "ce0" }} , 
 	{ "name": "weights_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_10", "role": "q0" }} , 
 	{ "name": "weights_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_11", "role": "address0" }} , 
 	{ "name": "weights_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_11", "role": "ce0" }} , 
 	{ "name": "weights_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_11", "role": "q0" }} , 
 	{ "name": "weights_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_12", "role": "address0" }} , 
 	{ "name": "weights_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_12", "role": "ce0" }} , 
 	{ "name": "weights_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_12", "role": "q0" }} , 
 	{ "name": "weights_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_13", "role": "address0" }} , 
 	{ "name": "weights_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_13", "role": "ce0" }} , 
 	{ "name": "weights_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_13", "role": "q0" }} , 
 	{ "name": "weights_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_14", "role": "address0" }} , 
 	{ "name": "weights_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_14", "role": "ce0" }} , 
 	{ "name": "weights_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_14", "role": "q0" }} , 
 	{ "name": "weights_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_15", "role": "address0" }} , 
 	{ "name": "weights_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_15", "role": "ce0" }} , 
 	{ "name": "weights_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_15", "role": "q0" }} , 
 	{ "name": "weights_16_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_16", "role": "address0" }} , 
 	{ "name": "weights_16_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_16", "role": "ce0" }} , 
 	{ "name": "weights_16_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_16", "role": "q0" }} , 
 	{ "name": "bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "bias", "role": "address0" }} , 
 	{ "name": "bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bias", "role": "ce0" }} , 
 	{ "name": "bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "bias", "role": "q0" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "width", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "6", "54", "56"],
		"CDFG" : "pointwise_1x1_stream_11",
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
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_0", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_1", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_2", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_3", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_4", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_5", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_6", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_7", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_8", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_9", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_9", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_10", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_10", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_11", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_11", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_12", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_12", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_13", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_13", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_14", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_14", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_15", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_15", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "weights_16", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "6", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Port" : "weights_16", "Inst_start_state" : "21", "Inst_end_state" : "22"}]},
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "4", "SubInstance" : "grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_583_2_fu_870", "Port" : "bias", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_568_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "49", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state49"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.p_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.local_out_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.o_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_583_2_fu_870", "Parent" : "0", "Child" : ["5"],
		"CDFG" : "pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_583_2",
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
			{"Name" : "VITIS_LOOP_583_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_583_2_fu_870.flow_control_loop_pipe_sequential_init_U", "Parent" : "4"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877", "Parent" : "0", "Child" : ["7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53"],
		"CDFG" : "pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "21", "EstimateLatencyMax" : "21",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "local_out_load_31", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_30", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_28", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_27", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_26", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_25", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_24", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_23", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "p", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "sext_ln595", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_10", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_11", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_12", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_13", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_14", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_6_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_15", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_16", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_17", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_18", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_19", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_20", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_21", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln595_22", "Type" : "None", "Direction" : "I"},
			{"Name" : "sext_ln568", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_16", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_15", "Type" : "Memory", "Direction" : "I"},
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
			{"Name" : "p_out15", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_589_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter4", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter4", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1250", "Parent" : "6"},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1251", "Parent" : "6"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_6ns_8ns_13_1_1_U1252", "Parent" : "6"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_6ns_8ns_13_1_1_U1253", "Parent" : "6"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_7ns_9ns_15_1_1_U1254", "Parent" : "6"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_7ns_9ns_15_1_1_U1255", "Parent" : "6"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_7ns_9ns_15_1_1_U1256", "Parent" : "6"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_7ns_9ns_15_1_1_U1257", "Parent" : "6"},
	{"ID" : "15", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1258", "Parent" : "6"},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1259", "Parent" : "6"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1260", "Parent" : "6"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1261", "Parent" : "6"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1262", "Parent" : "6"},
	{"ID" : "20", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1263", "Parent" : "6"},
	{"ID" : "21", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_8ns_10ns_17_1_1_U1264", "Parent" : "6"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1265", "Parent" : "6"},
	{"ID" : "23", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1266", "Parent" : "6"},
	{"ID" : "24", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1267", "Parent" : "6"},
	{"ID" : "25", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1268", "Parent" : "6"},
	{"ID" : "26", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1269", "Parent" : "6"},
	{"ID" : "27", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1270", "Parent" : "6"},
	{"ID" : "28", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1271", "Parent" : "6"},
	{"ID" : "29", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1272", "Parent" : "6"},
	{"ID" : "30", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1273", "Parent" : "6"},
	{"ID" : "31", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_7_1_1_U1274", "Parent" : "6"},
	{"ID" : "32", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1275", "Parent" : "6"},
	{"ID" : "33", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1276", "Parent" : "6"},
	{"ID" : "34", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1277", "Parent" : "6"},
	{"ID" : "35", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1278", "Parent" : "6"},
	{"ID" : "36", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.sparsemux_33_4_8_1_1_x_U1279", "Parent" : "6"},
	{"ID" : "37", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1280", "Parent" : "6"},
	{"ID" : "38", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1281", "Parent" : "6"},
	{"ID" : "39", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1282", "Parent" : "6"},
	{"ID" : "40", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1283", "Parent" : "6"},
	{"ID" : "41", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1284", "Parent" : "6"},
	{"ID" : "42", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1285", "Parent" : "6"},
	{"ID" : "43", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1286", "Parent" : "6"},
	{"ID" : "44", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1287", "Parent" : "6"},
	{"ID" : "45", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1288", "Parent" : "6"},
	{"ID" : "46", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1289", "Parent" : "6"},
	{"ID" : "47", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_8s_24_1_1_U1290", "Parent" : "6"},
	{"ID" : "48", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1291", "Parent" : "6"},
	{"ID" : "49", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1292", "Parent" : "6"},
	{"ID" : "50", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1293", "Parent" : "6"},
	{"ID" : "51", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1294", "Parent" : "6"},
	{"ID" : "52", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.mul_16s_9s_25_1_1_U1295", "Parent" : "6"},
	{"ID" : "53", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3_fu_877.flow_control_loop_pipe_sequential_init_U", "Parent" : "6"},
	{"ID" : "54", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_603_5_fu_965", "Parent" : "0", "Child" : ["55"],
		"CDFG" : "pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_603_5",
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
	{"ID" : "55", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_603_5_fu_965.flow_control_loop_pipe_sequential_init_U", "Parent" : "54"},
	{"ID" : "56", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_31ns_31ns_32_2_1_U1380", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pointwise_1x1_stream_11 {
		temp_s1 {Type I LastRead 2 FirstWrite -1}
		temp_s2 {Type O LastRead -1 FirstWrite 48}
		weights_0 {Type I LastRead 2 FirstWrite -1}
		weights_1 {Type I LastRead 2 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 2 FirstWrite -1}
		weights_4 {Type I LastRead 2 FirstWrite -1}
		weights_5 {Type I LastRead 2 FirstWrite -1}
		weights_6 {Type I LastRead 2 FirstWrite -1}
		weights_7 {Type I LastRead 2 FirstWrite -1}
		weights_8 {Type I LastRead 2 FirstWrite -1}
		weights_9 {Type I LastRead 2 FirstWrite -1}
		weights_10 {Type I LastRead 2 FirstWrite -1}
		weights_11 {Type I LastRead 2 FirstWrite -1}
		weights_12 {Type I LastRead 2 FirstWrite -1}
		weights_13 {Type I LastRead 2 FirstWrite -1}
		weights_14 {Type I LastRead 2 FirstWrite -1}
		weights_15 {Type I LastRead 2 FirstWrite -1}
		weights_16 {Type I LastRead 2 FirstWrite -1}
		bias {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_583_2 {
		bias {Type I LastRead 0 FirstWrite -1}
		local_out {Type O LastRead -1 FirstWrite 1}}
	pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3 {
		local_out_load_31 {Type I LastRead 0 FirstWrite -1}
		local_out_load_30 {Type I LastRead 0 FirstWrite -1}
		local_out_load_29 {Type I LastRead 0 FirstWrite -1}
		local_out_load_28 {Type I LastRead 0 FirstWrite -1}
		local_out_load_27 {Type I LastRead 0 FirstWrite -1}
		local_out_load_26 {Type I LastRead 0 FirstWrite -1}
		local_out_load_25 {Type I LastRead 0 FirstWrite -1}
		local_out_load_24 {Type I LastRead 0 FirstWrite -1}
		local_out_load_23 {Type I LastRead 0 FirstWrite -1}
		local_out_load_22 {Type I LastRead 0 FirstWrite -1}
		local_out_load_21 {Type I LastRead 0 FirstWrite -1}
		local_out_load_20 {Type I LastRead 0 FirstWrite -1}
		local_out_load_19 {Type I LastRead 0 FirstWrite -1}
		local_out_load_18 {Type I LastRead 0 FirstWrite -1}
		local_out_load_17 {Type I LastRead 0 FirstWrite -1}
		local_out_load {Type I LastRead 0 FirstWrite -1}
		p {Type I LastRead 2 FirstWrite -1}
		sext_ln595 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_10 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_11 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_12 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_13 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_14 {Type I LastRead 0 FirstWrite -1}
		weights_6_load {Type I LastRead 0 FirstWrite -1}
		sext_ln595_15 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_16 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_17 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_18 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_19 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_20 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_21 {Type I LastRead 0 FirstWrite -1}
		sext_ln595_22 {Type I LastRead 0 FirstWrite -1}
		sext_ln568 {Type I LastRead 0 FirstWrite -1}
		weights_0 {Type I LastRead 2 FirstWrite -1}
		weights_1 {Type I LastRead 2 FirstWrite -1}
		weights_2 {Type I LastRead 2 FirstWrite -1}
		weights_3 {Type I LastRead 2 FirstWrite -1}
		weights_4 {Type I LastRead 2 FirstWrite -1}
		weights_5 {Type I LastRead 2 FirstWrite -1}
		weights_6 {Type I LastRead 2 FirstWrite -1}
		weights_7 {Type I LastRead 2 FirstWrite -1}
		weights_8 {Type I LastRead 2 FirstWrite -1}
		weights_9 {Type I LastRead 2 FirstWrite -1}
		weights_10 {Type I LastRead 2 FirstWrite -1}
		weights_11 {Type I LastRead 2 FirstWrite -1}
		weights_12 {Type I LastRead 2 FirstWrite -1}
		weights_13 {Type I LastRead 2 FirstWrite -1}
		weights_14 {Type I LastRead 2 FirstWrite -1}
		weights_16 {Type I LastRead 2 FirstWrite -1}
		weights_15 {Type I LastRead 2 FirstWrite -1}
		p_out {Type O LastRead -1 FirstWrite 3}
		p_out1 {Type O LastRead -1 FirstWrite 3}
		p_out2 {Type O LastRead -1 FirstWrite 3}
		p_out3 {Type O LastRead -1 FirstWrite 3}
		p_out4 {Type O LastRead -1 FirstWrite 3}
		p_out5 {Type O LastRead -1 FirstWrite 3}
		p_out6 {Type O LastRead -1 FirstWrite 3}
		p_out7 {Type O LastRead -1 FirstWrite 3}
		p_out8 {Type O LastRead -1 FirstWrite 3}
		p_out9 {Type O LastRead -1 FirstWrite 3}
		p_out10 {Type O LastRead -1 FirstWrite 3}
		p_out11 {Type O LastRead -1 FirstWrite 3}
		p_out12 {Type O LastRead -1 FirstWrite 3}
		p_out13 {Type O LastRead -1 FirstWrite 3}
		p_out14 {Type O LastRead -1 FirstWrite 3}
		p_out15 {Type O LastRead -1 FirstWrite 3}}
	pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_603_5 {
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
	weights_0 { ap_memory {  { weights_0_address0 mem_address 1 7 }  { weights_0_ce0 mem_ce 1 1 }  { weights_0_q0 mem_dout 0 7 } } }
	weights_1 { ap_memory {  { weights_1_address0 mem_address 1 7 }  { weights_1_ce0 mem_ce 1 1 }  { weights_1_q0 mem_dout 0 7 } } }
	weights_2 { ap_memory {  { weights_2_address0 mem_address 1 7 }  { weights_2_ce0 mem_ce 1 1 }  { weights_2_q0 mem_dout 0 7 } } }
	weights_3 { ap_memory {  { weights_3_address0 mem_address 1 7 }  { weights_3_ce0 mem_ce 1 1 }  { weights_3_q0 mem_dout 0 7 } } }
	weights_4 { ap_memory {  { weights_4_address0 mem_address 1 7 }  { weights_4_ce0 mem_ce 1 1 }  { weights_4_q0 mem_dout 0 7 } } }
	weights_5 { ap_memory {  { weights_5_address0 mem_address 1 7 }  { weights_5_ce0 mem_ce 1 1 }  { weights_5_q0 mem_dout 0 6 } } }
	weights_6 { ap_memory {  { weights_6_address0 mem_address 1 7 }  { weights_6_ce0 mem_ce 1 1 }  { weights_6_q0 mem_dout 0 8 } } }
	weights_7 { ap_memory {  { weights_7_address0 mem_address 1 7 }  { weights_7_ce0 mem_ce 1 1 }  { weights_7_q0 mem_dout 0 7 } } }
	weights_8 { ap_memory {  { weights_8_address0 mem_address 1 7 }  { weights_8_ce0 mem_ce 1 1 }  { weights_8_q0 mem_dout 0 7 } } }
	weights_9 { ap_memory {  { weights_9_address0 mem_address 1 7 }  { weights_9_ce0 mem_ce 1 1 }  { weights_9_q0 mem_dout 0 7 } } }
	weights_10 { ap_memory {  { weights_10_address0 mem_address 1 7 }  { weights_10_ce0 mem_ce 1 1 }  { weights_10_q0 mem_dout 0 7 } } }
	weights_11 { ap_memory {  { weights_11_address0 mem_address 1 7 }  { weights_11_ce0 mem_ce 1 1 }  { weights_11_q0 mem_dout 0 7 } } }
	weights_12 { ap_memory {  { weights_12_address0 mem_address 1 7 }  { weights_12_ce0 mem_ce 1 1 }  { weights_12_q0 mem_dout 0 6 } } }
	weights_13 { ap_memory {  { weights_13_address0 mem_address 1 7 }  { weights_13_ce0 mem_ce 1 1 }  { weights_13_q0 mem_dout 0 7 } } }
	weights_14 { ap_memory {  { weights_14_address0 mem_address 1 7 }  { weights_14_ce0 mem_ce 1 1 }  { weights_14_q0 mem_dout 0 7 } } }
	weights_15 { ap_memory {  { weights_15_address0 mem_address 1 7 }  { weights_15_ce0 mem_ce 1 1 }  { weights_15_q0 mem_dout 0 6 } } }
	weights_16 { ap_memory {  { weights_16_address0 mem_address 1 7 }  { weights_16_ce0 mem_ce 1 1 }  { weights_16_q0 mem_dout 0 7 } } }
	bias { ap_memory {  { bias_address0 mem_address 1 5 }  { bias_ce0 mem_ce 1 1 }  { bias_q0 mem_dout 0 6 } } }
	height { ap_none {  { height in_data 0 31 } } }
	width { ap_none {  { width in_data 0 31 } } }
}
