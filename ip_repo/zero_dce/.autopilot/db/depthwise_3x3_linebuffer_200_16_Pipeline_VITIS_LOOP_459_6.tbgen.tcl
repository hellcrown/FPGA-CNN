set moduleName depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6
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
set cdfgNum 102
set C_modelName {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_459_6}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict top_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict mid_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict new_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ window_528_load int 16 regular  }
	{ window_480_load int 16 regular  }
	{ window_432_load int 16 regular  }
	{ window_513_load_1 int 16 regular  }
	{ window_465_load_1 int 16 regular  }
	{ window_417_load_1 int 16 regular  }
	{ window_514_load int 16 regular  }
	{ window_466_load int 16 regular  }
	{ window_418_load int 16 regular  }
	{ window_515_load int 16 regular  }
	{ window_467_load int 16 regular  }
	{ window_419_load int 16 regular  }
	{ window_516_load int 16 regular  }
	{ window_468_load int 16 regular  }
	{ window_420_load int 16 regular  }
	{ window_517_load int 16 regular  }
	{ window_469_load int 16 regular  }
	{ window_421_load int 16 regular  }
	{ window_518_load int 16 regular  }
	{ window_470_load int 16 regular  }
	{ window_422_load int 16 regular  }
	{ window_519_load int 16 regular  }
	{ window_471_load int 16 regular  }
	{ window_423_load int 16 regular  }
	{ window_520_load int 16 regular  }
	{ window_472_load int 16 regular  }
	{ window_424_load int 16 regular  }
	{ window_521_load int 16 regular  }
	{ window_473_load int 16 regular  }
	{ window_425_load int 16 regular  }
	{ window_522_load int 16 regular  }
	{ window_474_load int 16 regular  }
	{ window_426_load int 16 regular  }
	{ window_523_load int 16 regular  }
	{ window_475_load int 16 regular  }
	{ window_427_load int 16 regular  }
	{ window_524_load int 16 regular  }
	{ window_476_load int 16 regular  }
	{ window_428_load int 16 regular  }
	{ window_525_load int 16 regular  }
	{ window_477_load int 16 regular  }
	{ window_429_load int 16 regular  }
	{ window_526_load int 16 regular  }
	{ window_478_load int 16 regular  }
	{ window_430_load int 16 regular  }
	{ window_527_load int 16 regular  }
	{ window_479_load int 16 regular  }
	{ window_431_load int 16 regular  }
	{ top_pixel int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ mid_pixel int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ new_pixel int 16 regular {array 16 { 1 3 } 1 1 }  }
	{ window_577_out int 16 regular {pointer 1}  }
	{ window_576_out int 16 regular {pointer 1}  }
	{ window_575_out int 16 regular {pointer 1}  }
	{ window_574_out int 16 regular {pointer 1}  }
	{ window_573_out int 16 regular {pointer 1}  }
	{ window_572_out int 16 regular {pointer 1}  }
	{ window_571_out int 16 regular {pointer 1}  }
	{ window_570_out int 16 regular {pointer 1}  }
	{ window_569_out int 16 regular {pointer 1}  }
	{ window_568_out int 16 regular {pointer 1}  }
	{ window_567_out int 16 regular {pointer 1}  }
	{ window_566_out int 16 regular {pointer 1}  }
	{ window_565_out int 16 regular {pointer 1}  }
	{ window_564_out int 16 regular {pointer 1}  }
	{ window_563_out int 16 regular {pointer 1}  }
	{ window_562_out int 16 regular {pointer 1}  }
	{ window_561_out int 16 regular {pointer 1}  }
	{ window_560_out int 16 regular {pointer 1}  }
	{ window_559_out int 16 regular {pointer 1}  }
	{ window_558_out int 16 regular {pointer 1}  }
	{ window_557_out int 16 regular {pointer 1}  }
	{ window_556_out int 16 regular {pointer 1}  }
	{ window_555_out int 16 regular {pointer 1}  }
	{ window_554_out int 16 regular {pointer 1}  }
	{ window_553_out int 16 regular {pointer 1}  }
	{ window_552_out int 16 regular {pointer 1}  }
	{ window_551_out int 16 regular {pointer 1}  }
	{ window_550_out int 16 regular {pointer 1}  }
	{ window_549_out int 16 regular {pointer 1}  }
	{ window_548_out int 16 regular {pointer 1}  }
	{ window_547_out int 16 regular {pointer 1}  }
	{ window_546_out int 16 regular {pointer 1}  }
	{ window_545_out int 16 regular {pointer 1}  }
	{ window_544_out int 16 regular {pointer 1}  }
	{ window_543_out int 16 regular {pointer 1}  }
	{ window_542_out int 16 regular {pointer 1}  }
	{ window_541_out int 16 regular {pointer 1}  }
	{ window_540_out int 16 regular {pointer 1}  }
	{ window_539_out int 16 regular {pointer 1}  }
	{ window_538_out int 16 regular {pointer 1}  }
	{ window_537_out int 16 regular {pointer 1}  }
	{ window_536_out int 16 regular {pointer 1}  }
	{ window_535_out int 16 regular {pointer 1}  }
	{ window_534_out int 16 regular {pointer 1}  }
	{ window_533_out int 16 regular {pointer 1}  }
	{ window_532_out int 16 regular {pointer 1}  }
	{ window_531_out int 16 regular {pointer 1}  }
	{ window_530_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "window_528_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_480_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_432_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_513_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_465_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_417_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_514_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_466_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_418_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_515_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_467_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_419_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_516_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_468_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_420_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_517_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_469_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_421_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_518_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_470_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_422_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_519_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_471_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_423_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_520_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_472_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_424_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_521_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_473_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_425_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_522_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_474_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_426_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_523_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_475_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_427_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_524_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_476_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_428_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_525_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_477_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_429_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_526_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_478_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_430_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_527_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_479_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_431_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "top_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "mid_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "new_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_577_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_576_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_575_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_574_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_573_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_572_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_571_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_570_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_569_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_568_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_567_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_566_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_565_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_564_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_563_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_562_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_561_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_560_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_559_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_558_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_557_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_556_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_555_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_554_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_553_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_552_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_551_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_550_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_549_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_548_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_547_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_546_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_545_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_544_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_543_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_542_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_541_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_540_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_539_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_538_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_537_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_536_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_535_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_534_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_533_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_532_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_531_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_530_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 159
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ window_528_load sc_in sc_lv 16 signal 0 } 
	{ window_480_load sc_in sc_lv 16 signal 1 } 
	{ window_432_load sc_in sc_lv 16 signal 2 } 
	{ window_513_load_1 sc_in sc_lv 16 signal 3 } 
	{ window_465_load_1 sc_in sc_lv 16 signal 4 } 
	{ window_417_load_1 sc_in sc_lv 16 signal 5 } 
	{ window_514_load sc_in sc_lv 16 signal 6 } 
	{ window_466_load sc_in sc_lv 16 signal 7 } 
	{ window_418_load sc_in sc_lv 16 signal 8 } 
	{ window_515_load sc_in sc_lv 16 signal 9 } 
	{ window_467_load sc_in sc_lv 16 signal 10 } 
	{ window_419_load sc_in sc_lv 16 signal 11 } 
	{ window_516_load sc_in sc_lv 16 signal 12 } 
	{ window_468_load sc_in sc_lv 16 signal 13 } 
	{ window_420_load sc_in sc_lv 16 signal 14 } 
	{ window_517_load sc_in sc_lv 16 signal 15 } 
	{ window_469_load sc_in sc_lv 16 signal 16 } 
	{ window_421_load sc_in sc_lv 16 signal 17 } 
	{ window_518_load sc_in sc_lv 16 signal 18 } 
	{ window_470_load sc_in sc_lv 16 signal 19 } 
	{ window_422_load sc_in sc_lv 16 signal 20 } 
	{ window_519_load sc_in sc_lv 16 signal 21 } 
	{ window_471_load sc_in sc_lv 16 signal 22 } 
	{ window_423_load sc_in sc_lv 16 signal 23 } 
	{ window_520_load sc_in sc_lv 16 signal 24 } 
	{ window_472_load sc_in sc_lv 16 signal 25 } 
	{ window_424_load sc_in sc_lv 16 signal 26 } 
	{ window_521_load sc_in sc_lv 16 signal 27 } 
	{ window_473_load sc_in sc_lv 16 signal 28 } 
	{ window_425_load sc_in sc_lv 16 signal 29 } 
	{ window_522_load sc_in sc_lv 16 signal 30 } 
	{ window_474_load sc_in sc_lv 16 signal 31 } 
	{ window_426_load sc_in sc_lv 16 signal 32 } 
	{ window_523_load sc_in sc_lv 16 signal 33 } 
	{ window_475_load sc_in sc_lv 16 signal 34 } 
	{ window_427_load sc_in sc_lv 16 signal 35 } 
	{ window_524_load sc_in sc_lv 16 signal 36 } 
	{ window_476_load sc_in sc_lv 16 signal 37 } 
	{ window_428_load sc_in sc_lv 16 signal 38 } 
	{ window_525_load sc_in sc_lv 16 signal 39 } 
	{ window_477_load sc_in sc_lv 16 signal 40 } 
	{ window_429_load sc_in sc_lv 16 signal 41 } 
	{ window_526_load sc_in sc_lv 16 signal 42 } 
	{ window_478_load sc_in sc_lv 16 signal 43 } 
	{ window_430_load sc_in sc_lv 16 signal 44 } 
	{ window_527_load sc_in sc_lv 16 signal 45 } 
	{ window_479_load sc_in sc_lv 16 signal 46 } 
	{ window_431_load sc_in sc_lv 16 signal 47 } 
	{ top_pixel_address0 sc_out sc_lv 4 signal 48 } 
	{ top_pixel_ce0 sc_out sc_logic 1 signal 48 } 
	{ top_pixel_q0 sc_in sc_lv 16 signal 48 } 
	{ mid_pixel_address0 sc_out sc_lv 4 signal 49 } 
	{ mid_pixel_ce0 sc_out sc_logic 1 signal 49 } 
	{ mid_pixel_q0 sc_in sc_lv 16 signal 49 } 
	{ new_pixel_address0 sc_out sc_lv 4 signal 50 } 
	{ new_pixel_ce0 sc_out sc_logic 1 signal 50 } 
	{ new_pixel_q0 sc_in sc_lv 16 signal 50 } 
	{ window_577_out sc_out sc_lv 16 signal 51 } 
	{ window_577_out_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ window_576_out sc_out sc_lv 16 signal 52 } 
	{ window_576_out_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ window_575_out sc_out sc_lv 16 signal 53 } 
	{ window_575_out_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ window_574_out sc_out sc_lv 16 signal 54 } 
	{ window_574_out_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ window_573_out sc_out sc_lv 16 signal 55 } 
	{ window_573_out_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ window_572_out sc_out sc_lv 16 signal 56 } 
	{ window_572_out_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ window_571_out sc_out sc_lv 16 signal 57 } 
	{ window_571_out_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ window_570_out sc_out sc_lv 16 signal 58 } 
	{ window_570_out_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ window_569_out sc_out sc_lv 16 signal 59 } 
	{ window_569_out_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ window_568_out sc_out sc_lv 16 signal 60 } 
	{ window_568_out_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ window_567_out sc_out sc_lv 16 signal 61 } 
	{ window_567_out_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ window_566_out sc_out sc_lv 16 signal 62 } 
	{ window_566_out_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ window_565_out sc_out sc_lv 16 signal 63 } 
	{ window_565_out_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ window_564_out sc_out sc_lv 16 signal 64 } 
	{ window_564_out_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ window_563_out sc_out sc_lv 16 signal 65 } 
	{ window_563_out_ap_vld sc_out sc_logic 1 outvld 65 } 
	{ window_562_out sc_out sc_lv 16 signal 66 } 
	{ window_562_out_ap_vld sc_out sc_logic 1 outvld 66 } 
	{ window_561_out sc_out sc_lv 16 signal 67 } 
	{ window_561_out_ap_vld sc_out sc_logic 1 outvld 67 } 
	{ window_560_out sc_out sc_lv 16 signal 68 } 
	{ window_560_out_ap_vld sc_out sc_logic 1 outvld 68 } 
	{ window_559_out sc_out sc_lv 16 signal 69 } 
	{ window_559_out_ap_vld sc_out sc_logic 1 outvld 69 } 
	{ window_558_out sc_out sc_lv 16 signal 70 } 
	{ window_558_out_ap_vld sc_out sc_logic 1 outvld 70 } 
	{ window_557_out sc_out sc_lv 16 signal 71 } 
	{ window_557_out_ap_vld sc_out sc_logic 1 outvld 71 } 
	{ window_556_out sc_out sc_lv 16 signal 72 } 
	{ window_556_out_ap_vld sc_out sc_logic 1 outvld 72 } 
	{ window_555_out sc_out sc_lv 16 signal 73 } 
	{ window_555_out_ap_vld sc_out sc_logic 1 outvld 73 } 
	{ window_554_out sc_out sc_lv 16 signal 74 } 
	{ window_554_out_ap_vld sc_out sc_logic 1 outvld 74 } 
	{ window_553_out sc_out sc_lv 16 signal 75 } 
	{ window_553_out_ap_vld sc_out sc_logic 1 outvld 75 } 
	{ window_552_out sc_out sc_lv 16 signal 76 } 
	{ window_552_out_ap_vld sc_out sc_logic 1 outvld 76 } 
	{ window_551_out sc_out sc_lv 16 signal 77 } 
	{ window_551_out_ap_vld sc_out sc_logic 1 outvld 77 } 
	{ window_550_out sc_out sc_lv 16 signal 78 } 
	{ window_550_out_ap_vld sc_out sc_logic 1 outvld 78 } 
	{ window_549_out sc_out sc_lv 16 signal 79 } 
	{ window_549_out_ap_vld sc_out sc_logic 1 outvld 79 } 
	{ window_548_out sc_out sc_lv 16 signal 80 } 
	{ window_548_out_ap_vld sc_out sc_logic 1 outvld 80 } 
	{ window_547_out sc_out sc_lv 16 signal 81 } 
	{ window_547_out_ap_vld sc_out sc_logic 1 outvld 81 } 
	{ window_546_out sc_out sc_lv 16 signal 82 } 
	{ window_546_out_ap_vld sc_out sc_logic 1 outvld 82 } 
	{ window_545_out sc_out sc_lv 16 signal 83 } 
	{ window_545_out_ap_vld sc_out sc_logic 1 outvld 83 } 
	{ window_544_out sc_out sc_lv 16 signal 84 } 
	{ window_544_out_ap_vld sc_out sc_logic 1 outvld 84 } 
	{ window_543_out sc_out sc_lv 16 signal 85 } 
	{ window_543_out_ap_vld sc_out sc_logic 1 outvld 85 } 
	{ window_542_out sc_out sc_lv 16 signal 86 } 
	{ window_542_out_ap_vld sc_out sc_logic 1 outvld 86 } 
	{ window_541_out sc_out sc_lv 16 signal 87 } 
	{ window_541_out_ap_vld sc_out sc_logic 1 outvld 87 } 
	{ window_540_out sc_out sc_lv 16 signal 88 } 
	{ window_540_out_ap_vld sc_out sc_logic 1 outvld 88 } 
	{ window_539_out sc_out sc_lv 16 signal 89 } 
	{ window_539_out_ap_vld sc_out sc_logic 1 outvld 89 } 
	{ window_538_out sc_out sc_lv 16 signal 90 } 
	{ window_538_out_ap_vld sc_out sc_logic 1 outvld 90 } 
	{ window_537_out sc_out sc_lv 16 signal 91 } 
	{ window_537_out_ap_vld sc_out sc_logic 1 outvld 91 } 
	{ window_536_out sc_out sc_lv 16 signal 92 } 
	{ window_536_out_ap_vld sc_out sc_logic 1 outvld 92 } 
	{ window_535_out sc_out sc_lv 16 signal 93 } 
	{ window_535_out_ap_vld sc_out sc_logic 1 outvld 93 } 
	{ window_534_out sc_out sc_lv 16 signal 94 } 
	{ window_534_out_ap_vld sc_out sc_logic 1 outvld 94 } 
	{ window_533_out sc_out sc_lv 16 signal 95 } 
	{ window_533_out_ap_vld sc_out sc_logic 1 outvld 95 } 
	{ window_532_out sc_out sc_lv 16 signal 96 } 
	{ window_532_out_ap_vld sc_out sc_logic 1 outvld 96 } 
	{ window_531_out sc_out sc_lv 16 signal 97 } 
	{ window_531_out_ap_vld sc_out sc_logic 1 outvld 97 } 
	{ window_530_out sc_out sc_lv 16 signal 98 } 
	{ window_530_out_ap_vld sc_out sc_logic 1 outvld 98 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "window_528_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_528_load", "role": "default" }} , 
 	{ "name": "window_480_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_480_load", "role": "default" }} , 
 	{ "name": "window_432_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_432_load", "role": "default" }} , 
 	{ "name": "window_513_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_513_load_1", "role": "default" }} , 
 	{ "name": "window_465_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_465_load_1", "role": "default" }} , 
 	{ "name": "window_417_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_417_load_1", "role": "default" }} , 
 	{ "name": "window_514_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_514_load", "role": "default" }} , 
 	{ "name": "window_466_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_466_load", "role": "default" }} , 
 	{ "name": "window_418_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_418_load", "role": "default" }} , 
 	{ "name": "window_515_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_515_load", "role": "default" }} , 
 	{ "name": "window_467_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_467_load", "role": "default" }} , 
 	{ "name": "window_419_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_419_load", "role": "default" }} , 
 	{ "name": "window_516_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_516_load", "role": "default" }} , 
 	{ "name": "window_468_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_468_load", "role": "default" }} , 
 	{ "name": "window_420_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_420_load", "role": "default" }} , 
 	{ "name": "window_517_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_517_load", "role": "default" }} , 
 	{ "name": "window_469_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_469_load", "role": "default" }} , 
 	{ "name": "window_421_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_421_load", "role": "default" }} , 
 	{ "name": "window_518_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_518_load", "role": "default" }} , 
 	{ "name": "window_470_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_470_load", "role": "default" }} , 
 	{ "name": "window_422_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_422_load", "role": "default" }} , 
 	{ "name": "window_519_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_519_load", "role": "default" }} , 
 	{ "name": "window_471_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_471_load", "role": "default" }} , 
 	{ "name": "window_423_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_423_load", "role": "default" }} , 
 	{ "name": "window_520_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_520_load", "role": "default" }} , 
 	{ "name": "window_472_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_472_load", "role": "default" }} , 
 	{ "name": "window_424_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_424_load", "role": "default" }} , 
 	{ "name": "window_521_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_521_load", "role": "default" }} , 
 	{ "name": "window_473_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_473_load", "role": "default" }} , 
 	{ "name": "window_425_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_425_load", "role": "default" }} , 
 	{ "name": "window_522_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_522_load", "role": "default" }} , 
 	{ "name": "window_474_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_474_load", "role": "default" }} , 
 	{ "name": "window_426_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_426_load", "role": "default" }} , 
 	{ "name": "window_523_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_523_load", "role": "default" }} , 
 	{ "name": "window_475_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_475_load", "role": "default" }} , 
 	{ "name": "window_427_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_427_load", "role": "default" }} , 
 	{ "name": "window_524_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_524_load", "role": "default" }} , 
 	{ "name": "window_476_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_476_load", "role": "default" }} , 
 	{ "name": "window_428_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_428_load", "role": "default" }} , 
 	{ "name": "window_525_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_525_load", "role": "default" }} , 
 	{ "name": "window_477_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_477_load", "role": "default" }} , 
 	{ "name": "window_429_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_429_load", "role": "default" }} , 
 	{ "name": "window_526_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_526_load", "role": "default" }} , 
 	{ "name": "window_478_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_478_load", "role": "default" }} , 
 	{ "name": "window_430_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_430_load", "role": "default" }} , 
 	{ "name": "window_527_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_527_load", "role": "default" }} , 
 	{ "name": "window_479_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_479_load", "role": "default" }} , 
 	{ "name": "window_431_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_431_load", "role": "default" }} , 
 	{ "name": "top_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "top_pixel", "role": "address0" }} , 
 	{ "name": "top_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "top_pixel", "role": "ce0" }} , 
 	{ "name": "top_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "top_pixel", "role": "q0" }} , 
 	{ "name": "mid_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mid_pixel", "role": "address0" }} , 
 	{ "name": "mid_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mid_pixel", "role": "ce0" }} , 
 	{ "name": "mid_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "mid_pixel", "role": "q0" }} , 
 	{ "name": "new_pixel_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "new_pixel", "role": "address0" }} , 
 	{ "name": "new_pixel_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "new_pixel", "role": "ce0" }} , 
 	{ "name": "new_pixel_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "new_pixel", "role": "q0" }} , 
 	{ "name": "window_577_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_577_out", "role": "default" }} , 
 	{ "name": "window_577_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_577_out", "role": "ap_vld" }} , 
 	{ "name": "window_576_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_576_out", "role": "default" }} , 
 	{ "name": "window_576_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_576_out", "role": "ap_vld" }} , 
 	{ "name": "window_575_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_575_out", "role": "default" }} , 
 	{ "name": "window_575_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_575_out", "role": "ap_vld" }} , 
 	{ "name": "window_574_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_574_out", "role": "default" }} , 
 	{ "name": "window_574_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_574_out", "role": "ap_vld" }} , 
 	{ "name": "window_573_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_573_out", "role": "default" }} , 
 	{ "name": "window_573_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_573_out", "role": "ap_vld" }} , 
 	{ "name": "window_572_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_572_out", "role": "default" }} , 
 	{ "name": "window_572_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_572_out", "role": "ap_vld" }} , 
 	{ "name": "window_571_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_571_out", "role": "default" }} , 
 	{ "name": "window_571_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_571_out", "role": "ap_vld" }} , 
 	{ "name": "window_570_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_570_out", "role": "default" }} , 
 	{ "name": "window_570_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_570_out", "role": "ap_vld" }} , 
 	{ "name": "window_569_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_569_out", "role": "default" }} , 
 	{ "name": "window_569_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_569_out", "role": "ap_vld" }} , 
 	{ "name": "window_568_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_568_out", "role": "default" }} , 
 	{ "name": "window_568_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_568_out", "role": "ap_vld" }} , 
 	{ "name": "window_567_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_567_out", "role": "default" }} , 
 	{ "name": "window_567_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_567_out", "role": "ap_vld" }} , 
 	{ "name": "window_566_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_566_out", "role": "default" }} , 
 	{ "name": "window_566_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_566_out", "role": "ap_vld" }} , 
 	{ "name": "window_565_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_565_out", "role": "default" }} , 
 	{ "name": "window_565_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_565_out", "role": "ap_vld" }} , 
 	{ "name": "window_564_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_564_out", "role": "default" }} , 
 	{ "name": "window_564_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_564_out", "role": "ap_vld" }} , 
 	{ "name": "window_563_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_563_out", "role": "default" }} , 
 	{ "name": "window_563_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_563_out", "role": "ap_vld" }} , 
 	{ "name": "window_562_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_562_out", "role": "default" }} , 
 	{ "name": "window_562_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_562_out", "role": "ap_vld" }} , 
 	{ "name": "window_561_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_561_out", "role": "default" }} , 
 	{ "name": "window_561_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_561_out", "role": "ap_vld" }} , 
 	{ "name": "window_560_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_560_out", "role": "default" }} , 
 	{ "name": "window_560_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_560_out", "role": "ap_vld" }} , 
 	{ "name": "window_559_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_559_out", "role": "default" }} , 
 	{ "name": "window_559_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_559_out", "role": "ap_vld" }} , 
 	{ "name": "window_558_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_558_out", "role": "default" }} , 
 	{ "name": "window_558_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_558_out", "role": "ap_vld" }} , 
 	{ "name": "window_557_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_557_out", "role": "default" }} , 
 	{ "name": "window_557_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_557_out", "role": "ap_vld" }} , 
 	{ "name": "window_556_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_556_out", "role": "default" }} , 
 	{ "name": "window_556_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_556_out", "role": "ap_vld" }} , 
 	{ "name": "window_555_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_555_out", "role": "default" }} , 
 	{ "name": "window_555_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_555_out", "role": "ap_vld" }} , 
 	{ "name": "window_554_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_554_out", "role": "default" }} , 
 	{ "name": "window_554_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_554_out", "role": "ap_vld" }} , 
 	{ "name": "window_553_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_553_out", "role": "default" }} , 
 	{ "name": "window_553_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_553_out", "role": "ap_vld" }} , 
 	{ "name": "window_552_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_552_out", "role": "default" }} , 
 	{ "name": "window_552_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_552_out", "role": "ap_vld" }} , 
 	{ "name": "window_551_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_551_out", "role": "default" }} , 
 	{ "name": "window_551_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_551_out", "role": "ap_vld" }} , 
 	{ "name": "window_550_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_550_out", "role": "default" }} , 
 	{ "name": "window_550_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_550_out", "role": "ap_vld" }} , 
 	{ "name": "window_549_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_549_out", "role": "default" }} , 
 	{ "name": "window_549_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_549_out", "role": "ap_vld" }} , 
 	{ "name": "window_548_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_548_out", "role": "default" }} , 
 	{ "name": "window_548_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_548_out", "role": "ap_vld" }} , 
 	{ "name": "window_547_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_547_out", "role": "default" }} , 
 	{ "name": "window_547_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_547_out", "role": "ap_vld" }} , 
 	{ "name": "window_546_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_546_out", "role": "default" }} , 
 	{ "name": "window_546_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_546_out", "role": "ap_vld" }} , 
 	{ "name": "window_545_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_545_out", "role": "default" }} , 
 	{ "name": "window_545_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_545_out", "role": "ap_vld" }} , 
 	{ "name": "window_544_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_544_out", "role": "default" }} , 
 	{ "name": "window_544_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_544_out", "role": "ap_vld" }} , 
 	{ "name": "window_543_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_543_out", "role": "default" }} , 
 	{ "name": "window_543_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_543_out", "role": "ap_vld" }} , 
 	{ "name": "window_542_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_542_out", "role": "default" }} , 
 	{ "name": "window_542_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_542_out", "role": "ap_vld" }} , 
 	{ "name": "window_541_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_541_out", "role": "default" }} , 
 	{ "name": "window_541_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_541_out", "role": "ap_vld" }} , 
 	{ "name": "window_540_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_540_out", "role": "default" }} , 
 	{ "name": "window_540_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_540_out", "role": "ap_vld" }} , 
 	{ "name": "window_539_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_539_out", "role": "default" }} , 
 	{ "name": "window_539_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_539_out", "role": "ap_vld" }} , 
 	{ "name": "window_538_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_538_out", "role": "default" }} , 
 	{ "name": "window_538_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_538_out", "role": "ap_vld" }} , 
 	{ "name": "window_537_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_537_out", "role": "default" }} , 
 	{ "name": "window_537_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_537_out", "role": "ap_vld" }} , 
 	{ "name": "window_536_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_536_out", "role": "default" }} , 
 	{ "name": "window_536_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_536_out", "role": "ap_vld" }} , 
 	{ "name": "window_535_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_535_out", "role": "default" }} , 
 	{ "name": "window_535_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_535_out", "role": "ap_vld" }} , 
 	{ "name": "window_534_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_534_out", "role": "default" }} , 
 	{ "name": "window_534_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_534_out", "role": "ap_vld" }} , 
 	{ "name": "window_533_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_533_out", "role": "default" }} , 
 	{ "name": "window_533_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_533_out", "role": "ap_vld" }} , 
 	{ "name": "window_532_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_532_out", "role": "default" }} , 
 	{ "name": "window_532_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_532_out", "role": "ap_vld" }} , 
 	{ "name": "window_531_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_531_out", "role": "default" }} , 
 	{ "name": "window_531_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_531_out", "role": "ap_vld" }} , 
 	{ "name": "window_530_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_530_out", "role": "default" }} , 
 	{ "name": "window_530_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_530_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6",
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
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_577_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_576_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_575_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_574_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_573_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_572_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_571_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_570_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_569_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_568_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_567_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_566_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_565_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_564_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_563_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_562_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_561_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_560_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_559_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_558_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_557_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_556_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_555_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_554_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_553_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_552_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_551_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_550_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_549_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_548_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_547_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_546_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_545_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_544_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_543_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_542_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_541_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_540_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_539_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_538_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_537_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_536_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_535_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_534_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_533_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_532_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_531_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_530_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_459_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6 {
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 0 FirstWrite -1}
		mid_pixel {Type I LastRead 0 FirstWrite -1}
		new_pixel {Type I LastRead 0 FirstWrite -1}
		window_577_out {Type O LastRead -1 FirstWrite 0}
		window_576_out {Type O LastRead -1 FirstWrite 0}
		window_575_out {Type O LastRead -1 FirstWrite 0}
		window_574_out {Type O LastRead -1 FirstWrite 0}
		window_573_out {Type O LastRead -1 FirstWrite 0}
		window_572_out {Type O LastRead -1 FirstWrite 0}
		window_571_out {Type O LastRead -1 FirstWrite 0}
		window_570_out {Type O LastRead -1 FirstWrite 0}
		window_569_out {Type O LastRead -1 FirstWrite 0}
		window_568_out {Type O LastRead -1 FirstWrite 0}
		window_567_out {Type O LastRead -1 FirstWrite 0}
		window_566_out {Type O LastRead -1 FirstWrite 0}
		window_565_out {Type O LastRead -1 FirstWrite 0}
		window_564_out {Type O LastRead -1 FirstWrite 0}
		window_563_out {Type O LastRead -1 FirstWrite 0}
		window_562_out {Type O LastRead -1 FirstWrite 0}
		window_561_out {Type O LastRead -1 FirstWrite 0}
		window_560_out {Type O LastRead -1 FirstWrite 0}
		window_559_out {Type O LastRead -1 FirstWrite 0}
		window_558_out {Type O LastRead -1 FirstWrite 0}
		window_557_out {Type O LastRead -1 FirstWrite 0}
		window_556_out {Type O LastRead -1 FirstWrite 0}
		window_555_out {Type O LastRead -1 FirstWrite 0}
		window_554_out {Type O LastRead -1 FirstWrite 0}
		window_553_out {Type O LastRead -1 FirstWrite 0}
		window_552_out {Type O LastRead -1 FirstWrite 0}
		window_551_out {Type O LastRead -1 FirstWrite 0}
		window_550_out {Type O LastRead -1 FirstWrite 0}
		window_549_out {Type O LastRead -1 FirstWrite 0}
		window_548_out {Type O LastRead -1 FirstWrite 0}
		window_547_out {Type O LastRead -1 FirstWrite 0}
		window_546_out {Type O LastRead -1 FirstWrite 0}
		window_545_out {Type O LastRead -1 FirstWrite 0}
		window_544_out {Type O LastRead -1 FirstWrite 0}
		window_543_out {Type O LastRead -1 FirstWrite 0}
		window_542_out {Type O LastRead -1 FirstWrite 0}
		window_541_out {Type O LastRead -1 FirstWrite 0}
		window_540_out {Type O LastRead -1 FirstWrite 0}
		window_539_out {Type O LastRead -1 FirstWrite 0}
		window_538_out {Type O LastRead -1 FirstWrite 0}
		window_537_out {Type O LastRead -1 FirstWrite 0}
		window_536_out {Type O LastRead -1 FirstWrite 0}
		window_535_out {Type O LastRead -1 FirstWrite 0}
		window_534_out {Type O LastRead -1 FirstWrite 0}
		window_533_out {Type O LastRead -1 FirstWrite 0}
		window_532_out {Type O LastRead -1 FirstWrite 0}
		window_531_out {Type O LastRead -1 FirstWrite 0}
		window_530_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "18", "Max" : "18"}
	, {"Name" : "Interval", "Min" : "18", "Max" : "18"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	window_528_load { ap_none {  { window_528_load in_data 0 16 } } }
	window_480_load { ap_none {  { window_480_load in_data 0 16 } } }
	window_432_load { ap_none {  { window_432_load in_data 0 16 } } }
	window_513_load_1 { ap_none {  { window_513_load_1 in_data 0 16 } } }
	window_465_load_1 { ap_none {  { window_465_load_1 in_data 0 16 } } }
	window_417_load_1 { ap_none {  { window_417_load_1 in_data 0 16 } } }
	window_514_load { ap_none {  { window_514_load in_data 0 16 } } }
	window_466_load { ap_none {  { window_466_load in_data 0 16 } } }
	window_418_load { ap_none {  { window_418_load in_data 0 16 } } }
	window_515_load { ap_none {  { window_515_load in_data 0 16 } } }
	window_467_load { ap_none {  { window_467_load in_data 0 16 } } }
	window_419_load { ap_none {  { window_419_load in_data 0 16 } } }
	window_516_load { ap_none {  { window_516_load in_data 0 16 } } }
	window_468_load { ap_none {  { window_468_load in_data 0 16 } } }
	window_420_load { ap_none {  { window_420_load in_data 0 16 } } }
	window_517_load { ap_none {  { window_517_load in_data 0 16 } } }
	window_469_load { ap_none {  { window_469_load in_data 0 16 } } }
	window_421_load { ap_none {  { window_421_load in_data 0 16 } } }
	window_518_load { ap_none {  { window_518_load in_data 0 16 } } }
	window_470_load { ap_none {  { window_470_load in_data 0 16 } } }
	window_422_load { ap_none {  { window_422_load in_data 0 16 } } }
	window_519_load { ap_none {  { window_519_load in_data 0 16 } } }
	window_471_load { ap_none {  { window_471_load in_data 0 16 } } }
	window_423_load { ap_none {  { window_423_load in_data 0 16 } } }
	window_520_load { ap_none {  { window_520_load in_data 0 16 } } }
	window_472_load { ap_none {  { window_472_load in_data 0 16 } } }
	window_424_load { ap_none {  { window_424_load in_data 0 16 } } }
	window_521_load { ap_none {  { window_521_load in_data 0 16 } } }
	window_473_load { ap_none {  { window_473_load in_data 0 16 } } }
	window_425_load { ap_none {  { window_425_load in_data 0 16 } } }
	window_522_load { ap_none {  { window_522_load in_data 0 16 } } }
	window_474_load { ap_none {  { window_474_load in_data 0 16 } } }
	window_426_load { ap_none {  { window_426_load in_data 0 16 } } }
	window_523_load { ap_none {  { window_523_load in_data 0 16 } } }
	window_475_load { ap_none {  { window_475_load in_data 0 16 } } }
	window_427_load { ap_none {  { window_427_load in_data 0 16 } } }
	window_524_load { ap_none {  { window_524_load in_data 0 16 } } }
	window_476_load { ap_none {  { window_476_load in_data 0 16 } } }
	window_428_load { ap_none {  { window_428_load in_data 0 16 } } }
	window_525_load { ap_none {  { window_525_load in_data 0 16 } } }
	window_477_load { ap_none {  { window_477_load in_data 0 16 } } }
	window_429_load { ap_none {  { window_429_load in_data 0 16 } } }
	window_526_load { ap_none {  { window_526_load in_data 0 16 } } }
	window_478_load { ap_none {  { window_478_load in_data 0 16 } } }
	window_430_load { ap_none {  { window_430_load in_data 0 16 } } }
	window_527_load { ap_none {  { window_527_load in_data 0 16 } } }
	window_479_load { ap_none {  { window_479_load in_data 0 16 } } }
	window_431_load { ap_none {  { window_431_load in_data 0 16 } } }
	top_pixel { ap_memory {  { top_pixel_address0 mem_address 1 4 }  { top_pixel_ce0 mem_ce 1 1 }  { top_pixel_q0 mem_dout 0 16 } } }
	mid_pixel { ap_memory {  { mid_pixel_address0 mem_address 1 4 }  { mid_pixel_ce0 mem_ce 1 1 }  { mid_pixel_q0 mem_dout 0 16 } } }
	new_pixel { ap_memory {  { new_pixel_address0 mem_address 1 4 }  { new_pixel_ce0 mem_ce 1 1 }  { new_pixel_q0 mem_dout 0 16 } } }
	window_577_out { ap_vld {  { window_577_out out_data 1 16 }  { window_577_out_ap_vld out_vld 1 1 } } }
	window_576_out { ap_vld {  { window_576_out out_data 1 16 }  { window_576_out_ap_vld out_vld 1 1 } } }
	window_575_out { ap_vld {  { window_575_out out_data 1 16 }  { window_575_out_ap_vld out_vld 1 1 } } }
	window_574_out { ap_vld {  { window_574_out out_data 1 16 }  { window_574_out_ap_vld out_vld 1 1 } } }
	window_573_out { ap_vld {  { window_573_out out_data 1 16 }  { window_573_out_ap_vld out_vld 1 1 } } }
	window_572_out { ap_vld {  { window_572_out out_data 1 16 }  { window_572_out_ap_vld out_vld 1 1 } } }
	window_571_out { ap_vld {  { window_571_out out_data 1 16 }  { window_571_out_ap_vld out_vld 1 1 } } }
	window_570_out { ap_vld {  { window_570_out out_data 1 16 }  { window_570_out_ap_vld out_vld 1 1 } } }
	window_569_out { ap_vld {  { window_569_out out_data 1 16 }  { window_569_out_ap_vld out_vld 1 1 } } }
	window_568_out { ap_vld {  { window_568_out out_data 1 16 }  { window_568_out_ap_vld out_vld 1 1 } } }
	window_567_out { ap_vld {  { window_567_out out_data 1 16 }  { window_567_out_ap_vld out_vld 1 1 } } }
	window_566_out { ap_vld {  { window_566_out out_data 1 16 }  { window_566_out_ap_vld out_vld 1 1 } } }
	window_565_out { ap_vld {  { window_565_out out_data 1 16 }  { window_565_out_ap_vld out_vld 1 1 } } }
	window_564_out { ap_vld {  { window_564_out out_data 1 16 }  { window_564_out_ap_vld out_vld 1 1 } } }
	window_563_out { ap_vld {  { window_563_out out_data 1 16 }  { window_563_out_ap_vld out_vld 1 1 } } }
	window_562_out { ap_vld {  { window_562_out out_data 1 16 }  { window_562_out_ap_vld out_vld 1 1 } } }
	window_561_out { ap_vld {  { window_561_out out_data 1 16 }  { window_561_out_ap_vld out_vld 1 1 } } }
	window_560_out { ap_vld {  { window_560_out out_data 1 16 }  { window_560_out_ap_vld out_vld 1 1 } } }
	window_559_out { ap_vld {  { window_559_out out_data 1 16 }  { window_559_out_ap_vld out_vld 1 1 } } }
	window_558_out { ap_vld {  { window_558_out out_data 1 16 }  { window_558_out_ap_vld out_vld 1 1 } } }
	window_557_out { ap_vld {  { window_557_out out_data 1 16 }  { window_557_out_ap_vld out_vld 1 1 } } }
	window_556_out { ap_vld {  { window_556_out out_data 1 16 }  { window_556_out_ap_vld out_vld 1 1 } } }
	window_555_out { ap_vld {  { window_555_out out_data 1 16 }  { window_555_out_ap_vld out_vld 1 1 } } }
	window_554_out { ap_vld {  { window_554_out out_data 1 16 }  { window_554_out_ap_vld out_vld 1 1 } } }
	window_553_out { ap_vld {  { window_553_out out_data 1 16 }  { window_553_out_ap_vld out_vld 1 1 } } }
	window_552_out { ap_vld {  { window_552_out out_data 1 16 }  { window_552_out_ap_vld out_vld 1 1 } } }
	window_551_out { ap_vld {  { window_551_out out_data 1 16 }  { window_551_out_ap_vld out_vld 1 1 } } }
	window_550_out { ap_vld {  { window_550_out out_data 1 16 }  { window_550_out_ap_vld out_vld 1 1 } } }
	window_549_out { ap_vld {  { window_549_out out_data 1 16 }  { window_549_out_ap_vld out_vld 1 1 } } }
	window_548_out { ap_vld {  { window_548_out out_data 1 16 }  { window_548_out_ap_vld out_vld 1 1 } } }
	window_547_out { ap_vld {  { window_547_out out_data 1 16 }  { window_547_out_ap_vld out_vld 1 1 } } }
	window_546_out { ap_vld {  { window_546_out out_data 1 16 }  { window_546_out_ap_vld out_vld 1 1 } } }
	window_545_out { ap_vld {  { window_545_out out_data 1 16 }  { window_545_out_ap_vld out_vld 1 1 } } }
	window_544_out { ap_vld {  { window_544_out out_data 1 16 }  { window_544_out_ap_vld out_vld 1 1 } } }
	window_543_out { ap_vld {  { window_543_out out_data 1 16 }  { window_543_out_ap_vld out_vld 1 1 } } }
	window_542_out { ap_vld {  { window_542_out out_data 1 16 }  { window_542_out_ap_vld out_vld 1 1 } } }
	window_541_out { ap_vld {  { window_541_out out_data 1 16 }  { window_541_out_ap_vld out_vld 1 1 } } }
	window_540_out { ap_vld {  { window_540_out out_data 1 16 }  { window_540_out_ap_vld out_vld 1 1 } } }
	window_539_out { ap_vld {  { window_539_out out_data 1 16 }  { window_539_out_ap_vld out_vld 1 1 } } }
	window_538_out { ap_vld {  { window_538_out out_data 1 16 }  { window_538_out_ap_vld out_vld 1 1 } } }
	window_537_out { ap_vld {  { window_537_out out_data 1 16 }  { window_537_out_ap_vld out_vld 1 1 } } }
	window_536_out { ap_vld {  { window_536_out out_data 1 16 }  { window_536_out_ap_vld out_vld 1 1 } } }
	window_535_out { ap_vld {  { window_535_out out_data 1 16 }  { window_535_out_ap_vld out_vld 1 1 } } }
	window_534_out { ap_vld {  { window_534_out out_data 1 16 }  { window_534_out_ap_vld out_vld 1 1 } } }
	window_533_out { ap_vld {  { window_533_out out_data 1 16 }  { window_533_out_ap_vld out_vld 1 1 } } }
	window_532_out { ap_vld {  { window_532_out out_data 1 16 }  { window_532_out_ap_vld out_vld 1 1 } } }
	window_531_out { ap_vld {  { window_531_out out_data 1 16 }  { window_531_out_ap_vld out_vld 1 1 } } }
	window_530_out { ap_vld {  { window_530_out out_data 1 16 }  { window_530_out_ap_vld out_vld 1 1 } } }
}
