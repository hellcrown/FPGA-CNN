set moduleName depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_531_7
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
set C_modelName {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_531_7}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict bias { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_0 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_1 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_2 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_3 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_4 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_5 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_6 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_7 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict weights_8 { MEM_WIDTH 8 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict out_pixel { MEM_WIDTH 15 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ bias int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ window_load_reload int 16 regular  }
	{ window_205_load_reload int 16 regular  }
	{ window_207_load_reload int 16 regular  }
	{ window_209_load_reload int 16 regular  }
	{ window_211_load_reload int 16 regular  }
	{ window_213_load_reload int 16 regular  }
	{ window_215_load_reload int 16 regular  }
	{ window_217_load_reload int 16 regular  }
	{ window_219_load_1_reload int 16 regular  }
	{ window_221_load_1_reload int 16 regular  }
	{ window_223_load_1_reload int 16 regular  }
	{ window_225_load_1_reload int 16 regular  }
	{ window_227_load_1_reload int 16 regular  }
	{ window_229_load_1_reload int 16 regular  }
	{ window_231_load_1_reload int 16 regular  }
	{ window_233_load_1_reload int 16 regular  }
	{ window_235_load_1 int 16 regular  }
	{ window_237_load_1 int 16 regular  }
	{ window_239_load_1 int 16 regular  }
	{ window_241_load_1 int 16 regular  }
	{ window_243_load_1 int 16 regular  }
	{ window_245_load_1 int 16 regular  }
	{ window_247_load_1 int 16 regular  }
	{ window_249_load_1 int 16 regular  }
	{ window_251_load_reload int 16 regular  }
	{ window_253_load_reload int 16 regular  }
	{ window_255_load_reload int 16 regular  }
	{ window_257_load_reload int 16 regular  }
	{ window_259_load_reload int 16 regular  }
	{ window_261_load_reload int 16 regular  }
	{ window_263_load_reload int 16 regular  }
	{ window_265_load_reload int 16 regular  }
	{ window_267_load_1_reload int 16 regular  }
	{ window_269_load_1_reload int 16 regular  }
	{ window_271_load_1_reload int 16 regular  }
	{ window_273_load_1_reload int 16 regular  }
	{ window_275_load_1_reload int 16 regular  }
	{ window_277_load_1_reload int 16 regular  }
	{ window_279_load_1_reload int 16 regular  }
	{ window_281_load_1_reload int 16 regular  }
	{ window_283_load_1 int 16 regular  }
	{ window_285_load_1 int 16 regular  }
	{ window_287_load_1 int 16 regular  }
	{ window_289_load_1 int 16 regular  }
	{ window_291_load_1 int 16 regular  }
	{ window_293_load_1 int 16 regular  }
	{ window_295_load_1 int 16 regular  }
	{ window_297_load_1 int 16 regular  }
	{ window_299_load_reload int 16 regular  }
	{ window_301_load_reload int 16 regular  }
	{ window_303_load_reload int 16 regular  }
	{ window_305_load_reload int 16 regular  }
	{ window_307_load_reload int 16 regular  }
	{ window_309_load_reload int 16 regular  }
	{ window_311_load_reload int 16 regular  }
	{ window_313_load_reload int 16 regular  }
	{ window_315_load_1_reload int 16 regular  }
	{ window_317_load_1_reload int 16 regular  }
	{ window_319_load_1_reload int 16 regular  }
	{ window_321_load_1_reload int 16 regular  }
	{ window_323_load_1_reload int 16 regular  }
	{ window_325_load_1_reload int 16 regular  }
	{ window_327_load_1_reload int 16 regular  }
	{ window_329_load_1_reload int 16 regular  }
	{ window_331_load_1 int 16 regular  }
	{ window_333_load_1 int 16 regular  }
	{ window_335_load_1 int 16 regular  }
	{ window_337_load_1 int 16 regular  }
	{ window_339_load_1 int 16 regular  }
	{ window_341_load_1 int 16 regular  }
	{ window_343_load_1 int 16 regular  }
	{ window_345_load_1 int 16 regular  }
	{ weights_0 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_1 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_2 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_3 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_4 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_5 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_6 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_7 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ weights_8 int 8 regular {array 32 { 1 1 } 1 1 }  }
	{ out_pixel int 15 regular {array 16 { 0 0 } 0 1 }  }
	{ window_204_load_reload int 16 regular  }
	{ window_206_load_reload int 16 regular  }
	{ window_208_load_reload int 16 regular  }
	{ window_210_load_reload int 16 regular  }
	{ window_212_load_reload int 16 regular  }
	{ window_214_load_reload int 16 regular  }
	{ window_216_load_reload int 16 regular  }
	{ window_218_load_reload int 16 regular  }
	{ window_220_load_1_reload int 16 regular  }
	{ window_222_load_1_reload int 16 regular  }
	{ window_224_load_1_reload int 16 regular  }
	{ window_226_load_1_reload int 16 regular  }
	{ window_228_load_1_reload int 16 regular  }
	{ window_230_load_1_reload int 16 regular  }
	{ window_232_load_1_reload int 16 regular  }
	{ window_234_load_1_reload int 16 regular  }
	{ window_236_load_1 int 16 regular  }
	{ window_238_load_1 int 16 regular  }
	{ window_240_load_1 int 16 regular  }
	{ window_242_load_1 int 16 regular  }
	{ window_244_load_1 int 16 regular  }
	{ window_246_load_1 int 16 regular  }
	{ window_248_load_1 int 16 regular  }
	{ window_250_load_1 int 16 regular  }
	{ window_252_load_reload int 16 regular  }
	{ window_254_load_reload int 16 regular  }
	{ window_256_load_reload int 16 regular  }
	{ window_258_load_reload int 16 regular  }
	{ window_260_load_reload int 16 regular  }
	{ window_262_load_reload int 16 regular  }
	{ window_264_load_reload int 16 regular  }
	{ window_266_load_reload int 16 regular  }
	{ window_268_load_1_reload int 16 regular  }
	{ window_270_load_1_reload int 16 regular  }
	{ window_272_load_1_reload int 16 regular  }
	{ window_274_load_1_reload int 16 regular  }
	{ window_276_load_1_reload int 16 regular  }
	{ window_278_load_1_reload int 16 regular  }
	{ window_280_load_1_reload int 16 regular  }
	{ window_282_load_1_reload int 16 regular  }
	{ window_284_load_1 int 16 regular  }
	{ window_286_load_1 int 16 regular  }
	{ window_288_load_1 int 16 regular  }
	{ window_290_load_1 int 16 regular  }
	{ window_292_load_1 int 16 regular  }
	{ window_294_load_1 int 16 regular  }
	{ window_296_load_1 int 16 regular  }
	{ window_298_load_1 int 16 regular  }
	{ window_300_load_reload int 16 regular  }
	{ window_302_load_reload int 16 regular  }
	{ window_304_load_reload int 16 regular  }
	{ window_306_load_reload int 16 regular  }
	{ window_308_load_reload int 16 regular  }
	{ window_310_load_reload int 16 regular  }
	{ window_312_load_reload int 16 regular  }
	{ window_314_load_reload int 16 regular  }
	{ window_316_load_1_reload int 16 regular  }
	{ window_318_load_1_reload int 16 regular  }
	{ window_320_load_1_reload int 16 regular  }
	{ window_322_load_1_reload int 16 regular  }
	{ window_324_load_1_reload int 16 regular  }
	{ window_326_load_1_reload int 16 regular  }
	{ window_328_load_1_reload int 16 regular  }
	{ window_330_load_1_reload int 16 regular  }
	{ window_332_load_1 int 16 regular  }
	{ window_334_load_1 int 16 regular  }
	{ window_336_load_1 int 16 regular  }
	{ window_338_load_1 int 16 regular  }
	{ window_340_load_1 int 16 regular  }
	{ window_342_load_1 int 16 regular  }
	{ window_344_load_1 int 16 regular  }
	{ window_346_load_1 int 16 regular  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "bias", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "window_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_205_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_207_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_209_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_211_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_213_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_215_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_217_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_219_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_221_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_223_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_225_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_227_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_229_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_231_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_233_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_235_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_237_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_239_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_241_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_243_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_245_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_247_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_249_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_251_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_253_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_255_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_257_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_259_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_261_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_263_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_265_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_267_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_269_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_271_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_273_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_275_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_277_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_279_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_281_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_283_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_285_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_287_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_289_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_291_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_293_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_295_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_297_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_299_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_301_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_303_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_305_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_307_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_309_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_311_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_313_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_315_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_317_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_319_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_321_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_323_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_325_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_327_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_329_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_331_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_333_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_335_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_337_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_339_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_341_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_343_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_345_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "weights_0", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_1", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_2", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_3", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_4", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_5", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_6", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_7", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "weights_8", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "out_pixel", "interface" : "memory", "bitwidth" : 15, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_204_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_206_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_208_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_210_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_212_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_214_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_216_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_218_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_220_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_222_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_224_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_226_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_228_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_230_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_232_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_234_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_236_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_238_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_240_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_242_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_244_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_246_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_248_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_250_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_252_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_254_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_256_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_258_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_260_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_262_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_264_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_266_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_268_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_270_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_272_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_274_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_276_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_278_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_280_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_282_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_284_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_286_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_288_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_290_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_292_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_294_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_296_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_298_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_300_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_302_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_304_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_306_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_308_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_310_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_312_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_314_load_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_316_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_318_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_320_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_322_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_324_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_326_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_328_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_330_load_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_332_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_334_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_336_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_338_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_340_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_342_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_344_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_346_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 218
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ bias_address0 sc_out sc_lv 5 signal 0 } 
	{ bias_ce0 sc_out sc_logic 1 signal 0 } 
	{ bias_q0 sc_in sc_lv 8 signal 0 } 
	{ bias_address1 sc_out sc_lv 5 signal 0 } 
	{ bias_ce1 sc_out sc_logic 1 signal 0 } 
	{ bias_q1 sc_in sc_lv 8 signal 0 } 
	{ window_load_reload sc_in sc_lv 16 signal 1 } 
	{ window_205_load_reload sc_in sc_lv 16 signal 2 } 
	{ window_207_load_reload sc_in sc_lv 16 signal 3 } 
	{ window_209_load_reload sc_in sc_lv 16 signal 4 } 
	{ window_211_load_reload sc_in sc_lv 16 signal 5 } 
	{ window_213_load_reload sc_in sc_lv 16 signal 6 } 
	{ window_215_load_reload sc_in sc_lv 16 signal 7 } 
	{ window_217_load_reload sc_in sc_lv 16 signal 8 } 
	{ window_219_load_1_reload sc_in sc_lv 16 signal 9 } 
	{ window_221_load_1_reload sc_in sc_lv 16 signal 10 } 
	{ window_223_load_1_reload sc_in sc_lv 16 signal 11 } 
	{ window_225_load_1_reload sc_in sc_lv 16 signal 12 } 
	{ window_227_load_1_reload sc_in sc_lv 16 signal 13 } 
	{ window_229_load_1_reload sc_in sc_lv 16 signal 14 } 
	{ window_231_load_1_reload sc_in sc_lv 16 signal 15 } 
	{ window_233_load_1_reload sc_in sc_lv 16 signal 16 } 
	{ window_235_load_1 sc_in sc_lv 16 signal 17 } 
	{ window_237_load_1 sc_in sc_lv 16 signal 18 } 
	{ window_239_load_1 sc_in sc_lv 16 signal 19 } 
	{ window_241_load_1 sc_in sc_lv 16 signal 20 } 
	{ window_243_load_1 sc_in sc_lv 16 signal 21 } 
	{ window_245_load_1 sc_in sc_lv 16 signal 22 } 
	{ window_247_load_1 sc_in sc_lv 16 signal 23 } 
	{ window_249_load_1 sc_in sc_lv 16 signal 24 } 
	{ window_251_load_reload sc_in sc_lv 16 signal 25 } 
	{ window_253_load_reload sc_in sc_lv 16 signal 26 } 
	{ window_255_load_reload sc_in sc_lv 16 signal 27 } 
	{ window_257_load_reload sc_in sc_lv 16 signal 28 } 
	{ window_259_load_reload sc_in sc_lv 16 signal 29 } 
	{ window_261_load_reload sc_in sc_lv 16 signal 30 } 
	{ window_263_load_reload sc_in sc_lv 16 signal 31 } 
	{ window_265_load_reload sc_in sc_lv 16 signal 32 } 
	{ window_267_load_1_reload sc_in sc_lv 16 signal 33 } 
	{ window_269_load_1_reload sc_in sc_lv 16 signal 34 } 
	{ window_271_load_1_reload sc_in sc_lv 16 signal 35 } 
	{ window_273_load_1_reload sc_in sc_lv 16 signal 36 } 
	{ window_275_load_1_reload sc_in sc_lv 16 signal 37 } 
	{ window_277_load_1_reload sc_in sc_lv 16 signal 38 } 
	{ window_279_load_1_reload sc_in sc_lv 16 signal 39 } 
	{ window_281_load_1_reload sc_in sc_lv 16 signal 40 } 
	{ window_283_load_1 sc_in sc_lv 16 signal 41 } 
	{ window_285_load_1 sc_in sc_lv 16 signal 42 } 
	{ window_287_load_1 sc_in sc_lv 16 signal 43 } 
	{ window_289_load_1 sc_in sc_lv 16 signal 44 } 
	{ window_291_load_1 sc_in sc_lv 16 signal 45 } 
	{ window_293_load_1 sc_in sc_lv 16 signal 46 } 
	{ window_295_load_1 sc_in sc_lv 16 signal 47 } 
	{ window_297_load_1 sc_in sc_lv 16 signal 48 } 
	{ window_299_load_reload sc_in sc_lv 16 signal 49 } 
	{ window_301_load_reload sc_in sc_lv 16 signal 50 } 
	{ window_303_load_reload sc_in sc_lv 16 signal 51 } 
	{ window_305_load_reload sc_in sc_lv 16 signal 52 } 
	{ window_307_load_reload sc_in sc_lv 16 signal 53 } 
	{ window_309_load_reload sc_in sc_lv 16 signal 54 } 
	{ window_311_load_reload sc_in sc_lv 16 signal 55 } 
	{ window_313_load_reload sc_in sc_lv 16 signal 56 } 
	{ window_315_load_1_reload sc_in sc_lv 16 signal 57 } 
	{ window_317_load_1_reload sc_in sc_lv 16 signal 58 } 
	{ window_319_load_1_reload sc_in sc_lv 16 signal 59 } 
	{ window_321_load_1_reload sc_in sc_lv 16 signal 60 } 
	{ window_323_load_1_reload sc_in sc_lv 16 signal 61 } 
	{ window_325_load_1_reload sc_in sc_lv 16 signal 62 } 
	{ window_327_load_1_reload sc_in sc_lv 16 signal 63 } 
	{ window_329_load_1_reload sc_in sc_lv 16 signal 64 } 
	{ window_331_load_1 sc_in sc_lv 16 signal 65 } 
	{ window_333_load_1 sc_in sc_lv 16 signal 66 } 
	{ window_335_load_1 sc_in sc_lv 16 signal 67 } 
	{ window_337_load_1 sc_in sc_lv 16 signal 68 } 
	{ window_339_load_1 sc_in sc_lv 16 signal 69 } 
	{ window_341_load_1 sc_in sc_lv 16 signal 70 } 
	{ window_343_load_1 sc_in sc_lv 16 signal 71 } 
	{ window_345_load_1 sc_in sc_lv 16 signal 72 } 
	{ weights_0_address0 sc_out sc_lv 5 signal 73 } 
	{ weights_0_ce0 sc_out sc_logic 1 signal 73 } 
	{ weights_0_q0 sc_in sc_lv 8 signal 73 } 
	{ weights_0_address1 sc_out sc_lv 5 signal 73 } 
	{ weights_0_ce1 sc_out sc_logic 1 signal 73 } 
	{ weights_0_q1 sc_in sc_lv 8 signal 73 } 
	{ weights_1_address0 sc_out sc_lv 5 signal 74 } 
	{ weights_1_ce0 sc_out sc_logic 1 signal 74 } 
	{ weights_1_q0 sc_in sc_lv 8 signal 74 } 
	{ weights_1_address1 sc_out sc_lv 5 signal 74 } 
	{ weights_1_ce1 sc_out sc_logic 1 signal 74 } 
	{ weights_1_q1 sc_in sc_lv 8 signal 74 } 
	{ weights_2_address0 sc_out sc_lv 5 signal 75 } 
	{ weights_2_ce0 sc_out sc_logic 1 signal 75 } 
	{ weights_2_q0 sc_in sc_lv 8 signal 75 } 
	{ weights_2_address1 sc_out sc_lv 5 signal 75 } 
	{ weights_2_ce1 sc_out sc_logic 1 signal 75 } 
	{ weights_2_q1 sc_in sc_lv 8 signal 75 } 
	{ weights_3_address0 sc_out sc_lv 5 signal 76 } 
	{ weights_3_ce0 sc_out sc_logic 1 signal 76 } 
	{ weights_3_q0 sc_in sc_lv 8 signal 76 } 
	{ weights_3_address1 sc_out sc_lv 5 signal 76 } 
	{ weights_3_ce1 sc_out sc_logic 1 signal 76 } 
	{ weights_3_q1 sc_in sc_lv 8 signal 76 } 
	{ weights_4_address0 sc_out sc_lv 5 signal 77 } 
	{ weights_4_ce0 sc_out sc_logic 1 signal 77 } 
	{ weights_4_q0 sc_in sc_lv 8 signal 77 } 
	{ weights_4_address1 sc_out sc_lv 5 signal 77 } 
	{ weights_4_ce1 sc_out sc_logic 1 signal 77 } 
	{ weights_4_q1 sc_in sc_lv 8 signal 77 } 
	{ weights_5_address0 sc_out sc_lv 5 signal 78 } 
	{ weights_5_ce0 sc_out sc_logic 1 signal 78 } 
	{ weights_5_q0 sc_in sc_lv 8 signal 78 } 
	{ weights_5_address1 sc_out sc_lv 5 signal 78 } 
	{ weights_5_ce1 sc_out sc_logic 1 signal 78 } 
	{ weights_5_q1 sc_in sc_lv 8 signal 78 } 
	{ weights_6_address0 sc_out sc_lv 5 signal 79 } 
	{ weights_6_ce0 sc_out sc_logic 1 signal 79 } 
	{ weights_6_q0 sc_in sc_lv 8 signal 79 } 
	{ weights_6_address1 sc_out sc_lv 5 signal 79 } 
	{ weights_6_ce1 sc_out sc_logic 1 signal 79 } 
	{ weights_6_q1 sc_in sc_lv 8 signal 79 } 
	{ weights_7_address0 sc_out sc_lv 5 signal 80 } 
	{ weights_7_ce0 sc_out sc_logic 1 signal 80 } 
	{ weights_7_q0 sc_in sc_lv 8 signal 80 } 
	{ weights_7_address1 sc_out sc_lv 5 signal 80 } 
	{ weights_7_ce1 sc_out sc_logic 1 signal 80 } 
	{ weights_7_q1 sc_in sc_lv 8 signal 80 } 
	{ weights_8_address0 sc_out sc_lv 5 signal 81 } 
	{ weights_8_ce0 sc_out sc_logic 1 signal 81 } 
	{ weights_8_q0 sc_in sc_lv 8 signal 81 } 
	{ weights_8_address1 sc_out sc_lv 5 signal 81 } 
	{ weights_8_ce1 sc_out sc_logic 1 signal 81 } 
	{ weights_8_q1 sc_in sc_lv 8 signal 81 } 
	{ out_pixel_address0 sc_out sc_lv 4 signal 82 } 
	{ out_pixel_ce0 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_we0 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_d0 sc_out sc_lv 15 signal 82 } 
	{ out_pixel_address1 sc_out sc_lv 4 signal 82 } 
	{ out_pixel_ce1 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_we1 sc_out sc_logic 1 signal 82 } 
	{ out_pixel_d1 sc_out sc_lv 15 signal 82 } 
	{ window_204_load_reload sc_in sc_lv 16 signal 83 } 
	{ window_206_load_reload sc_in sc_lv 16 signal 84 } 
	{ window_208_load_reload sc_in sc_lv 16 signal 85 } 
	{ window_210_load_reload sc_in sc_lv 16 signal 86 } 
	{ window_212_load_reload sc_in sc_lv 16 signal 87 } 
	{ window_214_load_reload sc_in sc_lv 16 signal 88 } 
	{ window_216_load_reload sc_in sc_lv 16 signal 89 } 
	{ window_218_load_reload sc_in sc_lv 16 signal 90 } 
	{ window_220_load_1_reload sc_in sc_lv 16 signal 91 } 
	{ window_222_load_1_reload sc_in sc_lv 16 signal 92 } 
	{ window_224_load_1_reload sc_in sc_lv 16 signal 93 } 
	{ window_226_load_1_reload sc_in sc_lv 16 signal 94 } 
	{ window_228_load_1_reload sc_in sc_lv 16 signal 95 } 
	{ window_230_load_1_reload sc_in sc_lv 16 signal 96 } 
	{ window_232_load_1_reload sc_in sc_lv 16 signal 97 } 
	{ window_234_load_1_reload sc_in sc_lv 16 signal 98 } 
	{ window_236_load_1 sc_in sc_lv 16 signal 99 } 
	{ window_238_load_1 sc_in sc_lv 16 signal 100 } 
	{ window_240_load_1 sc_in sc_lv 16 signal 101 } 
	{ window_242_load_1 sc_in sc_lv 16 signal 102 } 
	{ window_244_load_1 sc_in sc_lv 16 signal 103 } 
	{ window_246_load_1 sc_in sc_lv 16 signal 104 } 
	{ window_248_load_1 sc_in sc_lv 16 signal 105 } 
	{ window_250_load_1 sc_in sc_lv 16 signal 106 } 
	{ window_252_load_reload sc_in sc_lv 16 signal 107 } 
	{ window_254_load_reload sc_in sc_lv 16 signal 108 } 
	{ window_256_load_reload sc_in sc_lv 16 signal 109 } 
	{ window_258_load_reload sc_in sc_lv 16 signal 110 } 
	{ window_260_load_reload sc_in sc_lv 16 signal 111 } 
	{ window_262_load_reload sc_in sc_lv 16 signal 112 } 
	{ window_264_load_reload sc_in sc_lv 16 signal 113 } 
	{ window_266_load_reload sc_in sc_lv 16 signal 114 } 
	{ window_268_load_1_reload sc_in sc_lv 16 signal 115 } 
	{ window_270_load_1_reload sc_in sc_lv 16 signal 116 } 
	{ window_272_load_1_reload sc_in sc_lv 16 signal 117 } 
	{ window_274_load_1_reload sc_in sc_lv 16 signal 118 } 
	{ window_276_load_1_reload sc_in sc_lv 16 signal 119 } 
	{ window_278_load_1_reload sc_in sc_lv 16 signal 120 } 
	{ window_280_load_1_reload sc_in sc_lv 16 signal 121 } 
	{ window_282_load_1_reload sc_in sc_lv 16 signal 122 } 
	{ window_284_load_1 sc_in sc_lv 16 signal 123 } 
	{ window_286_load_1 sc_in sc_lv 16 signal 124 } 
	{ window_288_load_1 sc_in sc_lv 16 signal 125 } 
	{ window_290_load_1 sc_in sc_lv 16 signal 126 } 
	{ window_292_load_1 sc_in sc_lv 16 signal 127 } 
	{ window_294_load_1 sc_in sc_lv 16 signal 128 } 
	{ window_296_load_1 sc_in sc_lv 16 signal 129 } 
	{ window_298_load_1 sc_in sc_lv 16 signal 130 } 
	{ window_300_load_reload sc_in sc_lv 16 signal 131 } 
	{ window_302_load_reload sc_in sc_lv 16 signal 132 } 
	{ window_304_load_reload sc_in sc_lv 16 signal 133 } 
	{ window_306_load_reload sc_in sc_lv 16 signal 134 } 
	{ window_308_load_reload sc_in sc_lv 16 signal 135 } 
	{ window_310_load_reload sc_in sc_lv 16 signal 136 } 
	{ window_312_load_reload sc_in sc_lv 16 signal 137 } 
	{ window_314_load_reload sc_in sc_lv 16 signal 138 } 
	{ window_316_load_1_reload sc_in sc_lv 16 signal 139 } 
	{ window_318_load_1_reload sc_in sc_lv 16 signal 140 } 
	{ window_320_load_1_reload sc_in sc_lv 16 signal 141 } 
	{ window_322_load_1_reload sc_in sc_lv 16 signal 142 } 
	{ window_324_load_1_reload sc_in sc_lv 16 signal 143 } 
	{ window_326_load_1_reload sc_in sc_lv 16 signal 144 } 
	{ window_328_load_1_reload sc_in sc_lv 16 signal 145 } 
	{ window_330_load_1_reload sc_in sc_lv 16 signal 146 } 
	{ window_332_load_1 sc_in sc_lv 16 signal 147 } 
	{ window_334_load_1 sc_in sc_lv 16 signal 148 } 
	{ window_336_load_1 sc_in sc_lv 16 signal 149 } 
	{ window_338_load_1 sc_in sc_lv 16 signal 150 } 
	{ window_340_load_1 sc_in sc_lv 16 signal 151 } 
	{ window_342_load_1 sc_in sc_lv 16 signal 152 } 
	{ window_344_load_1 sc_in sc_lv 16 signal 153 } 
	{ window_346_load_1 sc_in sc_lv 16 signal 154 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "bias_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "bias", "role": "address0" }} , 
 	{ "name": "bias_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bias", "role": "ce0" }} , 
 	{ "name": "bias_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "bias", "role": "q0" }} , 
 	{ "name": "bias_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "bias", "role": "address1" }} , 
 	{ "name": "bias_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bias", "role": "ce1" }} , 
 	{ "name": "bias_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "bias", "role": "q1" }} , 
 	{ "name": "window_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_load_reload", "role": "default" }} , 
 	{ "name": "window_205_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_205_load_reload", "role": "default" }} , 
 	{ "name": "window_207_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_207_load_reload", "role": "default" }} , 
 	{ "name": "window_209_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_209_load_reload", "role": "default" }} , 
 	{ "name": "window_211_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_211_load_reload", "role": "default" }} , 
 	{ "name": "window_213_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_213_load_reload", "role": "default" }} , 
 	{ "name": "window_215_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_215_load_reload", "role": "default" }} , 
 	{ "name": "window_217_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_217_load_reload", "role": "default" }} , 
 	{ "name": "window_219_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_219_load_1_reload", "role": "default" }} , 
 	{ "name": "window_221_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_221_load_1_reload", "role": "default" }} , 
 	{ "name": "window_223_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_223_load_1_reload", "role": "default" }} , 
 	{ "name": "window_225_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_225_load_1_reload", "role": "default" }} , 
 	{ "name": "window_227_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_227_load_1_reload", "role": "default" }} , 
 	{ "name": "window_229_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_229_load_1_reload", "role": "default" }} , 
 	{ "name": "window_231_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_231_load_1_reload", "role": "default" }} , 
 	{ "name": "window_233_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_233_load_1_reload", "role": "default" }} , 
 	{ "name": "window_235_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_235_load_1", "role": "default" }} , 
 	{ "name": "window_237_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_237_load_1", "role": "default" }} , 
 	{ "name": "window_239_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_239_load_1", "role": "default" }} , 
 	{ "name": "window_241_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_241_load_1", "role": "default" }} , 
 	{ "name": "window_243_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_243_load_1", "role": "default" }} , 
 	{ "name": "window_245_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_245_load_1", "role": "default" }} , 
 	{ "name": "window_247_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_247_load_1", "role": "default" }} , 
 	{ "name": "window_249_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_249_load_1", "role": "default" }} , 
 	{ "name": "window_251_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_251_load_reload", "role": "default" }} , 
 	{ "name": "window_253_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_253_load_reload", "role": "default" }} , 
 	{ "name": "window_255_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_255_load_reload", "role": "default" }} , 
 	{ "name": "window_257_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_257_load_reload", "role": "default" }} , 
 	{ "name": "window_259_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_259_load_reload", "role": "default" }} , 
 	{ "name": "window_261_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_261_load_reload", "role": "default" }} , 
 	{ "name": "window_263_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_263_load_reload", "role": "default" }} , 
 	{ "name": "window_265_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_265_load_reload", "role": "default" }} , 
 	{ "name": "window_267_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_267_load_1_reload", "role": "default" }} , 
 	{ "name": "window_269_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_269_load_1_reload", "role": "default" }} , 
 	{ "name": "window_271_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_271_load_1_reload", "role": "default" }} , 
 	{ "name": "window_273_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_273_load_1_reload", "role": "default" }} , 
 	{ "name": "window_275_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_275_load_1_reload", "role": "default" }} , 
 	{ "name": "window_277_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_277_load_1_reload", "role": "default" }} , 
 	{ "name": "window_279_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_279_load_1_reload", "role": "default" }} , 
 	{ "name": "window_281_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_281_load_1_reload", "role": "default" }} , 
 	{ "name": "window_283_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_283_load_1", "role": "default" }} , 
 	{ "name": "window_285_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_285_load_1", "role": "default" }} , 
 	{ "name": "window_287_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_287_load_1", "role": "default" }} , 
 	{ "name": "window_289_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_289_load_1", "role": "default" }} , 
 	{ "name": "window_291_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_291_load_1", "role": "default" }} , 
 	{ "name": "window_293_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_293_load_1", "role": "default" }} , 
 	{ "name": "window_295_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_295_load_1", "role": "default" }} , 
 	{ "name": "window_297_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_297_load_1", "role": "default" }} , 
 	{ "name": "window_299_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_299_load_reload", "role": "default" }} , 
 	{ "name": "window_301_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_301_load_reload", "role": "default" }} , 
 	{ "name": "window_303_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_303_load_reload", "role": "default" }} , 
 	{ "name": "window_305_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_305_load_reload", "role": "default" }} , 
 	{ "name": "window_307_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_307_load_reload", "role": "default" }} , 
 	{ "name": "window_309_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_309_load_reload", "role": "default" }} , 
 	{ "name": "window_311_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_311_load_reload", "role": "default" }} , 
 	{ "name": "window_313_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_313_load_reload", "role": "default" }} , 
 	{ "name": "window_315_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_315_load_1_reload", "role": "default" }} , 
 	{ "name": "window_317_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_317_load_1_reload", "role": "default" }} , 
 	{ "name": "window_319_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_319_load_1_reload", "role": "default" }} , 
 	{ "name": "window_321_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_321_load_1_reload", "role": "default" }} , 
 	{ "name": "window_323_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_323_load_1_reload", "role": "default" }} , 
 	{ "name": "window_325_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_325_load_1_reload", "role": "default" }} , 
 	{ "name": "window_327_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_327_load_1_reload", "role": "default" }} , 
 	{ "name": "window_329_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_329_load_1_reload", "role": "default" }} , 
 	{ "name": "window_331_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_331_load_1", "role": "default" }} , 
 	{ "name": "window_333_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_333_load_1", "role": "default" }} , 
 	{ "name": "window_335_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_335_load_1", "role": "default" }} , 
 	{ "name": "window_337_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_337_load_1", "role": "default" }} , 
 	{ "name": "window_339_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_339_load_1", "role": "default" }} , 
 	{ "name": "window_341_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_341_load_1", "role": "default" }} , 
 	{ "name": "window_343_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_343_load_1", "role": "default" }} , 
 	{ "name": "window_345_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_345_load_1", "role": "default" }} , 
 	{ "name": "weights_0_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_0", "role": "address0" }} , 
 	{ "name": "weights_0_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_0", "role": "ce0" }} , 
 	{ "name": "weights_0_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_0", "role": "q0" }} , 
 	{ "name": "weights_0_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_0", "role": "address1" }} , 
 	{ "name": "weights_0_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_0", "role": "ce1" }} , 
 	{ "name": "weights_0_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_0", "role": "q1" }} , 
 	{ "name": "weights_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_1", "role": "address0" }} , 
 	{ "name": "weights_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_1", "role": "ce0" }} , 
 	{ "name": "weights_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_1", "role": "q0" }} , 
 	{ "name": "weights_1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_1", "role": "address1" }} , 
 	{ "name": "weights_1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_1", "role": "ce1" }} , 
 	{ "name": "weights_1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_1", "role": "q1" }} , 
 	{ "name": "weights_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_2", "role": "address0" }} , 
 	{ "name": "weights_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_2", "role": "ce0" }} , 
 	{ "name": "weights_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_2", "role": "q0" }} , 
 	{ "name": "weights_2_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_2", "role": "address1" }} , 
 	{ "name": "weights_2_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_2", "role": "ce1" }} , 
 	{ "name": "weights_2_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_2", "role": "q1" }} , 
 	{ "name": "weights_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_3", "role": "address0" }} , 
 	{ "name": "weights_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_3", "role": "ce0" }} , 
 	{ "name": "weights_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_3", "role": "q0" }} , 
 	{ "name": "weights_3_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_3", "role": "address1" }} , 
 	{ "name": "weights_3_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_3", "role": "ce1" }} , 
 	{ "name": "weights_3_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_3", "role": "q1" }} , 
 	{ "name": "weights_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_4", "role": "address0" }} , 
 	{ "name": "weights_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_4", "role": "ce0" }} , 
 	{ "name": "weights_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_4", "role": "q0" }} , 
 	{ "name": "weights_4_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_4", "role": "address1" }} , 
 	{ "name": "weights_4_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_4", "role": "ce1" }} , 
 	{ "name": "weights_4_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_4", "role": "q1" }} , 
 	{ "name": "weights_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_5", "role": "address0" }} , 
 	{ "name": "weights_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_5", "role": "ce0" }} , 
 	{ "name": "weights_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_5", "role": "q0" }} , 
 	{ "name": "weights_5_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_5", "role": "address1" }} , 
 	{ "name": "weights_5_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_5", "role": "ce1" }} , 
 	{ "name": "weights_5_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_5", "role": "q1" }} , 
 	{ "name": "weights_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_6", "role": "address0" }} , 
 	{ "name": "weights_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_6", "role": "ce0" }} , 
 	{ "name": "weights_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6", "role": "q0" }} , 
 	{ "name": "weights_6_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_6", "role": "address1" }} , 
 	{ "name": "weights_6_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_6", "role": "ce1" }} , 
 	{ "name": "weights_6_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_6", "role": "q1" }} , 
 	{ "name": "weights_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_7", "role": "address0" }} , 
 	{ "name": "weights_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_7", "role": "ce0" }} , 
 	{ "name": "weights_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_7", "role": "q0" }} , 
 	{ "name": "weights_7_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_7", "role": "address1" }} , 
 	{ "name": "weights_7_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_7", "role": "ce1" }} , 
 	{ "name": "weights_7_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_7", "role": "q1" }} , 
 	{ "name": "weights_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_8", "role": "address0" }} , 
 	{ "name": "weights_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_8", "role": "ce0" }} , 
 	{ "name": "weights_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_8", "role": "q0" }} , 
 	{ "name": "weights_8_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "weights_8", "role": "address1" }} , 
 	{ "name": "weights_8_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "weights_8", "role": "ce1" }} , 
 	{ "name": "weights_8_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "weights_8", "role": "q1" }} , 
 	{ "name": "out_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "out_pixel", "role": "address0" }} , 
 	{ "name": "out_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "ce0" }} , 
 	{ "name": "out_pixel_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "we0" }} , 
 	{ "name": "out_pixel_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "out_pixel", "role": "d0" }} , 
 	{ "name": "out_pixel_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "out_pixel", "role": "address1" }} , 
 	{ "name": "out_pixel_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "ce1" }} , 
 	{ "name": "out_pixel_we1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pixel", "role": "we1" }} , 
 	{ "name": "out_pixel_d1", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "out_pixel", "role": "d1" }} , 
 	{ "name": "window_204_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_204_load_reload", "role": "default" }} , 
 	{ "name": "window_206_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_206_load_reload", "role": "default" }} , 
 	{ "name": "window_208_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_208_load_reload", "role": "default" }} , 
 	{ "name": "window_210_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_210_load_reload", "role": "default" }} , 
 	{ "name": "window_212_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_212_load_reload", "role": "default" }} , 
 	{ "name": "window_214_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_214_load_reload", "role": "default" }} , 
 	{ "name": "window_216_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_216_load_reload", "role": "default" }} , 
 	{ "name": "window_218_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_218_load_reload", "role": "default" }} , 
 	{ "name": "window_220_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_220_load_1_reload", "role": "default" }} , 
 	{ "name": "window_222_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_222_load_1_reload", "role": "default" }} , 
 	{ "name": "window_224_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_224_load_1_reload", "role": "default" }} , 
 	{ "name": "window_226_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_226_load_1_reload", "role": "default" }} , 
 	{ "name": "window_228_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_228_load_1_reload", "role": "default" }} , 
 	{ "name": "window_230_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_230_load_1_reload", "role": "default" }} , 
 	{ "name": "window_232_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_232_load_1_reload", "role": "default" }} , 
 	{ "name": "window_234_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_234_load_1_reload", "role": "default" }} , 
 	{ "name": "window_236_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_236_load_1", "role": "default" }} , 
 	{ "name": "window_238_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_238_load_1", "role": "default" }} , 
 	{ "name": "window_240_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_240_load_1", "role": "default" }} , 
 	{ "name": "window_242_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_242_load_1", "role": "default" }} , 
 	{ "name": "window_244_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_244_load_1", "role": "default" }} , 
 	{ "name": "window_246_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_246_load_1", "role": "default" }} , 
 	{ "name": "window_248_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_248_load_1", "role": "default" }} , 
 	{ "name": "window_250_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_250_load_1", "role": "default" }} , 
 	{ "name": "window_252_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_252_load_reload", "role": "default" }} , 
 	{ "name": "window_254_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_254_load_reload", "role": "default" }} , 
 	{ "name": "window_256_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_256_load_reload", "role": "default" }} , 
 	{ "name": "window_258_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_258_load_reload", "role": "default" }} , 
 	{ "name": "window_260_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_260_load_reload", "role": "default" }} , 
 	{ "name": "window_262_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_262_load_reload", "role": "default" }} , 
 	{ "name": "window_264_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_264_load_reload", "role": "default" }} , 
 	{ "name": "window_266_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_266_load_reload", "role": "default" }} , 
 	{ "name": "window_268_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_268_load_1_reload", "role": "default" }} , 
 	{ "name": "window_270_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_270_load_1_reload", "role": "default" }} , 
 	{ "name": "window_272_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_272_load_1_reload", "role": "default" }} , 
 	{ "name": "window_274_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_274_load_1_reload", "role": "default" }} , 
 	{ "name": "window_276_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_276_load_1_reload", "role": "default" }} , 
 	{ "name": "window_278_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_278_load_1_reload", "role": "default" }} , 
 	{ "name": "window_280_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_280_load_1_reload", "role": "default" }} , 
 	{ "name": "window_282_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_282_load_1_reload", "role": "default" }} , 
 	{ "name": "window_284_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_284_load_1", "role": "default" }} , 
 	{ "name": "window_286_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_286_load_1", "role": "default" }} , 
 	{ "name": "window_288_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_288_load_1", "role": "default" }} , 
 	{ "name": "window_290_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_290_load_1", "role": "default" }} , 
 	{ "name": "window_292_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_292_load_1", "role": "default" }} , 
 	{ "name": "window_294_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_294_load_1", "role": "default" }} , 
 	{ "name": "window_296_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_296_load_1", "role": "default" }} , 
 	{ "name": "window_298_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_298_load_1", "role": "default" }} , 
 	{ "name": "window_300_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_300_load_reload", "role": "default" }} , 
 	{ "name": "window_302_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_302_load_reload", "role": "default" }} , 
 	{ "name": "window_304_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_304_load_reload", "role": "default" }} , 
 	{ "name": "window_306_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_306_load_reload", "role": "default" }} , 
 	{ "name": "window_308_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_308_load_reload", "role": "default" }} , 
 	{ "name": "window_310_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_310_load_reload", "role": "default" }} , 
 	{ "name": "window_312_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_312_load_reload", "role": "default" }} , 
 	{ "name": "window_314_load_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_314_load_reload", "role": "default" }} , 
 	{ "name": "window_316_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_316_load_1_reload", "role": "default" }} , 
 	{ "name": "window_318_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_318_load_1_reload", "role": "default" }} , 
 	{ "name": "window_320_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_320_load_1_reload", "role": "default" }} , 
 	{ "name": "window_322_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_322_load_1_reload", "role": "default" }} , 
 	{ "name": "window_324_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_324_load_1_reload", "role": "default" }} , 
 	{ "name": "window_326_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_326_load_1_reload", "role": "default" }} , 
 	{ "name": "window_328_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_328_load_1_reload", "role": "default" }} , 
 	{ "name": "window_330_load_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_330_load_1_reload", "role": "default" }} , 
 	{ "name": "window_332_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_332_load_1", "role": "default" }} , 
 	{ "name": "window_334_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_334_load_1", "role": "default" }} , 
 	{ "name": "window_336_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_336_load_1", "role": "default" }} , 
 	{ "name": "window_338_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_338_load_1", "role": "default" }} , 
 	{ "name": "window_340_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_340_load_1", "role": "default" }} , 
 	{ "name": "window_342_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_342_load_1", "role": "default" }} , 
 	{ "name": "window_344_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_344_load_1", "role": "default" }} , 
 	{ "name": "window_346_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_346_load_1", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_531_7",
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
			{"Name" : "window_205_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_207_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_209_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_211_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_213_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_215_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_217_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_219_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_221_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_223_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_225_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_227_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_229_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_231_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_233_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_241_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_243_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_245_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_247_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_249_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_251_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_253_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_255_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_257_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_259_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_261_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_263_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_265_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_267_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_269_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_271_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_273_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_275_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_277_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_279_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_281_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_289_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_291_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_293_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_295_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_297_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_299_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_301_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_303_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_305_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_307_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_309_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_311_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_313_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_315_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_317_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_319_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_321_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_323_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_325_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_327_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_329_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_337_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_339_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_341_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_343_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_345_load_1", "Type" : "None", "Direction" : "I"},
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
			{"Name" : "window_204_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_206_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_208_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_210_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_212_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_214_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_216_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_218_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_220_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_222_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_224_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_226_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_228_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_230_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_232_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_234_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_242_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_244_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_246_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_248_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_250_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_252_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_254_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_256_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_258_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_260_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_262_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_264_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_266_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_268_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_270_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_272_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_274_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_276_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_278_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_280_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_282_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_290_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_292_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_294_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_296_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_298_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_300_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_302_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_304_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_306_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_308_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_310_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_312_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_314_load_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_316_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_318_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_320_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_322_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_324_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_326_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_328_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_330_load_1_reload", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_338_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_340_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_342_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_344_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_346_load_1", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_531_7", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter12", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter12", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U753", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U754", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U755", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U756", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U757", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U758", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U759", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U760", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U761", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U762", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U763", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U764", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U765", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U766", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U767", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U768", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U769", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U770", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U771", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U772", "Parent" : "0"},
	{"ID" : "21", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U773", "Parent" : "0"},
	{"ID" : "22", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U774", "Parent" : "0"},
	{"ID" : "23", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U775", "Parent" : "0"},
	{"ID" : "24", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U776", "Parent" : "0"},
	{"ID" : "25", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U777", "Parent" : "0"},
	{"ID" : "26", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U778", "Parent" : "0"},
	{"ID" : "27", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U779", "Parent" : "0"},
	{"ID" : "28", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U780", "Parent" : "0"},
	{"ID" : "29", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U781", "Parent" : "0"},
	{"ID" : "30", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U782", "Parent" : "0"},
	{"ID" : "31", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U783", "Parent" : "0"},
	{"ID" : "32", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U784", "Parent" : "0"},
	{"ID" : "33", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_17_4_16_1_1_U785", "Parent" : "0"},
	{"ID" : "34", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U786", "Parent" : "0"},
	{"ID" : "35", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U787", "Parent" : "0"},
	{"ID" : "36", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_16s_9s_25_1_1_U788", "Parent" : "0"},
	{"ID" : "37", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_531_7 {
		bias {Type I LastRead 3 FirstWrite -1}
		window_load_reload {Type I LastRead 0 FirstWrite -1}
		window_205_load_reload {Type I LastRead 0 FirstWrite -1}
		window_207_load_reload {Type I LastRead 0 FirstWrite -1}
		window_209_load_reload {Type I LastRead 0 FirstWrite -1}
		window_211_load_reload {Type I LastRead 0 FirstWrite -1}
		window_213_load_reload {Type I LastRead 0 FirstWrite -1}
		window_215_load_reload {Type I LastRead 0 FirstWrite -1}
		window_217_load_reload {Type I LastRead 0 FirstWrite -1}
		window_219_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_221_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_223_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_225_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_227_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_229_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_231_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_233_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_235_load_1 {Type I LastRead 0 FirstWrite -1}
		window_237_load_1 {Type I LastRead 0 FirstWrite -1}
		window_239_load_1 {Type I LastRead 0 FirstWrite -1}
		window_241_load_1 {Type I LastRead 0 FirstWrite -1}
		window_243_load_1 {Type I LastRead 0 FirstWrite -1}
		window_245_load_1 {Type I LastRead 0 FirstWrite -1}
		window_247_load_1 {Type I LastRead 0 FirstWrite -1}
		window_249_load_1 {Type I LastRead 0 FirstWrite -1}
		window_251_load_reload {Type I LastRead 0 FirstWrite -1}
		window_253_load_reload {Type I LastRead 0 FirstWrite -1}
		window_255_load_reload {Type I LastRead 0 FirstWrite -1}
		window_257_load_reload {Type I LastRead 0 FirstWrite -1}
		window_259_load_reload {Type I LastRead 0 FirstWrite -1}
		window_261_load_reload {Type I LastRead 0 FirstWrite -1}
		window_263_load_reload {Type I LastRead 0 FirstWrite -1}
		window_265_load_reload {Type I LastRead 0 FirstWrite -1}
		window_267_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_269_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_271_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_273_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_275_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_277_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_279_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_281_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_283_load_1 {Type I LastRead 0 FirstWrite -1}
		window_285_load_1 {Type I LastRead 0 FirstWrite -1}
		window_287_load_1 {Type I LastRead 0 FirstWrite -1}
		window_289_load_1 {Type I LastRead 0 FirstWrite -1}
		window_291_load_1 {Type I LastRead 0 FirstWrite -1}
		window_293_load_1 {Type I LastRead 0 FirstWrite -1}
		window_295_load_1 {Type I LastRead 0 FirstWrite -1}
		window_297_load_1 {Type I LastRead 0 FirstWrite -1}
		window_299_load_reload {Type I LastRead 0 FirstWrite -1}
		window_301_load_reload {Type I LastRead 0 FirstWrite -1}
		window_303_load_reload {Type I LastRead 0 FirstWrite -1}
		window_305_load_reload {Type I LastRead 0 FirstWrite -1}
		window_307_load_reload {Type I LastRead 0 FirstWrite -1}
		window_309_load_reload {Type I LastRead 0 FirstWrite -1}
		window_311_load_reload {Type I LastRead 0 FirstWrite -1}
		window_313_load_reload {Type I LastRead 0 FirstWrite -1}
		window_315_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_317_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_319_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_321_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_323_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_325_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_327_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_329_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_331_load_1 {Type I LastRead 0 FirstWrite -1}
		window_333_load_1 {Type I LastRead 0 FirstWrite -1}
		window_335_load_1 {Type I LastRead 0 FirstWrite -1}
		window_337_load_1 {Type I LastRead 0 FirstWrite -1}
		window_339_load_1 {Type I LastRead 0 FirstWrite -1}
		window_341_load_1 {Type I LastRead 0 FirstWrite -1}
		window_343_load_1 {Type I LastRead 0 FirstWrite -1}
		window_345_load_1 {Type I LastRead 0 FirstWrite -1}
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
		window_204_load_reload {Type I LastRead 0 FirstWrite -1}
		window_206_load_reload {Type I LastRead 0 FirstWrite -1}
		window_208_load_reload {Type I LastRead 0 FirstWrite -1}
		window_210_load_reload {Type I LastRead 0 FirstWrite -1}
		window_212_load_reload {Type I LastRead 0 FirstWrite -1}
		window_214_load_reload {Type I LastRead 0 FirstWrite -1}
		window_216_load_reload {Type I LastRead 0 FirstWrite -1}
		window_218_load_reload {Type I LastRead 0 FirstWrite -1}
		window_220_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_222_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_224_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_226_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_228_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_230_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_232_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_234_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_236_load_1 {Type I LastRead 0 FirstWrite -1}
		window_238_load_1 {Type I LastRead 0 FirstWrite -1}
		window_240_load_1 {Type I LastRead 0 FirstWrite -1}
		window_242_load_1 {Type I LastRead 0 FirstWrite -1}
		window_244_load_1 {Type I LastRead 0 FirstWrite -1}
		window_246_load_1 {Type I LastRead 0 FirstWrite -1}
		window_248_load_1 {Type I LastRead 0 FirstWrite -1}
		window_250_load_1 {Type I LastRead 0 FirstWrite -1}
		window_252_load_reload {Type I LastRead 0 FirstWrite -1}
		window_254_load_reload {Type I LastRead 0 FirstWrite -1}
		window_256_load_reload {Type I LastRead 0 FirstWrite -1}
		window_258_load_reload {Type I LastRead 0 FirstWrite -1}
		window_260_load_reload {Type I LastRead 0 FirstWrite -1}
		window_262_load_reload {Type I LastRead 0 FirstWrite -1}
		window_264_load_reload {Type I LastRead 0 FirstWrite -1}
		window_266_load_reload {Type I LastRead 0 FirstWrite -1}
		window_268_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_270_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_272_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_274_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_276_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_278_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_280_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_282_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_284_load_1 {Type I LastRead 0 FirstWrite -1}
		window_286_load_1 {Type I LastRead 0 FirstWrite -1}
		window_288_load_1 {Type I LastRead 0 FirstWrite -1}
		window_290_load_1 {Type I LastRead 0 FirstWrite -1}
		window_292_load_1 {Type I LastRead 0 FirstWrite -1}
		window_294_load_1 {Type I LastRead 0 FirstWrite -1}
		window_296_load_1 {Type I LastRead 0 FirstWrite -1}
		window_298_load_1 {Type I LastRead 0 FirstWrite -1}
		window_300_load_reload {Type I LastRead 0 FirstWrite -1}
		window_302_load_reload {Type I LastRead 0 FirstWrite -1}
		window_304_load_reload {Type I LastRead 0 FirstWrite -1}
		window_306_load_reload {Type I LastRead 0 FirstWrite -1}
		window_308_load_reload {Type I LastRead 0 FirstWrite -1}
		window_310_load_reload {Type I LastRead 0 FirstWrite -1}
		window_312_load_reload {Type I LastRead 0 FirstWrite -1}
		window_314_load_reload {Type I LastRead 0 FirstWrite -1}
		window_316_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_318_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_320_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_322_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_324_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_326_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_328_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_330_load_1_reload {Type I LastRead 0 FirstWrite -1}
		window_332_load_1 {Type I LastRead 0 FirstWrite -1}
		window_334_load_1 {Type I LastRead 0 FirstWrite -1}
		window_336_load_1 {Type I LastRead 0 FirstWrite -1}
		window_338_load_1 {Type I LastRead 0 FirstWrite -1}
		window_340_load_1 {Type I LastRead 0 FirstWrite -1}
		window_342_load_1 {Type I LastRead 0 FirstWrite -1}
		window_344_load_1 {Type I LastRead 0 FirstWrite -1}
		window_346_load_1 {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "21", "Max" : "21"}
	, {"Name" : "Interval", "Min" : "21", "Max" : "21"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	bias { ap_memory {  { bias_address0 mem_address 1 5 }  { bias_ce0 mem_ce 1 1 }  { bias_q0 mem_dout 0 8 }  { bias_address1 MemPortADDR2 1 5 }  { bias_ce1 MemPortCE2 1 1 }  { bias_q1 MemPortDOUT2 0 8 } } }
	window_load_reload { ap_none {  { window_load_reload in_data 0 16 } } }
	window_205_load_reload { ap_none {  { window_205_load_reload in_data 0 16 } } }
	window_207_load_reload { ap_none {  { window_207_load_reload in_data 0 16 } } }
	window_209_load_reload { ap_none {  { window_209_load_reload in_data 0 16 } } }
	window_211_load_reload { ap_none {  { window_211_load_reload in_data 0 16 } } }
	window_213_load_reload { ap_none {  { window_213_load_reload in_data 0 16 } } }
	window_215_load_reload { ap_none {  { window_215_load_reload in_data 0 16 } } }
	window_217_load_reload { ap_none {  { window_217_load_reload in_data 0 16 } } }
	window_219_load_1_reload { ap_none {  { window_219_load_1_reload in_data 0 16 } } }
	window_221_load_1_reload { ap_none {  { window_221_load_1_reload in_data 0 16 } } }
	window_223_load_1_reload { ap_none {  { window_223_load_1_reload in_data 0 16 } } }
	window_225_load_1_reload { ap_none {  { window_225_load_1_reload in_data 0 16 } } }
	window_227_load_1_reload { ap_none {  { window_227_load_1_reload in_data 0 16 } } }
	window_229_load_1_reload { ap_none {  { window_229_load_1_reload in_data 0 16 } } }
	window_231_load_1_reload { ap_none {  { window_231_load_1_reload in_data 0 16 } } }
	window_233_load_1_reload { ap_none {  { window_233_load_1_reload in_data 0 16 } } }
	window_235_load_1 { ap_none {  { window_235_load_1 in_data 0 16 } } }
	window_237_load_1 { ap_none {  { window_237_load_1 in_data 0 16 } } }
	window_239_load_1 { ap_none {  { window_239_load_1 in_data 0 16 } } }
	window_241_load_1 { ap_none {  { window_241_load_1 in_data 0 16 } } }
	window_243_load_1 { ap_none {  { window_243_load_1 in_data 0 16 } } }
	window_245_load_1 { ap_none {  { window_245_load_1 in_data 0 16 } } }
	window_247_load_1 { ap_none {  { window_247_load_1 in_data 0 16 } } }
	window_249_load_1 { ap_none {  { window_249_load_1 in_data 0 16 } } }
	window_251_load_reload { ap_none {  { window_251_load_reload in_data 0 16 } } }
	window_253_load_reload { ap_none {  { window_253_load_reload in_data 0 16 } } }
	window_255_load_reload { ap_none {  { window_255_load_reload in_data 0 16 } } }
	window_257_load_reload { ap_none {  { window_257_load_reload in_data 0 16 } } }
	window_259_load_reload { ap_none {  { window_259_load_reload in_data 0 16 } } }
	window_261_load_reload { ap_none {  { window_261_load_reload in_data 0 16 } } }
	window_263_load_reload { ap_none {  { window_263_load_reload in_data 0 16 } } }
	window_265_load_reload { ap_none {  { window_265_load_reload in_data 0 16 } } }
	window_267_load_1_reload { ap_none {  { window_267_load_1_reload in_data 0 16 } } }
	window_269_load_1_reload { ap_none {  { window_269_load_1_reload in_data 0 16 } } }
	window_271_load_1_reload { ap_none {  { window_271_load_1_reload in_data 0 16 } } }
	window_273_load_1_reload { ap_none {  { window_273_load_1_reload in_data 0 16 } } }
	window_275_load_1_reload { ap_none {  { window_275_load_1_reload in_data 0 16 } } }
	window_277_load_1_reload { ap_none {  { window_277_load_1_reload in_data 0 16 } } }
	window_279_load_1_reload { ap_none {  { window_279_load_1_reload in_data 0 16 } } }
	window_281_load_1_reload { ap_none {  { window_281_load_1_reload in_data 0 16 } } }
	window_283_load_1 { ap_none {  { window_283_load_1 in_data 0 16 } } }
	window_285_load_1 { ap_none {  { window_285_load_1 in_data 0 16 } } }
	window_287_load_1 { ap_none {  { window_287_load_1 in_data 0 16 } } }
	window_289_load_1 { ap_none {  { window_289_load_1 in_data 0 16 } } }
	window_291_load_1 { ap_none {  { window_291_load_1 in_data 0 16 } } }
	window_293_load_1 { ap_none {  { window_293_load_1 in_data 0 16 } } }
	window_295_load_1 { ap_none {  { window_295_load_1 in_data 0 16 } } }
	window_297_load_1 { ap_none {  { window_297_load_1 in_data 0 16 } } }
	window_299_load_reload { ap_none {  { window_299_load_reload in_data 0 16 } } }
	window_301_load_reload { ap_none {  { window_301_load_reload in_data 0 16 } } }
	window_303_load_reload { ap_none {  { window_303_load_reload in_data 0 16 } } }
	window_305_load_reload { ap_none {  { window_305_load_reload in_data 0 16 } } }
	window_307_load_reload { ap_none {  { window_307_load_reload in_data 0 16 } } }
	window_309_load_reload { ap_none {  { window_309_load_reload in_data 0 16 } } }
	window_311_load_reload { ap_none {  { window_311_load_reload in_data 0 16 } } }
	window_313_load_reload { ap_none {  { window_313_load_reload in_data 0 16 } } }
	window_315_load_1_reload { ap_none {  { window_315_load_1_reload in_data 0 16 } } }
	window_317_load_1_reload { ap_none {  { window_317_load_1_reload in_data 0 16 } } }
	window_319_load_1_reload { ap_none {  { window_319_load_1_reload in_data 0 16 } } }
	window_321_load_1_reload { ap_none {  { window_321_load_1_reload in_data 0 16 } } }
	window_323_load_1_reload { ap_none {  { window_323_load_1_reload in_data 0 16 } } }
	window_325_load_1_reload { ap_none {  { window_325_load_1_reload in_data 0 16 } } }
	window_327_load_1_reload { ap_none {  { window_327_load_1_reload in_data 0 16 } } }
	window_329_load_1_reload { ap_none {  { window_329_load_1_reload in_data 0 16 } } }
	window_331_load_1 { ap_none {  { window_331_load_1 in_data 0 16 } } }
	window_333_load_1 { ap_none {  { window_333_load_1 in_data 0 16 } } }
	window_335_load_1 { ap_none {  { window_335_load_1 in_data 0 16 } } }
	window_337_load_1 { ap_none {  { window_337_load_1 in_data 0 16 } } }
	window_339_load_1 { ap_none {  { window_339_load_1 in_data 0 16 } } }
	window_341_load_1 { ap_none {  { window_341_load_1 in_data 0 16 } } }
	window_343_load_1 { ap_none {  { window_343_load_1 in_data 0 16 } } }
	window_345_load_1 { ap_none {  { window_345_load_1 in_data 0 16 } } }
	weights_0 { ap_memory {  { weights_0_address0 mem_address 1 5 }  { weights_0_ce0 mem_ce 1 1 }  { weights_0_q0 mem_dout 0 8 }  { weights_0_address1 MemPortADDR2 1 5 }  { weights_0_ce1 MemPortCE2 1 1 }  { weights_0_q1 MemPortDOUT2 0 8 } } }
	weights_1 { ap_memory {  { weights_1_address0 mem_address 1 5 }  { weights_1_ce0 mem_ce 1 1 }  { weights_1_q0 mem_dout 0 8 }  { weights_1_address1 MemPortADDR2 1 5 }  { weights_1_ce1 MemPortCE2 1 1 }  { weights_1_q1 MemPortDOUT2 0 8 } } }
	weights_2 { ap_memory {  { weights_2_address0 mem_address 1 5 }  { weights_2_ce0 mem_ce 1 1 }  { weights_2_q0 mem_dout 0 8 }  { weights_2_address1 MemPortADDR2 1 5 }  { weights_2_ce1 MemPortCE2 1 1 }  { weights_2_q1 MemPortDOUT2 0 8 } } }
	weights_3 { ap_memory {  { weights_3_address0 mem_address 1 5 }  { weights_3_ce0 mem_ce 1 1 }  { weights_3_q0 mem_dout 0 8 }  { weights_3_address1 MemPortADDR2 1 5 }  { weights_3_ce1 MemPortCE2 1 1 }  { weights_3_q1 MemPortDOUT2 0 8 } } }
	weights_4 { ap_memory {  { weights_4_address0 mem_address 1 5 }  { weights_4_ce0 mem_ce 1 1 }  { weights_4_q0 mem_dout 0 8 }  { weights_4_address1 MemPortADDR2 1 5 }  { weights_4_ce1 MemPortCE2 1 1 }  { weights_4_q1 MemPortDOUT2 0 8 } } }
	weights_5 { ap_memory {  { weights_5_address0 mem_address 1 5 }  { weights_5_ce0 mem_ce 1 1 }  { weights_5_q0 mem_dout 0 8 }  { weights_5_address1 MemPortADDR2 1 5 }  { weights_5_ce1 MemPortCE2 1 1 }  { weights_5_q1 MemPortDOUT2 0 8 } } }
	weights_6 { ap_memory {  { weights_6_address0 mem_address 1 5 }  { weights_6_ce0 mem_ce 1 1 }  { weights_6_q0 mem_dout 0 8 }  { weights_6_address1 MemPortADDR2 1 5 }  { weights_6_ce1 MemPortCE2 1 1 }  { weights_6_q1 MemPortDOUT2 0 8 } } }
	weights_7 { ap_memory {  { weights_7_address0 mem_address 1 5 }  { weights_7_ce0 mem_ce 1 1 }  { weights_7_q0 mem_dout 0 8 }  { weights_7_address1 MemPortADDR2 1 5 }  { weights_7_ce1 MemPortCE2 1 1 }  { weights_7_q1 MemPortDOUT2 0 8 } } }
	weights_8 { ap_memory {  { weights_8_address0 mem_address 1 5 }  { weights_8_ce0 mem_ce 1 1 }  { weights_8_q0 mem_dout 0 8 }  { weights_8_address1 MemPortADDR2 1 5 }  { weights_8_ce1 MemPortCE2 1 1 }  { weights_8_q1 MemPortDOUT2 0 8 } } }
	out_pixel { ap_memory {  { out_pixel_address0 mem_address 1 4 }  { out_pixel_ce0 mem_ce 1 1 }  { out_pixel_we0 mem_we 1 1 }  { out_pixel_d0 mem_din 1 15 }  { out_pixel_address1 MemPortADDR2 1 4 }  { out_pixel_ce1 MemPortCE2 1 1 }  { out_pixel_we1 MemPortWE2 1 1 }  { out_pixel_d1 MemPortDIN2 1 15 } } }
	window_204_load_reload { ap_none {  { window_204_load_reload in_data 0 16 } } }
	window_206_load_reload { ap_none {  { window_206_load_reload in_data 0 16 } } }
	window_208_load_reload { ap_none {  { window_208_load_reload in_data 0 16 } } }
	window_210_load_reload { ap_none {  { window_210_load_reload in_data 0 16 } } }
	window_212_load_reload { ap_none {  { window_212_load_reload in_data 0 16 } } }
	window_214_load_reload { ap_none {  { window_214_load_reload in_data 0 16 } } }
	window_216_load_reload { ap_none {  { window_216_load_reload in_data 0 16 } } }
	window_218_load_reload { ap_none {  { window_218_load_reload in_data 0 16 } } }
	window_220_load_1_reload { ap_none {  { window_220_load_1_reload in_data 0 16 } } }
	window_222_load_1_reload { ap_none {  { window_222_load_1_reload in_data 0 16 } } }
	window_224_load_1_reload { ap_none {  { window_224_load_1_reload in_data 0 16 } } }
	window_226_load_1_reload { ap_none {  { window_226_load_1_reload in_data 0 16 } } }
	window_228_load_1_reload { ap_none {  { window_228_load_1_reload in_data 0 16 } } }
	window_230_load_1_reload { ap_none {  { window_230_load_1_reload in_data 0 16 } } }
	window_232_load_1_reload { ap_none {  { window_232_load_1_reload in_data 0 16 } } }
	window_234_load_1_reload { ap_none {  { window_234_load_1_reload in_data 0 16 } } }
	window_236_load_1 { ap_none {  { window_236_load_1 in_data 0 16 } } }
	window_238_load_1 { ap_none {  { window_238_load_1 in_data 0 16 } } }
	window_240_load_1 { ap_none {  { window_240_load_1 in_data 0 16 } } }
	window_242_load_1 { ap_none {  { window_242_load_1 in_data 0 16 } } }
	window_244_load_1 { ap_none {  { window_244_load_1 in_data 0 16 } } }
	window_246_load_1 { ap_none {  { window_246_load_1 in_data 0 16 } } }
	window_248_load_1 { ap_none {  { window_248_load_1 in_data 0 16 } } }
	window_250_load_1 { ap_none {  { window_250_load_1 in_data 0 16 } } }
	window_252_load_reload { ap_none {  { window_252_load_reload in_data 0 16 } } }
	window_254_load_reload { ap_none {  { window_254_load_reload in_data 0 16 } } }
	window_256_load_reload { ap_none {  { window_256_load_reload in_data 0 16 } } }
	window_258_load_reload { ap_none {  { window_258_load_reload in_data 0 16 } } }
	window_260_load_reload { ap_none {  { window_260_load_reload in_data 0 16 } } }
	window_262_load_reload { ap_none {  { window_262_load_reload in_data 0 16 } } }
	window_264_load_reload { ap_none {  { window_264_load_reload in_data 0 16 } } }
	window_266_load_reload { ap_none {  { window_266_load_reload in_data 0 16 } } }
	window_268_load_1_reload { ap_none {  { window_268_load_1_reload in_data 0 16 } } }
	window_270_load_1_reload { ap_none {  { window_270_load_1_reload in_data 0 16 } } }
	window_272_load_1_reload { ap_none {  { window_272_load_1_reload in_data 0 16 } } }
	window_274_load_1_reload { ap_none {  { window_274_load_1_reload in_data 0 16 } } }
	window_276_load_1_reload { ap_none {  { window_276_load_1_reload in_data 0 16 } } }
	window_278_load_1_reload { ap_none {  { window_278_load_1_reload in_data 0 16 } } }
	window_280_load_1_reload { ap_none {  { window_280_load_1_reload in_data 0 16 } } }
	window_282_load_1_reload { ap_none {  { window_282_load_1_reload in_data 0 16 } } }
	window_284_load_1 { ap_none {  { window_284_load_1 in_data 0 16 } } }
	window_286_load_1 { ap_none {  { window_286_load_1 in_data 0 16 } } }
	window_288_load_1 { ap_none {  { window_288_load_1 in_data 0 16 } } }
	window_290_load_1 { ap_none {  { window_290_load_1 in_data 0 16 } } }
	window_292_load_1 { ap_none {  { window_292_load_1 in_data 0 16 } } }
	window_294_load_1 { ap_none {  { window_294_load_1 in_data 0 16 } } }
	window_296_load_1 { ap_none {  { window_296_load_1 in_data 0 16 } } }
	window_298_load_1 { ap_none {  { window_298_load_1 in_data 0 16 } } }
	window_300_load_reload { ap_none {  { window_300_load_reload in_data 0 16 } } }
	window_302_load_reload { ap_none {  { window_302_load_reload in_data 0 16 } } }
	window_304_load_reload { ap_none {  { window_304_load_reload in_data 0 16 } } }
	window_306_load_reload { ap_none {  { window_306_load_reload in_data 0 16 } } }
	window_308_load_reload { ap_none {  { window_308_load_reload in_data 0 16 } } }
	window_310_load_reload { ap_none {  { window_310_load_reload in_data 0 16 } } }
	window_312_load_reload { ap_none {  { window_312_load_reload in_data 0 16 } } }
	window_314_load_reload { ap_none {  { window_314_load_reload in_data 0 16 } } }
	window_316_load_1_reload { ap_none {  { window_316_load_1_reload in_data 0 16 } } }
	window_318_load_1_reload { ap_none {  { window_318_load_1_reload in_data 0 16 } } }
	window_320_load_1_reload { ap_none {  { window_320_load_1_reload in_data 0 16 } } }
	window_322_load_1_reload { ap_none {  { window_322_load_1_reload in_data 0 16 } } }
	window_324_load_1_reload { ap_none {  { window_324_load_1_reload in_data 0 16 } } }
	window_326_load_1_reload { ap_none {  { window_326_load_1_reload in_data 0 16 } } }
	window_328_load_1_reload { ap_none {  { window_328_load_1_reload in_data 0 16 } } }
	window_330_load_1_reload { ap_none {  { window_330_load_1_reload in_data 0 16 } } }
	window_332_load_1 { ap_none {  { window_332_load_1 in_data 0 16 } } }
	window_334_load_1 { ap_none {  { window_334_load_1 in_data 0 16 } } }
	window_336_load_1 { ap_none {  { window_336_load_1 in_data 0 16 } } }
	window_338_load_1 { ap_none {  { window_338_load_1 in_data 0 16 } } }
	window_340_load_1 { ap_none {  { window_340_load_1 in_data 0 16 } } }
	window_342_load_1 { ap_none {  { window_342_load_1 in_data 0 16 } } }
	window_344_load_1 { ap_none {  { window_344_load_1 in_data 0 16 } } }
	window_346_load_1 { ap_none {  { window_346_load_1 in_data 0 16 } } }
}
