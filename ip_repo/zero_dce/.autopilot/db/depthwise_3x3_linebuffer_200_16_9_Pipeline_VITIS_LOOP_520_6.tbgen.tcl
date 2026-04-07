set moduleName depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_520_6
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
set cdfgNum 103
set C_modelName {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_520_6}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict top_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict mid_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict new_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ window_143_load int 16 regular  }
	{ window_95_load int 16 regular  }
	{ window_47_load int 16 regular  }
	{ window_142_load int 16 regular  }
	{ window_94_load int 16 regular  }
	{ window_46_load int 16 regular  }
	{ window_129_load int 16 regular  }
	{ window_81_load int 16 regular  }
	{ window_33_load int 16 regular  }
	{ window_128_load int 16 regular  }
	{ window_80_load int 16 regular  }
	{ window_32_load int 16 regular  }
	{ window_131_load int 16 regular  }
	{ window_83_load int 16 regular  }
	{ window_35_load int 16 regular  }
	{ window_130_load int 16 regular  }
	{ window_82_load int 16 regular  }
	{ window_34_load int 16 regular  }
	{ window_133_load int 16 regular  }
	{ window_85_load int 16 regular  }
	{ window_37_load int 16 regular  }
	{ window_132_load int 16 regular  }
	{ window_84_load int 16 regular  }
	{ window_36_load int 16 regular  }
	{ window_135_load int 16 regular  }
	{ window_87_load int 16 regular  }
	{ window_39_load int 16 regular  }
	{ window_134_load int 16 regular  }
	{ window_86_load int 16 regular  }
	{ window_38_load int 16 regular  }
	{ window_137_load int 16 regular  }
	{ window_89_load int 16 regular  }
	{ window_41_load int 16 regular  }
	{ window_136_load int 16 regular  }
	{ window_88_load int 16 regular  }
	{ window_40_load int 16 regular  }
	{ window_139_load int 16 regular  }
	{ window_91_load int 16 regular  }
	{ window_43_load int 16 regular  }
	{ window_138_load int 16 regular  }
	{ window_90_load int 16 regular  }
	{ window_42_load int 16 regular  }
	{ window_141_load int 16 regular  }
	{ window_93_load int 16 regular  }
	{ window_45_load int 16 regular  }
	{ window_140_load int 16 regular  }
	{ window_92_load int 16 regular  }
	{ window_44_load int 16 regular  }
	{ top_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ mid_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ new_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ window_203_out int 16 regular {pointer 1}  }
	{ window_202_out int 16 regular {pointer 1}  }
	{ window_201_out int 16 regular {pointer 1}  }
	{ window_200_out int 16 regular {pointer 1}  }
	{ window_199_out int 16 regular {pointer 1}  }
	{ window_198_out int 16 regular {pointer 1}  }
	{ window_197_out int 16 regular {pointer 1}  }
	{ window_196_out int 16 regular {pointer 1}  }
	{ window_195_out int 16 regular {pointer 1}  }
	{ window_194_out int 16 regular {pointer 1}  }
	{ window_193_out int 16 regular {pointer 1}  }
	{ window_192_out int 16 regular {pointer 1}  }
	{ window_191_out int 16 regular {pointer 1}  }
	{ window_190_out int 16 regular {pointer 1}  }
	{ window_189_out int 16 regular {pointer 1}  }
	{ window_188_out int 16 regular {pointer 1}  }
	{ window_187_out int 16 regular {pointer 1}  }
	{ window_186_out int 16 regular {pointer 1}  }
	{ window_185_out int 16 regular {pointer 1}  }
	{ window_184_out int 16 regular {pointer 1}  }
	{ window_183_out int 16 regular {pointer 1}  }
	{ window_182_out int 16 regular {pointer 1}  }
	{ window_181_out int 16 regular {pointer 1}  }
	{ window_180_out int 16 regular {pointer 1}  }
	{ window_179_out int 16 regular {pointer 1}  }
	{ window_178_out int 16 regular {pointer 1}  }
	{ window_177_out int 16 regular {pointer 1}  }
	{ window_176_out int 16 regular {pointer 1}  }
	{ window_175_out int 16 regular {pointer 1}  }
	{ window_174_out int 16 regular {pointer 1}  }
	{ window_173_out int 16 regular {pointer 1}  }
	{ window_172_out int 16 regular {pointer 1}  }
	{ window_171_out int 16 regular {pointer 1}  }
	{ window_170_out int 16 regular {pointer 1}  }
	{ window_169_out int 16 regular {pointer 1}  }
	{ window_168_out int 16 regular {pointer 1}  }
	{ window_167_out int 16 regular {pointer 1}  }
	{ window_166_out int 16 regular {pointer 1}  }
	{ window_165_out int 16 regular {pointer 1}  }
	{ window_164_out int 16 regular {pointer 1}  }
	{ window_163_out int 16 regular {pointer 1}  }
	{ window_162_out int 16 regular {pointer 1}  }
	{ window_161_out int 16 regular {pointer 1}  }
	{ window_160_out int 16 regular {pointer 1}  }
	{ window_159_out int 16 regular {pointer 1}  }
	{ window_158_out int 16 regular {pointer 1}  }
	{ window_157_out int 16 regular {pointer 1}  }
	{ window_156_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "window_143_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_95_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_47_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_142_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_94_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_46_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_129_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_81_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_33_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_128_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_80_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_32_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_131_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_83_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_35_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_130_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_82_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_34_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_133_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_85_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_37_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_132_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_84_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_36_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_135_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_87_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_39_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_134_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_86_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_38_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_137_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_89_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_41_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_136_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_88_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_40_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_139_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_91_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_43_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_138_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_90_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_42_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_141_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_93_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_45_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_140_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_92_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_44_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "top_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "mid_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "new_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_203_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_202_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_201_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_200_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_199_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_198_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_197_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_196_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_195_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_194_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_193_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_192_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_191_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_190_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_189_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_188_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_187_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_186_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_185_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_184_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_183_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_182_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_181_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_180_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_179_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_178_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_177_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_176_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_175_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_174_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_173_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_172_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_171_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_170_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_169_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_168_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_167_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_166_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_165_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_164_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_163_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_162_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_161_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_160_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_159_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_158_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_157_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_156_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 168
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ window_143_load sc_in sc_lv 16 signal 0 } 
	{ window_95_load sc_in sc_lv 16 signal 1 } 
	{ window_47_load sc_in sc_lv 16 signal 2 } 
	{ window_142_load sc_in sc_lv 16 signal 3 } 
	{ window_94_load sc_in sc_lv 16 signal 4 } 
	{ window_46_load sc_in sc_lv 16 signal 5 } 
	{ window_129_load sc_in sc_lv 16 signal 6 } 
	{ window_81_load sc_in sc_lv 16 signal 7 } 
	{ window_33_load sc_in sc_lv 16 signal 8 } 
	{ window_128_load sc_in sc_lv 16 signal 9 } 
	{ window_80_load sc_in sc_lv 16 signal 10 } 
	{ window_32_load sc_in sc_lv 16 signal 11 } 
	{ window_131_load sc_in sc_lv 16 signal 12 } 
	{ window_83_load sc_in sc_lv 16 signal 13 } 
	{ window_35_load sc_in sc_lv 16 signal 14 } 
	{ window_130_load sc_in sc_lv 16 signal 15 } 
	{ window_82_load sc_in sc_lv 16 signal 16 } 
	{ window_34_load sc_in sc_lv 16 signal 17 } 
	{ window_133_load sc_in sc_lv 16 signal 18 } 
	{ window_85_load sc_in sc_lv 16 signal 19 } 
	{ window_37_load sc_in sc_lv 16 signal 20 } 
	{ window_132_load sc_in sc_lv 16 signal 21 } 
	{ window_84_load sc_in sc_lv 16 signal 22 } 
	{ window_36_load sc_in sc_lv 16 signal 23 } 
	{ window_135_load sc_in sc_lv 16 signal 24 } 
	{ window_87_load sc_in sc_lv 16 signal 25 } 
	{ window_39_load sc_in sc_lv 16 signal 26 } 
	{ window_134_load sc_in sc_lv 16 signal 27 } 
	{ window_86_load sc_in sc_lv 16 signal 28 } 
	{ window_38_load sc_in sc_lv 16 signal 29 } 
	{ window_137_load sc_in sc_lv 16 signal 30 } 
	{ window_89_load sc_in sc_lv 16 signal 31 } 
	{ window_41_load sc_in sc_lv 16 signal 32 } 
	{ window_136_load sc_in sc_lv 16 signal 33 } 
	{ window_88_load sc_in sc_lv 16 signal 34 } 
	{ window_40_load sc_in sc_lv 16 signal 35 } 
	{ window_139_load sc_in sc_lv 16 signal 36 } 
	{ window_91_load sc_in sc_lv 16 signal 37 } 
	{ window_43_load sc_in sc_lv 16 signal 38 } 
	{ window_138_load sc_in sc_lv 16 signal 39 } 
	{ window_90_load sc_in sc_lv 16 signal 40 } 
	{ window_42_load sc_in sc_lv 16 signal 41 } 
	{ window_141_load sc_in sc_lv 16 signal 42 } 
	{ window_93_load sc_in sc_lv 16 signal 43 } 
	{ window_45_load sc_in sc_lv 16 signal 44 } 
	{ window_140_load sc_in sc_lv 16 signal 45 } 
	{ window_92_load sc_in sc_lv 16 signal 46 } 
	{ window_44_load sc_in sc_lv 16 signal 47 } 
	{ top_pixel_address0 sc_out sc_lv 4 signal 48 } 
	{ top_pixel_ce0 sc_out sc_logic 1 signal 48 } 
	{ top_pixel_q0 sc_in sc_lv 16 signal 48 } 
	{ top_pixel_address1 sc_out sc_lv 4 signal 48 } 
	{ top_pixel_ce1 sc_out sc_logic 1 signal 48 } 
	{ top_pixel_q1 sc_in sc_lv 16 signal 48 } 
	{ mid_pixel_address0 sc_out sc_lv 4 signal 49 } 
	{ mid_pixel_ce0 sc_out sc_logic 1 signal 49 } 
	{ mid_pixel_q0 sc_in sc_lv 16 signal 49 } 
	{ mid_pixel_address1 sc_out sc_lv 4 signal 49 } 
	{ mid_pixel_ce1 sc_out sc_logic 1 signal 49 } 
	{ mid_pixel_q1 sc_in sc_lv 16 signal 49 } 
	{ new_pixel_address0 sc_out sc_lv 4 signal 50 } 
	{ new_pixel_ce0 sc_out sc_logic 1 signal 50 } 
	{ new_pixel_q0 sc_in sc_lv 16 signal 50 } 
	{ new_pixel_address1 sc_out sc_lv 4 signal 50 } 
	{ new_pixel_ce1 sc_out sc_logic 1 signal 50 } 
	{ new_pixel_q1 sc_in sc_lv 16 signal 50 } 
	{ window_203_out sc_out sc_lv 16 signal 51 } 
	{ window_203_out_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ window_202_out sc_out sc_lv 16 signal 52 } 
	{ window_202_out_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ window_201_out sc_out sc_lv 16 signal 53 } 
	{ window_201_out_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ window_200_out sc_out sc_lv 16 signal 54 } 
	{ window_200_out_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ window_199_out sc_out sc_lv 16 signal 55 } 
	{ window_199_out_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ window_198_out sc_out sc_lv 16 signal 56 } 
	{ window_198_out_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ window_197_out sc_out sc_lv 16 signal 57 } 
	{ window_197_out_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ window_196_out sc_out sc_lv 16 signal 58 } 
	{ window_196_out_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ window_195_out sc_out sc_lv 16 signal 59 } 
	{ window_195_out_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ window_194_out sc_out sc_lv 16 signal 60 } 
	{ window_194_out_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ window_193_out sc_out sc_lv 16 signal 61 } 
	{ window_193_out_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ window_192_out sc_out sc_lv 16 signal 62 } 
	{ window_192_out_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ window_191_out sc_out sc_lv 16 signal 63 } 
	{ window_191_out_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ window_190_out sc_out sc_lv 16 signal 64 } 
	{ window_190_out_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ window_189_out sc_out sc_lv 16 signal 65 } 
	{ window_189_out_ap_vld sc_out sc_logic 1 outvld 65 } 
	{ window_188_out sc_out sc_lv 16 signal 66 } 
	{ window_188_out_ap_vld sc_out sc_logic 1 outvld 66 } 
	{ window_187_out sc_out sc_lv 16 signal 67 } 
	{ window_187_out_ap_vld sc_out sc_logic 1 outvld 67 } 
	{ window_186_out sc_out sc_lv 16 signal 68 } 
	{ window_186_out_ap_vld sc_out sc_logic 1 outvld 68 } 
	{ window_185_out sc_out sc_lv 16 signal 69 } 
	{ window_185_out_ap_vld sc_out sc_logic 1 outvld 69 } 
	{ window_184_out sc_out sc_lv 16 signal 70 } 
	{ window_184_out_ap_vld sc_out sc_logic 1 outvld 70 } 
	{ window_183_out sc_out sc_lv 16 signal 71 } 
	{ window_183_out_ap_vld sc_out sc_logic 1 outvld 71 } 
	{ window_182_out sc_out sc_lv 16 signal 72 } 
	{ window_182_out_ap_vld sc_out sc_logic 1 outvld 72 } 
	{ window_181_out sc_out sc_lv 16 signal 73 } 
	{ window_181_out_ap_vld sc_out sc_logic 1 outvld 73 } 
	{ window_180_out sc_out sc_lv 16 signal 74 } 
	{ window_180_out_ap_vld sc_out sc_logic 1 outvld 74 } 
	{ window_179_out sc_out sc_lv 16 signal 75 } 
	{ window_179_out_ap_vld sc_out sc_logic 1 outvld 75 } 
	{ window_178_out sc_out sc_lv 16 signal 76 } 
	{ window_178_out_ap_vld sc_out sc_logic 1 outvld 76 } 
	{ window_177_out sc_out sc_lv 16 signal 77 } 
	{ window_177_out_ap_vld sc_out sc_logic 1 outvld 77 } 
	{ window_176_out sc_out sc_lv 16 signal 78 } 
	{ window_176_out_ap_vld sc_out sc_logic 1 outvld 78 } 
	{ window_175_out sc_out sc_lv 16 signal 79 } 
	{ window_175_out_ap_vld sc_out sc_logic 1 outvld 79 } 
	{ window_174_out sc_out sc_lv 16 signal 80 } 
	{ window_174_out_ap_vld sc_out sc_logic 1 outvld 80 } 
	{ window_173_out sc_out sc_lv 16 signal 81 } 
	{ window_173_out_ap_vld sc_out sc_logic 1 outvld 81 } 
	{ window_172_out sc_out sc_lv 16 signal 82 } 
	{ window_172_out_ap_vld sc_out sc_logic 1 outvld 82 } 
	{ window_171_out sc_out sc_lv 16 signal 83 } 
	{ window_171_out_ap_vld sc_out sc_logic 1 outvld 83 } 
	{ window_170_out sc_out sc_lv 16 signal 84 } 
	{ window_170_out_ap_vld sc_out sc_logic 1 outvld 84 } 
	{ window_169_out sc_out sc_lv 16 signal 85 } 
	{ window_169_out_ap_vld sc_out sc_logic 1 outvld 85 } 
	{ window_168_out sc_out sc_lv 16 signal 86 } 
	{ window_168_out_ap_vld sc_out sc_logic 1 outvld 86 } 
	{ window_167_out sc_out sc_lv 16 signal 87 } 
	{ window_167_out_ap_vld sc_out sc_logic 1 outvld 87 } 
	{ window_166_out sc_out sc_lv 16 signal 88 } 
	{ window_166_out_ap_vld sc_out sc_logic 1 outvld 88 } 
	{ window_165_out sc_out sc_lv 16 signal 89 } 
	{ window_165_out_ap_vld sc_out sc_logic 1 outvld 89 } 
	{ window_164_out sc_out sc_lv 16 signal 90 } 
	{ window_164_out_ap_vld sc_out sc_logic 1 outvld 90 } 
	{ window_163_out sc_out sc_lv 16 signal 91 } 
	{ window_163_out_ap_vld sc_out sc_logic 1 outvld 91 } 
	{ window_162_out sc_out sc_lv 16 signal 92 } 
	{ window_162_out_ap_vld sc_out sc_logic 1 outvld 92 } 
	{ window_161_out sc_out sc_lv 16 signal 93 } 
	{ window_161_out_ap_vld sc_out sc_logic 1 outvld 93 } 
	{ window_160_out sc_out sc_lv 16 signal 94 } 
	{ window_160_out_ap_vld sc_out sc_logic 1 outvld 94 } 
	{ window_159_out sc_out sc_lv 16 signal 95 } 
	{ window_159_out_ap_vld sc_out sc_logic 1 outvld 95 } 
	{ window_158_out sc_out sc_lv 16 signal 96 } 
	{ window_158_out_ap_vld sc_out sc_logic 1 outvld 96 } 
	{ window_157_out sc_out sc_lv 16 signal 97 } 
	{ window_157_out_ap_vld sc_out sc_logic 1 outvld 97 } 
	{ window_156_out sc_out sc_lv 16 signal 98 } 
	{ window_156_out_ap_vld sc_out sc_logic 1 outvld 98 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "window_143_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_143_load", "role": "default" }} , 
 	{ "name": "window_95_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_95_load", "role": "default" }} , 
 	{ "name": "window_47_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_47_load", "role": "default" }} , 
 	{ "name": "window_142_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_142_load", "role": "default" }} , 
 	{ "name": "window_94_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_94_load", "role": "default" }} , 
 	{ "name": "window_46_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_46_load", "role": "default" }} , 
 	{ "name": "window_129_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_129_load", "role": "default" }} , 
 	{ "name": "window_81_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_81_load", "role": "default" }} , 
 	{ "name": "window_33_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_33_load", "role": "default" }} , 
 	{ "name": "window_128_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_128_load", "role": "default" }} , 
 	{ "name": "window_80_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_80_load", "role": "default" }} , 
 	{ "name": "window_32_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_32_load", "role": "default" }} , 
 	{ "name": "window_131_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_131_load", "role": "default" }} , 
 	{ "name": "window_83_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_83_load", "role": "default" }} , 
 	{ "name": "window_35_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_35_load", "role": "default" }} , 
 	{ "name": "window_130_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_130_load", "role": "default" }} , 
 	{ "name": "window_82_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_82_load", "role": "default" }} , 
 	{ "name": "window_34_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_34_load", "role": "default" }} , 
 	{ "name": "window_133_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_133_load", "role": "default" }} , 
 	{ "name": "window_85_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_85_load", "role": "default" }} , 
 	{ "name": "window_37_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_37_load", "role": "default" }} , 
 	{ "name": "window_132_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_132_load", "role": "default" }} , 
 	{ "name": "window_84_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_84_load", "role": "default" }} , 
 	{ "name": "window_36_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_36_load", "role": "default" }} , 
 	{ "name": "window_135_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_135_load", "role": "default" }} , 
 	{ "name": "window_87_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_87_load", "role": "default" }} , 
 	{ "name": "window_39_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_39_load", "role": "default" }} , 
 	{ "name": "window_134_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_134_load", "role": "default" }} , 
 	{ "name": "window_86_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_86_load", "role": "default" }} , 
 	{ "name": "window_38_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_38_load", "role": "default" }} , 
 	{ "name": "window_137_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_137_load", "role": "default" }} , 
 	{ "name": "window_89_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_89_load", "role": "default" }} , 
 	{ "name": "window_41_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_41_load", "role": "default" }} , 
 	{ "name": "window_136_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_136_load", "role": "default" }} , 
 	{ "name": "window_88_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_88_load", "role": "default" }} , 
 	{ "name": "window_40_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_40_load", "role": "default" }} , 
 	{ "name": "window_139_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_139_load", "role": "default" }} , 
 	{ "name": "window_91_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_91_load", "role": "default" }} , 
 	{ "name": "window_43_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_43_load", "role": "default" }} , 
 	{ "name": "window_138_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_138_load", "role": "default" }} , 
 	{ "name": "window_90_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_90_load", "role": "default" }} , 
 	{ "name": "window_42_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_42_load", "role": "default" }} , 
 	{ "name": "window_141_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_141_load", "role": "default" }} , 
 	{ "name": "window_93_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_93_load", "role": "default" }} , 
 	{ "name": "window_45_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_45_load", "role": "default" }} , 
 	{ "name": "window_140_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_140_load", "role": "default" }} , 
 	{ "name": "window_92_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_92_load", "role": "default" }} , 
 	{ "name": "window_44_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_44_load", "role": "default" }} , 
 	{ "name": "top_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "top_pixel", "role": "address0" }} , 
 	{ "name": "top_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "top_pixel", "role": "ce0" }} , 
 	{ "name": "top_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "top_pixel", "role": "q0" }} , 
 	{ "name": "top_pixel_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "top_pixel", "role": "address1" }} , 
 	{ "name": "top_pixel_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "top_pixel", "role": "ce1" }} , 
 	{ "name": "top_pixel_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "top_pixel", "role": "q1" }} , 
 	{ "name": "mid_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mid_pixel", "role": "address0" }} , 
 	{ "name": "mid_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mid_pixel", "role": "ce0" }} , 
 	{ "name": "mid_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "mid_pixel", "role": "q0" }} , 
 	{ "name": "mid_pixel_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mid_pixel", "role": "address1" }} , 
 	{ "name": "mid_pixel_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mid_pixel", "role": "ce1" }} , 
 	{ "name": "mid_pixel_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "mid_pixel", "role": "q1" }} , 
 	{ "name": "new_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "new_pixel", "role": "address0" }} , 
 	{ "name": "new_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "new_pixel", "role": "ce0" }} , 
 	{ "name": "new_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "new_pixel", "role": "q0" }} , 
 	{ "name": "new_pixel_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "new_pixel", "role": "address1" }} , 
 	{ "name": "new_pixel_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "new_pixel", "role": "ce1" }} , 
 	{ "name": "new_pixel_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "new_pixel", "role": "q1" }} , 
 	{ "name": "window_203_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_203_out", "role": "default" }} , 
 	{ "name": "window_203_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_203_out", "role": "ap_vld" }} , 
 	{ "name": "window_202_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_202_out", "role": "default" }} , 
 	{ "name": "window_202_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_202_out", "role": "ap_vld" }} , 
 	{ "name": "window_201_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_201_out", "role": "default" }} , 
 	{ "name": "window_201_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_201_out", "role": "ap_vld" }} , 
 	{ "name": "window_200_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_200_out", "role": "default" }} , 
 	{ "name": "window_200_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_200_out", "role": "ap_vld" }} , 
 	{ "name": "window_199_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_199_out", "role": "default" }} , 
 	{ "name": "window_199_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_199_out", "role": "ap_vld" }} , 
 	{ "name": "window_198_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_198_out", "role": "default" }} , 
 	{ "name": "window_198_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_198_out", "role": "ap_vld" }} , 
 	{ "name": "window_197_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_197_out", "role": "default" }} , 
 	{ "name": "window_197_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_197_out", "role": "ap_vld" }} , 
 	{ "name": "window_196_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_196_out", "role": "default" }} , 
 	{ "name": "window_196_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_196_out", "role": "ap_vld" }} , 
 	{ "name": "window_195_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_195_out", "role": "default" }} , 
 	{ "name": "window_195_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_195_out", "role": "ap_vld" }} , 
 	{ "name": "window_194_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_194_out", "role": "default" }} , 
 	{ "name": "window_194_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_194_out", "role": "ap_vld" }} , 
 	{ "name": "window_193_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_193_out", "role": "default" }} , 
 	{ "name": "window_193_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_193_out", "role": "ap_vld" }} , 
 	{ "name": "window_192_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_192_out", "role": "default" }} , 
 	{ "name": "window_192_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_192_out", "role": "ap_vld" }} , 
 	{ "name": "window_191_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_191_out", "role": "default" }} , 
 	{ "name": "window_191_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_191_out", "role": "ap_vld" }} , 
 	{ "name": "window_190_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_190_out", "role": "default" }} , 
 	{ "name": "window_190_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_190_out", "role": "ap_vld" }} , 
 	{ "name": "window_189_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_189_out", "role": "default" }} , 
 	{ "name": "window_189_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_189_out", "role": "ap_vld" }} , 
 	{ "name": "window_188_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_188_out", "role": "default" }} , 
 	{ "name": "window_188_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_188_out", "role": "ap_vld" }} , 
 	{ "name": "window_187_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_187_out", "role": "default" }} , 
 	{ "name": "window_187_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_187_out", "role": "ap_vld" }} , 
 	{ "name": "window_186_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_186_out", "role": "default" }} , 
 	{ "name": "window_186_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_186_out", "role": "ap_vld" }} , 
 	{ "name": "window_185_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_185_out", "role": "default" }} , 
 	{ "name": "window_185_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_185_out", "role": "ap_vld" }} , 
 	{ "name": "window_184_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_184_out", "role": "default" }} , 
 	{ "name": "window_184_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_184_out", "role": "ap_vld" }} , 
 	{ "name": "window_183_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_183_out", "role": "default" }} , 
 	{ "name": "window_183_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_183_out", "role": "ap_vld" }} , 
 	{ "name": "window_182_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_182_out", "role": "default" }} , 
 	{ "name": "window_182_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_182_out", "role": "ap_vld" }} , 
 	{ "name": "window_181_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_181_out", "role": "default" }} , 
 	{ "name": "window_181_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_181_out", "role": "ap_vld" }} , 
 	{ "name": "window_180_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_180_out", "role": "default" }} , 
 	{ "name": "window_180_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_180_out", "role": "ap_vld" }} , 
 	{ "name": "window_179_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_179_out", "role": "default" }} , 
 	{ "name": "window_179_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_179_out", "role": "ap_vld" }} , 
 	{ "name": "window_178_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_178_out", "role": "default" }} , 
 	{ "name": "window_178_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_178_out", "role": "ap_vld" }} , 
 	{ "name": "window_177_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_177_out", "role": "default" }} , 
 	{ "name": "window_177_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_177_out", "role": "ap_vld" }} , 
 	{ "name": "window_176_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_176_out", "role": "default" }} , 
 	{ "name": "window_176_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_176_out", "role": "ap_vld" }} , 
 	{ "name": "window_175_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_175_out", "role": "default" }} , 
 	{ "name": "window_175_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_175_out", "role": "ap_vld" }} , 
 	{ "name": "window_174_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_174_out", "role": "default" }} , 
 	{ "name": "window_174_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_174_out", "role": "ap_vld" }} , 
 	{ "name": "window_173_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_173_out", "role": "default" }} , 
 	{ "name": "window_173_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_173_out", "role": "ap_vld" }} , 
 	{ "name": "window_172_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_172_out", "role": "default" }} , 
 	{ "name": "window_172_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_172_out", "role": "ap_vld" }} , 
 	{ "name": "window_171_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_171_out", "role": "default" }} , 
 	{ "name": "window_171_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_171_out", "role": "ap_vld" }} , 
 	{ "name": "window_170_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_170_out", "role": "default" }} , 
 	{ "name": "window_170_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_170_out", "role": "ap_vld" }} , 
 	{ "name": "window_169_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_169_out", "role": "default" }} , 
 	{ "name": "window_169_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_169_out", "role": "ap_vld" }} , 
 	{ "name": "window_168_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_168_out", "role": "default" }} , 
 	{ "name": "window_168_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_168_out", "role": "ap_vld" }} , 
 	{ "name": "window_167_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_167_out", "role": "default" }} , 
 	{ "name": "window_167_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_167_out", "role": "ap_vld" }} , 
 	{ "name": "window_166_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_166_out", "role": "default" }} , 
 	{ "name": "window_166_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_166_out", "role": "ap_vld" }} , 
 	{ "name": "window_165_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_165_out", "role": "default" }} , 
 	{ "name": "window_165_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_165_out", "role": "ap_vld" }} , 
 	{ "name": "window_164_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_164_out", "role": "default" }} , 
 	{ "name": "window_164_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_164_out", "role": "ap_vld" }} , 
 	{ "name": "window_163_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_163_out", "role": "default" }} , 
 	{ "name": "window_163_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_163_out", "role": "ap_vld" }} , 
 	{ "name": "window_162_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_162_out", "role": "default" }} , 
 	{ "name": "window_162_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_162_out", "role": "ap_vld" }} , 
 	{ "name": "window_161_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_161_out", "role": "default" }} , 
 	{ "name": "window_161_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_161_out", "role": "ap_vld" }} , 
 	{ "name": "window_160_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_160_out", "role": "default" }} , 
 	{ "name": "window_160_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_160_out", "role": "ap_vld" }} , 
 	{ "name": "window_159_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_159_out", "role": "default" }} , 
 	{ "name": "window_159_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_159_out", "role": "ap_vld" }} , 
 	{ "name": "window_158_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_158_out", "role": "default" }} , 
 	{ "name": "window_158_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_158_out", "role": "ap_vld" }} , 
 	{ "name": "window_157_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_157_out", "role": "default" }} , 
 	{ "name": "window_157_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_157_out", "role": "ap_vld" }} , 
 	{ "name": "window_156_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_156_out", "role": "default" }} , 
 	{ "name": "window_156_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_156_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_520_6",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "10", "EstimateLatencyMax" : "10",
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
			{"Name" : "window_142_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_203_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_202_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_201_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_200_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_199_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_198_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_197_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_196_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_195_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_194_out", "Type" : "Vld", "Direction" : "O"},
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
			{"Name" : "window_156_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_520_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_520_6 {
		window_143_load {Type I LastRead 0 FirstWrite -1}
		window_95_load {Type I LastRead 0 FirstWrite -1}
		window_47_load {Type I LastRead 0 FirstWrite -1}
		window_142_load {Type I LastRead 0 FirstWrite -1}
		window_94_load {Type I LastRead 0 FirstWrite -1}
		window_46_load {Type I LastRead 0 FirstWrite -1}
		window_129_load {Type I LastRead 0 FirstWrite -1}
		window_81_load {Type I LastRead 0 FirstWrite -1}
		window_33_load {Type I LastRead 0 FirstWrite -1}
		window_128_load {Type I LastRead 0 FirstWrite -1}
		window_80_load {Type I LastRead 0 FirstWrite -1}
		window_32_load {Type I LastRead 0 FirstWrite -1}
		window_131_load {Type I LastRead 0 FirstWrite -1}
		window_83_load {Type I LastRead 0 FirstWrite -1}
		window_35_load {Type I LastRead 0 FirstWrite -1}
		window_130_load {Type I LastRead 0 FirstWrite -1}
		window_82_load {Type I LastRead 0 FirstWrite -1}
		window_34_load {Type I LastRead 0 FirstWrite -1}
		window_133_load {Type I LastRead 0 FirstWrite -1}
		window_85_load {Type I LastRead 0 FirstWrite -1}
		window_37_load {Type I LastRead 0 FirstWrite -1}
		window_132_load {Type I LastRead 0 FirstWrite -1}
		window_84_load {Type I LastRead 0 FirstWrite -1}
		window_36_load {Type I LastRead 0 FirstWrite -1}
		window_135_load {Type I LastRead 0 FirstWrite -1}
		window_87_load {Type I LastRead 0 FirstWrite -1}
		window_39_load {Type I LastRead 0 FirstWrite -1}
		window_134_load {Type I LastRead 0 FirstWrite -1}
		window_86_load {Type I LastRead 0 FirstWrite -1}
		window_38_load {Type I LastRead 0 FirstWrite -1}
		window_137_load {Type I LastRead 0 FirstWrite -1}
		window_89_load {Type I LastRead 0 FirstWrite -1}
		window_41_load {Type I LastRead 0 FirstWrite -1}
		window_136_load {Type I LastRead 0 FirstWrite -1}
		window_88_load {Type I LastRead 0 FirstWrite -1}
		window_40_load {Type I LastRead 0 FirstWrite -1}
		window_139_load {Type I LastRead 0 FirstWrite -1}
		window_91_load {Type I LastRead 0 FirstWrite -1}
		window_43_load {Type I LastRead 0 FirstWrite -1}
		window_138_load {Type I LastRead 0 FirstWrite -1}
		window_90_load {Type I LastRead 0 FirstWrite -1}
		window_42_load {Type I LastRead 0 FirstWrite -1}
		window_141_load {Type I LastRead 0 FirstWrite -1}
		window_93_load {Type I LastRead 0 FirstWrite -1}
		window_45_load {Type I LastRead 0 FirstWrite -1}
		window_140_load {Type I LastRead 0 FirstWrite -1}
		window_92_load {Type I LastRead 0 FirstWrite -1}
		window_44_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 1 FirstWrite -1}
		mid_pixel {Type I LastRead 1 FirstWrite -1}
		new_pixel {Type I LastRead 1 FirstWrite -1}
		window_203_out {Type O LastRead -1 FirstWrite 0}
		window_202_out {Type O LastRead -1 FirstWrite 0}
		window_201_out {Type O LastRead -1 FirstWrite 0}
		window_200_out {Type O LastRead -1 FirstWrite 0}
		window_199_out {Type O LastRead -1 FirstWrite 0}
		window_198_out {Type O LastRead -1 FirstWrite 0}
		window_197_out {Type O LastRead -1 FirstWrite 0}
		window_196_out {Type O LastRead -1 FirstWrite 0}
		window_195_out {Type O LastRead -1 FirstWrite 0}
		window_194_out {Type O LastRead -1 FirstWrite 0}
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
		window_156_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "10", "Max" : "10"}
	, {"Name" : "Interval", "Min" : "10", "Max" : "10"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	window_143_load { ap_none {  { window_143_load in_data 0 16 } } }
	window_95_load { ap_none {  { window_95_load in_data 0 16 } } }
	window_47_load { ap_none {  { window_47_load in_data 0 16 } } }
	window_142_load { ap_none {  { window_142_load in_data 0 16 } } }
	window_94_load { ap_none {  { window_94_load in_data 0 16 } } }
	window_46_load { ap_none {  { window_46_load in_data 0 16 } } }
	window_129_load { ap_none {  { window_129_load in_data 0 16 } } }
	window_81_load { ap_none {  { window_81_load in_data 0 16 } } }
	window_33_load { ap_none {  { window_33_load in_data 0 16 } } }
	window_128_load { ap_none {  { window_128_load in_data 0 16 } } }
	window_80_load { ap_none {  { window_80_load in_data 0 16 } } }
	window_32_load { ap_none {  { window_32_load in_data 0 16 } } }
	window_131_load { ap_none {  { window_131_load in_data 0 16 } } }
	window_83_load { ap_none {  { window_83_load in_data 0 16 } } }
	window_35_load { ap_none {  { window_35_load in_data 0 16 } } }
	window_130_load { ap_none {  { window_130_load in_data 0 16 } } }
	window_82_load { ap_none {  { window_82_load in_data 0 16 } } }
	window_34_load { ap_none {  { window_34_load in_data 0 16 } } }
	window_133_load { ap_none {  { window_133_load in_data 0 16 } } }
	window_85_load { ap_none {  { window_85_load in_data 0 16 } } }
	window_37_load { ap_none {  { window_37_load in_data 0 16 } } }
	window_132_load { ap_none {  { window_132_load in_data 0 16 } } }
	window_84_load { ap_none {  { window_84_load in_data 0 16 } } }
	window_36_load { ap_none {  { window_36_load in_data 0 16 } } }
	window_135_load { ap_none {  { window_135_load in_data 0 16 } } }
	window_87_load { ap_none {  { window_87_load in_data 0 16 } } }
	window_39_load { ap_none {  { window_39_load in_data 0 16 } } }
	window_134_load { ap_none {  { window_134_load in_data 0 16 } } }
	window_86_load { ap_none {  { window_86_load in_data 0 16 } } }
	window_38_load { ap_none {  { window_38_load in_data 0 16 } } }
	window_137_load { ap_none {  { window_137_load in_data 0 16 } } }
	window_89_load { ap_none {  { window_89_load in_data 0 16 } } }
	window_41_load { ap_none {  { window_41_load in_data 0 16 } } }
	window_136_load { ap_none {  { window_136_load in_data 0 16 } } }
	window_88_load { ap_none {  { window_88_load in_data 0 16 } } }
	window_40_load { ap_none {  { window_40_load in_data 0 16 } } }
	window_139_load { ap_none {  { window_139_load in_data 0 16 } } }
	window_91_load { ap_none {  { window_91_load in_data 0 16 } } }
	window_43_load { ap_none {  { window_43_load in_data 0 16 } } }
	window_138_load { ap_none {  { window_138_load in_data 0 16 } } }
	window_90_load { ap_none {  { window_90_load in_data 0 16 } } }
	window_42_load { ap_none {  { window_42_load in_data 0 16 } } }
	window_141_load { ap_none {  { window_141_load in_data 0 16 } } }
	window_93_load { ap_none {  { window_93_load in_data 0 16 } } }
	window_45_load { ap_none {  { window_45_load in_data 0 16 } } }
	window_140_load { ap_none {  { window_140_load in_data 0 16 } } }
	window_92_load { ap_none {  { window_92_load in_data 0 16 } } }
	window_44_load { ap_none {  { window_44_load in_data 0 16 } } }
	top_pixel { ap_memory {  { top_pixel_address0 mem_address 1 4 }  { top_pixel_ce0 mem_ce 1 1 }  { top_pixel_q0 mem_dout 0 16 }  { top_pixel_address1 MemPortADDR2 1 4 }  { top_pixel_ce1 MemPortCE2 1 1 }  { top_pixel_q1 MemPortDOUT2 0 16 } } }
	mid_pixel { ap_memory {  { mid_pixel_address0 mem_address 1 4 }  { mid_pixel_ce0 mem_ce 1 1 }  { mid_pixel_q0 mem_dout 0 16 }  { mid_pixel_address1 MemPortADDR2 1 4 }  { mid_pixel_ce1 MemPortCE2 1 1 }  { mid_pixel_q1 MemPortDOUT2 0 16 } } }
	new_pixel { ap_memory {  { new_pixel_address0 mem_address 1 4 }  { new_pixel_ce0 mem_ce 1 1 }  { new_pixel_q0 mem_dout 0 16 }  { new_pixel_address1 MemPortADDR2 1 4 }  { new_pixel_ce1 MemPortCE2 1 1 }  { new_pixel_q1 MemPortDOUT2 0 16 } } }
	window_203_out { ap_vld {  { window_203_out out_data 1 16 }  { window_203_out_ap_vld out_vld 1 1 } } }
	window_202_out { ap_vld {  { window_202_out out_data 1 16 }  { window_202_out_ap_vld out_vld 1 1 } } }
	window_201_out { ap_vld {  { window_201_out out_data 1 16 }  { window_201_out_ap_vld out_vld 1 1 } } }
	window_200_out { ap_vld {  { window_200_out out_data 1 16 }  { window_200_out_ap_vld out_vld 1 1 } } }
	window_199_out { ap_vld {  { window_199_out out_data 1 16 }  { window_199_out_ap_vld out_vld 1 1 } } }
	window_198_out { ap_vld {  { window_198_out out_data 1 16 }  { window_198_out_ap_vld out_vld 1 1 } } }
	window_197_out { ap_vld {  { window_197_out out_data 1 16 }  { window_197_out_ap_vld out_vld 1 1 } } }
	window_196_out { ap_vld {  { window_196_out out_data 1 16 }  { window_196_out_ap_vld out_vld 1 1 } } }
	window_195_out { ap_vld {  { window_195_out out_data 1 16 }  { window_195_out_ap_vld out_vld 1 1 } } }
	window_194_out { ap_vld {  { window_194_out out_data 1 16 }  { window_194_out_ap_vld out_vld 1 1 } } }
	window_193_out { ap_vld {  { window_193_out out_data 1 16 }  { window_193_out_ap_vld out_vld 1 1 } } }
	window_192_out { ap_vld {  { window_192_out out_data 1 16 }  { window_192_out_ap_vld out_vld 1 1 } } }
	window_191_out { ap_vld {  { window_191_out out_data 1 16 }  { window_191_out_ap_vld out_vld 1 1 } } }
	window_190_out { ap_vld {  { window_190_out out_data 1 16 }  { window_190_out_ap_vld out_vld 1 1 } } }
	window_189_out { ap_vld {  { window_189_out out_data 1 16 }  { window_189_out_ap_vld out_vld 1 1 } } }
	window_188_out { ap_vld {  { window_188_out out_data 1 16 }  { window_188_out_ap_vld out_vld 1 1 } } }
	window_187_out { ap_vld {  { window_187_out out_data 1 16 }  { window_187_out_ap_vld out_vld 1 1 } } }
	window_186_out { ap_vld {  { window_186_out out_data 1 16 }  { window_186_out_ap_vld out_vld 1 1 } } }
	window_185_out { ap_vld {  { window_185_out out_data 1 16 }  { window_185_out_ap_vld out_vld 1 1 } } }
	window_184_out { ap_vld {  { window_184_out out_data 1 16 }  { window_184_out_ap_vld out_vld 1 1 } } }
	window_183_out { ap_vld {  { window_183_out out_data 1 16 }  { window_183_out_ap_vld out_vld 1 1 } } }
	window_182_out { ap_vld {  { window_182_out out_data 1 16 }  { window_182_out_ap_vld out_vld 1 1 } } }
	window_181_out { ap_vld {  { window_181_out out_data 1 16 }  { window_181_out_ap_vld out_vld 1 1 } } }
	window_180_out { ap_vld {  { window_180_out out_data 1 16 }  { window_180_out_ap_vld out_vld 1 1 } } }
	window_179_out { ap_vld {  { window_179_out out_data 1 16 }  { window_179_out_ap_vld out_vld 1 1 } } }
	window_178_out { ap_vld {  { window_178_out out_data 1 16 }  { window_178_out_ap_vld out_vld 1 1 } } }
	window_177_out { ap_vld {  { window_177_out out_data 1 16 }  { window_177_out_ap_vld out_vld 1 1 } } }
	window_176_out { ap_vld {  { window_176_out out_data 1 16 }  { window_176_out_ap_vld out_vld 1 1 } } }
	window_175_out { ap_vld {  { window_175_out out_data 1 16 }  { window_175_out_ap_vld out_vld 1 1 } } }
	window_174_out { ap_vld {  { window_174_out out_data 1 16 }  { window_174_out_ap_vld out_vld 1 1 } } }
	window_173_out { ap_vld {  { window_173_out out_data 1 16 }  { window_173_out_ap_vld out_vld 1 1 } } }
	window_172_out { ap_vld {  { window_172_out out_data 1 16 }  { window_172_out_ap_vld out_vld 1 1 } } }
	window_171_out { ap_vld {  { window_171_out out_data 1 16 }  { window_171_out_ap_vld out_vld 1 1 } } }
	window_170_out { ap_vld {  { window_170_out out_data 1 16 }  { window_170_out_ap_vld out_vld 1 1 } } }
	window_169_out { ap_vld {  { window_169_out out_data 1 16 }  { window_169_out_ap_vld out_vld 1 1 } } }
	window_168_out { ap_vld {  { window_168_out out_data 1 16 }  { window_168_out_ap_vld out_vld 1 1 } } }
	window_167_out { ap_vld {  { window_167_out out_data 1 16 }  { window_167_out_ap_vld out_vld 1 1 } } }
	window_166_out { ap_vld {  { window_166_out out_data 1 16 }  { window_166_out_ap_vld out_vld 1 1 } } }
	window_165_out { ap_vld {  { window_165_out out_data 1 16 }  { window_165_out_ap_vld out_vld 1 1 } } }
	window_164_out { ap_vld {  { window_164_out out_data 1 16 }  { window_164_out_ap_vld out_vld 1 1 } } }
	window_163_out { ap_vld {  { window_163_out out_data 1 16 }  { window_163_out_ap_vld out_vld 1 1 } } }
	window_162_out { ap_vld {  { window_162_out out_data 1 16 }  { window_162_out_ap_vld out_vld 1 1 } } }
	window_161_out { ap_vld {  { window_161_out out_data 1 16 }  { window_161_out_ap_vld out_vld 1 1 } } }
	window_160_out { ap_vld {  { window_160_out out_data 1 16 }  { window_160_out_ap_vld out_vld 1 1 } } }
	window_159_out { ap_vld {  { window_159_out out_data 1 16 }  { window_159_out_ap_vld out_vld 1 1 } } }
	window_158_out { ap_vld {  { window_158_out out_data 1 16 }  { window_158_out_ap_vld out_vld 1 1 } } }
	window_157_out { ap_vld {  { window_157_out out_data 1 16 }  { window_157_out_ap_vld out_vld 1 1 } } }
	window_156_out { ap_vld {  { window_156_out out_data 1 16 }  { window_156_out_ap_vld out_vld 1 1 } } }
}
