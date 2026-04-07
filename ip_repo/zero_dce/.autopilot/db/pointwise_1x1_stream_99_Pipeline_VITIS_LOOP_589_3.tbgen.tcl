set moduleName pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_589_3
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
set cdfgNum 90
set C_modelName {pointwise_1x1_stream.99_Pipeline_VITIS_LOOP_589_3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict p_i { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_0 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_1 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_2 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_3 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_4 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_5 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_6 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_7 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_8 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_9 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_10 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_11 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_12 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_13 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_14 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_16 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict pw_w_15 { MEM_WIDTH 8 MEM_SIZE 61 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ local_out_load_16_i int 16 regular  }
	{ local_out_load_15_i int 16 regular  }
	{ local_out_load_14_i int 16 regular  }
	{ local_out_load_13_i int 16 regular  }
	{ local_out_load_12_i int 16 regular  }
	{ local_out_load_11_i int 16 regular  }
	{ local_out_load_10_i int 16 regular  }
	{ local_out_load_9_i int 16 regular  }
	{ local_out_load_8_i int 16 regular  }
	{ local_out_load_7_i int 16 regular  }
	{ local_out_load_6_i int 16 regular  }
	{ local_out_load_5_i int 16 regular  }
	{ local_out_load_4_i int 16 regular  }
	{ local_out_load_3_i int 16 regular  }
	{ local_out_load_2_i int 16 regular  }
	{ local_out_load_1_i int 16 regular  }
	{ p_i int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ pw_w_0_load_i int 8 regular  }
	{ pw_w_1_load_i int 8 regular  }
	{ pw_w_2_load_i int 8 regular  }
	{ pw_w_3_load_i int 8 regular  }
	{ pw_w_4_load_i int 8 regular  }
	{ pw_w_5_load_i int 8 regular  }
	{ pw_w_6_load_i int 8 regular  }
	{ pw_w_7_load_i int 8 regular  }
	{ pw_w_8_load_i int 8 regular  }
	{ pw_w_9_load_i int 8 regular  }
	{ pw_w_10_load_i int 8 regular  }
	{ pw_w_11_load_i int 8 regular  }
	{ pw_w_12_load_i int 8 regular  }
	{ pw_w_13_load_i int 8 regular  }
	{ pw_w_14_load_i int 8 regular  }
	{ pw_w_15_load_i int 8 regular  }
	{ pw_w_0 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_1 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_2 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_3 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_4 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_5 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_6 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_7 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_8 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_9 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_10 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_11 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_12 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_13 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_14 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_16 int 8 regular {array 61 { 1 } 1 1 }  }
	{ pw_w_15 int 8 regular {array 61 { 1 } 1 1 }  }
	{ p_out int 16 regular {pointer 1}  }
	{ p_out1 int 16 regular {pointer 1}  }
	{ p_out2 int 16 regular {pointer 1}  }
	{ p_out3 int 16 regular {pointer 1}  }
	{ p_out4 int 16 regular {pointer 1}  }
	{ p_out5 int 16 regular {pointer 1}  }
	{ p_out6 int 16 regular {pointer 1}  }
	{ p_out7 int 16 regular {pointer 1}  }
	{ p_out8 int 16 regular {pointer 1}  }
	{ p_out9 int 16 regular {pointer 1}  }
	{ p_out10 int 16 regular {pointer 1}  }
	{ p_out11 int 16 regular {pointer 1}  }
	{ p_out12 int 16 regular {pointer 1}  }
	{ p_out13 int 16 regular {pointer 1}  }
	{ p_out14 int 16 regular {pointer 1}  }
	{ p_out15 int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "local_out_load_16_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_15_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_14_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_13_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_12_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_11_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_10_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_9_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_8_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_7_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_6_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_5_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_4_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_3_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_2_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_1_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "p_i", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_0_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_1_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_2_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_3_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_4_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_5_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_6_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_7_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_8_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_9_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_10_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_11_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_12_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_13_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_14_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_15_load_i", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_9", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_10", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_11", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_12", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_13", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_14", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_16", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "pw_w_15", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "p_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out1", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out2", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out3", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out4", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out5", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out6", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out7", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out8", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out9", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out10", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out11", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out12", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out13", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out14", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out15", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 124
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ local_out_load_16_i sc_in sc_lv 16 signal 0 } 
	{ local_out_load_15_i sc_in sc_lv 16 signal 1 } 
	{ local_out_load_14_i sc_in sc_lv 16 signal 2 } 
	{ local_out_load_13_i sc_in sc_lv 16 signal 3 } 
	{ local_out_load_12_i sc_in sc_lv 16 signal 4 } 
	{ local_out_load_11_i sc_in sc_lv 16 signal 5 } 
	{ local_out_load_10_i sc_in sc_lv 16 signal 6 } 
	{ local_out_load_9_i sc_in sc_lv 16 signal 7 } 
	{ local_out_load_8_i sc_in sc_lv 16 signal 8 } 
	{ local_out_load_7_i sc_in sc_lv 16 signal 9 } 
	{ local_out_load_6_i sc_in sc_lv 16 signal 10 } 
	{ local_out_load_5_i sc_in sc_lv 16 signal 11 } 
	{ local_out_load_4_i sc_in sc_lv 16 signal 12 } 
	{ local_out_load_3_i sc_in sc_lv 16 signal 13 } 
	{ local_out_load_2_i sc_in sc_lv 16 signal 14 } 
	{ local_out_load_1_i sc_in sc_lv 16 signal 15 } 
	{ p_i_address0 sc_out sc_lv 4 signal 16 } 
	{ p_i_ce0 sc_out sc_logic 1 signal 16 } 
	{ p_i_q0 sc_in sc_lv 16 signal 16 } 
	{ pw_w_0_load_i sc_in sc_lv 8 signal 17 } 
	{ pw_w_1_load_i sc_in sc_lv 8 signal 18 } 
	{ pw_w_2_load_i sc_in sc_lv 8 signal 19 } 
	{ pw_w_3_load_i sc_in sc_lv 8 signal 20 } 
	{ pw_w_4_load_i sc_in sc_lv 8 signal 21 } 
	{ pw_w_5_load_i sc_in sc_lv 8 signal 22 } 
	{ pw_w_6_load_i sc_in sc_lv 8 signal 23 } 
	{ pw_w_7_load_i sc_in sc_lv 8 signal 24 } 
	{ pw_w_8_load_i sc_in sc_lv 8 signal 25 } 
	{ pw_w_9_load_i sc_in sc_lv 8 signal 26 } 
	{ pw_w_10_load_i sc_in sc_lv 8 signal 27 } 
	{ pw_w_11_load_i sc_in sc_lv 8 signal 28 } 
	{ pw_w_12_load_i sc_in sc_lv 8 signal 29 } 
	{ pw_w_13_load_i sc_in sc_lv 8 signal 30 } 
	{ pw_w_14_load_i sc_in sc_lv 8 signal 31 } 
	{ pw_w_15_load_i sc_in sc_lv 8 signal 32 } 
	{ pw_w_0_address0 sc_out sc_lv 6 signal 33 } 
	{ pw_w_0_ce0 sc_out sc_logic 1 signal 33 } 
	{ pw_w_0_q0 sc_in sc_lv 8 signal 33 } 
	{ pw_w_1_address0 sc_out sc_lv 6 signal 34 } 
	{ pw_w_1_ce0 sc_out sc_logic 1 signal 34 } 
	{ pw_w_1_q0 sc_in sc_lv 8 signal 34 } 
	{ pw_w_2_address0 sc_out sc_lv 6 signal 35 } 
	{ pw_w_2_ce0 sc_out sc_logic 1 signal 35 } 
	{ pw_w_2_q0 sc_in sc_lv 8 signal 35 } 
	{ pw_w_3_address0 sc_out sc_lv 6 signal 36 } 
	{ pw_w_3_ce0 sc_out sc_logic 1 signal 36 } 
	{ pw_w_3_q0 sc_in sc_lv 8 signal 36 } 
	{ pw_w_4_address0 sc_out sc_lv 6 signal 37 } 
	{ pw_w_4_ce0 sc_out sc_logic 1 signal 37 } 
	{ pw_w_4_q0 sc_in sc_lv 8 signal 37 } 
	{ pw_w_5_address0 sc_out sc_lv 6 signal 38 } 
	{ pw_w_5_ce0 sc_out sc_logic 1 signal 38 } 
	{ pw_w_5_q0 sc_in sc_lv 8 signal 38 } 
	{ pw_w_6_address0 sc_out sc_lv 6 signal 39 } 
	{ pw_w_6_ce0 sc_out sc_logic 1 signal 39 } 
	{ pw_w_6_q0 sc_in sc_lv 8 signal 39 } 
	{ pw_w_7_address0 sc_out sc_lv 6 signal 40 } 
	{ pw_w_7_ce0 sc_out sc_logic 1 signal 40 } 
	{ pw_w_7_q0 sc_in sc_lv 8 signal 40 } 
	{ pw_w_8_address0 sc_out sc_lv 6 signal 41 } 
	{ pw_w_8_ce0 sc_out sc_logic 1 signal 41 } 
	{ pw_w_8_q0 sc_in sc_lv 8 signal 41 } 
	{ pw_w_9_address0 sc_out sc_lv 6 signal 42 } 
	{ pw_w_9_ce0 sc_out sc_logic 1 signal 42 } 
	{ pw_w_9_q0 sc_in sc_lv 8 signal 42 } 
	{ pw_w_10_address0 sc_out sc_lv 6 signal 43 } 
	{ pw_w_10_ce0 sc_out sc_logic 1 signal 43 } 
	{ pw_w_10_q0 sc_in sc_lv 8 signal 43 } 
	{ pw_w_11_address0 sc_out sc_lv 6 signal 44 } 
	{ pw_w_11_ce0 sc_out sc_logic 1 signal 44 } 
	{ pw_w_11_q0 sc_in sc_lv 8 signal 44 } 
	{ pw_w_12_address0 sc_out sc_lv 6 signal 45 } 
	{ pw_w_12_ce0 sc_out sc_logic 1 signal 45 } 
	{ pw_w_12_q0 sc_in sc_lv 8 signal 45 } 
	{ pw_w_13_address0 sc_out sc_lv 6 signal 46 } 
	{ pw_w_13_ce0 sc_out sc_logic 1 signal 46 } 
	{ pw_w_13_q0 sc_in sc_lv 8 signal 46 } 
	{ pw_w_14_address0 sc_out sc_lv 6 signal 47 } 
	{ pw_w_14_ce0 sc_out sc_logic 1 signal 47 } 
	{ pw_w_14_q0 sc_in sc_lv 8 signal 47 } 
	{ pw_w_16_address0 sc_out sc_lv 6 signal 48 } 
	{ pw_w_16_ce0 sc_out sc_logic 1 signal 48 } 
	{ pw_w_16_q0 sc_in sc_lv 8 signal 48 } 
	{ pw_w_15_address0 sc_out sc_lv 6 signal 49 } 
	{ pw_w_15_ce0 sc_out sc_logic 1 signal 49 } 
	{ pw_w_15_q0 sc_in sc_lv 8 signal 49 } 
	{ p_out sc_out sc_lv 16 signal 50 } 
	{ p_out_ap_vld sc_out sc_logic 1 outvld 50 } 
	{ p_out1 sc_out sc_lv 16 signal 51 } 
	{ p_out1_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ p_out2 sc_out sc_lv 16 signal 52 } 
	{ p_out2_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ p_out3 sc_out sc_lv 16 signal 53 } 
	{ p_out3_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ p_out4 sc_out sc_lv 16 signal 54 } 
	{ p_out4_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ p_out5 sc_out sc_lv 16 signal 55 } 
	{ p_out5_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ p_out6 sc_out sc_lv 16 signal 56 } 
	{ p_out6_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ p_out7 sc_out sc_lv 16 signal 57 } 
	{ p_out7_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ p_out8 sc_out sc_lv 16 signal 58 } 
	{ p_out8_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ p_out9 sc_out sc_lv 16 signal 59 } 
	{ p_out9_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ p_out10 sc_out sc_lv 16 signal 60 } 
	{ p_out10_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ p_out11 sc_out sc_lv 16 signal 61 } 
	{ p_out11_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ p_out12 sc_out sc_lv 16 signal 62 } 
	{ p_out12_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ p_out13 sc_out sc_lv 16 signal 63 } 
	{ p_out13_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ p_out14 sc_out sc_lv 16 signal 64 } 
	{ p_out14_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ p_out15 sc_out sc_lv 16 signal 65 } 
	{ p_out15_ap_vld sc_out sc_logic 1 outvld 65 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "local_out_load_16_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_16_i", "role": "default" }} , 
 	{ "name": "local_out_load_15_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_15_i", "role": "default" }} , 
 	{ "name": "local_out_load_14_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_14_i", "role": "default" }} , 
 	{ "name": "local_out_load_13_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_13_i", "role": "default" }} , 
 	{ "name": "local_out_load_12_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_12_i", "role": "default" }} , 
 	{ "name": "local_out_load_11_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_11_i", "role": "default" }} , 
 	{ "name": "local_out_load_10_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_10_i", "role": "default" }} , 
 	{ "name": "local_out_load_9_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_9_i", "role": "default" }} , 
 	{ "name": "local_out_load_8_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_8_i", "role": "default" }} , 
 	{ "name": "local_out_load_7_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_7_i", "role": "default" }} , 
 	{ "name": "local_out_load_6_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_6_i", "role": "default" }} , 
 	{ "name": "local_out_load_5_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_5_i", "role": "default" }} , 
 	{ "name": "local_out_load_4_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_4_i", "role": "default" }} , 
 	{ "name": "local_out_load_3_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_3_i", "role": "default" }} , 
 	{ "name": "local_out_load_2_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_2_i", "role": "default" }} , 
 	{ "name": "local_out_load_1_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_1_i", "role": "default" }} , 
 	{ "name": "p_i_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "p_i", "role": "address0" }} , 
 	{ "name": "p_i_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_i", "role": "ce0" }} , 
 	{ "name": "p_i_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_i", "role": "q0" }} , 
 	{ "name": "pw_w_0_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_0_load_i", "role": "default" }} , 
 	{ "name": "pw_w_1_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_1_load_i", "role": "default" }} , 
 	{ "name": "pw_w_2_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_2_load_i", "role": "default" }} , 
 	{ "name": "pw_w_3_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_3_load_i", "role": "default" }} , 
 	{ "name": "pw_w_4_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_4_load_i", "role": "default" }} , 
 	{ "name": "pw_w_5_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_5_load_i", "role": "default" }} , 
 	{ "name": "pw_w_6_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_6_load_i", "role": "default" }} , 
 	{ "name": "pw_w_7_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_7_load_i", "role": "default" }} , 
 	{ "name": "pw_w_8_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_8_load_i", "role": "default" }} , 
 	{ "name": "pw_w_9_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_9_load_i", "role": "default" }} , 
 	{ "name": "pw_w_10_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_10_load_i", "role": "default" }} , 
 	{ "name": "pw_w_11_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_11_load_i", "role": "default" }} , 
 	{ "name": "pw_w_12_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_12_load_i", "role": "default" }} , 
 	{ "name": "pw_w_13_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_13_load_i", "role": "default" }} , 
 	{ "name": "pw_w_14_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_14_load_i", "role": "default" }} , 
 	{ "name": "pw_w_15_load_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_15_load_i", "role": "default" }} , 
 	{ "name": "pw_w_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_0", "role": "address0" }} , 
 	{ "name": "pw_w_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_0", "role": "ce0" }} , 
 	{ "name": "pw_w_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_0", "role": "q0" }} , 
 	{ "name": "pw_w_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_1", "role": "address0" }} , 
 	{ "name": "pw_w_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_1", "role": "ce0" }} , 
 	{ "name": "pw_w_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_1", "role": "q0" }} , 
 	{ "name": "pw_w_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_2", "role": "address0" }} , 
 	{ "name": "pw_w_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_2", "role": "ce0" }} , 
 	{ "name": "pw_w_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_2", "role": "q0" }} , 
 	{ "name": "pw_w_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_3", "role": "address0" }} , 
 	{ "name": "pw_w_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_3", "role": "ce0" }} , 
 	{ "name": "pw_w_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_3", "role": "q0" }} , 
 	{ "name": "pw_w_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_4", "role": "address0" }} , 
 	{ "name": "pw_w_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_4", "role": "ce0" }} , 
 	{ "name": "pw_w_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_4", "role": "q0" }} , 
 	{ "name": "pw_w_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_5", "role": "address0" }} , 
 	{ "name": "pw_w_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_5", "role": "ce0" }} , 
 	{ "name": "pw_w_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_5", "role": "q0" }} , 
 	{ "name": "pw_w_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_6", "role": "address0" }} , 
 	{ "name": "pw_w_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_6", "role": "ce0" }} , 
 	{ "name": "pw_w_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_6", "role": "q0" }} , 
 	{ "name": "pw_w_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_7", "role": "address0" }} , 
 	{ "name": "pw_w_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_7", "role": "ce0" }} , 
 	{ "name": "pw_w_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_7", "role": "q0" }} , 
 	{ "name": "pw_w_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_8", "role": "address0" }} , 
 	{ "name": "pw_w_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_8", "role": "ce0" }} , 
 	{ "name": "pw_w_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_8", "role": "q0" }} , 
 	{ "name": "pw_w_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_9", "role": "address0" }} , 
 	{ "name": "pw_w_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_9", "role": "ce0" }} , 
 	{ "name": "pw_w_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_9", "role": "q0" }} , 
 	{ "name": "pw_w_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_10", "role": "address0" }} , 
 	{ "name": "pw_w_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_10", "role": "ce0" }} , 
 	{ "name": "pw_w_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_10", "role": "q0" }} , 
 	{ "name": "pw_w_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_11", "role": "address0" }} , 
 	{ "name": "pw_w_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_11", "role": "ce0" }} , 
 	{ "name": "pw_w_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_11", "role": "q0" }} , 
 	{ "name": "pw_w_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_12", "role": "address0" }} , 
 	{ "name": "pw_w_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_12", "role": "ce0" }} , 
 	{ "name": "pw_w_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_12", "role": "q0" }} , 
 	{ "name": "pw_w_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_13", "role": "address0" }} , 
 	{ "name": "pw_w_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_13", "role": "ce0" }} , 
 	{ "name": "pw_w_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_13", "role": "q0" }} , 
 	{ "name": "pw_w_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_14", "role": "address0" }} , 
 	{ "name": "pw_w_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_14", "role": "ce0" }} , 
 	{ "name": "pw_w_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_14", "role": "q0" }} , 
 	{ "name": "pw_w_16_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_16", "role": "address0" }} , 
 	{ "name": "pw_w_16_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_16", "role": "ce0" }} , 
 	{ "name": "pw_w_16_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_16", "role": "q0" }} , 
 	{ "name": "pw_w_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "pw_w_15", "role": "address0" }} , 
 	{ "name": "pw_w_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "pw_w_15", "role": "ce0" }} , 
 	{ "name": "pw_w_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pw_w_15", "role": "q0" }} , 
 	{ "name": "p_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out", "role": "default" }} , 
 	{ "name": "p_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out", "role": "ap_vld" }} , 
 	{ "name": "p_out1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out1", "role": "default" }} , 
 	{ "name": "p_out1_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out1", "role": "ap_vld" }} , 
 	{ "name": "p_out2", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out2", "role": "default" }} , 
 	{ "name": "p_out2_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out2", "role": "ap_vld" }} , 
 	{ "name": "p_out3", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out3", "role": "default" }} , 
 	{ "name": "p_out3_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out3", "role": "ap_vld" }} , 
 	{ "name": "p_out4", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out4", "role": "default" }} , 
 	{ "name": "p_out4_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out4", "role": "ap_vld" }} , 
 	{ "name": "p_out5", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out5", "role": "default" }} , 
 	{ "name": "p_out5_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out5", "role": "ap_vld" }} , 
 	{ "name": "p_out6", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out6", "role": "default" }} , 
 	{ "name": "p_out6_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out6", "role": "ap_vld" }} , 
 	{ "name": "p_out7", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out7", "role": "default" }} , 
 	{ "name": "p_out7_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out7", "role": "ap_vld" }} , 
 	{ "name": "p_out8", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out8", "role": "default" }} , 
 	{ "name": "p_out8_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out8", "role": "ap_vld" }} , 
 	{ "name": "p_out9", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out9", "role": "default" }} , 
 	{ "name": "p_out9_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out9", "role": "ap_vld" }} , 
 	{ "name": "p_out10", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out10", "role": "default" }} , 
 	{ "name": "p_out10_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out10", "role": "ap_vld" }} , 
 	{ "name": "p_out11", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out11", "role": "default" }} , 
 	{ "name": "p_out11_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out11", "role": "ap_vld" }} , 
 	{ "name": "p_out12", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out12", "role": "default" }} , 
 	{ "name": "p_out12_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out12", "role": "ap_vld" }} , 
 	{ "name": "p_out13", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out13", "role": "default" }} , 
 	{ "name": "p_out13_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out13", "role": "ap_vld" }} , 
 	{ "name": "p_out14", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out14", "role": "default" }} , 
 	{ "name": "p_out14_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out14", "role": "ap_vld" }} , 
 	{ "name": "p_out15", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_out15", "role": "default" }} , 
 	{ "name": "p_out15_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out15", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47"],
		"CDFG" : "pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_589_3",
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
			{"Name" : "local_out_load_16_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_15_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_14_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_13_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_12_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_11_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_10_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_9_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_8_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_7_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_6_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_5_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_4_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_3_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_2_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "local_out_load_1_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "p_i", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_0_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_1_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_2_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_3_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_4_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_5_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_6_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_7_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_8_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_9_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_10_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_11_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_12_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_13_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_14_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_15_load_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "pw_w_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_9", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_10", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_11", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_12", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_13", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_14", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_16", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "pw_w_15", "Type" : "Memory", "Direction" : "I"},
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U547", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U548", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_6ns_8ns_13_1_1_U549", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_6ns_8ns_13_1_1_U550", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U551", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U552", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U553", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U554", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U555", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U556", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U557", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U558", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U559", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U560", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U561", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U562", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U563", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U564", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U565", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U566", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U567", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U568", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U569", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U570", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U571", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U572", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U573", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U574", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U575", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_U576", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U577", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U578", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U579", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U580", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U581", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U582", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U583", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U584", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U585", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U586", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U587", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U588", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U589", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U590", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U591", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U592", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	pointwise_1x1_stream_99_Pipeline_VITIS_LOOP_589_3 {
		local_out_load_16_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_15_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_14_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_13_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_12_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_11_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_10_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_9_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_8_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_7_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_6_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_5_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_4_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_3_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_2_i {Type I LastRead 0 FirstWrite -1}
		local_out_load_1_i {Type I LastRead 0 FirstWrite -1}
		p_i {Type I LastRead 2 FirstWrite -1}
		pw_w_0_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_1_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_2_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_3_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_4_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_5_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_6_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_7_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_8_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_9_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_10_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_11_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_12_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_13_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_14_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_15_load_i {Type I LastRead 0 FirstWrite -1}
		pw_w_0 {Type I LastRead 2 FirstWrite -1}
		pw_w_1 {Type I LastRead 2 FirstWrite -1}
		pw_w_2 {Type I LastRead 2 FirstWrite -1}
		pw_w_3 {Type I LastRead 2 FirstWrite -1}
		pw_w_4 {Type I LastRead 2 FirstWrite -1}
		pw_w_5 {Type I LastRead 2 FirstWrite -1}
		pw_w_6 {Type I LastRead 2 FirstWrite -1}
		pw_w_7 {Type I LastRead 2 FirstWrite -1}
		pw_w_8 {Type I LastRead 2 FirstWrite -1}
		pw_w_9 {Type I LastRead 2 FirstWrite -1}
		pw_w_10 {Type I LastRead 2 FirstWrite -1}
		pw_w_11 {Type I LastRead 2 FirstWrite -1}
		pw_w_12 {Type I LastRead 2 FirstWrite -1}
		pw_w_13 {Type I LastRead 2 FirstWrite -1}
		pw_w_14 {Type I LastRead 2 FirstWrite -1}
		pw_w_16 {Type I LastRead 2 FirstWrite -1}
		pw_w_15 {Type I LastRead 2 FirstWrite -1}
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
		p_out15 {Type O LastRead -1 FirstWrite 3}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "21", "Max" : "21"}
	, {"Name" : "Interval", "Min" : "21", "Max" : "21"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	local_out_load_16_i { ap_none {  { local_out_load_16_i in_data 0 16 } } }
	local_out_load_15_i { ap_none {  { local_out_load_15_i in_data 0 16 } } }
	local_out_load_14_i { ap_none {  { local_out_load_14_i in_data 0 16 } } }
	local_out_load_13_i { ap_none {  { local_out_load_13_i in_data 0 16 } } }
	local_out_load_12_i { ap_none {  { local_out_load_12_i in_data 0 16 } } }
	local_out_load_11_i { ap_none {  { local_out_load_11_i in_data 0 16 } } }
	local_out_load_10_i { ap_none {  { local_out_load_10_i in_data 0 16 } } }
	local_out_load_9_i { ap_none {  { local_out_load_9_i in_data 0 16 } } }
	local_out_load_8_i { ap_none {  { local_out_load_8_i in_data 0 16 } } }
	local_out_load_7_i { ap_none {  { local_out_load_7_i in_data 0 16 } } }
	local_out_load_6_i { ap_none {  { local_out_load_6_i in_data 0 16 } } }
	local_out_load_5_i { ap_none {  { local_out_load_5_i in_data 0 16 } } }
	local_out_load_4_i { ap_none {  { local_out_load_4_i in_data 0 16 } } }
	local_out_load_3_i { ap_none {  { local_out_load_3_i in_data 0 16 } } }
	local_out_load_2_i { ap_none {  { local_out_load_2_i in_data 0 16 } } }
	local_out_load_1_i { ap_none {  { local_out_load_1_i in_data 0 16 } } }
	p_i { ap_memory {  { p_i_address0 mem_address 1 4 }  { p_i_ce0 mem_ce 1 1 }  { p_i_q0 mem_dout 0 16 } } }
	pw_w_0_load_i { ap_none {  { pw_w_0_load_i in_data 0 8 } } }
	pw_w_1_load_i { ap_none {  { pw_w_1_load_i in_data 0 8 } } }
	pw_w_2_load_i { ap_none {  { pw_w_2_load_i in_data 0 8 } } }
	pw_w_3_load_i { ap_none {  { pw_w_3_load_i in_data 0 8 } } }
	pw_w_4_load_i { ap_none {  { pw_w_4_load_i in_data 0 8 } } }
	pw_w_5_load_i { ap_none {  { pw_w_5_load_i in_data 0 8 } } }
	pw_w_6_load_i { ap_none {  { pw_w_6_load_i in_data 0 8 } } }
	pw_w_7_load_i { ap_none {  { pw_w_7_load_i in_data 0 8 } } }
	pw_w_8_load_i { ap_none {  { pw_w_8_load_i in_data 0 8 } } }
	pw_w_9_load_i { ap_none {  { pw_w_9_load_i in_data 0 8 } } }
	pw_w_10_load_i { ap_none {  { pw_w_10_load_i in_data 0 8 } } }
	pw_w_11_load_i { ap_none {  { pw_w_11_load_i in_data 0 8 } } }
	pw_w_12_load_i { ap_none {  { pw_w_12_load_i in_data 0 8 } } }
	pw_w_13_load_i { ap_none {  { pw_w_13_load_i in_data 0 8 } } }
	pw_w_14_load_i { ap_none {  { pw_w_14_load_i in_data 0 8 } } }
	pw_w_15_load_i { ap_none {  { pw_w_15_load_i in_data 0 8 } } }
	pw_w_0 { ap_memory {  { pw_w_0_address0 mem_address 1 6 }  { pw_w_0_ce0 mem_ce 1 1 }  { pw_w_0_q0 mem_dout 0 8 } } }
	pw_w_1 { ap_memory {  { pw_w_1_address0 mem_address 1 6 }  { pw_w_1_ce0 mem_ce 1 1 }  { pw_w_1_q0 mem_dout 0 8 } } }
	pw_w_2 { ap_memory {  { pw_w_2_address0 mem_address 1 6 }  { pw_w_2_ce0 mem_ce 1 1 }  { pw_w_2_q0 mem_dout 0 8 } } }
	pw_w_3 { ap_memory {  { pw_w_3_address0 mem_address 1 6 }  { pw_w_3_ce0 mem_ce 1 1 }  { pw_w_3_q0 mem_dout 0 8 } } }
	pw_w_4 { ap_memory {  { pw_w_4_address0 mem_address 1 6 }  { pw_w_4_ce0 mem_ce 1 1 }  { pw_w_4_q0 mem_dout 0 8 } } }
	pw_w_5 { ap_memory {  { pw_w_5_address0 mem_address 1 6 }  { pw_w_5_ce0 mem_ce 1 1 }  { pw_w_5_q0 mem_dout 0 8 } } }
	pw_w_6 { ap_memory {  { pw_w_6_address0 mem_address 1 6 }  { pw_w_6_ce0 mem_ce 1 1 }  { pw_w_6_q0 mem_dout 0 8 } } }
	pw_w_7 { ap_memory {  { pw_w_7_address0 mem_address 1 6 }  { pw_w_7_ce0 mem_ce 1 1 }  { pw_w_7_q0 mem_dout 0 8 } } }
	pw_w_8 { ap_memory {  { pw_w_8_address0 mem_address 1 6 }  { pw_w_8_ce0 mem_ce 1 1 }  { pw_w_8_q0 mem_dout 0 8 } } }
	pw_w_9 { ap_memory {  { pw_w_9_address0 mem_address 1 6 }  { pw_w_9_ce0 mem_ce 1 1 }  { pw_w_9_q0 mem_dout 0 8 } } }
	pw_w_10 { ap_memory {  { pw_w_10_address0 mem_address 1 6 }  { pw_w_10_ce0 mem_ce 1 1 }  { pw_w_10_q0 mem_dout 0 8 } } }
	pw_w_11 { ap_memory {  { pw_w_11_address0 mem_address 1 6 }  { pw_w_11_ce0 mem_ce 1 1 }  { pw_w_11_q0 mem_dout 0 8 } } }
	pw_w_12 { ap_memory {  { pw_w_12_address0 mem_address 1 6 }  { pw_w_12_ce0 mem_ce 1 1 }  { pw_w_12_q0 mem_dout 0 8 } } }
	pw_w_13 { ap_memory {  { pw_w_13_address0 mem_address 1 6 }  { pw_w_13_ce0 mem_ce 1 1 }  { pw_w_13_q0 mem_dout 0 8 } } }
	pw_w_14 { ap_memory {  { pw_w_14_address0 mem_address 1 6 }  { pw_w_14_ce0 mem_ce 1 1 }  { pw_w_14_q0 mem_dout 0 8 } } }
	pw_w_16 { ap_memory {  { pw_w_16_address0 mem_address 1 6 }  { pw_w_16_ce0 mem_ce 1 1 }  { pw_w_16_q0 mem_dout 0 8 } } }
	pw_w_15 { ap_memory {  { pw_w_15_address0 mem_address 1 6 }  { pw_w_15_ce0 mem_ce 1 1 }  { pw_w_15_q0 mem_dout 0 8 } } }
	p_out { ap_vld {  { p_out out_data 1 16 }  { p_out_ap_vld out_vld 1 1 } } }
	p_out1 { ap_vld {  { p_out1 out_data 1 16 }  { p_out1_ap_vld out_vld 1 1 } } }
	p_out2 { ap_vld {  { p_out2 out_data 1 16 }  { p_out2_ap_vld out_vld 1 1 } } }
	p_out3 { ap_vld {  { p_out3 out_data 1 16 }  { p_out3_ap_vld out_vld 1 1 } } }
	p_out4 { ap_vld {  { p_out4 out_data 1 16 }  { p_out4_ap_vld out_vld 1 1 } } }
	p_out5 { ap_vld {  { p_out5 out_data 1 16 }  { p_out5_ap_vld out_vld 1 1 } } }
	p_out6 { ap_vld {  { p_out6 out_data 1 16 }  { p_out6_ap_vld out_vld 1 1 } } }
	p_out7 { ap_vld {  { p_out7 out_data 1 16 }  { p_out7_ap_vld out_vld 1 1 } } }
	p_out8 { ap_vld {  { p_out8 out_data 1 16 }  { p_out8_ap_vld out_vld 1 1 } } }
	p_out9 { ap_vld {  { p_out9 out_data 1 16 }  { p_out9_ap_vld out_vld 1 1 } } }
	p_out10 { ap_vld {  { p_out10 out_data 1 16 }  { p_out10_ap_vld out_vld 1 1 } } }
	p_out11 { ap_vld {  { p_out11 out_data 1 16 }  { p_out11_ap_vld out_vld 1 1 } } }
	p_out12 { ap_vld {  { p_out12 out_data 1 16 }  { p_out12_ap_vld out_vld 1 1 } } }
	p_out13 { ap_vld {  { p_out13 out_data 1 16 }  { p_out13_ap_vld out_vld 1 1 } } }
	p_out14 { ap_vld {  { p_out14 out_data 1 16 }  { p_out14_ap_vld out_vld 1 1 } } }
	p_out15 { ap_vld {  { p_out15 out_data 1 16 }  { p_out15_ap_vld out_vld 1 1 } } }
}
