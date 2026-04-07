set moduleName depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_531_7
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
set C_modelName {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_531_7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict bias { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_0 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_1 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_2 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_3 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_4 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_5 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_6 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_7 { MEM_WIDTH 8 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_8 { MEM_WIDTH 7 MEM_SIZE 64 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict out_pixel { MEM_WIDTH 15 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ bias int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ window_load_reload int 16 regular  }
	{ window_2_load_reload int 16 regular  }
	{ window_4_load_reload int 16 regular  }
	{ window_6_load_reload int 16 regular  }
	{ window_8_load_reload int 16 regular  }
	{ window_10_load_reload int 16 regular  }
	{ window_12_load_reload int 16 regular  }
	{ window_14_load_reload int 16 regular  }
	{ window_16_load_1_reload int 16 regular  }
	{ window_18_load_1_reload int 16 regular  }
	{ window_20_load_1_reload int 16 regular  }
	{ window_22_load_1_reload int 16 regular  }
	{ window_24_load_1_reload int 16 regular  }
	{ window_26_load_1_reload int 16 regular  }
	{ window_28_load_1_reload int 16 regular  }
	{ window_30_load_1_reload int 16 regular  }
	{ window_32_load_1 int 16 regular  }
	{ window_34_load_1 int 16 regular  }
	{ window_36_load_1 int 16 regular  }
	{ window_38_load_1 int 16 regular  }
	{ window_40_load_1 int 16 regular  }
	{ window_42_load_1 int 16 regular  }
	{ window_44_load_1 int 16 regular  }
	{ window_46_load_1 int 16 regular  }
	{ window_48_load_reload int 16 regular  }
	{ window_50_load_reload int 16 regular  }
	{ window_52_load_reload int 16 regular  }
	{ window_54_load_reload int 16 regular  }
	{ window_56_load_reload int 16 regular  }
	{ window_58_load_reload int 16 regular  }
	{ window_60_load_reload int 16 regular  }
	{ window_62_load_reload int 16 regular  }
	{ window_64_load_1_reload int 16 regular  }
	{ window_66_load_1_reload int 16 regular  }
	{ window_68_load_1_reload int 16 regular  }
	{ window_70_load_1_reload int 16 regular  }
	{ window_72_load_1_reload int 16 regular  }
	{ window_74_load_1_reload int 16 regular  }
	{ window_76_load_1_reload int 16 regular  }
	{ window_78_load_1_reload int 16 regular  }
	{ window_80_load_1 int 16 regular  }
	{ window_82_load_1 int 16 regular  }
	{ window_84_load_1 int 16 regular  }
	{ window_86_load_1 int 16 regular  }
	{ window_88_load_1 int 16 regular  }
	{ window_90_load_1 int 16 regular  }
	{ window_92_load_1 int 16 regular  }
	{ window_94_load_1 int 16 regular  }
	{ window_96_load_reload int 16 regular  }
	{ window_98_load_reload int 16 regular  }
	{ window_100_load_reload int 16 regular  }
	{ window_102_load_reload int 16 regular  }
	{ window_104_load_reload int 16 regular  }
	{ window_106_load_reload int 16 regular  }
	{ window_108_load_reload int 16 regular  }
	{ window_110_load_reload int 16 regular  }
	{ window_112_load_1_reload int 16 regular  }
	{ window_114_load_1_reload int 16 regular  }
	{ window_116_load_1_reload int 16 regular  }
	{ window_118_load_1_reload int 16 regular  }
	{ window_120_load_1_reload int 16 regular  }
	{ window_122_load_1_reload int 16 regular  }
	{ window_124_load_1_reload int 16 regular  }
	{ window_126_load_1_reload int 16 regular  }
	{ window_128_load_1 int 16 regular  }
	{ window_130_load_1 int 16 regular  }
	{ window_132_load_1 int 16 regular  }
	{ window_134_load_1 int 16 regular  }
	{ window_136_load_1 int 16 regular  }
	{ window_138_load_1 int 16 regular  }
	{ window_140_load_1 int 16 regular  }
	{ window_142_load_1 int 16 regular  }
	{ weights_0 int 8 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_1 int 8 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_2 int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_3 int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_4 int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_5 int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_6 int 8 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_7 int 8 regular {array 64 { 1 1 } 1 1 }  }
	{ weights_8 int 7 regular {array 64 { 1 1 } 1 1 }  }
	{ out_pixel int 15 regular {array 16 { 0 0 } 0 1 }  }
	{ window_1_load_reload int 16 regular  }
	{ window_3_load_reload int 16 regular  }
	{ window_5_load_reload int 16 regular  }
	{ window_7_load_reload int 16 regular  }
	{ window_9_load_reload int 16 regular  }
	{ window_11_load_reload int 16 regular  }
	{ window_13_load_reload int 16 regular  }
	{ window_15_load_reload int 16 regular  }
	{ window_17_load_1_reload int 16 regular  }
	{ window_19_load_1_reload int 16 regular  }
	{ window_21_load_1_reload int 16 regular  }
	{ window_23_load_1_reload int 16 regular  }
	{ window_25_load_1_reload int 16 regular  }
	{ window_27_load_1_reload int 16 regular  }
	{ window_29_load_1_reload int 16 regular  }
	{ window_31_load_1_reload int 16 regular  }
	{ window_33_load_1 int 16 regular  }
	{ window_35_load_1 int 16 regular  }
	{ window_37_load_1 int 16 regular  }
	{ window_39_load_1 int 16 regular  }
	{ window_41_load_1 int 16 regular  }
	{ window_43_load_1 int 16 regular  }
	{ window_45_load_1 int 16 regular  }
	{ window_47_load_1 int 16 regular  }
	{ window_49_load_reload int 16 regular  }
	{ window_51_load_reload int 16 regular  }
	{ window_53_load_reload int 16 regular  }
	{ window_55_load_reload int 16 regular  }
	{ window_57_load_reload int 16 regular  }
	{ window_59_load_reload int 16 regular  }
	{ window_61_load_reload int 16 regular  }
	{ window_63_load_reload int 16 regular  }
	{ window_65_load_1_reload int 16 regular  }
	{ window_67_load_1_reload int 16 regular  }
	{ window_69_load_1_reload int 16 regular  }
	{ window_71_load_1_reload int 16 regular  }
	{ window_73_load_1_reload int 16 regular  }
	{ window_75_load_1_reload int 16 regular  }
	{ window_77_load_1_reload int 16 regular  }
	{ window_79_load_1_reload int 16 regular  }
	{ window_81_load_1 int 16 regular  }
	{ window_83_load_1 int 16 regular  }
	{ window_85_load_1 int 16 regular  }
	{ window_87_load_1 int 16 regular  }
	{ window_89_load_1 int 16 regular  }
	{ window_91_load_1 int 16 regular  }
	{ window_93_load_1 int 16 regular  }
	{ window_95_load_1 int 16 regular  }
	{ window_97_load_reload int 16 regular  }
	{ window_99_load_reload int 16 regular  }
	{ window_101_load_reload int 16 regular  }
	{ window_103_load_reload int 16 regular  }
	{ window_105_load_reload int 16 regular  }
	{ window_107_load_reload int 16 regular  }
	{ window_109_load_reload int 16 regular  }
	{ window_111_load_reload int 16 regular  }
	{ window_113_load_1_reload int 16 regular  }
	{ window_115_load_1_reload int 16 regular  }
	{ window_117_load_1_reload int 16 regular  }
	{ window_119_load_1_reload int 16 regular  }
	{ window_121_load_1_reload int 16 regular  }
	{ window_123_load_1_reload int 16 regular  }
	{ window_125_load_1_reload int 16 regular  }
	{ window_127_load_1_reload int 16 regular  }
	{ window_129_load_1 int 16 regular  }
	{ window_131_load_1 int 16 regular  }
	{ window_133_load_1 int 16 regular  }
	{ window_135_load_1 int 16 regular  }
	{ window_137_load_1 int 16 regular  }
	{ window_139_load_1 int 16 regular  }
	{ window_141_load_1 int 16 regular  }
	{ window_143_load_1 int 16 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "bias", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "window_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_2_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_4_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_6_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_8_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_10_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_12_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_14_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_16_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_18_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_20_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_22_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_24_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_26_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_28_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_30_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_32_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_34_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_36_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_38_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_40_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_42_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_44_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_46_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_48_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_50_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_52_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_54_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_56_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_58_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_60_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_62_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_64_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_66_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_68_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_70_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_72_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_74_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_76_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_78_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_80_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_82_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_84_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_86_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_88_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_90_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_92_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_94_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_96_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_98_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_100_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_102_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_104_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_106_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_108_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_110_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_112_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_114_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_116_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_118_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_120_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_122_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_124_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_126_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_128_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_130_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_132_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_134_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_136_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_138_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_140_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_142_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "weights_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_2", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_3", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_4", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_5", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "weights_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_8", "interface" : "memory", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "out_pixel", "interface" : "memory", "bitwidth" : 15, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_1_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_3_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_5_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_7_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_9_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_11_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_13_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_15_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_17_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_19_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_21_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_23_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_25_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_27_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_29_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_31_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_33_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_35_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_37_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_39_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_41_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_43_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_45_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_47_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_49_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_51_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_53_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_55_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_57_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_59_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_61_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_63_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_65_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_67_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_69_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_71_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_73_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_75_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_77_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_79_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_81_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_83_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_85_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_87_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_89_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_91_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_93_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_95_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_97_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_99_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_101_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_103_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_105_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_107_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_109_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_111_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_113_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_115_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_117_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_119_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_121_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_123_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_125_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_127_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_129_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_131_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_133_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_135_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_137_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_139_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_141_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_143_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 218
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ bias_address0 sc_out sc_lv 6 signal 0 } 
	{ bias_ce0 sc_out sc_logic 1 signal 0 } 
	{ bias_q0 sc_in sc_lv 7 signal 0 } 
	{ bias_address1 sc_out sc_lv 6 signal 0 } 
	{ bias_ce1 sc_out sc_logic 1 signal 0 } 
	{ bias_q1 sc_in sc_lv 7 signal 0 } 
	{ window_load_reload sc_in sc_lv 16 signal 1 } 
	{ window_2_load_reload sc_in sc_lv 16 signal 2 } 
	{ window_4_load_reload sc_in sc_lv 16 signal 3 } 
	{ window_6_load_reload sc_in sc_lv 16 signal 4 } 
	{ window_8_load_reload sc_in sc_lv 16 signal 5 } 
	{ window_10_load_reload sc_in sc_lv 16 signal 6 } 
	{ window_12_load_reload sc_in sc_lv 16 signal 7 } 
	{ window_14_load_reload sc_in sc_lv 16 signal 8 } 
	{ window_16_load_1_reload sc_in sc_lv 16 signal 9 } 
	{ window_18_load_1_reload sc_in sc_lv 16 signal 10 } 
	{ window_20_load_1_reload sc_in sc_lv 16 signal 11 } 
	{ window_22_load_1_reload sc_in sc_lv 16 signal 12 } 
	{ window_24_load_1_reload sc_in sc_lv 16 signal 13 } 
	{ window_26_load_1_reload sc_in sc_lv 16 signal 14 } 
	{ window_28_load_1_reload sc_in sc_lv 16 signal 15 } 
	{ window_30_load_1_reload sc_in sc_lv 16 signal 16 } 
	{ window_32_load_1 sc_in sc_lv 16 signal 17 } 
	{ window_34_load_1 sc_in sc_lv 16 signal 18 } 
	{ window_36_load_1 sc_in sc_lv 16 signal 19 } 
	{ window_38_load_1 sc_in sc_lv 16 signal 20 } 
	{ window_40_load_1 sc_in sc_lv 16 signal 21 } 
	{ window_42_load_1 sc_in sc_lv 16 signal 22 } 
	{ window_44_load_1 sc_in sc_lv 16 signal 23 } 
	{ window_46_load_1 sc_in sc_lv 16 signal 24 } 
	{ window_48_load_reload sc_in sc_lv 16 signal 25 } 
	{ window_50_load_reload sc_in sc_lv 16 signal 26 } 
	{ window_52_load_reload sc_in sc_lv 16 signal 27 } 
	{ window_54_load_reload sc_in sc_lv 16 signal 28 } 
	{ window_56_load_reload sc_in sc_lv 16 signal 29 } 
	{ window_58_load_reload sc_in sc_lv 16 signal 30 } 
	{ window_60_load_reload sc_in sc_lv 16 signal 31 } 
	{ window_62_load_reload sc_in sc_lv 16 signal 32 } 
	{ window_64_load_1_reload sc_in sc_lv 16 signal 33 } 
	{ window_66_load_1_reload sc_in sc_lv 16 signal 34 } 
	{ window_68_load_1_reload sc_in sc_lv 16 signal 35 } 
	{ window_70_load_1_reload sc_in sc_lv 16 signal 36 } 
	{ window_72_load_1_reload sc_in sc_lv 16 signal 37 } 
	{ window_74_load_1_reload sc_in sc_lv 16 signal 38 } 
	{ window_76_load_1_reload sc_in sc_lv 16 signal 39 } 
	{ window_78_load_1_reload sc_in sc_lv 16 signal 40 } 
	{ window_80_load_1 sc_in sc_lv 16 signal 41 } 
	{ window_82_load_1 sc_in sc_lv 16 signal 42 } 
	{ window_84_load_1 sc_in sc_lv 16 signal 43 } 
	{ window_86_load_1 sc_in sc_lv 16 signal 44 } 
	{ window_88_load_1 sc_in sc_lv 16 signal 45 } 
	{ window_90_load_1 sc_in sc_lv 16 signal 46 } 
	{ window_92_load_1 sc_in sc_lv 16 signal 47 } 
	{ window_94_load_1 sc_in sc_lv 16 signal 48 } 
	{ window_96_load_reload sc_in sc_lv 16 signal 49 } 
	{ window_98_load_reload sc_in sc_lv 16 signal 50 } 
	{ window_100_load_reload sc_in sc_lv 16 signal 51 } 
	{ window_102_load_reload sc_in sc_lv 16 signal 52 } 
	{ window_104_load_reload sc_in sc_lv 16 signal 53 } 
	{ window_106_load_reload sc_in sc_lv 16 signal 54 } 
	{ window_108_load_reload sc_in sc_lv 16 signal 55 } 
	{ window_110_load_reload sc_in sc_lv 16 signal 56 } 
	{ window_112_load_1_reload sc_in sc_lv 16 signal 57 } 
	{ window_114_load_1_reload sc_in sc_lv 16 signal 58 } 
	{ window_116_load_1_reload sc_in sc_lv 16 signal 59 } 
	{ window_118_load_1_reload sc_in sc_lv 16 signal 60 } 
	{ window_120_load_1_reload sc_in sc_lv 16 signal 61 } 
	{ window_122_load_1_reload sc_in sc_lv 16 signal 62 } 
	{ window_124_load_1_reload sc_in sc_lv 16 signal 63 } 
	{ window_126_load_1_reload sc_in sc_lv 16 signal 64 } 
	{ window_128_load_1 sc_in sc_lv 16 signal 65 } 
	{ window_130_load_1 sc_in sc_lv 16 signal 66 } 
	{ window_132_load_1 sc_in sc_lv 16 signal 67 } 
	{ window_134_load_1 sc_in sc_lv 16 signal 68 } 
	{ window_136_load_1 sc_in sc_lv 16 signal 69 } 
	{ window_138_load_1 sc_in sc_lv 16 signal 70 } 
	{ window_140_load_1 sc_in sc_lv 16 signal 71 } 
	{ window_142_load_1 sc_in sc_lv 16 signal 72 } 
	{ weights_0_address0 sc_out sc_lv 6 signal 73 } 
	{ weights_0_ce0 sc_out sc_logic 1 signal 73 } 
	{ weights_0_q0 sc_in sc_lv 8 signal 73 } 
	{ weights_0_address1 sc_out sc_lv 6 signal 73 } 
	{ weights_0_ce1 sc_out sc_logic 1 signal 73 } 
	{ weights_0_q1 sc_in sc_lv 8 signal 73 } 
	{ weights_1_address0 sc_out sc_lv 6 signal 74 } 
	{ weights_1_ce0 sc_out sc_logic 1 signal 74 } 
	{ weights_1_q0 sc_in sc_lv 8 signal 74 } 
	{ weights_1_address1 sc_out sc_lv 6 signal 74 } 
	{ weights_1_ce1 sc_out sc_logic 1 signal 74 } 
	{ weights_1_q1 sc_in sc_lv 8 signal 74 } 
	{ weights_2_address0 sc_out sc_lv 6 signal 75 } 
	{ weights_2_ce0 sc_out sc_logic 1 signal 75 } 
	{ weights_2_q0 sc_in sc_lv 7 signal 75 } 
	{ weights_2_address1 sc_out sc_lv 6 signal 75 } 
	{ weights_2_ce1 sc_out sc_logic 1 signal 75 } 
	{ weights_2_q1 sc_in sc_lv 7 signal 75 } 
	{ weights_3_address0 sc_out sc_lv 6 signal 76 } 
	{ weights_3_ce0 sc_out sc_logic 1 signal 76 } 
	{ weights_3_q0 sc_in sc_lv 7 signal 76 } 
	{ weights_3_address1 sc_out sc_lv 6 signal 76 } 
	{ weights_3_ce1 sc_out sc_logic 1 signal 76 } 
	{ weights_3_q1 sc_in sc_lv 7 signal 76 } 
	{ weights_4_address0 sc_out sc_lv 6 signal 77 } 
	{ weights_4_ce0 sc_out sc_logic 1 signal 77 } 
	{ weights_4_q0 sc_in sc_lv 7 signal 77 } 
	{ weights_4_address1 sc_out sc_lv 6 signal 77 } 
	{ weights_4_ce1 sc_out sc_logic 1 signal 77 } 
	{ weights_4_q1 sc_in sc_lv 7 signal 77 } 
	{ weights_5_address0 sc_out sc_lv 6 signal 78 } 
	{ weights_5_ce0 sc_out sc_logic 1 signal 78 } 
	{ weights_5_q0 sc_in sc_lv 7 signal 78 } 
	{ weights_5_address1 sc_out sc_lv 6 signal 78 } 
	{ weights_5_ce1 sc_out sc_logic 1 signal 78 } 
	{ weights_5_q1 sc_in sc_lv 7 signal 78 } 
	{ weights_6_address0 sc_out sc_lv 6 signal 79 } 
	{ weights_6_ce0 sc_out sc_logic 1 signal 79 } 
	{ weights_6_q0 sc_in sc_lv 8 signal 79 } 
	{ weights_6_address1 sc_out sc_lv 6 signal 79 } 
	{ weights_6_ce1 sc_out sc_logic 1 signal 79 } 
	{ weights_6_q1 sc_in sc_lv 8 signal 79 } 
	{ weights_7_address0 sc_out sc_lv 6 signal 80 } 
	{ weights_7_ce0 sc_out sc_logic 1 signal 80 } 
	{ weights_7_q0 sc_in sc_lv 8 signal 80 } 
	{ weights_7_address1 sc_out sc_lv 6 signal 80 } 
	{ weights_7_ce1 sc_out sc_logic 1 signal 80 } 
	{ weights_7_q1 sc_in sc_lv 8 signal 80 } 
	{ weights_8_address0 sc_out sc_lv 6 signal 81 } 
	{ weights_8_ce0 sc_out sc_logic 1 signal 81 } 
	{ weights_8_q0 sc_in sc_lv 7 signal 81 } 
	{ weights_8_address1 sc_out sc_lv 6 signal 81 } 
	{ weights_8_ce1 sc_out sc_logic 1 signal 81 } 
	{ weights_8_q1 sc_in sc_lv 7 signal 81 } 
	{ out_pixel_address0 sc_out sc_lv 4 signal 82 } 
	{ out_pixel_ce0 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_we0 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_d0 sc_out sc_lv 15 signal 82 } 
	{ out_pixel_address1 sc_out sc_lv 4 signal 82 } 
	{ out_pixel_ce1 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_we1 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_d1 sc_out sc_lv 15 signal 82 } 
	{ window_1_load_reload sc_in sc_lv 16 signal 83 } 
	{ window_3_load_reload sc_in sc_lv 16 signal 84 } 
	{ window_5_load_reload sc_in sc_lv 16 signal 85 } 
	{ window_7_load_reload sc_in sc_lv 16 signal 86 } 
	{ window_9_load_reload sc_in sc_lv 16 signal 87 } 
	{ window_11_load_reload sc_in sc_lv 16 signal 88 } 
	{ window_13_load_reload sc_in sc_lv 16 signal 89 } 
	{ window_15_load_reload sc_in sc_lv 16 signal 90 } 
	{ window_17_load_1_reload sc_in sc_lv 16 signal 91 } 
	{ window_19_load_1_reload sc_in sc_lv 16 signal 92 } 
	{ window_21_load_1_reload sc_in sc_lv 16 signal 93 } 
	{ window_23_load_1_reload sc_in sc_lv 16 signal 94 } 
	{ window_25_load_1_reload sc_in sc_lv 16 signal 95 } 
	{ window_27_load_1_reload sc_in sc_lv 16 signal 96 } 
	{ window_29_load_1_reload sc_in sc_lv 16 signal 97 } 
	{ window_31_load_1_reload sc_in sc_lv 16 signal 98 } 
	{ window_33_load_1 sc_in sc_lv 16 signal 99 } 
	{ window_35_load_1 sc_in sc_lv 16 signal 100 } 
	{ window_37_load_1 sc_in sc_lv 16 signal 101 } 
	{ window_39_load_1 sc_in sc_lv 16 signal 102 } 
	{ window_41_load_1 sc_in sc_lv 16 signal 103 } 
	{ window_43_load_1 sc_in sc_lv 16 signal 104 } 
	{ window_45_load_1 sc_in sc_lv 16 signal 105 } 
	{ window_47_load_1 sc_in sc_lv 16 signal 106 } 
	{ window_49_load_reload sc_in sc_lv 16 signal 107 } 
	{ window_51_load_reload sc_in sc_lv 16 signal 108 } 
	{ window_53_load_reload sc_in sc_lv 16 signal 109 } 
	{ window_55_load_reload sc_in sc_lv 16 signal 110 } 
	{ window_57_load_reload sc_in sc_lv 16 signal 111 } 
	{ window_59_load_reload sc_in sc_lv 16 signal 112 } 
	{ window_61_load_reload sc_in sc_lv 16 signal 113 } 
	{ window_63_load_reload sc_in sc_lv 16 signal 114 } 
	{ window_65_load_1_reload sc_in sc_lv 16 signal 115 } 
	{ window_67_load_1_reload sc_in sc_lv 16 signal 116 } 
	{ window_69_load_1_reload sc_in sc_lv 16 signal 117 } 
	{ window_71_load_1_reload sc_in sc_lv 16 signal 118 } 
	{ window_73_load_1_reload sc_in sc_lv 16 signal 119 } 
	{ window_75_load_1_reload sc_in sc_lv 16 signal 120 } 
	{ window_77_load_1_reload sc_in sc_lv 16 signal 121 } 
	{ window_79_load_1_reload sc_in sc_lv 16 signal 122 } 
	{ window_81_load_1 sc_in sc_lv 16 signal 123 } 
	{ window_83_load_1 sc_in sc_lv 16 signal 124 } 
	{ window_85_load_1 sc_in sc_lv 16 signal 125 } 
	{ window_87_load_1 sc_in sc_lv 16 signal 126 } 
	{ window_89_load_1 sc_in sc_lv 16 signal 127 } 
	{ window_91_load_1 sc_in sc_lv 16 signal 128 } 
	{ window_93_load_1 sc_in sc_lv 16 signal 129 } 
	{ window_95_load_1 sc_in sc_lv 16 signal 130 } 
	{ window_97_load_reload sc_in sc_lv 16 signal 131 } 
	{ window_99_load_reload sc_in sc_lv 16 signal 132 } 
	{ window_101_load_reload sc_in sc_lv 16 signal 133 } 
	{ window_103_load_reload sc_in sc_lv 16 signal 134 } 
	{ window_105_load_reload sc_in sc_lv 16 signal 135 } 
	{ window_107_load_reload sc_in sc_lv 16 signal 136 } 
	{ window_109_load_reload sc_in sc_lv 16 signal 137 } 
	{ window_111_load_reload sc_in sc_lv 16 signal 138 } 
	{ window_113_load_1_reload sc_in sc_lv 16 signal 139 } 
	{ window_115_load_1_reload sc_in sc_lv 16 signal 140 } 
	{ window_117_load_1_reload sc_in sc_lv 16 signal 141 } 
	{ window_119_load_1_reload sc_in sc_lv 16 signal 142 } 
	{ window_121_load_1_reload sc_in sc_lv 16 signal 143 } 
	{ window_123_load_1_reload sc_in sc_lv 16 signal 144 } 
	{ window_125_load_1_reload sc_in sc_lv 16 signal 145 } 
	{ window_127_load_1_reload sc_in sc_lv 16 signal 146 } 
	{ window_129_load_1 sc_in sc_lv 16 signal 147 } 
	{ window_131_load_1 sc_in sc_lv 16 signal 148 } 
	{ window_133_load_1 sc_in sc_lv 16 signal 149 } 
	{ window_135_load_1 sc_in sc_lv 16 signal 150 } 
	{ window_137_load_1 sc_in sc_lv 16 signal 151 } 
	{ window_139_load_1 sc_in sc_lv 16 signal 152 } 
	{ window_141_load_1 sc_in sc_lv 16 signal 153 } 
	{ window_143_load_1 sc_in sc_lv 16 signal 154 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "bias", "role": "address0" }} , 
 	{ "name": "bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bias", "role": "ce0" }} , 
 	{ "name": "bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "bias", "role": "q0" }} , 
 	{ "name": "bias_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "bias", "role": "address1" }} , 
 	{ "name": "bias_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bias", "role": "ce1" }} , 
 	{ "name": "bias_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "bias", "role": "q1" }} , 
 	{ "name": "window_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_load_reload", "role": "default" }} , 
 	{ "name": "window_2_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_2_load_reload", "role": "default" }} , 
 	{ "name": "window_4_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_4_load_reload", "role": "default" }} , 
 	{ "name": "window_6_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_6_load_reload", "role": "default" }} , 
 	{ "name": "window_8_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_8_load_reload", "role": "default" }} , 
 	{ "name": "window_10_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_10_load_reload", "role": "default" }} , 
 	{ "name": "window_12_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_12_load_reload", "role": "default" }} , 
 	{ "name": "window_14_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_14_load_reload", "role": "default" }} , 
 	{ "name": "window_16_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_16_load_1_reload", "role": "default" }} , 
 	{ "name": "window_18_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_18_load_1_reload", "role": "default" }} , 
 	{ "name": "window_20_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_20_load_1_reload", "role": "default" }} , 
 	{ "name": "window_22_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_22_load_1_reload", "role": "default" }} , 
 	{ "name": "window_24_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_24_load_1_reload", "role": "default" }} , 
 	{ "name": "window_26_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_26_load_1_reload", "role": "default" }} , 
 	{ "name": "window_28_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_28_load_1_reload", "role": "default" }} , 
 	{ "name": "window_30_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_30_load_1_reload", "role": "default" }} , 
 	{ "name": "window_32_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_32_load_1", "role": "default" }} , 
 	{ "name": "window_34_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_34_load_1", "role": "default" }} , 
 	{ "name": "window_36_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_36_load_1", "role": "default" }} , 
 	{ "name": "window_38_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_38_load_1", "role": "default" }} , 
 	{ "name": "window_40_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_40_load_1", "role": "default" }} , 
 	{ "name": "window_42_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_42_load_1", "role": "default" }} , 
 	{ "name": "window_44_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_44_load_1", "role": "default" }} , 
 	{ "name": "window_46_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_46_load_1", "role": "default" }} , 
 	{ "name": "window_48_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_48_load_reload", "role": "default" }} , 
 	{ "name": "window_50_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_50_load_reload", "role": "default" }} , 
 	{ "name": "window_52_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_52_load_reload", "role": "default" }} , 
 	{ "name": "window_54_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_54_load_reload", "role": "default" }} , 
 	{ "name": "window_56_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_56_load_reload", "role": "default" }} , 
 	{ "name": "window_58_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_58_load_reload", "role": "default" }} , 
 	{ "name": "window_60_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_60_load_reload", "role": "default" }} , 
 	{ "name": "window_62_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_62_load_reload", "role": "default" }} , 
 	{ "name": "window_64_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_64_load_1_reload", "role": "default" }} , 
 	{ "name": "window_66_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_66_load_1_reload", "role": "default" }} , 
 	{ "name": "window_68_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_68_load_1_reload", "role": "default" }} , 
 	{ "name": "window_70_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_70_load_1_reload", "role": "default" }} , 
 	{ "name": "window_72_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_72_load_1_reload", "role": "default" }} , 
 	{ "name": "window_74_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_74_load_1_reload", "role": "default" }} , 
 	{ "name": "window_76_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_76_load_1_reload", "role": "default" }} , 
 	{ "name": "window_78_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_78_load_1_reload", "role": "default" }} , 
 	{ "name": "window_80_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_80_load_1", "role": "default" }} , 
 	{ "name": "window_82_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_82_load_1", "role": "default" }} , 
 	{ "name": "window_84_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_84_load_1", "role": "default" }} , 
 	{ "name": "window_86_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_86_load_1", "role": "default" }} , 
 	{ "name": "window_88_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_88_load_1", "role": "default" }} , 
 	{ "name": "window_90_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_90_load_1", "role": "default" }} , 
 	{ "name": "window_92_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_92_load_1", "role": "default" }} , 
 	{ "name": "window_94_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_94_load_1", "role": "default" }} , 
 	{ "name": "window_96_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_96_load_reload", "role": "default" }} , 
 	{ "name": "window_98_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_98_load_reload", "role": "default" }} , 
 	{ "name": "window_100_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_100_load_reload", "role": "default" }} , 
 	{ "name": "window_102_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_102_load_reload", "role": "default" }} , 
 	{ "name": "window_104_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_104_load_reload", "role": "default" }} , 
 	{ "name": "window_106_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_106_load_reload", "role": "default" }} , 
 	{ "name": "window_108_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_108_load_reload", "role": "default" }} , 
 	{ "name": "window_110_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_110_load_reload", "role": "default" }} , 
 	{ "name": "window_112_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_112_load_1_reload", "role": "default" }} , 
 	{ "name": "window_114_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_114_load_1_reload", "role": "default" }} , 
 	{ "name": "window_116_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_116_load_1_reload", "role": "default" }} , 
 	{ "name": "window_118_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_118_load_1_reload", "role": "default" }} , 
 	{ "name": "window_120_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_120_load_1_reload", "role": "default" }} , 
 	{ "name": "window_122_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_122_load_1_reload", "role": "default" }} , 
 	{ "name": "window_124_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_124_load_1_reload", "role": "default" }} , 
 	{ "name": "window_126_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_126_load_1_reload", "role": "default" }} , 
 	{ "name": "window_128_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_128_load_1", "role": "default" }} , 
 	{ "name": "window_130_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_130_load_1", "role": "default" }} , 
 	{ "name": "window_132_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_132_load_1", "role": "default" }} , 
 	{ "name": "window_134_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_134_load_1", "role": "default" }} , 
 	{ "name": "window_136_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_136_load_1", "role": "default" }} , 
 	{ "name": "window_138_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_138_load_1", "role": "default" }} , 
 	{ "name": "window_140_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_140_load_1", "role": "default" }} , 
 	{ "name": "window_142_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_142_load_1", "role": "default" }} , 
 	{ "name": "weights_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_0", "role": "address0" }} , 
 	{ "name": "weights_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_0", "role": "ce0" }} , 
 	{ "name": "weights_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_0", "role": "q0" }} , 
 	{ "name": "weights_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_0", "role": "address1" }} , 
 	{ "name": "weights_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_0", "role": "ce1" }} , 
 	{ "name": "weights_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_0", "role": "q1" }} , 
 	{ "name": "weights_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_1", "role": "address0" }} , 
 	{ "name": "weights_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_1", "role": "ce0" }} , 
 	{ "name": "weights_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_1", "role": "q0" }} , 
 	{ "name": "weights_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_1", "role": "address1" }} , 
 	{ "name": "weights_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_1", "role": "ce1" }} , 
 	{ "name": "weights_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_1", "role": "q1" }} , 
 	{ "name": "weights_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_2", "role": "address0" }} , 
 	{ "name": "weights_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_2", "role": "ce0" }} , 
 	{ "name": "weights_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_2", "role": "q0" }} , 
 	{ "name": "weights_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_2", "role": "address1" }} , 
 	{ "name": "weights_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_2", "role": "ce1" }} , 
 	{ "name": "weights_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_2", "role": "q1" }} , 
 	{ "name": "weights_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_3", "role": "address0" }} , 
 	{ "name": "weights_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_3", "role": "ce0" }} , 
 	{ "name": "weights_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_3", "role": "q0" }} , 
 	{ "name": "weights_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_3", "role": "address1" }} , 
 	{ "name": "weights_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_3", "role": "ce1" }} , 
 	{ "name": "weights_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_3", "role": "q1" }} , 
 	{ "name": "weights_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_4", "role": "address0" }} , 
 	{ "name": "weights_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_4", "role": "ce0" }} , 
 	{ "name": "weights_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_4", "role": "q0" }} , 
 	{ "name": "weights_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_4", "role": "address1" }} , 
 	{ "name": "weights_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_4", "role": "ce1" }} , 
 	{ "name": "weights_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_4", "role": "q1" }} , 
 	{ "name": "weights_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_5", "role": "address0" }} , 
 	{ "name": "weights_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_5", "role": "ce0" }} , 
 	{ "name": "weights_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_5", "role": "q0" }} , 
 	{ "name": "weights_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_5", "role": "address1" }} , 
 	{ "name": "weights_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_5", "role": "ce1" }} , 
 	{ "name": "weights_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_5", "role": "q1" }} , 
 	{ "name": "weights_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_6", "role": "address0" }} , 
 	{ "name": "weights_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_6", "role": "ce0" }} , 
 	{ "name": "weights_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6", "role": "q0" }} , 
 	{ "name": "weights_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_6", "role": "address1" }} , 
 	{ "name": "weights_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_6", "role": "ce1" }} , 
 	{ "name": "weights_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6", "role": "q1" }} , 
 	{ "name": "weights_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_7", "role": "address0" }} , 
 	{ "name": "weights_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_7", "role": "ce0" }} , 
 	{ "name": "weights_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_7", "role": "q0" }} , 
 	{ "name": "weights_7_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_7", "role": "address1" }} , 
 	{ "name": "weights_7_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_7", "role": "ce1" }} , 
 	{ "name": "weights_7_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_7", "role": "q1" }} , 
 	{ "name": "weights_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_8", "role": "address0" }} , 
 	{ "name": "weights_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_8", "role": "ce0" }} , 
 	{ "name": "weights_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_8", "role": "q0" }} , 
 	{ "name": "weights_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "weights_8", "role": "address1" }} , 
 	{ "name": "weights_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_8", "role": "ce1" }} , 
 	{ "name": "weights_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "weights_8", "role": "q1" }} , 
 	{ "name": "out_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "out_pixel", "role": "address0" }} , 
 	{ "name": "out_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "ce0" }} , 
 	{ "name": "out_pixel_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "we0" }} , 
 	{ "name": "out_pixel_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "out_pixel", "role": "d0" }} , 
 	{ "name": "out_pixel_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "out_pixel", "role": "address1" }} , 
 	{ "name": "out_pixel_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "ce1" }} , 
 	{ "name": "out_pixel_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "we1" }} , 
 	{ "name": "out_pixel_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "out_pixel", "role": "d1" }} , 
 	{ "name": "window_1_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_1_load_reload", "role": "default" }} , 
 	{ "name": "window_3_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_3_load_reload", "role": "default" }} , 
 	{ "name": "window_5_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_5_load_reload", "role": "default" }} , 
 	{ "name": "window_7_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_7_load_reload", "role": "default" }} , 
 	{ "name": "window_9_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_9_load_reload", "role": "default" }} , 
 	{ "name": "window_11_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_11_load_reload", "role": "default" }} , 
 	{ "name": "window_13_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_13_load_reload", "role": "default" }} , 
 	{ "name": "window_15_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_15_load_reload", "role": "default" }} , 
 	{ "name": "window_17_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_17_load_1_reload", "role": "default" }} , 
 	{ "name": "window_19_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_19_load_1_reload", "role": "default" }} , 
 	{ "name": "window_21_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_21_load_1_reload", "role": "default" }} , 
 	{ "name": "window_23_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_23_load_1_reload", "role": "default" }} , 
 	{ "name": "window_25_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_25_load_1_reload", "role": "default" }} , 
 	{ "name": "window_27_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_27_load_1_reload", "role": "default" }} , 
 	{ "name": "window_29_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_29_load_1_reload", "role": "default" }} , 
 	{ "name": "window_31_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_31_load_1_reload", "role": "default" }} , 
 	{ "name": "window_33_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_33_load_1", "role": "default" }} , 
 	{ "name": "window_35_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_35_load_1", "role": "default" }} , 
 	{ "name": "window_37_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_37_load_1", "role": "default" }} , 
 	{ "name": "window_39_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_39_load_1", "role": "default" }} , 
 	{ "name": "window_41_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_41_load_1", "role": "default" }} , 
 	{ "name": "window_43_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_43_load_1", "role": "default" }} , 
 	{ "name": "window_45_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_45_load_1", "role": "default" }} , 
 	{ "name": "window_47_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_47_load_1", "role": "default" }} , 
 	{ "name": "window_49_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_49_load_reload", "role": "default" }} , 
 	{ "name": "window_51_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_51_load_reload", "role": "default" }} , 
 	{ "name": "window_53_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_53_load_reload", "role": "default" }} , 
 	{ "name": "window_55_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_55_load_reload", "role": "default" }} , 
 	{ "name": "window_57_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_57_load_reload", "role": "default" }} , 
 	{ "name": "window_59_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_59_load_reload", "role": "default" }} , 
 	{ "name": "window_61_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_61_load_reload", "role": "default" }} , 
 	{ "name": "window_63_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_63_load_reload", "role": "default" }} , 
 	{ "name": "window_65_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_65_load_1_reload", "role": "default" }} , 
 	{ "name": "window_67_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_67_load_1_reload", "role": "default" }} , 
 	{ "name": "window_69_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_69_load_1_reload", "role": "default" }} , 
 	{ "name": "window_71_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_71_load_1_reload", "role": "default" }} , 
 	{ "name": "window_73_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_73_load_1_reload", "role": "default" }} , 
 	{ "name": "window_75_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_75_load_1_reload", "role": "default" }} , 
 	{ "name": "window_77_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_77_load_1_reload", "role": "default" }} , 
 	{ "name": "window_79_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_79_load_1_reload", "role": "default" }} , 
 	{ "name": "window_81_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_81_load_1", "role": "default" }} , 
 	{ "name": "window_83_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_83_load_1", "role": "default" }} , 
 	{ "name": "window_85_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_85_load_1", "role": "default" }} , 
 	{ "name": "window_87_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_87_load_1", "role": "default" }} , 
 	{ "name": "window_89_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_89_load_1", "role": "default" }} , 
 	{ "name": "window_91_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_91_load_1", "role": "default" }} , 
 	{ "name": "window_93_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_93_load_1", "role": "default" }} , 
 	{ "name": "window_95_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_95_load_1", "role": "default" }} , 
 	{ "name": "window_97_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_97_load_reload", "role": "default" }} , 
 	{ "name": "window_99_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_99_load_reload", "role": "default" }} , 
 	{ "name": "window_101_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_101_load_reload", "role": "default" }} , 
 	{ "name": "window_103_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_103_load_reload", "role": "default" }} , 
 	{ "name": "window_105_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_105_load_reload", "role": "default" }} , 
 	{ "name": "window_107_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_107_load_reload", "role": "default" }} , 
 	{ "name": "window_109_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_109_load_reload", "role": "default" }} , 
 	{ "name": "window_111_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_111_load_reload", "role": "default" }} , 
 	{ "name": "window_113_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_113_load_1_reload", "role": "default" }} , 
 	{ "name": "window_115_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_115_load_1_reload", "role": "default" }} , 
 	{ "name": "window_117_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_117_load_1_reload", "role": "default" }} , 
 	{ "name": "window_119_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_119_load_1_reload", "role": "default" }} , 
 	{ "name": "window_121_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_121_load_1_reload", "role": "default" }} , 
 	{ "name": "window_123_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_123_load_1_reload", "role": "default" }} , 
 	{ "name": "window_125_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_125_load_1_reload", "role": "default" }} , 
 	{ "name": "window_127_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_127_load_1_reload", "role": "default" }} , 
 	{ "name": "window_129_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_129_load_1", "role": "default" }} , 
 	{ "name": "window_131_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_131_load_1", "role": "default" }} , 
 	{ "name": "window_133_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_133_load_1", "role": "default" }} , 
 	{ "name": "window_135_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_135_load_1", "role": "default" }} , 
 	{ "name": "window_137_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_137_load_1", "role": "default" }} , 
 	{ "name": "window_139_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_139_load_1", "role": "default" }} , 
 	{ "name": "window_141_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_141_load_1", "role": "default" }} , 
 	{ "name": "window_143_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_143_load_1", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_531_7",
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
			{"Name" : "bias", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_2_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_4_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_6_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_8_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_10_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_12_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_14_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_16_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_18_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_20_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_22_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_24_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_26_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_28_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_30_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_32_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_34_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_36_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_38_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_40_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_42_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_44_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_46_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_48_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_50_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_52_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_54_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_56_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_58_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_60_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_62_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_64_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_66_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_68_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_70_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_72_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_74_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_76_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_78_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_80_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_82_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_84_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_86_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_88_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_90_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_92_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_94_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_96_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_98_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_100_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_102_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_104_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_106_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_108_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_110_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_112_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_114_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_116_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_118_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_120_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_122_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_124_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_126_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_128_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_130_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_132_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_134_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_136_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_138_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_140_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_142_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "weights_0", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_1", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_2", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_3", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_4", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_5", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_6", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_7", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "weights_8", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "out_pixel", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "window_1_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_3_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_5_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_7_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_9_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_11_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_13_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_15_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_17_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_19_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_21_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_23_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_25_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_27_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_29_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_31_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_33_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_35_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_37_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_39_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_41_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_43_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_45_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_47_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_49_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_51_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_53_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_55_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_57_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_59_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_61_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_63_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_65_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_67_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_69_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_71_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_73_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_75_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_77_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_79_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_81_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_83_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_85_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_87_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_89_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_91_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_93_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_95_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_97_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_99_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_101_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_103_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_105_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_107_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_109_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_111_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_113_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_115_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_117_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_119_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_121_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_123_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_125_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_127_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_129_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_131_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_133_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_135_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_137_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_139_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_141_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_143_load_1", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_531_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1328", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1329", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1330", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1331", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1332", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1333", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1334", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1335", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1336", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1337", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1338", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1339", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1340", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1341", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1342", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1343", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1344", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1345", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1346", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1347", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1348", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1349", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1350", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1351", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1352", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1353", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1354", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1355", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1356", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1357", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1358", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1359", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U1360", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U1361", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1362", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_8s_24_1_1_U1363", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_531_7 {
		bias {Type I LastRead 2 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_2_load_reload {Type I LastRead 0 FirstWrite -1}
		window_4_load_reload {Type I LastRead 0 FirstWrite -1}
		window_6_load_reload {Type I LastRead 0 FirstWrite -1}
		window_8_load_reload {Type I LastRead 0 FirstWrite -1}
		window_10_load_reload {Type I LastRead 0 FirstWrite -1}
		window_12_load_reload {Type I LastRead 0 FirstWrite -1}
		window_14_load_reload {Type I LastRead 0 FirstWrite -1}
		window_16_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_18_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_20_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_22_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_24_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_26_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_28_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_30_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_32_load_1 {Type I LastRead 0 FirstWrite -1}
		window_34_load_1 {Type I LastRead 0 FirstWrite -1}
		window_36_load_1 {Type I LastRead 0 FirstWrite -1}
		window_38_load_1 {Type I LastRead 0 FirstWrite -1}
		window_40_load_1 {Type I LastRead 0 FirstWrite -1}
		window_42_load_1 {Type I LastRead 0 FirstWrite -1}
		window_44_load_1 {Type I LastRead 0 FirstWrite -1}
		window_46_load_1 {Type I LastRead 0 FirstWrite -1}
		window_48_load_reload {Type I LastRead 0 FirstWrite -1}
		window_50_load_reload {Type I LastRead 0 FirstWrite -1}
		window_52_load_reload {Type I LastRead 0 FirstWrite -1}
		window_54_load_reload {Type I LastRead 0 FirstWrite -1}
		window_56_load_reload {Type I LastRead 0 FirstWrite -1}
		window_58_load_reload {Type I LastRead 0 FirstWrite -1}
		window_60_load_reload {Type I LastRead 0 FirstWrite -1}
		window_62_load_reload {Type I LastRead 0 FirstWrite -1}
		window_64_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_66_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_68_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_70_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_72_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_74_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_76_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_78_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_80_load_1 {Type I LastRead 0 FirstWrite -1}
		window_82_load_1 {Type I LastRead 0 FirstWrite -1}
		window_84_load_1 {Type I LastRead 0 FirstWrite -1}
		window_86_load_1 {Type I LastRead 0 FirstWrite -1}
		window_88_load_1 {Type I LastRead 0 FirstWrite -1}
		window_90_load_1 {Type I LastRead 0 FirstWrite -1}
		window_92_load_1 {Type I LastRead 0 FirstWrite -1}
		window_94_load_1 {Type I LastRead 0 FirstWrite -1}
		window_96_load_reload {Type I LastRead 0 FirstWrite -1}
		window_98_load_reload {Type I LastRead 0 FirstWrite -1}
		window_100_load_reload {Type I LastRead 0 FirstWrite -1}
		window_102_load_reload {Type I LastRead 0 FirstWrite -1}
		window_104_load_reload {Type I LastRead 0 FirstWrite -1}
		window_106_load_reload {Type I LastRead 0 FirstWrite -1}
		window_108_load_reload {Type I LastRead 0 FirstWrite -1}
		window_110_load_reload {Type I LastRead 0 FirstWrite -1}
		window_112_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_114_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_116_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_118_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_120_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_122_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_124_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_126_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_128_load_1 {Type I LastRead 0 FirstWrite -1}
		window_130_load_1 {Type I LastRead 0 FirstWrite -1}
		window_132_load_1 {Type I LastRead 0 FirstWrite -1}
		window_134_load_1 {Type I LastRead 0 FirstWrite -1}
		window_136_load_1 {Type I LastRead 0 FirstWrite -1}
		window_138_load_1 {Type I LastRead 0 FirstWrite -1}
		window_140_load_1 {Type I LastRead 0 FirstWrite -1}
		window_142_load_1 {Type I LastRead 0 FirstWrite -1}
		weights_0 {Type I LastRead 1 FirstWrite -1}
		weights_1 {Type I LastRead 2 FirstWrite -1}
		weights_2 {Type I LastRead 3 FirstWrite -1}
		weights_3 {Type I LastRead 4 FirstWrite -1}
		weights_4 {Type I LastRead 5 FirstWrite -1}
		weights_5 {Type I LastRead 6 FirstWrite -1}
		weights_6 {Type I LastRead 7 FirstWrite -1}
		weights_7 {Type I LastRead 8 FirstWrite -1}
		weights_8 {Type I LastRead 9 FirstWrite -1}
		out_pixel {Type O LastRead -1 FirstWrite 12}
		window_1_load_reload {Type I LastRead 0 FirstWrite -1}
		window_3_load_reload {Type I LastRead 0 FirstWrite -1}
		window_5_load_reload {Type I LastRead 0 FirstWrite -1}
		window_7_load_reload {Type I LastRead 0 FirstWrite -1}
		window_9_load_reload {Type I LastRead 0 FirstWrite -1}
		window_11_load_reload {Type I LastRead 0 FirstWrite -1}
		window_13_load_reload {Type I LastRead 0 FirstWrite -1}
		window_15_load_reload {Type I LastRead 0 FirstWrite -1}
		window_17_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_19_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_21_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_23_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_25_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_27_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_29_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_31_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_33_load_1 {Type I LastRead 0 FirstWrite -1}
		window_35_load_1 {Type I LastRead 0 FirstWrite -1}
		window_37_load_1 {Type I LastRead 0 FirstWrite -1}
		window_39_load_1 {Type I LastRead 0 FirstWrite -1}
		window_41_load_1 {Type I LastRead 0 FirstWrite -1}
		window_43_load_1 {Type I LastRead 0 FirstWrite -1}
		window_45_load_1 {Type I LastRead 0 FirstWrite -1}
		window_47_load_1 {Type I LastRead 0 FirstWrite -1}
		window_49_load_reload {Type I LastRead 0 FirstWrite -1}
		window_51_load_reload {Type I LastRead 0 FirstWrite -1}
		window_53_load_reload {Type I LastRead 0 FirstWrite -1}
		window_55_load_reload {Type I LastRead 0 FirstWrite -1}
		window_57_load_reload {Type I LastRead 0 FirstWrite -1}
		window_59_load_reload {Type I LastRead 0 FirstWrite -1}
		window_61_load_reload {Type I LastRead 0 FirstWrite -1}
		window_63_load_reload {Type I LastRead 0 FirstWrite -1}
		window_65_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_67_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_69_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_71_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_73_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_75_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_77_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_79_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_81_load_1 {Type I LastRead 0 FirstWrite -1}
		window_83_load_1 {Type I LastRead 0 FirstWrite -1}
		window_85_load_1 {Type I LastRead 0 FirstWrite -1}
		window_87_load_1 {Type I LastRead 0 FirstWrite -1}
		window_89_load_1 {Type I LastRead 0 FirstWrite -1}
		window_91_load_1 {Type I LastRead 0 FirstWrite -1}
		window_93_load_1 {Type I LastRead 0 FirstWrite -1}
		window_95_load_1 {Type I LastRead 0 FirstWrite -1}
		window_97_load_reload {Type I LastRead 0 FirstWrite -1}
		window_99_load_reload {Type I LastRead 0 FirstWrite -1}
		window_101_load_reload {Type I LastRead 0 FirstWrite -1}
		window_103_load_reload {Type I LastRead 0 FirstWrite -1}
		window_105_load_reload {Type I LastRead 0 FirstWrite -1}
		window_107_load_reload {Type I LastRead 0 FirstWrite -1}
		window_109_load_reload {Type I LastRead 0 FirstWrite -1}
		window_111_load_reload {Type I LastRead 0 FirstWrite -1}
		window_113_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_115_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_117_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_119_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_121_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_123_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_125_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_127_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_129_load_1 {Type I LastRead 0 FirstWrite -1}
		window_131_load_1 {Type I LastRead 0 FirstWrite -1}
		window_133_load_1 {Type I LastRead 0 FirstWrite -1}
		window_135_load_1 {Type I LastRead 0 FirstWrite -1}
		window_137_load_1 {Type I LastRead 0 FirstWrite -1}
		window_139_load_1 {Type I LastRead 0 FirstWrite -1}
		window_141_load_1 {Type I LastRead 0 FirstWrite -1}
		window_143_load_1 {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "21", "Max" : "21"}
	, {"Name" : "Interval", "Min" : "21", "Max" : "21"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	bias { ap_memory {  { bias_address0 mem_address 1 6 }  { bias_ce0 mem_ce 1 1 }  { bias_q0 mem_dout 0 7 }  { bias_address1 MemPortADDR2 1 6 }  { bias_ce1 MemPortCE2 1 1 }  { bias_q1 MemPortDOUT2 0 7 } } }
	window_load_reload { ap_none {  { window_load_reload in_data 0 16 } } }
	window_2_load_reload { ap_none {  { window_2_load_reload in_data 0 16 } } }
	window_4_load_reload { ap_none {  { window_4_load_reload in_data 0 16 } } }
	window_6_load_reload { ap_none {  { window_6_load_reload in_data 0 16 } } }
	window_8_load_reload { ap_none {  { window_8_load_reload in_data 0 16 } } }
	window_10_load_reload { ap_none {  { window_10_load_reload in_data 0 16 } } }
	window_12_load_reload { ap_none {  { window_12_load_reload in_data 0 16 } } }
	window_14_load_reload { ap_none {  { window_14_load_reload in_data 0 16 } } }
	window_16_load_1_reload { ap_none {  { window_16_load_1_reload in_data 0 16 } } }
	window_18_load_1_reload { ap_none {  { window_18_load_1_reload in_data 0 16 } } }
	window_20_load_1_reload { ap_none {  { window_20_load_1_reload in_data 0 16 } } }
	window_22_load_1_reload { ap_none {  { window_22_load_1_reload in_data 0 16 } } }
	window_24_load_1_reload { ap_none {  { window_24_load_1_reload in_data 0 16 } } }
	window_26_load_1_reload { ap_none {  { window_26_load_1_reload in_data 0 16 } } }
	window_28_load_1_reload { ap_none {  { window_28_load_1_reload in_data 0 16 } } }
	window_30_load_1_reload { ap_none {  { window_30_load_1_reload in_data 0 16 } } }
	window_32_load_1 { ap_none {  { window_32_load_1 in_data 0 16 } } }
	window_34_load_1 { ap_none {  { window_34_load_1 in_data 0 16 } } }
	window_36_load_1 { ap_none {  { window_36_load_1 in_data 0 16 } } }
	window_38_load_1 { ap_none {  { window_38_load_1 in_data 0 16 } } }
	window_40_load_1 { ap_none {  { window_40_load_1 in_data 0 16 } } }
	window_42_load_1 { ap_none {  { window_42_load_1 in_data 0 16 } } }
	window_44_load_1 { ap_none {  { window_44_load_1 in_data 0 16 } } }
	window_46_load_1 { ap_none {  { window_46_load_1 in_data 0 16 } } }
	window_48_load_reload { ap_none {  { window_48_load_reload in_data 0 16 } } }
	window_50_load_reload { ap_none {  { window_50_load_reload in_data 0 16 } } }
	window_52_load_reload { ap_none {  { window_52_load_reload in_data 0 16 } } }
	window_54_load_reload { ap_none {  { window_54_load_reload in_data 0 16 } } }
	window_56_load_reload { ap_none {  { window_56_load_reload in_data 0 16 } } }
	window_58_load_reload { ap_none {  { window_58_load_reload in_data 0 16 } } }
	window_60_load_reload { ap_none {  { window_60_load_reload in_data 0 16 } } }
	window_62_load_reload { ap_none {  { window_62_load_reload in_data 0 16 } } }
	window_64_load_1_reload { ap_none {  { window_64_load_1_reload in_data 0 16 } } }
	window_66_load_1_reload { ap_none {  { window_66_load_1_reload in_data 0 16 } } }
	window_68_load_1_reload { ap_none {  { window_68_load_1_reload in_data 0 16 } } }
	window_70_load_1_reload { ap_none {  { window_70_load_1_reload in_data 0 16 } } }
	window_72_load_1_reload { ap_none {  { window_72_load_1_reload in_data 0 16 } } }
	window_74_load_1_reload { ap_none {  { window_74_load_1_reload in_data 0 16 } } }
	window_76_load_1_reload { ap_none {  { window_76_load_1_reload in_data 0 16 } } }
	window_78_load_1_reload { ap_none {  { window_78_load_1_reload in_data 0 16 } } }
	window_80_load_1 { ap_none {  { window_80_load_1 in_data 0 16 } } }
	window_82_load_1 { ap_none {  { window_82_load_1 in_data 0 16 } } }
	window_84_load_1 { ap_none {  { window_84_load_1 in_data 0 16 } } }
	window_86_load_1 { ap_none {  { window_86_load_1 in_data 0 16 } } }
	window_88_load_1 { ap_none {  { window_88_load_1 in_data 0 16 } } }
	window_90_load_1 { ap_none {  { window_90_load_1 in_data 0 16 } } }
	window_92_load_1 { ap_none {  { window_92_load_1 in_data 0 16 } } }
	window_94_load_1 { ap_none {  { window_94_load_1 in_data 0 16 } } }
	window_96_load_reload { ap_none {  { window_96_load_reload in_data 0 16 } } }
	window_98_load_reload { ap_none {  { window_98_load_reload in_data 0 16 } } }
	window_100_load_reload { ap_none {  { window_100_load_reload in_data 0 16 } } }
	window_102_load_reload { ap_none {  { window_102_load_reload in_data 0 16 } } }
	window_104_load_reload { ap_none {  { window_104_load_reload in_data 0 16 } } }
	window_106_load_reload { ap_none {  { window_106_load_reload in_data 0 16 } } }
	window_108_load_reload { ap_none {  { window_108_load_reload in_data 0 16 } } }
	window_110_load_reload { ap_none {  { window_110_load_reload in_data 0 16 } } }
	window_112_load_1_reload { ap_none {  { window_112_load_1_reload in_data 0 16 } } }
	window_114_load_1_reload { ap_none {  { window_114_load_1_reload in_data 0 16 } } }
	window_116_load_1_reload { ap_none {  { window_116_load_1_reload in_data 0 16 } } }
	window_118_load_1_reload { ap_none {  { window_118_load_1_reload in_data 0 16 } } }
	window_120_load_1_reload { ap_none {  { window_120_load_1_reload in_data 0 16 } } }
	window_122_load_1_reload { ap_none {  { window_122_load_1_reload in_data 0 16 } } }
	window_124_load_1_reload { ap_none {  { window_124_load_1_reload in_data 0 16 } } }
	window_126_load_1_reload { ap_none {  { window_126_load_1_reload in_data 0 16 } } }
	window_128_load_1 { ap_none {  { window_128_load_1 in_data 0 16 } } }
	window_130_load_1 { ap_none {  { window_130_load_1 in_data 0 16 } } }
	window_132_load_1 { ap_none {  { window_132_load_1 in_data 0 16 } } }
	window_134_load_1 { ap_none {  { window_134_load_1 in_data 0 16 } } }
	window_136_load_1 { ap_none {  { window_136_load_1 in_data 0 16 } } }
	window_138_load_1 { ap_none {  { window_138_load_1 in_data 0 16 } } }
	window_140_load_1 { ap_none {  { window_140_load_1 in_data 0 16 } } }
	window_142_load_1 { ap_none {  { window_142_load_1 in_data 0 16 } } }
	weights_0 { ap_memory {  { weights_0_address0 mem_address 1 6 }  { weights_0_ce0 mem_ce 1 1 }  { weights_0_q0 mem_dout 0 8 }  { weights_0_address1 MemPortADDR2 1 6 }  { weights_0_ce1 MemPortCE2 1 1 }  { weights_0_q1 MemPortDOUT2 0 8 } } }
	weights_1 { ap_memory {  { weights_1_address0 mem_address 1 6 }  { weights_1_ce0 mem_ce 1 1 }  { weights_1_q0 mem_dout 0 8 }  { weights_1_address1 MemPortADDR2 1 6 }  { weights_1_ce1 MemPortCE2 1 1 }  { weights_1_q1 MemPortDOUT2 0 8 } } }
	weights_2 { ap_memory {  { weights_2_address0 mem_address 1 6 }  { weights_2_ce0 mem_ce 1 1 }  { weights_2_q0 mem_dout 0 7 }  { weights_2_address1 MemPortADDR2 1 6 }  { weights_2_ce1 MemPortCE2 1 1 }  { weights_2_q1 MemPortDOUT2 0 7 } } }
	weights_3 { ap_memory {  { weights_3_address0 mem_address 1 6 }  { weights_3_ce0 mem_ce 1 1 }  { weights_3_q0 mem_dout 0 7 }  { weights_3_address1 MemPortADDR2 1 6 }  { weights_3_ce1 MemPortCE2 1 1 }  { weights_3_q1 MemPortDOUT2 0 7 } } }
	weights_4 { ap_memory {  { weights_4_address0 mem_address 1 6 }  { weights_4_ce0 mem_ce 1 1 }  { weights_4_q0 mem_dout 0 7 }  { weights_4_address1 MemPortADDR2 1 6 }  { weights_4_ce1 MemPortCE2 1 1 }  { weights_4_q1 MemPortDOUT2 0 7 } } }
	weights_5 { ap_memory {  { weights_5_address0 mem_address 1 6 }  { weights_5_ce0 mem_ce 1 1 }  { weights_5_q0 mem_dout 0 7 }  { weights_5_address1 MemPortADDR2 1 6 }  { weights_5_ce1 MemPortCE2 1 1 }  { weights_5_q1 MemPortDOUT2 0 7 } } }
	weights_6 { ap_memory {  { weights_6_address0 mem_address 1 6 }  { weights_6_ce0 mem_ce 1 1 }  { weights_6_q0 mem_dout 0 8 }  { weights_6_address1 MemPortADDR2 1 6 }  { weights_6_ce1 MemPortCE2 1 1 }  { weights_6_q1 MemPortDOUT2 0 8 } } }
	weights_7 { ap_memory {  { weights_7_address0 mem_address 1 6 }  { weights_7_ce0 mem_ce 1 1 }  { weights_7_q0 mem_dout 0 8 }  { weights_7_address1 MemPortADDR2 1 6 }  { weights_7_ce1 MemPortCE2 1 1 }  { weights_7_q1 MemPortDOUT2 0 8 } } }
	weights_8 { ap_memory {  { weights_8_address0 mem_address 1 6 }  { weights_8_ce0 mem_ce 1 1 }  { weights_8_q0 mem_dout 0 7 }  { weights_8_address1 MemPortADDR2 1 6 }  { weights_8_ce1 MemPortCE2 1 1 }  { weights_8_q1 MemPortDOUT2 0 7 } } }
	out_pixel { ap_memory {  { out_pixel_address0 mem_address 1 4 }  { out_pixel_ce0 mem_ce 1 1 }  { out_pixel_we0 mem_we 1 1 }  { out_pixel_d0 mem_din 1 15 }  { out_pixel_address1 MemPortADDR2 1 4 }  { out_pixel_ce1 MemPortCE2 1 1 }  { out_pixel_we1 MemPortWE2 1 1 }  { out_pixel_d1 MemPortDIN2 1 15 } } }
	window_1_load_reload { ap_none {  { window_1_load_reload in_data 0 16 } } }
	window_3_load_reload { ap_none {  { window_3_load_reload in_data 0 16 } } }
	window_5_load_reload { ap_none {  { window_5_load_reload in_data 0 16 } } }
	window_7_load_reload { ap_none {  { window_7_load_reload in_data 0 16 } } }
	window_9_load_reload { ap_none {  { window_9_load_reload in_data 0 16 } } }
	window_11_load_reload { ap_none {  { window_11_load_reload in_data 0 16 } } }
	window_13_load_reload { ap_none {  { window_13_load_reload in_data 0 16 } } }
	window_15_load_reload { ap_none {  { window_15_load_reload in_data 0 16 } } }
	window_17_load_1_reload { ap_none {  { window_17_load_1_reload in_data 0 16 } } }
	window_19_load_1_reload { ap_none {  { window_19_load_1_reload in_data 0 16 } } }
	window_21_load_1_reload { ap_none {  { window_21_load_1_reload in_data 0 16 } } }
	window_23_load_1_reload { ap_none {  { window_23_load_1_reload in_data 0 16 } } }
	window_25_load_1_reload { ap_none {  { window_25_load_1_reload in_data 0 16 } } }
	window_27_load_1_reload { ap_none {  { window_27_load_1_reload in_data 0 16 } } }
	window_29_load_1_reload { ap_none {  { window_29_load_1_reload in_data 0 16 } } }
	window_31_load_1_reload { ap_none {  { window_31_load_1_reload in_data 0 16 } } }
	window_33_load_1 { ap_none {  { window_33_load_1 in_data 0 16 } } }
	window_35_load_1 { ap_none {  { window_35_load_1 in_data 0 16 } } }
	window_37_load_1 { ap_none {  { window_37_load_1 in_data 0 16 } } }
	window_39_load_1 { ap_none {  { window_39_load_1 in_data 0 16 } } }
	window_41_load_1 { ap_none {  { window_41_load_1 in_data 0 16 } } }
	window_43_load_1 { ap_none {  { window_43_load_1 in_data 0 16 } } }
	window_45_load_1 { ap_none {  { window_45_load_1 in_data 0 16 } } }
	window_47_load_1 { ap_none {  { window_47_load_1 in_data 0 16 } } }
	window_49_load_reload { ap_none {  { window_49_load_reload in_data 0 16 } } }
	window_51_load_reload { ap_none {  { window_51_load_reload in_data 0 16 } } }
	window_53_load_reload { ap_none {  { window_53_load_reload in_data 0 16 } } }
	window_55_load_reload { ap_none {  { window_55_load_reload in_data 0 16 } } }
	window_57_load_reload { ap_none {  { window_57_load_reload in_data 0 16 } } }
	window_59_load_reload { ap_none {  { window_59_load_reload in_data 0 16 } } }
	window_61_load_reload { ap_none {  { window_61_load_reload in_data 0 16 } } }
	window_63_load_reload { ap_none {  { window_63_load_reload in_data 0 16 } } }
	window_65_load_1_reload { ap_none {  { window_65_load_1_reload in_data 0 16 } } }
	window_67_load_1_reload { ap_none {  { window_67_load_1_reload in_data 0 16 } } }
	window_69_load_1_reload { ap_none {  { window_69_load_1_reload in_data 0 16 } } }
	window_71_load_1_reload { ap_none {  { window_71_load_1_reload in_data 0 16 } } }
	window_73_load_1_reload { ap_none {  { window_73_load_1_reload in_data 0 16 } } }
	window_75_load_1_reload { ap_none {  { window_75_load_1_reload in_data 0 16 } } }
	window_77_load_1_reload { ap_none {  { window_77_load_1_reload in_data 0 16 } } }
	window_79_load_1_reload { ap_none {  { window_79_load_1_reload in_data 0 16 } } }
	window_81_load_1 { ap_none {  { window_81_load_1 in_data 0 16 } } }
	window_83_load_1 { ap_none {  { window_83_load_1 in_data 0 16 } } }
	window_85_load_1 { ap_none {  { window_85_load_1 in_data 0 16 } } }
	window_87_load_1 { ap_none {  { window_87_load_1 in_data 0 16 } } }
	window_89_load_1 { ap_none {  { window_89_load_1 in_data 0 16 } } }
	window_91_load_1 { ap_none {  { window_91_load_1 in_data 0 16 } } }
	window_93_load_1 { ap_none {  { window_93_load_1 in_data 0 16 } } }
	window_95_load_1 { ap_none {  { window_95_load_1 in_data 0 16 } } }
	window_97_load_reload { ap_none {  { window_97_load_reload in_data 0 16 } } }
	window_99_load_reload { ap_none {  { window_99_load_reload in_data 0 16 } } }
	window_101_load_reload { ap_none {  { window_101_load_reload in_data 0 16 } } }
	window_103_load_reload { ap_none {  { window_103_load_reload in_data 0 16 } } }
	window_105_load_reload { ap_none {  { window_105_load_reload in_data 0 16 } } }
	window_107_load_reload { ap_none {  { window_107_load_reload in_data 0 16 } } }
	window_109_load_reload { ap_none {  { window_109_load_reload in_data 0 16 } } }
	window_111_load_reload { ap_none {  { window_111_load_reload in_data 0 16 } } }
	window_113_load_1_reload { ap_none {  { window_113_load_1_reload in_data 0 16 } } }
	window_115_load_1_reload { ap_none {  { window_115_load_1_reload in_data 0 16 } } }
	window_117_load_1_reload { ap_none {  { window_117_load_1_reload in_data 0 16 } } }
	window_119_load_1_reload { ap_none {  { window_119_load_1_reload in_data 0 16 } } }
	window_121_load_1_reload { ap_none {  { window_121_load_1_reload in_data 0 16 } } }
	window_123_load_1_reload { ap_none {  { window_123_load_1_reload in_data 0 16 } } }
	window_125_load_1_reload { ap_none {  { window_125_load_1_reload in_data 0 16 } } }
	window_127_load_1_reload { ap_none {  { window_127_load_1_reload in_data 0 16 } } }
	window_129_load_1 { ap_none {  { window_129_load_1 in_data 0 16 } } }
	window_131_load_1 { ap_none {  { window_131_load_1 in_data 0 16 } } }
	window_133_load_1 { ap_none {  { window_133_load_1 in_data 0 16 } } }
	window_135_load_1 { ap_none {  { window_135_load_1 in_data 0 16 } } }
	window_137_load_1 { ap_none {  { window_137_load_1 in_data 0 16 } } }
	window_139_load_1 { ap_none {  { window_139_load_1 in_data 0 16 } } }
	window_141_load_1 { ap_none {  { window_141_load_1 in_data 0 16 } } }
	window_143_load_1 { ap_none {  { window_143_load_1 in_data 0 16 } } }
}
