set moduleName fused_conv_block_5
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
set cdfgNum 90
set C_modelName {fused_conv_block.5}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int { MEM_WIDTH 16 MEM_SIZE 1200 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ s_in int 256 regular {fifo 0 volatile }  }
	{ s_comp int 256 regular {fifo 1 volatile }  }
	{ height int 31 regular {fifo 0}  }
	{ width int 31 regular {fifo 0}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 int 16 regular {array 600 { 1 2 } 1 1 } {global 2}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 int 16 regular {array 600 { 1 2 } 1 1 } {global 2}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 int 16 regular {array 600 { 1 2 } 1 1 } {global 2}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int int 16 regular {array 600 { 3 0 } 0 1 } {global 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "s_in", "interface" : "fifo", "bitwidth" : 256, "direction" : "READONLY"} , 
 	{ "Name" : "s_comp", "interface" : "fifo", "bitwidth" : 256, "direction" : "WRITEONLY"} , 
 	{ "Name" : "height", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "fifo", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} , 
 	{ "Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY", "extern" : 0} ]}
# RTL Port declarations: 
set portNum 184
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
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address0 sc_out sc_lv 10 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce0 sc_out sc_logic 1 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d0 sc_out sc_lv 16 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q0 sc_in sc_lv 16 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we0 sc_out sc_logic 1 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address1 sc_out sc_lv 10 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce1 sc_out sc_logic 1 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d1 sc_out sc_lv 16 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q1 sc_in sc_lv 16 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we1 sc_out sc_logic 1 signal 4 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address0 sc_out sc_lv 10 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce0 sc_out sc_logic 1 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d0 sc_out sc_lv 16 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q0 sc_in sc_lv 16 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we0 sc_out sc_logic 1 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address1 sc_out sc_lv 10 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce1 sc_out sc_logic 1 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d1 sc_out sc_lv 16 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q1 sc_in sc_lv 16 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we1 sc_out sc_logic 1 signal 5 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address0 sc_out sc_lv 10 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce0 sc_out sc_logic 1 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d0 sc_out sc_lv 16 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q0 sc_in sc_lv 16 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we0 sc_out sc_logic 1 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address1 sc_out sc_lv 10 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce1 sc_out sc_logic 1 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d1 sc_out sc_lv 16 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q1 sc_in sc_lv 16 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we1 sc_out sc_logic 1 signal 6 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address0 sc_out sc_lv 10 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce0 sc_out sc_logic 1 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d0 sc_out sc_lv 16 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q0 sc_in sc_lv 16 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we0 sc_out sc_logic 1 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address1 sc_out sc_lv 10 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce1 sc_out sc_logic 1 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d1 sc_out sc_lv 16 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q1 sc_in sc_lv 16 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we1 sc_out sc_logic 1 signal 7 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address0 sc_out sc_lv 10 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce0 sc_out sc_logic 1 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d0 sc_out sc_lv 16 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q0 sc_in sc_lv 16 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we0 sc_out sc_logic 1 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address1 sc_out sc_lv 10 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce1 sc_out sc_logic 1 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d1 sc_out sc_lv 16 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q1 sc_in sc_lv 16 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we1 sc_out sc_logic 1 signal 8 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address0 sc_out sc_lv 10 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce0 sc_out sc_logic 1 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d0 sc_out sc_lv 16 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q0 sc_in sc_lv 16 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we0 sc_out sc_logic 1 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address1 sc_out sc_lv 10 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce1 sc_out sc_logic 1 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d1 sc_out sc_lv 16 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q1 sc_in sc_lv 16 signal 9 } 
	{ p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we1 sc_out sc_logic 1 signal 9 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address0 sc_out sc_lv 10 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce0 sc_out sc_logic 1 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d0 sc_out sc_lv 16 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q0 sc_in sc_lv 16 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we0 sc_out sc_logic 1 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address1 sc_out sc_lv 10 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce1 sc_out sc_logic 1 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d1 sc_out sc_lv 16 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q1 sc_in sc_lv 16 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we1 sc_out sc_logic 1 signal 10 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address0 sc_out sc_lv 10 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce0 sc_out sc_logic 1 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d0 sc_out sc_lv 16 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q0 sc_in sc_lv 16 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we0 sc_out sc_logic 1 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address1 sc_out sc_lv 10 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce1 sc_out sc_logic 1 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d1 sc_out sc_lv 16 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q1 sc_in sc_lv 16 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we1 sc_out sc_logic 1 signal 11 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address0 sc_out sc_lv 10 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce0 sc_out sc_logic 1 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d0 sc_out sc_lv 16 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q0 sc_in sc_lv 16 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we0 sc_out sc_logic 1 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address1 sc_out sc_lv 10 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce1 sc_out sc_logic 1 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d1 sc_out sc_lv 16 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q1 sc_in sc_lv 16 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we1 sc_out sc_logic 1 signal 12 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address0 sc_out sc_lv 10 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce0 sc_out sc_logic 1 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d0 sc_out sc_lv 16 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q0 sc_in sc_lv 16 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we0 sc_out sc_logic 1 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address1 sc_out sc_lv 10 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce1 sc_out sc_logic 1 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d1 sc_out sc_lv 16 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q1 sc_in sc_lv 16 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we1 sc_out sc_logic 1 signal 13 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address0 sc_out sc_lv 10 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce0 sc_out sc_logic 1 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d0 sc_out sc_lv 16 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q0 sc_in sc_lv 16 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we0 sc_out sc_logic 1 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address1 sc_out sc_lv 10 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce1 sc_out sc_logic 1 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d1 sc_out sc_lv 16 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q1 sc_in sc_lv 16 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we1 sc_out sc_logic 1 signal 14 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address0 sc_out sc_lv 10 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce0 sc_out sc_logic 1 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d0 sc_out sc_lv 16 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q0 sc_in sc_lv 16 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we0 sc_out sc_logic 1 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address1 sc_out sc_lv 10 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce1 sc_out sc_logic 1 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d1 sc_out sc_lv 16 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q1 sc_in sc_lv 16 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we1 sc_out sc_logic 1 signal 15 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address0 sc_out sc_lv 10 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce0 sc_out sc_logic 1 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d0 sc_out sc_lv 16 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q0 sc_in sc_lv 16 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we0 sc_out sc_logic 1 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address1 sc_out sc_lv 10 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce1 sc_out sc_logic 1 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d1 sc_out sc_lv 16 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q1 sc_in sc_lv 16 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we1 sc_out sc_logic 1 signal 16 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address0 sc_out sc_lv 10 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce0 sc_out sc_logic 1 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d0 sc_out sc_lv 16 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q0 sc_in sc_lv 16 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we0 sc_out sc_logic 1 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address1 sc_out sc_lv 10 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce1 sc_out sc_logic 1 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d1 sc_out sc_lv 16 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q1 sc_in sc_lv 16 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we1 sc_out sc_logic 1 signal 17 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address0 sc_out sc_lv 10 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce0 sc_out sc_logic 1 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d0 sc_out sc_lv 16 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q0 sc_in sc_lv 16 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we0 sc_out sc_logic 1 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address1 sc_out sc_lv 10 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce1 sc_out sc_logic 1 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d1 sc_out sc_lv 16 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q1 sc_in sc_lv 16 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we1 sc_out sc_logic 1 signal 18 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address0 sc_out sc_lv 10 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce0 sc_out sc_logic 1 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d0 sc_out sc_lv 16 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q0 sc_in sc_lv 16 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we0 sc_out sc_logic 1 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address1 sc_out sc_lv 10 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce1 sc_out sc_logic 1 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d1 sc_out sc_lv 16 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q1 sc_in sc_lv 16 signal 19 } 
	{ depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we1 sc_out sc_logic 1 signal 19 } 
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
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "role": "we1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "role": "we1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "role": "we1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "role": "we1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "role": "we1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "address0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "ce0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "d0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "q0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "we0" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "address1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "ce1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "d1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "q1" }} , 
 	{ "name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "role": "we1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "address0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "ce0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "d0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "q0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "we0" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "address1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "ce1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "d1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "q1" }} , 
 	{ "name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "role": "we1" }} , 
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
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "15", "57", "59", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70"],
		"CDFG" : "fused_conv_block_5",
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
			{"ID" : "2", "Name" : "depthwise_3x3_stream_6_U0"}],
		"OutputProcess" : [
			{"ID" : "2", "Name" : "depthwise_3x3_stream_6_U0"},
			{"ID" : "59", "Name" : "activation_and_pack_U0"}],
		"Port" : [
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "64", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "s_in"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "59", "SubInstance" : "activation_and_pack_U0", "Port" : "s_comp"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "entry_proc26_U0", "Port" : "height"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "3", "DependentChanType" : "2",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "entry_proc26_U0", "Port" : "width"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24"}]},
			{"Name" : "depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "2", "SubInstance" : "depthwise_3x3_stream_6_U0", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_7_U0", "Port" : "e_conv1_point_b"}]},
			{"Name" : "p_ZL15e_conv1_point_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_7_U0", "Port" : "p_ZL15e_conv1_point_w_0"}]},
			{"Name" : "p_ZL15e_conv1_point_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_7_U0", "Port" : "p_ZL15e_conv1_point_w_6"}]},
			{"Name" : "p_ZL15e_conv1_point_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_7_U0", "Port" : "p_ZL15e_conv1_point_w_7"}]},
			{"Name" : "p_ZL15e_conv1_point_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "15", "SubInstance" : "pointwise_1x1_stream_7_U0", "Port" : "p_ZL15e_conv1_point_w_1"}]}]},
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
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0", "Parent" : "0", "Child" : ["3", "12", "13", "14"],
		"CDFG" : "depthwise_3x3_stream_6",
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
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "s_in", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "65", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "temp_s1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "64", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "61", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18", "Type" : "Memory", "Direction" : "IO",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25", "Type" : "Memory", "Direction" : "O",
				"SubConnect" : [
					{"ID" : "3", "SubInstance" : "grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Port" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "height_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "66", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_c_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width_c", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["15"], "DependentChan" : "67", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_c_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_484_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "4", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state4"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170", "Parent" : "2", "Child" : ["4", "5", "6", "7", "8", "9", "10", "11"],
		"CDFG" : "depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "14", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "s_in", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "s_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "mul_ln492", "Type" : "None", "Direction" : "I"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "mul_ln531_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "mul_ln531", "Type" : "None", "Direction" : "I"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18", "Type" : "Memory", "Direction" : "IO"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "y", "Type" : "None", "Direction" : "I"},
			{"Name" : "height", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_485_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "5", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage2", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage2_subdone", "QuitState" : "ap_ST_fsm_pp0_stage2", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage2_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "4", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_7s_23_1_1_U62", "Parent" : "3"},
	{"ID" : "5", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_6s_22_1_1_U63", "Parent" : "3"},
	{"ID" : "6", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_6s_22_1_1_U64", "Parent" : "3"},
	{"ID" : "7", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_7s_23_1_1_U65", "Parent" : "3"},
	{"ID" : "8", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_7ns_23_1_1_U66", "Parent" : "3"},
	{"ID" : "9", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_7ns_23_1_1_U67", "Parent" : "3"},
	{"ID" : "10", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.mul_16s_7s_23_1_1_U68", "Parent" : "3"},
	{"ID" : "11", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.grp_depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2_fu_170.flow_control_loop_pipe_sequential_init_U", "Parent" : "3"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.mul_10s_9ns_10_1_1_U96", "Parent" : "2"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.mul_10s_9ns_10_1_1_U97", "Parent" : "2"},
	{"ID" : "14", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.depthwise_3x3_stream_6_U0.mul_10s_9ns_10_1_1_U98", "Parent" : "2"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0", "Parent" : "0", "Child" : ["16", "17", "18", "19", "22", "54", "56"],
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
		"StartSource" : "2",
		"StartFifo" : "start_for_pointwise_1x1_stream_7_U0_U",
		"Port" : [
			{"Name" : "temp_s1", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "65", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "temp_s2", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["59"], "DependentChan" : "68", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "height", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "66", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "height_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "width", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["2"], "DependentChan" : "67", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "width_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "e_conv1_point_b", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "19", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628", "Port" : "e_conv1_point_b", "Inst_start_state" : "4", "Inst_end_state" : "5"}]},
			{"Name" : "p_ZL15e_conv1_point_w_0", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_0", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_6", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_6", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_7", "Inst_start_state" : "22", "Inst_end_state" : "23"}]},
			{"Name" : "p_ZL15e_conv1_point_w_1", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "22", "SubInstance" : "grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Port" : "p_ZL15e_conv1_point_w_1", "Inst_start_state" : "22", "Inst_end_state" : "23"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_568_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "50", "FirstState" : "ap_ST_fsm_state4", "LastState" : ["ap_ST_fsm_state50"], "QuitState" : ["ap_ST_fsm_state4"], "PreState" : ["ap_ST_fsm_state3"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "16", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.p_U", "Parent" : "15"},
	{"ID" : "17", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.local_out_U", "Parent" : "15"},
	{"ID" : "18", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.o_U", "Parent" : "15"},
	{"ID" : "19", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628", "Parent" : "15", "Child" : ["20", "21"],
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
	{"ID" : "20", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628.e_conv1_point_b_U", "Parent" : "19"},
	{"ID" : "21", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_583_2_fu_628.flow_control_loop_pipe_sequential_init_U", "Parent" : "19"},
	{"ID" : "22", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635", "Parent" : "15", "Child" : ["23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "49", "50", "51", "52", "53"],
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
	{"ID" : "23", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_0_U", "Parent" : "22"},
	{"ID" : "24", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_6_U", "Parent" : "22"},
	{"ID" : "25", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_7_U", "Parent" : "22"},
	{"ID" : "26", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.p_ZL15e_conv1_point_w_1_U", "Parent" : "22"},
	{"ID" : "27", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U124", "Parent" : "22"},
	{"ID" : "28", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U125", "Parent" : "22"},
	{"ID" : "29", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U126", "Parent" : "22"},
	{"ID" : "30", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U127", "Parent" : "22"},
	{"ID" : "31", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_1_1_1_U128", "Parent" : "22"},
	{"ID" : "32", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_2ns_18_1_1_U129", "Parent" : "22"},
	{"ID" : "33", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U130", "Parent" : "22"},
	{"ID" : "34", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U131", "Parent" : "22"},
	{"ID" : "35", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7ns_23_1_1_U132", "Parent" : "22"},
	{"ID" : "36", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U133", "Parent" : "22"},
	{"ID" : "37", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U134", "Parent" : "22"},
	{"ID" : "38", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U135", "Parent" : "22"},
	{"ID" : "39", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U136", "Parent" : "22"},
	{"ID" : "40", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U137", "Parent" : "22"},
	{"ID" : "41", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_8_1_1_U138", "Parent" : "22"},
	{"ID" : "42", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U139", "Parent" : "22"},
	{"ID" : "43", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U140", "Parent" : "22"},
	{"ID" : "44", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7s_23_1_1_U141", "Parent" : "22"},
	{"ID" : "45", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U142", "Parent" : "22"},
	{"ID" : "46", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U143", "Parent" : "22"},
	{"ID" : "47", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U144", "Parent" : "22"},
	{"ID" : "48", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_6_1_1_U145", "Parent" : "22"},
	{"ID" : "49", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_7s_23_1_1_U146", "Parent" : "22"},
	{"ID" : "50", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_9s_25_1_1_U147", "Parent" : "22"},
	{"ID" : "51", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.sparsemux_7_2_7_1_1_U148", "Parent" : "22"},
	{"ID" : "52", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.mul_16s_8s_24_1_1_U149", "Parent" : "22"},
	{"ID" : "53", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_589_3_fu_635.flow_control_loop_pipe_sequential_init_U", "Parent" : "22"},
	{"ID" : "54", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5_fu_681", "Parent" : "15", "Child" : ["55"],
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
	{"ID" : "55", "Level" : "3", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.grp_pointwise_1x1_stream_7_Pipeline_VITIS_LOOP_603_5_fu_681.flow_control_loop_pipe_sequential_init_U", "Parent" : "54"},
	{"ID" : "56", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.pointwise_1x1_stream_7_U0.mul_31ns_31ns_32_2_1_U203", "Parent" : "15"},
	{"ID" : "57", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_1_U0", "Parent" : "0", "Child" : ["58"],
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
			{"Name" : "height", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "63", "DependentChanDepth" : "2", "DependentChanType" : "1"},
			{"Name" : "width", "Type" : "None", "Direction" : "I", "DependentProc" : ["1"], "DependentChan" : "62", "DependentChanDepth" : "2", "DependentChanType" : "1"}]},
	{"ID" : "58", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.fused_conv_block_Block_entry_proc_1_U0.mul_31ns_31ns_32_2_1_U211", "Parent" : "57"},
	{"ID" : "59", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0", "Parent" : "0", "Child" : ["60"],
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
			{"Name" : "temp_s2_i", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["15"], "DependentChan" : "68", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "temp_s2_i_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_comp", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"BlockSignal" : [
					{"Name" : "s_comp_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I", "DependentProc" : ["57"], "DependentChan" : "69", "DependentChanDepth" : "3", "DependentChanType" : "1"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_743_1", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "60", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.activation_and_pack_U0.flow_control_loop_pipe_U", "Parent" : "59"},
	{"ID" : "61", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_1_U", "Parent" : "0"},
	{"ID" : "62", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_2_U", "Parent" : "0"},
	{"ID" : "63", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_3_U", "Parent" : "0"},
	{"ID" : "64", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.tmp_4_U", "Parent" : "0"},
	{"ID" : "65", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s1_i_U", "Parent" : "0"},
	{"ID" : "66", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.height_c_U", "Parent" : "0"},
	{"ID" : "67", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.width_c_U", "Parent" : "0"},
	{"ID" : "68", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.temp_s2_i_U", "Parent" : "0"},
	{"ID" : "69", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_loc_i_channel_U", "Parent" : "0"},
	{"ID" : "70", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.start_for_pointwise_1x1_stream_7_U0_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	fused_conv_block_5 {
		s_in {Type I LastRead 1 FirstWrite -1}
		s_comp {Type O LastRead -1 FirstWrite 2}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int {Type O LastRead -1 FirstWrite 2}
		e_conv1_point_b {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL15e_conv1_point_w_1 {Type I LastRead -1 FirstWrite -1}}
	entry_proc26 {
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}}
	depthwise_3x3_stream_6 {
		s_in {Type I LastRead 1 FirstWrite -1}
		temp_s1 {Type O LastRead -1 FirstWrite 12}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 {Type O LastRead -1 FirstWrite 2}
		height_c {Type O LastRead -1 FirstWrite 0}
		width_c {Type O LastRead -1 FirstWrite 0}}
	depthwise_3x3_stream_6_Pipeline_VITIS_LOOP_485_2 {
		width {Type I LastRead 0 FirstWrite -1}
		s_in {Type I LastRead 1 FirstWrite -1}
		mul_ln492 {Type I LastRead 0 FirstWrite -1}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_10 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_11 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_12 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_13 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_14 {Type O LastRead -1 FirstWrite 2}
		p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8ELi1EL9ap_q_mode5EL9ap_o_mode3ELi0EESA_iiiE8line_buf_15 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf {Type IO LastRead 7 FirstWrite 2}
		mul_ln531_2 {Type I LastRead 0 FirstWrite -1}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_17 {Type IO LastRead 7 FirstWrite 2}
		mul_ln531 {Type I LastRead 0 FirstWrite -1}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_18 {Type IO LastRead 7 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_19 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_20 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_21 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_22 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_23 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_24 {Type O LastRead -1 FirstWrite 2}
		depthwise_3x3_stream_stream_PixelFM_t_16_0_stream_PixelFM_t_16_0_ap_fixed_8_1_5_3_0_const_ap_fixed_8_1_5_3_0_const_int_int_int_line_buf_25 {Type O LastRead -1 FirstWrite 2}
		temp_s1 {Type O LastRead -1 FirstWrite 12}
		y {Type I LastRead 0 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}}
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
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_5_we1 MemPortWE2 1 1 } } }
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_4_we1 MemPortWE2 1 1 } } }
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_3_we1 MemPortWE2 1 1 } } }
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_2_we1 MemPortWE2 1 1 } } }
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_1_we1 MemPortWE2 1 1 } } }
	p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8 { ap_memory {  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address0 mem_address 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce0 mem_ce 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d0 mem_din 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q0 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we0 mem_we 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_address1 MemPortADDR2 1 10 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_ce1 MemPortCE2 1 1 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_d1 MemPortDIN2 1 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_q1 mem_dout 0 16 }  { p_ZZ20depthwise_3x3_streamRN3hls6streamI9PixelFM_tILi16EELi0EEES4_PK8ap_fixedILi8_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_q1 MemPortDOUT2 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_9_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_q1 MemPortDOUT2 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_8_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_q1 MemPortDOUT2 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_7_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_6_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_5_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_4_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_3_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_2_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1 { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_1_we1 MemPortWE2 1 1 } } }
	depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int { ap_memory {  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address0 mem_address 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce0 mem_ce 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d0 mem_din 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q0 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we0 mem_we 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_address1 MemPortADDR2 1 10 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_ce1 MemPortCE2 1 1 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_d1 MemPortDIN2 1 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_q1 mem_dout 0 16 }  { depthwise_3x3_stream_stream_stream_ap_fixed_const_ap_fixed_const_int_int_int_we1 MemPortWE2 1 1 } } }
}
