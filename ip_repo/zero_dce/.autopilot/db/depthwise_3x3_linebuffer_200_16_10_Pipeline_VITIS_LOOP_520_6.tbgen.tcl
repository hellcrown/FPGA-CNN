set moduleName depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_520_6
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
set C_modelName {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_520_6}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict top_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict mid_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict new_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ window_346_load int 16 regular  }
	{ window_298_load int 16 regular  }
	{ window_250_load int 16 regular  }
	{ window_345_load int 16 regular  }
	{ window_297_load int 16 regular  }
	{ window_249_load int 16 regular  }
	{ window_332_load int 16 regular  }
	{ window_284_load int 16 regular  }
	{ window_236_load int 16 regular  }
	{ window_331_load int 16 regular  }
	{ window_283_load int 16 regular  }
	{ window_235_load int 16 regular  }
	{ window_334_load int 16 regular  }
	{ window_286_load int 16 regular  }
	{ window_238_load int 16 regular  }
	{ window_333_load int 16 regular  }
	{ window_285_load int 16 regular  }
	{ window_237_load int 16 regular  }
	{ window_336_load int 16 regular  }
	{ window_288_load int 16 regular  }
	{ window_240_load int 16 regular  }
	{ window_335_load int 16 regular  }
	{ window_287_load int 16 regular  }
	{ window_239_load int 16 regular  }
	{ window_338_load int 16 regular  }
	{ window_290_load int 16 regular  }
	{ window_242_load int 16 regular  }
	{ window_337_load int 16 regular  }
	{ window_289_load int 16 regular  }
	{ window_241_load int 16 regular  }
	{ window_340_load int 16 regular  }
	{ window_292_load int 16 regular  }
	{ window_244_load int 16 regular  }
	{ window_339_load int 16 regular  }
	{ window_291_load int 16 regular  }
	{ window_243_load int 16 regular  }
	{ window_342_load int 16 regular  }
	{ window_294_load int 16 regular  }
	{ window_246_load int 16 regular  }
	{ window_341_load int 16 regular  }
	{ window_293_load int 16 regular  }
	{ window_245_load int 16 regular  }
	{ window_344_load int 16 regular  }
	{ window_296_load int 16 regular  }
	{ window_248_load int 16 regular  }
	{ window_343_load int 16 regular  }
	{ window_295_load int 16 regular  }
	{ window_247_load int 16 regular  }
	{ top_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ mid_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ new_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ window_395_out int 16 regular {pointer 1}  }
	{ window_394_out int 16 regular {pointer 1}  }
	{ window_393_out int 16 regular {pointer 1}  }
	{ window_392_out int 16 regular {pointer 1}  }
	{ window_391_out int 16 regular {pointer 1}  }
	{ window_390_out int 16 regular {pointer 1}  }
	{ window_389_out int 16 regular {pointer 1}  }
	{ window_388_out int 16 regular {pointer 1}  }
	{ window_387_out int 16 regular {pointer 1}  }
	{ window_386_out int 16 regular {pointer 1}  }
	{ window_385_out int 16 regular {pointer 1}  }
	{ window_384_out int 16 regular {pointer 1}  }
	{ window_383_out int 16 regular {pointer 1}  }
	{ window_382_out int 16 regular {pointer 1}  }
	{ window_381_out int 16 regular {pointer 1}  }
	{ window_380_out int 16 regular {pointer 1}  }
	{ window_379_out int 16 regular {pointer 1}  }
	{ window_378_out int 16 regular {pointer 1}  }
	{ window_377_out int 16 regular {pointer 1}  }
	{ window_376_out int 16 regular {pointer 1}  }
	{ window_375_out int 16 regular {pointer 1}  }
	{ window_374_out int 16 regular {pointer 1}  }
	{ window_373_out int 16 regular {pointer 1}  }
	{ window_372_out int 16 regular {pointer 1}  }
	{ window_371_out int 16 regular {pointer 1}  }
	{ window_370_out int 16 regular {pointer 1}  }
	{ window_369_out int 16 regular {pointer 1}  }
	{ window_368_out int 16 regular {pointer 1}  }
	{ window_367_out int 16 regular {pointer 1}  }
	{ window_366_out int 16 regular {pointer 1}  }
	{ window_365_out int 16 regular {pointer 1}  }
	{ window_364_out int 16 regular {pointer 1}  }
	{ window_363_out int 16 regular {pointer 1}  }
	{ window_362_out int 16 regular {pointer 1}  }
	{ window_361_out int 16 regular {pointer 1}  }
	{ window_360_out int 16 regular {pointer 1}  }
	{ window_359_out int 16 regular {pointer 1}  }
	{ window_358_out int 16 regular {pointer 1}  }
	{ window_357_out int 16 regular {pointer 1}  }
	{ window_356_out int 16 regular {pointer 1}  }
	{ window_355_out int 16 regular {pointer 1}  }
	{ window_354_out int 16 regular {pointer 1}  }
	{ window_353_out int 16 regular {pointer 1}  }
	{ window_352_out int 16 regular {pointer 1}  }
	{ window_351_out int 16 regular {pointer 1}  }
	{ window_350_out int 16 regular {pointer 1}  }
	{ window_349_out int 16 regular {pointer 1}  }
	{ window_348_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "window_346_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_298_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_250_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_345_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_297_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_249_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_332_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_284_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_236_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_331_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_283_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_235_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_334_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_286_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_238_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_333_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_285_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_237_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_336_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_288_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_240_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_335_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_287_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_239_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_338_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_290_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_242_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_337_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_289_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_241_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_340_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_292_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_244_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_339_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_291_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_243_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_342_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_294_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_246_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_341_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_293_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_245_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_344_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_296_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_248_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_343_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_295_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_247_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "top_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "mid_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "new_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_395_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_394_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_393_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_392_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_391_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_390_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_389_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_388_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_387_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_386_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_385_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_384_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_383_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_382_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_381_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_380_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_379_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_378_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_377_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_376_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_375_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_374_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_373_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_372_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_371_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_370_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_369_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_368_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_367_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_366_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_365_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_364_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_363_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_362_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_361_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_360_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_359_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_358_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_357_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_356_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_355_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_354_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_353_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_352_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_351_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_350_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_349_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_348_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 168
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ window_346_load sc_in sc_lv 16 signal 0 } 
	{ window_298_load sc_in sc_lv 16 signal 1 } 
	{ window_250_load sc_in sc_lv 16 signal 2 } 
	{ window_345_load sc_in sc_lv 16 signal 3 } 
	{ window_297_load sc_in sc_lv 16 signal 4 } 
	{ window_249_load sc_in sc_lv 16 signal 5 } 
	{ window_332_load sc_in sc_lv 16 signal 6 } 
	{ window_284_load sc_in sc_lv 16 signal 7 } 
	{ window_236_load sc_in sc_lv 16 signal 8 } 
	{ window_331_load sc_in sc_lv 16 signal 9 } 
	{ window_283_load sc_in sc_lv 16 signal 10 } 
	{ window_235_load sc_in sc_lv 16 signal 11 } 
	{ window_334_load sc_in sc_lv 16 signal 12 } 
	{ window_286_load sc_in sc_lv 16 signal 13 } 
	{ window_238_load sc_in sc_lv 16 signal 14 } 
	{ window_333_load sc_in sc_lv 16 signal 15 } 
	{ window_285_load sc_in sc_lv 16 signal 16 } 
	{ window_237_load sc_in sc_lv 16 signal 17 } 
	{ window_336_load sc_in sc_lv 16 signal 18 } 
	{ window_288_load sc_in sc_lv 16 signal 19 } 
	{ window_240_load sc_in sc_lv 16 signal 20 } 
	{ window_335_load sc_in sc_lv 16 signal 21 } 
	{ window_287_load sc_in sc_lv 16 signal 22 } 
	{ window_239_load sc_in sc_lv 16 signal 23 } 
	{ window_338_load sc_in sc_lv 16 signal 24 } 
	{ window_290_load sc_in sc_lv 16 signal 25 } 
	{ window_242_load sc_in sc_lv 16 signal 26 } 
	{ window_337_load sc_in sc_lv 16 signal 27 } 
	{ window_289_load sc_in sc_lv 16 signal 28 } 
	{ window_241_load sc_in sc_lv 16 signal 29 } 
	{ window_340_load sc_in sc_lv 16 signal 30 } 
	{ window_292_load sc_in sc_lv 16 signal 31 } 
	{ window_244_load sc_in sc_lv 16 signal 32 } 
	{ window_339_load sc_in sc_lv 16 signal 33 } 
	{ window_291_load sc_in sc_lv 16 signal 34 } 
	{ window_243_load sc_in sc_lv 16 signal 35 } 
	{ window_342_load sc_in sc_lv 16 signal 36 } 
	{ window_294_load sc_in sc_lv 16 signal 37 } 
	{ window_246_load sc_in sc_lv 16 signal 38 } 
	{ window_341_load sc_in sc_lv 16 signal 39 } 
	{ window_293_load sc_in sc_lv 16 signal 40 } 
	{ window_245_load sc_in sc_lv 16 signal 41 } 
	{ window_344_load sc_in sc_lv 16 signal 42 } 
	{ window_296_load sc_in sc_lv 16 signal 43 } 
	{ window_248_load sc_in sc_lv 16 signal 44 } 
	{ window_343_load sc_in sc_lv 16 signal 45 } 
	{ window_295_load sc_in sc_lv 16 signal 46 } 
	{ window_247_load sc_in sc_lv 16 signal 47 } 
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
	{ window_395_out sc_out sc_lv 16 signal 51 } 
	{ window_395_out_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ window_394_out sc_out sc_lv 16 signal 52 } 
	{ window_394_out_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ window_393_out sc_out sc_lv 16 signal 53 } 
	{ window_393_out_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ window_392_out sc_out sc_lv 16 signal 54 } 
	{ window_392_out_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ window_391_out sc_out sc_lv 16 signal 55 } 
	{ window_391_out_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ window_390_out sc_out sc_lv 16 signal 56 } 
	{ window_390_out_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ window_389_out sc_out sc_lv 16 signal 57 } 
	{ window_389_out_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ window_388_out sc_out sc_lv 16 signal 58 } 
	{ window_388_out_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ window_387_out sc_out sc_lv 16 signal 59 } 
	{ window_387_out_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ window_386_out sc_out sc_lv 16 signal 60 } 
	{ window_386_out_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ window_385_out sc_out sc_lv 16 signal 61 } 
	{ window_385_out_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ window_384_out sc_out sc_lv 16 signal 62 } 
	{ window_384_out_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ window_383_out sc_out sc_lv 16 signal 63 } 
	{ window_383_out_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ window_382_out sc_out sc_lv 16 signal 64 } 
	{ window_382_out_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ window_381_out sc_out sc_lv 16 signal 65 } 
	{ window_381_out_ap_vld sc_out sc_logic 1 outvld 65 } 
	{ window_380_out sc_out sc_lv 16 signal 66 } 
	{ window_380_out_ap_vld sc_out sc_logic 1 outvld 66 } 
	{ window_379_out sc_out sc_lv 16 signal 67 } 
	{ window_379_out_ap_vld sc_out sc_logic 1 outvld 67 } 
	{ window_378_out sc_out sc_lv 16 signal 68 } 
	{ window_378_out_ap_vld sc_out sc_logic 1 outvld 68 } 
	{ window_377_out sc_out sc_lv 16 signal 69 } 
	{ window_377_out_ap_vld sc_out sc_logic 1 outvld 69 } 
	{ window_376_out sc_out sc_lv 16 signal 70 } 
	{ window_376_out_ap_vld sc_out sc_logic 1 outvld 70 } 
	{ window_375_out sc_out sc_lv 16 signal 71 } 
	{ window_375_out_ap_vld sc_out sc_logic 1 outvld 71 } 
	{ window_374_out sc_out sc_lv 16 signal 72 } 
	{ window_374_out_ap_vld sc_out sc_logic 1 outvld 72 } 
	{ window_373_out sc_out sc_lv 16 signal 73 } 
	{ window_373_out_ap_vld sc_out sc_logic 1 outvld 73 } 
	{ window_372_out sc_out sc_lv 16 signal 74 } 
	{ window_372_out_ap_vld sc_out sc_logic 1 outvld 74 } 
	{ window_371_out sc_out sc_lv 16 signal 75 } 
	{ window_371_out_ap_vld sc_out sc_logic 1 outvld 75 } 
	{ window_370_out sc_out sc_lv 16 signal 76 } 
	{ window_370_out_ap_vld sc_out sc_logic 1 outvld 76 } 
	{ window_369_out sc_out sc_lv 16 signal 77 } 
	{ window_369_out_ap_vld sc_out sc_logic 1 outvld 77 } 
	{ window_368_out sc_out sc_lv 16 signal 78 } 
	{ window_368_out_ap_vld sc_out sc_logic 1 outvld 78 } 
	{ window_367_out sc_out sc_lv 16 signal 79 } 
	{ window_367_out_ap_vld sc_out sc_logic 1 outvld 79 } 
	{ window_366_out sc_out sc_lv 16 signal 80 } 
	{ window_366_out_ap_vld sc_out sc_logic 1 outvld 80 } 
	{ window_365_out sc_out sc_lv 16 signal 81 } 
	{ window_365_out_ap_vld sc_out sc_logic 1 outvld 81 } 
	{ window_364_out sc_out sc_lv 16 signal 82 } 
	{ window_364_out_ap_vld sc_out sc_logic 1 outvld 82 } 
	{ window_363_out sc_out sc_lv 16 signal 83 } 
	{ window_363_out_ap_vld sc_out sc_logic 1 outvld 83 } 
	{ window_362_out sc_out sc_lv 16 signal 84 } 
	{ window_362_out_ap_vld sc_out sc_logic 1 outvld 84 } 
	{ window_361_out sc_out sc_lv 16 signal 85 } 
	{ window_361_out_ap_vld sc_out sc_logic 1 outvld 85 } 
	{ window_360_out sc_out sc_lv 16 signal 86 } 
	{ window_360_out_ap_vld sc_out sc_logic 1 outvld 86 } 
	{ window_359_out sc_out sc_lv 16 signal 87 } 
	{ window_359_out_ap_vld sc_out sc_logic 1 outvld 87 } 
	{ window_358_out sc_out sc_lv 16 signal 88 } 
	{ window_358_out_ap_vld sc_out sc_logic 1 outvld 88 } 
	{ window_357_out sc_out sc_lv 16 signal 89 } 
	{ window_357_out_ap_vld sc_out sc_logic 1 outvld 89 } 
	{ window_356_out sc_out sc_lv 16 signal 90 } 
	{ window_356_out_ap_vld sc_out sc_logic 1 outvld 90 } 
	{ window_355_out sc_out sc_lv 16 signal 91 } 
	{ window_355_out_ap_vld sc_out sc_logic 1 outvld 91 } 
	{ window_354_out sc_out sc_lv 16 signal 92 } 
	{ window_354_out_ap_vld sc_out sc_logic 1 outvld 92 } 
	{ window_353_out sc_out sc_lv 16 signal 93 } 
	{ window_353_out_ap_vld sc_out sc_logic 1 outvld 93 } 
	{ window_352_out sc_out sc_lv 16 signal 94 } 
	{ window_352_out_ap_vld sc_out sc_logic 1 outvld 94 } 
	{ window_351_out sc_out sc_lv 16 signal 95 } 
	{ window_351_out_ap_vld sc_out sc_logic 1 outvld 95 } 
	{ window_350_out sc_out sc_lv 16 signal 96 } 
	{ window_350_out_ap_vld sc_out sc_logic 1 outvld 96 } 
	{ window_349_out sc_out sc_lv 16 signal 97 } 
	{ window_349_out_ap_vld sc_out sc_logic 1 outvld 97 } 
	{ window_348_out sc_out sc_lv 16 signal 98 } 
	{ window_348_out_ap_vld sc_out sc_logic 1 outvld 98 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "window_346_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_346_load", "role": "default" }} , 
 	{ "name": "window_298_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_298_load", "role": "default" }} , 
 	{ "name": "window_250_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_250_load", "role": "default" }} , 
 	{ "name": "window_345_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_345_load", "role": "default" }} , 
 	{ "name": "window_297_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_297_load", "role": "default" }} , 
 	{ "name": "window_249_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_249_load", "role": "default" }} , 
 	{ "name": "window_332_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_332_load", "role": "default" }} , 
 	{ "name": "window_284_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_284_load", "role": "default" }} , 
 	{ "name": "window_236_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_236_load", "role": "default" }} , 
 	{ "name": "window_331_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_331_load", "role": "default" }} , 
 	{ "name": "window_283_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_283_load", "role": "default" }} , 
 	{ "name": "window_235_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_235_load", "role": "default" }} , 
 	{ "name": "window_334_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_334_load", "role": "default" }} , 
 	{ "name": "window_286_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_286_load", "role": "default" }} , 
 	{ "name": "window_238_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_238_load", "role": "default" }} , 
 	{ "name": "window_333_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_333_load", "role": "default" }} , 
 	{ "name": "window_285_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_285_load", "role": "default" }} , 
 	{ "name": "window_237_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_237_load", "role": "default" }} , 
 	{ "name": "window_336_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_336_load", "role": "default" }} , 
 	{ "name": "window_288_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_288_load", "role": "default" }} , 
 	{ "name": "window_240_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_240_load", "role": "default" }} , 
 	{ "name": "window_335_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_335_load", "role": "default" }} , 
 	{ "name": "window_287_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_287_load", "role": "default" }} , 
 	{ "name": "window_239_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_239_load", "role": "default" }} , 
 	{ "name": "window_338_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_338_load", "role": "default" }} , 
 	{ "name": "window_290_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_290_load", "role": "default" }} , 
 	{ "name": "window_242_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_242_load", "role": "default" }} , 
 	{ "name": "window_337_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_337_load", "role": "default" }} , 
 	{ "name": "window_289_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_289_load", "role": "default" }} , 
 	{ "name": "window_241_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_241_load", "role": "default" }} , 
 	{ "name": "window_340_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_340_load", "role": "default" }} , 
 	{ "name": "window_292_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_292_load", "role": "default" }} , 
 	{ "name": "window_244_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_244_load", "role": "default" }} , 
 	{ "name": "window_339_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_339_load", "role": "default" }} , 
 	{ "name": "window_291_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_291_load", "role": "default" }} , 
 	{ "name": "window_243_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_243_load", "role": "default" }} , 
 	{ "name": "window_342_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_342_load", "role": "default" }} , 
 	{ "name": "window_294_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_294_load", "role": "default" }} , 
 	{ "name": "window_246_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_246_load", "role": "default" }} , 
 	{ "name": "window_341_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_341_load", "role": "default" }} , 
 	{ "name": "window_293_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_293_load", "role": "default" }} , 
 	{ "name": "window_245_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_245_load", "role": "default" }} , 
 	{ "name": "window_344_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_344_load", "role": "default" }} , 
 	{ "name": "window_296_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_296_load", "role": "default" }} , 
 	{ "name": "window_248_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_248_load", "role": "default" }} , 
 	{ "name": "window_343_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_343_load", "role": "default" }} , 
 	{ "name": "window_295_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_295_load", "role": "default" }} , 
 	{ "name": "window_247_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_247_load", "role": "default" }} , 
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
 	{ "name": "window_395_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_395_out", "role": "default" }} , 
 	{ "name": "window_395_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_395_out", "role": "ap_vld" }} , 
 	{ "name": "window_394_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_394_out", "role": "default" }} , 
 	{ "name": "window_394_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_394_out", "role": "ap_vld" }} , 
 	{ "name": "window_393_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_393_out", "role": "default" }} , 
 	{ "name": "window_393_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_393_out", "role": "ap_vld" }} , 
 	{ "name": "window_392_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_392_out", "role": "default" }} , 
 	{ "name": "window_392_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_392_out", "role": "ap_vld" }} , 
 	{ "name": "window_391_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_391_out", "role": "default" }} , 
 	{ "name": "window_391_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_391_out", "role": "ap_vld" }} , 
 	{ "name": "window_390_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_390_out", "role": "default" }} , 
 	{ "name": "window_390_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_390_out", "role": "ap_vld" }} , 
 	{ "name": "window_389_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_389_out", "role": "default" }} , 
 	{ "name": "window_389_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_389_out", "role": "ap_vld" }} , 
 	{ "name": "window_388_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_388_out", "role": "default" }} , 
 	{ "name": "window_388_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_388_out", "role": "ap_vld" }} , 
 	{ "name": "window_387_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_387_out", "role": "default" }} , 
 	{ "name": "window_387_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_387_out", "role": "ap_vld" }} , 
 	{ "name": "window_386_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_386_out", "role": "default" }} , 
 	{ "name": "window_386_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_386_out", "role": "ap_vld" }} , 
 	{ "name": "window_385_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_385_out", "role": "default" }} , 
 	{ "name": "window_385_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_385_out", "role": "ap_vld" }} , 
 	{ "name": "window_384_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_384_out", "role": "default" }} , 
 	{ "name": "window_384_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_384_out", "role": "ap_vld" }} , 
 	{ "name": "window_383_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_383_out", "role": "default" }} , 
 	{ "name": "window_383_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_383_out", "role": "ap_vld" }} , 
 	{ "name": "window_382_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_382_out", "role": "default" }} , 
 	{ "name": "window_382_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_382_out", "role": "ap_vld" }} , 
 	{ "name": "window_381_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_381_out", "role": "default" }} , 
 	{ "name": "window_381_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_381_out", "role": "ap_vld" }} , 
 	{ "name": "window_380_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_380_out", "role": "default" }} , 
 	{ "name": "window_380_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_380_out", "role": "ap_vld" }} , 
 	{ "name": "window_379_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_379_out", "role": "default" }} , 
 	{ "name": "window_379_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_379_out", "role": "ap_vld" }} , 
 	{ "name": "window_378_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_378_out", "role": "default" }} , 
 	{ "name": "window_378_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_378_out", "role": "ap_vld" }} , 
 	{ "name": "window_377_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_377_out", "role": "default" }} , 
 	{ "name": "window_377_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_377_out", "role": "ap_vld" }} , 
 	{ "name": "window_376_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_376_out", "role": "default" }} , 
 	{ "name": "window_376_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_376_out", "role": "ap_vld" }} , 
 	{ "name": "window_375_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_375_out", "role": "default" }} , 
 	{ "name": "window_375_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_375_out", "role": "ap_vld" }} , 
 	{ "name": "window_374_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_374_out", "role": "default" }} , 
 	{ "name": "window_374_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_374_out", "role": "ap_vld" }} , 
 	{ "name": "window_373_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_373_out", "role": "default" }} , 
 	{ "name": "window_373_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_373_out", "role": "ap_vld" }} , 
 	{ "name": "window_372_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_372_out", "role": "default" }} , 
 	{ "name": "window_372_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_372_out", "role": "ap_vld" }} , 
 	{ "name": "window_371_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_371_out", "role": "default" }} , 
 	{ "name": "window_371_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_371_out", "role": "ap_vld" }} , 
 	{ "name": "window_370_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_370_out", "role": "default" }} , 
 	{ "name": "window_370_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_370_out", "role": "ap_vld" }} , 
 	{ "name": "window_369_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_369_out", "role": "default" }} , 
 	{ "name": "window_369_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_369_out", "role": "ap_vld" }} , 
 	{ "name": "window_368_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_368_out", "role": "default" }} , 
 	{ "name": "window_368_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_368_out", "role": "ap_vld" }} , 
 	{ "name": "window_367_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_367_out", "role": "default" }} , 
 	{ "name": "window_367_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_367_out", "role": "ap_vld" }} , 
 	{ "name": "window_366_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_366_out", "role": "default" }} , 
 	{ "name": "window_366_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_366_out", "role": "ap_vld" }} , 
 	{ "name": "window_365_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_365_out", "role": "default" }} , 
 	{ "name": "window_365_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_365_out", "role": "ap_vld" }} , 
 	{ "name": "window_364_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_364_out", "role": "default" }} , 
 	{ "name": "window_364_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_364_out", "role": "ap_vld" }} , 
 	{ "name": "window_363_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_363_out", "role": "default" }} , 
 	{ "name": "window_363_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_363_out", "role": "ap_vld" }} , 
 	{ "name": "window_362_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_362_out", "role": "default" }} , 
 	{ "name": "window_362_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_362_out", "role": "ap_vld" }} , 
 	{ "name": "window_361_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_361_out", "role": "default" }} , 
 	{ "name": "window_361_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_361_out", "role": "ap_vld" }} , 
 	{ "name": "window_360_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_360_out", "role": "default" }} , 
 	{ "name": "window_360_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_360_out", "role": "ap_vld" }} , 
 	{ "name": "window_359_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_359_out", "role": "default" }} , 
 	{ "name": "window_359_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_359_out", "role": "ap_vld" }} , 
 	{ "name": "window_358_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_358_out", "role": "default" }} , 
 	{ "name": "window_358_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_358_out", "role": "ap_vld" }} , 
 	{ "name": "window_357_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_357_out", "role": "default" }} , 
 	{ "name": "window_357_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_357_out", "role": "ap_vld" }} , 
 	{ "name": "window_356_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_356_out", "role": "default" }} , 
 	{ "name": "window_356_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_356_out", "role": "ap_vld" }} , 
 	{ "name": "window_355_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_355_out", "role": "default" }} , 
 	{ "name": "window_355_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_355_out", "role": "ap_vld" }} , 
 	{ "name": "window_354_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_354_out", "role": "default" }} , 
 	{ "name": "window_354_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_354_out", "role": "ap_vld" }} , 
 	{ "name": "window_353_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_353_out", "role": "default" }} , 
 	{ "name": "window_353_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_353_out", "role": "ap_vld" }} , 
 	{ "name": "window_352_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_352_out", "role": "default" }} , 
 	{ "name": "window_352_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_352_out", "role": "ap_vld" }} , 
 	{ "name": "window_351_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_351_out", "role": "default" }} , 
 	{ "name": "window_351_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_351_out", "role": "ap_vld" }} , 
 	{ "name": "window_350_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_350_out", "role": "default" }} , 
 	{ "name": "window_350_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_350_out", "role": "ap_vld" }} , 
 	{ "name": "window_349_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_349_out", "role": "default" }} , 
 	{ "name": "window_349_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_349_out", "role": "ap_vld" }} , 
 	{ "name": "window_348_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_348_out", "role": "default" }} , 
 	{ "name": "window_348_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_348_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_520_6",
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
			{"Name" : "window_346_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_298_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_250_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_345_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_297_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_249_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_332_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_284_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_236_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_331_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_283_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_235_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_334_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_286_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_238_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_333_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_285_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_237_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_336_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_288_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_240_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_335_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_287_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_239_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_338_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_290_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_242_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_337_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_289_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_241_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_340_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_292_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_244_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_339_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_291_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_243_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_342_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_294_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_246_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_341_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_293_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_245_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_344_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_296_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_248_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_343_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_295_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_247_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_395_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_394_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_393_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_392_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_391_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_390_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_389_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_388_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_387_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_386_out", "Type" : "Vld", "Direction" : "O"},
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
			{"Name" : "window_348_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_520_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_520_6 {
		window_346_load {Type I LastRead 0 FirstWrite -1}
		window_298_load {Type I LastRead 0 FirstWrite -1}
		window_250_load {Type I LastRead 0 FirstWrite -1}
		window_345_load {Type I LastRead 0 FirstWrite -1}
		window_297_load {Type I LastRead 0 FirstWrite -1}
		window_249_load {Type I LastRead 0 FirstWrite -1}
		window_332_load {Type I LastRead 0 FirstWrite -1}
		window_284_load {Type I LastRead 0 FirstWrite -1}
		window_236_load {Type I LastRead 0 FirstWrite -1}
		window_331_load {Type I LastRead 0 FirstWrite -1}
		window_283_load {Type I LastRead 0 FirstWrite -1}
		window_235_load {Type I LastRead 0 FirstWrite -1}
		window_334_load {Type I LastRead 0 FirstWrite -1}
		window_286_load {Type I LastRead 0 FirstWrite -1}
		window_238_load {Type I LastRead 0 FirstWrite -1}
		window_333_load {Type I LastRead 0 FirstWrite -1}
		window_285_load {Type I LastRead 0 FirstWrite -1}
		window_237_load {Type I LastRead 0 FirstWrite -1}
		window_336_load {Type I LastRead 0 FirstWrite -1}
		window_288_load {Type I LastRead 0 FirstWrite -1}
		window_240_load {Type I LastRead 0 FirstWrite -1}
		window_335_load {Type I LastRead 0 FirstWrite -1}
		window_287_load {Type I LastRead 0 FirstWrite -1}
		window_239_load {Type I LastRead 0 FirstWrite -1}
		window_338_load {Type I LastRead 0 FirstWrite -1}
		window_290_load {Type I LastRead 0 FirstWrite -1}
		window_242_load {Type I LastRead 0 FirstWrite -1}
		window_337_load {Type I LastRead 0 FirstWrite -1}
		window_289_load {Type I LastRead 0 FirstWrite -1}
		window_241_load {Type I LastRead 0 FirstWrite -1}
		window_340_load {Type I LastRead 0 FirstWrite -1}
		window_292_load {Type I LastRead 0 FirstWrite -1}
		window_244_load {Type I LastRead 0 FirstWrite -1}
		window_339_load {Type I LastRead 0 FirstWrite -1}
		window_291_load {Type I LastRead 0 FirstWrite -1}
		window_243_load {Type I LastRead 0 FirstWrite -1}
		window_342_load {Type I LastRead 0 FirstWrite -1}
		window_294_load {Type I LastRead 0 FirstWrite -1}
		window_246_load {Type I LastRead 0 FirstWrite -1}
		window_341_load {Type I LastRead 0 FirstWrite -1}
		window_293_load {Type I LastRead 0 FirstWrite -1}
		window_245_load {Type I LastRead 0 FirstWrite -1}
		window_344_load {Type I LastRead 0 FirstWrite -1}
		window_296_load {Type I LastRead 0 FirstWrite -1}
		window_248_load {Type I LastRead 0 FirstWrite -1}
		window_343_load {Type I LastRead 0 FirstWrite -1}
		window_295_load {Type I LastRead 0 FirstWrite -1}
		window_247_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 1 FirstWrite -1}
		mid_pixel {Type I LastRead 1 FirstWrite -1}
		new_pixel {Type I LastRead 1 FirstWrite -1}
		window_395_out {Type O LastRead -1 FirstWrite 0}
		window_394_out {Type O LastRead -1 FirstWrite 0}
		window_393_out {Type O LastRead -1 FirstWrite 0}
		window_392_out {Type O LastRead -1 FirstWrite 0}
		window_391_out {Type O LastRead -1 FirstWrite 0}
		window_390_out {Type O LastRead -1 FirstWrite 0}
		window_389_out {Type O LastRead -1 FirstWrite 0}
		window_388_out {Type O LastRead -1 FirstWrite 0}
		window_387_out {Type O LastRead -1 FirstWrite 0}
		window_386_out {Type O LastRead -1 FirstWrite 0}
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
		window_348_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "10", "Max" : "10"}
	, {"Name" : "Interval", "Min" : "10", "Max" : "10"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	window_346_load { ap_none {  { window_346_load in_data 0 16 } } }
	window_298_load { ap_none {  { window_298_load in_data 0 16 } } }
	window_250_load { ap_none {  { window_250_load in_data 0 16 } } }
	window_345_load { ap_none {  { window_345_load in_data 0 16 } } }
	window_297_load { ap_none {  { window_297_load in_data 0 16 } } }
	window_249_load { ap_none {  { window_249_load in_data 0 16 } } }
	window_332_load { ap_none {  { window_332_load in_data 0 16 } } }
	window_284_load { ap_none {  { window_284_load in_data 0 16 } } }
	window_236_load { ap_none {  { window_236_load in_data 0 16 } } }
	window_331_load { ap_none {  { window_331_load in_data 0 16 } } }
	window_283_load { ap_none {  { window_283_load in_data 0 16 } } }
	window_235_load { ap_none {  { window_235_load in_data 0 16 } } }
	window_334_load { ap_none {  { window_334_load in_data 0 16 } } }
	window_286_load { ap_none {  { window_286_load in_data 0 16 } } }
	window_238_load { ap_none {  { window_238_load in_data 0 16 } } }
	window_333_load { ap_none {  { window_333_load in_data 0 16 } } }
	window_285_load { ap_none {  { window_285_load in_data 0 16 } } }
	window_237_load { ap_none {  { window_237_load in_data 0 16 } } }
	window_336_load { ap_none {  { window_336_load in_data 0 16 } } }
	window_288_load { ap_none {  { window_288_load in_data 0 16 } } }
	window_240_load { ap_none {  { window_240_load in_data 0 16 } } }
	window_335_load { ap_none {  { window_335_load in_data 0 16 } } }
	window_287_load { ap_none {  { window_287_load in_data 0 16 } } }
	window_239_load { ap_none {  { window_239_load in_data 0 16 } } }
	window_338_load { ap_none {  { window_338_load in_data 0 16 } } }
	window_290_load { ap_none {  { window_290_load in_data 0 16 } } }
	window_242_load { ap_none {  { window_242_load in_data 0 16 } } }
	window_337_load { ap_none {  { window_337_load in_data 0 16 } } }
	window_289_load { ap_none {  { window_289_load in_data 0 16 } } }
	window_241_load { ap_none {  { window_241_load in_data 0 16 } } }
	window_340_load { ap_none {  { window_340_load in_data 0 16 } } }
	window_292_load { ap_none {  { window_292_load in_data 0 16 } } }
	window_244_load { ap_none {  { window_244_load in_data 0 16 } } }
	window_339_load { ap_none {  { window_339_load in_data 0 16 } } }
	window_291_load { ap_none {  { window_291_load in_data 0 16 } } }
	window_243_load { ap_none {  { window_243_load in_data 0 16 } } }
	window_342_load { ap_none {  { window_342_load in_data 0 16 } } }
	window_294_load { ap_none {  { window_294_load in_data 0 16 } } }
	window_246_load { ap_none {  { window_246_load in_data 0 16 } } }
	window_341_load { ap_none {  { window_341_load in_data 0 16 } } }
	window_293_load { ap_none {  { window_293_load in_data 0 16 } } }
	window_245_load { ap_none {  { window_245_load in_data 0 16 } } }
	window_344_load { ap_none {  { window_344_load in_data 0 16 } } }
	window_296_load { ap_none {  { window_296_load in_data 0 16 } } }
	window_248_load { ap_none {  { window_248_load in_data 0 16 } } }
	window_343_load { ap_none {  { window_343_load in_data 0 16 } } }
	window_295_load { ap_none {  { window_295_load in_data 0 16 } } }
	window_247_load { ap_none {  { window_247_load in_data 0 16 } } }
	top_pixel { ap_memory {  { top_pixel_address0 mem_address 1 4 }  { top_pixel_ce0 mem_ce 1 1 }  { top_pixel_q0 mem_dout 0 16 }  { top_pixel_address1 MemPortADDR2 1 4 }  { top_pixel_ce1 MemPortCE2 1 1 }  { top_pixel_q1 MemPortDOUT2 0 16 } } }
	mid_pixel { ap_memory {  { mid_pixel_address0 mem_address 1 4 }  { mid_pixel_ce0 mem_ce 1 1 }  { mid_pixel_q0 mem_dout 0 16 }  { mid_pixel_address1 MemPortADDR2 1 4 }  { mid_pixel_ce1 MemPortCE2 1 1 }  { mid_pixel_q1 MemPortDOUT2 0 16 } } }
	new_pixel { ap_memory {  { new_pixel_address0 mem_address 1 4 }  { new_pixel_ce0 mem_ce 1 1 }  { new_pixel_q0 mem_dout 0 16 }  { new_pixel_address1 MemPortADDR2 1 4 }  { new_pixel_ce1 MemPortCE2 1 1 }  { new_pixel_q1 MemPortDOUT2 0 16 } } }
	window_395_out { ap_vld {  { window_395_out out_data 1 16 }  { window_395_out_ap_vld out_vld 1 1 } } }
	window_394_out { ap_vld {  { window_394_out out_data 1 16 }  { window_394_out_ap_vld out_vld 1 1 } } }
	window_393_out { ap_vld {  { window_393_out out_data 1 16 }  { window_393_out_ap_vld out_vld 1 1 } } }
	window_392_out { ap_vld {  { window_392_out out_data 1 16 }  { window_392_out_ap_vld out_vld 1 1 } } }
	window_391_out { ap_vld {  { window_391_out out_data 1 16 }  { window_391_out_ap_vld out_vld 1 1 } } }
	window_390_out { ap_vld {  { window_390_out out_data 1 16 }  { window_390_out_ap_vld out_vld 1 1 } } }
	window_389_out { ap_vld {  { window_389_out out_data 1 16 }  { window_389_out_ap_vld out_vld 1 1 } } }
	window_388_out { ap_vld {  { window_388_out out_data 1 16 }  { window_388_out_ap_vld out_vld 1 1 } } }
	window_387_out { ap_vld {  { window_387_out out_data 1 16 }  { window_387_out_ap_vld out_vld 1 1 } } }
	window_386_out { ap_vld {  { window_386_out out_data 1 16 }  { window_386_out_ap_vld out_vld 1 1 } } }
	window_385_out { ap_vld {  { window_385_out out_data 1 16 }  { window_385_out_ap_vld out_vld 1 1 } } }
	window_384_out { ap_vld {  { window_384_out out_data 1 16 }  { window_384_out_ap_vld out_vld 1 1 } } }
	window_383_out { ap_vld {  { window_383_out out_data 1 16 }  { window_383_out_ap_vld out_vld 1 1 } } }
	window_382_out { ap_vld {  { window_382_out out_data 1 16 }  { window_382_out_ap_vld out_vld 1 1 } } }
	window_381_out { ap_vld {  { window_381_out out_data 1 16 }  { window_381_out_ap_vld out_vld 1 1 } } }
	window_380_out { ap_vld {  { window_380_out out_data 1 16 }  { window_380_out_ap_vld out_vld 1 1 } } }
	window_379_out { ap_vld {  { window_379_out out_data 1 16 }  { window_379_out_ap_vld out_vld 1 1 } } }
	window_378_out { ap_vld {  { window_378_out out_data 1 16 }  { window_378_out_ap_vld out_vld 1 1 } } }
	window_377_out { ap_vld {  { window_377_out out_data 1 16 }  { window_377_out_ap_vld out_vld 1 1 } } }
	window_376_out { ap_vld {  { window_376_out out_data 1 16 }  { window_376_out_ap_vld out_vld 1 1 } } }
	window_375_out { ap_vld {  { window_375_out out_data 1 16 }  { window_375_out_ap_vld out_vld 1 1 } } }
	window_374_out { ap_vld {  { window_374_out out_data 1 16 }  { window_374_out_ap_vld out_vld 1 1 } } }
	window_373_out { ap_vld {  { window_373_out out_data 1 16 }  { window_373_out_ap_vld out_vld 1 1 } } }
	window_372_out { ap_vld {  { window_372_out out_data 1 16 }  { window_372_out_ap_vld out_vld 1 1 } } }
	window_371_out { ap_vld {  { window_371_out out_data 1 16 }  { window_371_out_ap_vld out_vld 1 1 } } }
	window_370_out { ap_vld {  { window_370_out out_data 1 16 }  { window_370_out_ap_vld out_vld 1 1 } } }
	window_369_out { ap_vld {  { window_369_out out_data 1 16 }  { window_369_out_ap_vld out_vld 1 1 } } }
	window_368_out { ap_vld {  { window_368_out out_data 1 16 }  { window_368_out_ap_vld out_vld 1 1 } } }
	window_367_out { ap_vld {  { window_367_out out_data 1 16 }  { window_367_out_ap_vld out_vld 1 1 } } }
	window_366_out { ap_vld {  { window_366_out out_data 1 16 }  { window_366_out_ap_vld out_vld 1 1 } } }
	window_365_out { ap_vld {  { window_365_out out_data 1 16 }  { window_365_out_ap_vld out_vld 1 1 } } }
	window_364_out { ap_vld {  { window_364_out out_data 1 16 }  { window_364_out_ap_vld out_vld 1 1 } } }
	window_363_out { ap_vld {  { window_363_out out_data 1 16 }  { window_363_out_ap_vld out_vld 1 1 } } }
	window_362_out { ap_vld {  { window_362_out out_data 1 16 }  { window_362_out_ap_vld out_vld 1 1 } } }
	window_361_out { ap_vld {  { window_361_out out_data 1 16 }  { window_361_out_ap_vld out_vld 1 1 } } }
	window_360_out { ap_vld {  { window_360_out out_data 1 16 }  { window_360_out_ap_vld out_vld 1 1 } } }
	window_359_out { ap_vld {  { window_359_out out_data 1 16 }  { window_359_out_ap_vld out_vld 1 1 } } }
	window_358_out { ap_vld {  { window_358_out out_data 1 16 }  { window_358_out_ap_vld out_vld 1 1 } } }
	window_357_out { ap_vld {  { window_357_out out_data 1 16 }  { window_357_out_ap_vld out_vld 1 1 } } }
	window_356_out { ap_vld {  { window_356_out out_data 1 16 }  { window_356_out_ap_vld out_vld 1 1 } } }
	window_355_out { ap_vld {  { window_355_out out_data 1 16 }  { window_355_out_ap_vld out_vld 1 1 } } }
	window_354_out { ap_vld {  { window_354_out out_data 1 16 }  { window_354_out_ap_vld out_vld 1 1 } } }
	window_353_out { ap_vld {  { window_353_out out_data 1 16 }  { window_353_out_ap_vld out_vld 1 1 } } }
	window_352_out { ap_vld {  { window_352_out out_data 1 16 }  { window_352_out_ap_vld out_vld 1 1 } } }
	window_351_out { ap_vld {  { window_351_out out_data 1 16 }  { window_351_out_ap_vld out_vld 1 1 } } }
	window_350_out { ap_vld {  { window_350_out out_data 1 16 }  { window_350_out_ap_vld out_vld 1 1 } } }
	window_349_out { ap_vld {  { window_349_out out_data 1 16 }  { window_349_out_ap_vld out_vld 1 1 } } }
	window_348_out { ap_vld {  { window_348_out out_data 1 16 }  { window_348_out_ap_vld out_vld 1 1 } } }
}
