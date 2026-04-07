set moduleName pointwise_1x1_stream_11_Pipeline_VITIS_LOOP_589_3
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
set C_modelName {pointwise_1x1_stream.11_Pipeline_VITIS_LOOP_589_3}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict p { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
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
dict set ap_memory_interface_dict weights_16 { MEM_WIDTH 7 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_15 { MEM_WIDTH 6 MEM_SIZE 121 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ local_out_load_31 int 16 regular  }
	{ local_out_load_30 int 16 regular  }
	{ local_out_load_29 int 16 regular  }
	{ local_out_load_28 int 16 regular  }
	{ local_out_load_27 int 16 regular  }
	{ local_out_load_26 int 16 regular  }
	{ local_out_load_25 int 16 regular  }
	{ local_out_load_24 int 16 regular  }
	{ local_out_load_23 int 16 regular  }
	{ local_out_load_22 int 16 regular  }
	{ local_out_load_21 int 16 regular  }
	{ local_out_load_20 int 16 regular  }
	{ local_out_load_19 int 16 regular  }
	{ local_out_load_18 int 16 regular  }
	{ local_out_load_17 int 16 regular  }
	{ local_out_load int 16 regular  }
	{ p int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ sext_ln595 int 7 regular  }
	{ sext_ln595_10 int 7 regular  }
	{ sext_ln595_11 int 7 regular  }
	{ sext_ln595_12 int 7 regular  }
	{ sext_ln595_13 int 7 regular  }
	{ sext_ln595_14 int 6 regular  }
	{ weights_6_load int 8 regular  }
	{ sext_ln595_15 int 7 regular  }
	{ sext_ln595_16 int 7 regular  }
	{ sext_ln595_17 int 7 regular  }
	{ sext_ln595_18 int 7 regular  }
	{ sext_ln595_19 int 7 regular  }
	{ sext_ln595_20 int 6 regular  }
	{ sext_ln595_21 int 7 regular  }
	{ sext_ln595_22 int 7 regular  }
	{ sext_ln568 int 6 regular  }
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
	{ weights_16 int 7 regular {array 121 { 1 } 1 1 }  }
	{ weights_15 int 6 regular {array 121 { 1 } 1 1 }  }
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
	{ "Name" : "local_out_load_31", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_30", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_29", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_28", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_27", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_26", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_25", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_24", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_23", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_22", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_21", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_20", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_19", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_18", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load_17", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "local_out_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "p", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_10", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_11", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_12", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_13", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_14", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "weights_6_load", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_15", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_16", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_17", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_18", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_19", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_20", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_21", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln595_22", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sext_ln568", "interface" : "wire", "bitwidth" : 6, "direction" : "READONLY"} , 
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
 	{ "Name" : "weights_16", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_15", "interface" : "memory", "bitwidth" : 6, "direction" : "READONLY"} , 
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
	{ local_out_load_31 sc_in sc_lv 16 signal 0 } 
	{ local_out_load_30 sc_in sc_lv 16 signal 1 } 
	{ local_out_load_29 sc_in sc_lv 16 signal 2 } 
	{ local_out_load_28 sc_in sc_lv 16 signal 3 } 
	{ local_out_load_27 sc_in sc_lv 16 signal 4 } 
	{ local_out_load_26 sc_in sc_lv 16 signal 5 } 
	{ local_out_load_25 sc_in sc_lv 16 signal 6 } 
	{ local_out_load_24 sc_in sc_lv 16 signal 7 } 
	{ local_out_load_23 sc_in sc_lv 16 signal 8 } 
	{ local_out_load_22 sc_in sc_lv 16 signal 9 } 
	{ local_out_load_21 sc_in sc_lv 16 signal 10 } 
	{ local_out_load_20 sc_in sc_lv 16 signal 11 } 
	{ local_out_load_19 sc_in sc_lv 16 signal 12 } 
	{ local_out_load_18 sc_in sc_lv 16 signal 13 } 
	{ local_out_load_17 sc_in sc_lv 16 signal 14 } 
	{ local_out_load sc_in sc_lv 16 signal 15 } 
	{ p_address0 sc_out sc_lv 4 signal 16 } 
	{ p_ce0 sc_out sc_logic 1 signal 16 } 
	{ p_q0 sc_in sc_lv 16 signal 16 } 
	{ sext_ln595 sc_in sc_lv 7 signal 17 } 
	{ sext_ln595_10 sc_in sc_lv 7 signal 18 } 
	{ sext_ln595_11 sc_in sc_lv 7 signal 19 } 
	{ sext_ln595_12 sc_in sc_lv 7 signal 20 } 
	{ sext_ln595_13 sc_in sc_lv 7 signal 21 } 
	{ sext_ln595_14 sc_in sc_lv 6 signal 22 } 
	{ weights_6_load sc_in sc_lv 8 signal 23 } 
	{ sext_ln595_15 sc_in sc_lv 7 signal 24 } 
	{ sext_ln595_16 sc_in sc_lv 7 signal 25 } 
	{ sext_ln595_17 sc_in sc_lv 7 signal 26 } 
	{ sext_ln595_18 sc_in sc_lv 7 signal 27 } 
	{ sext_ln595_19 sc_in sc_lv 7 signal 28 } 
	{ sext_ln595_20 sc_in sc_lv 6 signal 29 } 
	{ sext_ln595_21 sc_in sc_lv 7 signal 30 } 
	{ sext_ln595_22 sc_in sc_lv 7 signal 31 } 
	{ sext_ln568 sc_in sc_lv 6 signal 32 } 
	{ weights_0_address0 sc_out sc_lv 7 signal 33 } 
	{ weights_0_ce0 sc_out sc_logic 1 signal 33 } 
	{ weights_0_q0 sc_in sc_lv 7 signal 33 } 
	{ weights_1_address0 sc_out sc_lv 7 signal 34 } 
	{ weights_1_ce0 sc_out sc_logic 1 signal 34 } 
	{ weights_1_q0 sc_in sc_lv 7 signal 34 } 
	{ weights_2_address0 sc_out sc_lv 7 signal 35 } 
	{ weights_2_ce0 sc_out sc_logic 1 signal 35 } 
	{ weights_2_q0 sc_in sc_lv 7 signal 35 } 
	{ weights_3_address0 sc_out sc_lv 7 signal 36 } 
	{ weights_3_ce0 sc_out sc_logic 1 signal 36 } 
	{ weights_3_q0 sc_in sc_lv 7 signal 36 } 
	{ weights_4_address0 sc_out sc_lv 7 signal 37 } 
	{ weights_4_ce0 sc_out sc_logic 1 signal 37 } 
	{ weights_4_q0 sc_in sc_lv 7 signal 37 } 
	{ weights_5_address0 sc_out sc_lv 7 signal 38 } 
	{ weights_5_ce0 sc_out sc_logic 1 signal 38 } 
	{ weights_5_q0 sc_in sc_lv 6 signal 38 } 
	{ weights_6_address0 sc_out sc_lv 7 signal 39 } 
	{ weights_6_ce0 sc_out sc_logic 1 signal 39 } 
	{ weights_6_q0 sc_in sc_lv 8 signal 39 } 
	{ weights_7_address0 sc_out sc_lv 7 signal 40 } 
	{ weights_7_ce0 sc_out sc_logic 1 signal 40 } 
	{ weights_7_q0 sc_in sc_lv 7 signal 40 } 
	{ weights_8_address0 sc_out sc_lv 7 signal 41 } 
	{ weights_8_ce0 sc_out sc_logic 1 signal 41 } 
	{ weights_8_q0 sc_in sc_lv 7 signal 41 } 
	{ weights_9_address0 sc_out sc_lv 7 signal 42 } 
	{ weights_9_ce0 sc_out sc_logic 1 signal 42 } 
	{ weights_9_q0 sc_in sc_lv 7 signal 42 } 
	{ weights_10_address0 sc_out sc_lv 7 signal 43 } 
	{ weights_10_ce0 sc_out sc_logic 1 signal 43 } 
	{ weights_10_q0 sc_in sc_lv 7 signal 43 } 
	{ weights_11_address0 sc_out sc_lv 7 signal 44 } 
	{ weights_11_ce0 sc_out sc_logic 1 signal 44 } 
	{ weights_11_q0 sc_in sc_lv 7 signal 44 } 
	{ weights_12_address0 sc_out sc_lv 7 signal 45 } 
	{ weights_12_ce0 sc_out sc_logic 1 signal 45 } 
	{ weights_12_q0 sc_in sc_lv 6 signal 45 } 
	{ weights_13_address0 sc_out sc_lv 7 signal 46 } 
	{ weights_13_ce0 sc_out sc_logic 1 signal 46 } 
	{ weights_13_q0 sc_in sc_lv 7 signal 46 } 
	{ weights_14_address0 sc_out sc_lv 7 signal 47 } 
	{ weights_14_ce0 sc_out sc_logic 1 signal 47 } 
	{ weights_14_q0 sc_in sc_lv 7 signal 47 } 
	{ weights_16_address0 sc_out sc_lv 7 signal 48 } 
	{ weights_16_ce0 sc_out sc_logic 1 signal 48 } 
	{ weights_16_q0 sc_in sc_lv 7 signal 48 } 
	{ weights_15_address0 sc_out sc_lv 7 signal 49 } 
	{ weights_15_ce0 sc_out sc_logic 1 signal 49 } 
	{ weights_15_q0 sc_in sc_lv 6 signal 49 } 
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
 	{ "name": "local_out_load_31", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_31", "role": "default" }} , 
 	{ "name": "local_out_load_30", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_30", "role": "default" }} , 
 	{ "name": "local_out_load_29", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_29", "role": "default" }} , 
 	{ "name": "local_out_load_28", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_28", "role": "default" }} , 
 	{ "name": "local_out_load_27", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_27", "role": "default" }} , 
 	{ "name": "local_out_load_26", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_26", "role": "default" }} , 
 	{ "name": "local_out_load_25", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_25", "role": "default" }} , 
 	{ "name": "local_out_load_24", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_24", "role": "default" }} , 
 	{ "name": "local_out_load_23", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_23", "role": "default" }} , 
 	{ "name": "local_out_load_22", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_22", "role": "default" }} , 
 	{ "name": "local_out_load_21", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_21", "role": "default" }} , 
 	{ "name": "local_out_load_20", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_20", "role": "default" }} , 
 	{ "name": "local_out_load_19", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_19", "role": "default" }} , 
 	{ "name": "local_out_load_18", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_18", "role": "default" }} , 
 	{ "name": "local_out_load_17", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load_17", "role": "default" }} , 
 	{ "name": "local_out_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "local_out_load", "role": "default" }} , 
 	{ "name": "p_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "p", "role": "address0" }} , 
 	{ "name": "p_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p", "role": "ce0" }} , 
 	{ "name": "p_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p", "role": "q0" }} , 
 	{ "name": "sext_ln595", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595", "role": "default" }} , 
 	{ "name": "sext_ln595_10", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_10", "role": "default" }} , 
 	{ "name": "sext_ln595_11", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_11", "role": "default" }} , 
 	{ "name": "sext_ln595_12", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_12", "role": "default" }} , 
 	{ "name": "sext_ln595_13", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_13", "role": "default" }} , 
 	{ "name": "sext_ln595_14", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "sext_ln595_14", "role": "default" }} , 
 	{ "name": "weights_6_load", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6_load", "role": "default" }} , 
 	{ "name": "sext_ln595_15", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_15", "role": "default" }} , 
 	{ "name": "sext_ln595_16", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_16", "role": "default" }} , 
 	{ "name": "sext_ln595_17", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_17", "role": "default" }} , 
 	{ "name": "sext_ln595_18", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_18", "role": "default" }} , 
 	{ "name": "sext_ln595_19", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_19", "role": "default" }} , 
 	{ "name": "sext_ln595_20", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "sext_ln595_20", "role": "default" }} , 
 	{ "name": "sext_ln595_21", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_21", "role": "default" }} , 
 	{ "name": "sext_ln595_22", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sext_ln595_22", "role": "default" }} , 
 	{ "name": "sext_ln568", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "sext_ln568", "role": "default" }} , 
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
 	{ "name": "weights_16_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_16", "role": "address0" }} , 
 	{ "name": "weights_16_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_16", "role": "ce0" }} , 
 	{ "name": "weights_16_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_16", "role": "q0" }} , 
 	{ "name": "weights_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_15", "role": "address0" }} , 
 	{ "name": "weights_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_15", "role": "ce0" }} , 
 	{ "name": "weights_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_15", "role": "q0" }} , 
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1250", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1251", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_6ns_8ns_13_1_1_U1252", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_6ns_8ns_13_1_1_U1253", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U1254", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U1255", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U1256", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_7ns_9ns_15_1_1_U1257", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1258", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1259", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1260", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1261", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1262", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1263", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U1264", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1265", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1266", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1267", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1268", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1269", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1270", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1271", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1272", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1273", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_7_1_1_U1274", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1275", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1276", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1277", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1278", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_8_1_1_x_U1279", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1280", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1281", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1282", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1283", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1284", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1285", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1286", "Parent" : "0"},
	{"ID" : "38", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1287", "Parent" : "0"},
	{"ID" : "39", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1288", "Parent" : "0"},
	{"ID" : "40", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1289", "Parent" : "0"},
	{"ID" : "41", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1290", "Parent" : "0"},
	{"ID" : "42", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1291", "Parent" : "0"},
	{"ID" : "43", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1292", "Parent" : "0"},
	{"ID" : "44", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1293", "Parent" : "0"},
	{"ID" : "45", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1294", "Parent" : "0"},
	{"ID" : "46", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1295", "Parent" : "0"},
	{"ID" : "47", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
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
	local_out_load_31 { ap_none {  { local_out_load_31 in_data 0 16 } } }
	local_out_load_30 { ap_none {  { local_out_load_30 in_data 0 16 } } }
	local_out_load_29 { ap_none {  { local_out_load_29 in_data 0 16 } } }
	local_out_load_28 { ap_none {  { local_out_load_28 in_data 0 16 } } }
	local_out_load_27 { ap_none {  { local_out_load_27 in_data 0 16 } } }
	local_out_load_26 { ap_none {  { local_out_load_26 in_data 0 16 } } }
	local_out_load_25 { ap_none {  { local_out_load_25 in_data 0 16 } } }
	local_out_load_24 { ap_none {  { local_out_load_24 in_data 0 16 } } }
	local_out_load_23 { ap_none {  { local_out_load_23 in_data 0 16 } } }
	local_out_load_22 { ap_none {  { local_out_load_22 in_data 0 16 } } }
	local_out_load_21 { ap_none {  { local_out_load_21 in_data 0 16 } } }
	local_out_load_20 { ap_none {  { local_out_load_20 in_data 0 16 } } }
	local_out_load_19 { ap_none {  { local_out_load_19 in_data 0 16 } } }
	local_out_load_18 { ap_none {  { local_out_load_18 in_data 0 16 } } }
	local_out_load_17 { ap_none {  { local_out_load_17 in_data 0 16 } } }
	local_out_load { ap_none {  { local_out_load in_data 0 16 } } }
	p { ap_memory {  { p_address0 mem_address 1 4 }  { p_ce0 mem_ce 1 1 }  { p_q0 mem_dout 0 16 } } }
	sext_ln595 { ap_none {  { sext_ln595 in_data 0 7 } } }
	sext_ln595_10 { ap_none {  { sext_ln595_10 in_data 0 7 } } }
	sext_ln595_11 { ap_none {  { sext_ln595_11 in_data 0 7 } } }
	sext_ln595_12 { ap_none {  { sext_ln595_12 in_data 0 7 } } }
	sext_ln595_13 { ap_none {  { sext_ln595_13 in_data 0 7 } } }
	sext_ln595_14 { ap_none {  { sext_ln595_14 in_data 0 6 } } }
	weights_6_load { ap_none {  { weights_6_load in_data 0 8 } } }
	sext_ln595_15 { ap_none {  { sext_ln595_15 in_data 0 7 } } }
	sext_ln595_16 { ap_none {  { sext_ln595_16 in_data 0 7 } } }
	sext_ln595_17 { ap_none {  { sext_ln595_17 in_data 0 7 } } }
	sext_ln595_18 { ap_none {  { sext_ln595_18 in_data 0 7 } } }
	sext_ln595_19 { ap_none {  { sext_ln595_19 in_data 0 7 } } }
	sext_ln595_20 { ap_none {  { sext_ln595_20 in_data 0 6 } } }
	sext_ln595_21 { ap_none {  { sext_ln595_21 in_data 0 7 } } }
	sext_ln595_22 { ap_none {  { sext_ln595_22 in_data 0 7 } } }
	sext_ln568 { ap_none {  { sext_ln568 in_data 0 6 } } }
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
	weights_16 { ap_memory {  { weights_16_address0 mem_address 1 7 }  { weights_16_ce0 mem_ce 1 1 }  { weights_16_q0 mem_dout 0 7 } } }
	weights_15 { ap_memory {  { weights_15_address0 mem_address 1 7 }  { weights_15_ce0 mem_ce 1 1 }  { weights_15_q0 mem_dout 0 6 } } }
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
