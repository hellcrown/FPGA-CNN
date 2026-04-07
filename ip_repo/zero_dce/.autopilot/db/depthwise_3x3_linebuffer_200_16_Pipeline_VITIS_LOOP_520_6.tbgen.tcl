set moduleName depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_520_6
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
set C_modelName {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_520_6}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict top_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict mid_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict new_pixel { MEM_WIDTH 16 MEM_SIZE 32 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ window_538_load int 16 regular  }
	{ window_490_load int 16 regular  }
	{ window_442_load int 16 regular  }
	{ window_537_load int 16 regular  }
	{ window_489_load int 16 regular  }
	{ window_441_load int 16 regular  }
	{ window_524_load_1 int 16 regular  }
	{ window_476_load_1 int 16 regular  }
	{ window_428_load_1 int 16 regular  }
	{ window_523_load_1 int 16 regular  }
	{ window_475_load_1 int 16 regular  }
	{ window_427_load_1 int 16 regular  }
	{ window_526_load_1 int 16 regular  }
	{ window_478_load_1 int 16 regular  }
	{ window_430_load_1 int 16 regular  }
	{ window_525_load_1 int 16 regular  }
	{ window_477_load_1 int 16 regular  }
	{ window_429_load_1 int 16 regular  }
	{ window_528_load_1 int 16 regular  }
	{ window_480_load_1 int 16 regular  }
	{ window_432_load_1 int 16 regular  }
	{ window_527_load int 16 regular  }
	{ window_479_load int 16 regular  }
	{ window_431_load int 16 regular  }
	{ window_530_load_1 int 16 regular  }
	{ window_482_load_1 int 16 regular  }
	{ window_434_load_1 int 16 regular  }
	{ window_529_load int 16 regular  }
	{ window_481_load int 16 regular  }
	{ window_433_load int 16 regular  }
	{ window_532_load_1 int 16 regular  }
	{ window_484_load_1 int 16 regular  }
	{ window_436_load_1 int 16 regular  }
	{ window_531_load int 16 regular  }
	{ window_483_load int 16 regular  }
	{ window_435_load int 16 regular  }
	{ window_534_load int 16 regular  }
	{ window_486_load int 16 regular  }
	{ window_438_load int 16 regular  }
	{ window_533_load int 16 regular  }
	{ window_485_load int 16 regular  }
	{ window_437_load int 16 regular  }
	{ window_536_load int 16 regular  }
	{ window_488_load int 16 regular  }
	{ window_440_load int 16 regular  }
	{ window_535_load int 16 regular  }
	{ window_487_load int 16 regular  }
	{ window_439_load int 16 regular  }
	{ top_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ mid_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ new_pixel int 16 regular {array 16 { 1 1 } 1 1 }  }
	{ window_587_out int 16 regular {pointer 1}  }
	{ window_586_out int 16 regular {pointer 1}  }
	{ window_585_out int 16 regular {pointer 1}  }
	{ window_584_out int 16 regular {pointer 1}  }
	{ window_583_out int 16 regular {pointer 1}  }
	{ window_582_out int 16 regular {pointer 1}  }
	{ window_581_out int 16 regular {pointer 1}  }
	{ window_580_out int 16 regular {pointer 1}  }
	{ window_579_out int 16 regular {pointer 1}  }
	{ window_578_out int 16 regular {pointer 1}  }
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
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "window_538_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_490_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_442_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_537_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_489_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_441_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_524_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_476_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_428_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_523_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_475_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_427_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_526_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_478_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_430_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_525_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_477_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_429_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_528_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_480_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_432_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_527_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_479_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_431_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_530_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_482_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_434_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_529_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_481_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_433_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_532_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_484_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_436_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_531_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_483_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_435_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_534_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_486_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_438_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_533_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_485_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_437_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_536_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_488_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_440_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_535_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_487_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_439_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "top_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "mid_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "new_pixel", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_587_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_586_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_585_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_584_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_583_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_582_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_581_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_580_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_579_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_578_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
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
 	{ "Name" : "window_540_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 168
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ window_538_load sc_in sc_lv 16 signal 0 } 
	{ window_490_load sc_in sc_lv 16 signal 1 } 
	{ window_442_load sc_in sc_lv 16 signal 2 } 
	{ window_537_load sc_in sc_lv 16 signal 3 } 
	{ window_489_load sc_in sc_lv 16 signal 4 } 
	{ window_441_load sc_in sc_lv 16 signal 5 } 
	{ window_524_load_1 sc_in sc_lv 16 signal 6 } 
	{ window_476_load_1 sc_in sc_lv 16 signal 7 } 
	{ window_428_load_1 sc_in sc_lv 16 signal 8 } 
	{ window_523_load_1 sc_in sc_lv 16 signal 9 } 
	{ window_475_load_1 sc_in sc_lv 16 signal 10 } 
	{ window_427_load_1 sc_in sc_lv 16 signal 11 } 
	{ window_526_load_1 sc_in sc_lv 16 signal 12 } 
	{ window_478_load_1 sc_in sc_lv 16 signal 13 } 
	{ window_430_load_1 sc_in sc_lv 16 signal 14 } 
	{ window_525_load_1 sc_in sc_lv 16 signal 15 } 
	{ window_477_load_1 sc_in sc_lv 16 signal 16 } 
	{ window_429_load_1 sc_in sc_lv 16 signal 17 } 
	{ window_528_load_1 sc_in sc_lv 16 signal 18 } 
	{ window_480_load_1 sc_in sc_lv 16 signal 19 } 
	{ window_432_load_1 sc_in sc_lv 16 signal 20 } 
	{ window_527_load sc_in sc_lv 16 signal 21 } 
	{ window_479_load sc_in sc_lv 16 signal 22 } 
	{ window_431_load sc_in sc_lv 16 signal 23 } 
	{ window_530_load_1 sc_in sc_lv 16 signal 24 } 
	{ window_482_load_1 sc_in sc_lv 16 signal 25 } 
	{ window_434_load_1 sc_in sc_lv 16 signal 26 } 
	{ window_529_load sc_in sc_lv 16 signal 27 } 
	{ window_481_load sc_in sc_lv 16 signal 28 } 
	{ window_433_load sc_in sc_lv 16 signal 29 } 
	{ window_532_load_1 sc_in sc_lv 16 signal 30 } 
	{ window_484_load_1 sc_in sc_lv 16 signal 31 } 
	{ window_436_load_1 sc_in sc_lv 16 signal 32 } 
	{ window_531_load sc_in sc_lv 16 signal 33 } 
	{ window_483_load sc_in sc_lv 16 signal 34 } 
	{ window_435_load sc_in sc_lv 16 signal 35 } 
	{ window_534_load sc_in sc_lv 16 signal 36 } 
	{ window_486_load sc_in sc_lv 16 signal 37 } 
	{ window_438_load sc_in sc_lv 16 signal 38 } 
	{ window_533_load sc_in sc_lv 16 signal 39 } 
	{ window_485_load sc_in sc_lv 16 signal 40 } 
	{ window_437_load sc_in sc_lv 16 signal 41 } 
	{ window_536_load sc_in sc_lv 16 signal 42 } 
	{ window_488_load sc_in sc_lv 16 signal 43 } 
	{ window_440_load sc_in sc_lv 16 signal 44 } 
	{ window_535_load sc_in sc_lv 16 signal 45 } 
	{ window_487_load sc_in sc_lv 16 signal 46 } 
	{ window_439_load sc_in sc_lv 16 signal 47 } 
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
	{ window_587_out sc_out sc_lv 16 signal 51 } 
	{ window_587_out_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ window_586_out sc_out sc_lv 16 signal 52 } 
	{ window_586_out_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ window_585_out sc_out sc_lv 16 signal 53 } 
	{ window_585_out_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ window_584_out sc_out sc_lv 16 signal 54 } 
	{ window_584_out_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ window_583_out sc_out sc_lv 16 signal 55 } 
	{ window_583_out_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ window_582_out sc_out sc_lv 16 signal 56 } 
	{ window_582_out_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ window_581_out sc_out sc_lv 16 signal 57 } 
	{ window_581_out_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ window_580_out sc_out sc_lv 16 signal 58 } 
	{ window_580_out_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ window_579_out sc_out sc_lv 16 signal 59 } 
	{ window_579_out_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ window_578_out sc_out sc_lv 16 signal 60 } 
	{ window_578_out_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ window_577_out sc_out sc_lv 16 signal 61 } 
	{ window_577_out_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ window_576_out sc_out sc_lv 16 signal 62 } 
	{ window_576_out_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ window_575_out sc_out sc_lv 16 signal 63 } 
	{ window_575_out_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ window_574_out sc_out sc_lv 16 signal 64 } 
	{ window_574_out_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ window_573_out sc_out sc_lv 16 signal 65 } 
	{ window_573_out_ap_vld sc_out sc_logic 1 outvld 65 } 
	{ window_572_out sc_out sc_lv 16 signal 66 } 
	{ window_572_out_ap_vld sc_out sc_logic 1 outvld 66 } 
	{ window_571_out sc_out sc_lv 16 signal 67 } 
	{ window_571_out_ap_vld sc_out sc_logic 1 outvld 67 } 
	{ window_570_out sc_out sc_lv 16 signal 68 } 
	{ window_570_out_ap_vld sc_out sc_logic 1 outvld 68 } 
	{ window_569_out sc_out sc_lv 16 signal 69 } 
	{ window_569_out_ap_vld sc_out sc_logic 1 outvld 69 } 
	{ window_568_out sc_out sc_lv 16 signal 70 } 
	{ window_568_out_ap_vld sc_out sc_logic 1 outvld 70 } 
	{ window_567_out sc_out sc_lv 16 signal 71 } 
	{ window_567_out_ap_vld sc_out sc_logic 1 outvld 71 } 
	{ window_566_out sc_out sc_lv 16 signal 72 } 
	{ window_566_out_ap_vld sc_out sc_logic 1 outvld 72 } 
	{ window_565_out sc_out sc_lv 16 signal 73 } 
	{ window_565_out_ap_vld sc_out sc_logic 1 outvld 73 } 
	{ window_564_out sc_out sc_lv 16 signal 74 } 
	{ window_564_out_ap_vld sc_out sc_logic 1 outvld 74 } 
	{ window_563_out sc_out sc_lv 16 signal 75 } 
	{ window_563_out_ap_vld sc_out sc_logic 1 outvld 75 } 
	{ window_562_out sc_out sc_lv 16 signal 76 } 
	{ window_562_out_ap_vld sc_out sc_logic 1 outvld 76 } 
	{ window_561_out sc_out sc_lv 16 signal 77 } 
	{ window_561_out_ap_vld sc_out sc_logic 1 outvld 77 } 
	{ window_560_out sc_out sc_lv 16 signal 78 } 
	{ window_560_out_ap_vld sc_out sc_logic 1 outvld 78 } 
	{ window_559_out sc_out sc_lv 16 signal 79 } 
	{ window_559_out_ap_vld sc_out sc_logic 1 outvld 79 } 
	{ window_558_out sc_out sc_lv 16 signal 80 } 
	{ window_558_out_ap_vld sc_out sc_logic 1 outvld 80 } 
	{ window_557_out sc_out sc_lv 16 signal 81 } 
	{ window_557_out_ap_vld sc_out sc_logic 1 outvld 81 } 
	{ window_556_out sc_out sc_lv 16 signal 82 } 
	{ window_556_out_ap_vld sc_out sc_logic 1 outvld 82 } 
	{ window_555_out sc_out sc_lv 16 signal 83 } 
	{ window_555_out_ap_vld sc_out sc_logic 1 outvld 83 } 
	{ window_554_out sc_out sc_lv 16 signal 84 } 
	{ window_554_out_ap_vld sc_out sc_logic 1 outvld 84 } 
	{ window_553_out sc_out sc_lv 16 signal 85 } 
	{ window_553_out_ap_vld sc_out sc_logic 1 outvld 85 } 
	{ window_552_out sc_out sc_lv 16 signal 86 } 
	{ window_552_out_ap_vld sc_out sc_logic 1 outvld 86 } 
	{ window_551_out sc_out sc_lv 16 signal 87 } 
	{ window_551_out_ap_vld sc_out sc_logic 1 outvld 87 } 
	{ window_550_out sc_out sc_lv 16 signal 88 } 
	{ window_550_out_ap_vld sc_out sc_logic 1 outvld 88 } 
	{ window_549_out sc_out sc_lv 16 signal 89 } 
	{ window_549_out_ap_vld sc_out sc_logic 1 outvld 89 } 
	{ window_548_out sc_out sc_lv 16 signal 90 } 
	{ window_548_out_ap_vld sc_out sc_logic 1 outvld 90 } 
	{ window_547_out sc_out sc_lv 16 signal 91 } 
	{ window_547_out_ap_vld sc_out sc_logic 1 outvld 91 } 
	{ window_546_out sc_out sc_lv 16 signal 92 } 
	{ window_546_out_ap_vld sc_out sc_logic 1 outvld 92 } 
	{ window_545_out sc_out sc_lv 16 signal 93 } 
	{ window_545_out_ap_vld sc_out sc_logic 1 outvld 93 } 
	{ window_544_out sc_out sc_lv 16 signal 94 } 
	{ window_544_out_ap_vld sc_out sc_logic 1 outvld 94 } 
	{ window_543_out sc_out sc_lv 16 signal 95 } 
	{ window_543_out_ap_vld sc_out sc_logic 1 outvld 95 } 
	{ window_542_out sc_out sc_lv 16 signal 96 } 
	{ window_542_out_ap_vld sc_out sc_logic 1 outvld 96 } 
	{ window_541_out sc_out sc_lv 16 signal 97 } 
	{ window_541_out_ap_vld sc_out sc_logic 1 outvld 97 } 
	{ window_540_out sc_out sc_lv 16 signal 98 } 
	{ window_540_out_ap_vld sc_out sc_logic 1 outvld 98 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "window_538_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_538_load", "role": "default" }} , 
 	{ "name": "window_490_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_490_load", "role": "default" }} , 
 	{ "name": "window_442_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_442_load", "role": "default" }} , 
 	{ "name": "window_537_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_537_load", "role": "default" }} , 
 	{ "name": "window_489_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_489_load", "role": "default" }} , 
 	{ "name": "window_441_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_441_load", "role": "default" }} , 
 	{ "name": "window_524_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_524_load_1", "role": "default" }} , 
 	{ "name": "window_476_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_476_load_1", "role": "default" }} , 
 	{ "name": "window_428_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_428_load_1", "role": "default" }} , 
 	{ "name": "window_523_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_523_load_1", "role": "default" }} , 
 	{ "name": "window_475_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_475_load_1", "role": "default" }} , 
 	{ "name": "window_427_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_427_load_1", "role": "default" }} , 
 	{ "name": "window_526_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_526_load_1", "role": "default" }} , 
 	{ "name": "window_478_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_478_load_1", "role": "default" }} , 
 	{ "name": "window_430_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_430_load_1", "role": "default" }} , 
 	{ "name": "window_525_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_525_load_1", "role": "default" }} , 
 	{ "name": "window_477_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_477_load_1", "role": "default" }} , 
 	{ "name": "window_429_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_429_load_1", "role": "default" }} , 
 	{ "name": "window_528_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_528_load_1", "role": "default" }} , 
 	{ "name": "window_480_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_480_load_1", "role": "default" }} , 
 	{ "name": "window_432_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_432_load_1", "role": "default" }} , 
 	{ "name": "window_527_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_527_load", "role": "default" }} , 
 	{ "name": "window_479_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_479_load", "role": "default" }} , 
 	{ "name": "window_431_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_431_load", "role": "default" }} , 
 	{ "name": "window_530_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_530_load_1", "role": "default" }} , 
 	{ "name": "window_482_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_482_load_1", "role": "default" }} , 
 	{ "name": "window_434_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_434_load_1", "role": "default" }} , 
 	{ "name": "window_529_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_529_load", "role": "default" }} , 
 	{ "name": "window_481_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_481_load", "role": "default" }} , 
 	{ "name": "window_433_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_433_load", "role": "default" }} , 
 	{ "name": "window_532_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_532_load_1", "role": "default" }} , 
 	{ "name": "window_484_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_484_load_1", "role": "default" }} , 
 	{ "name": "window_436_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_436_load_1", "role": "default" }} , 
 	{ "name": "window_531_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_531_load", "role": "default" }} , 
 	{ "name": "window_483_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_483_load", "role": "default" }} , 
 	{ "name": "window_435_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_435_load", "role": "default" }} , 
 	{ "name": "window_534_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_534_load", "role": "default" }} , 
 	{ "name": "window_486_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_486_load", "role": "default" }} , 
 	{ "name": "window_438_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_438_load", "role": "default" }} , 
 	{ "name": "window_533_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_533_load", "role": "default" }} , 
 	{ "name": "window_485_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_485_load", "role": "default" }} , 
 	{ "name": "window_437_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_437_load", "role": "default" }} , 
 	{ "name": "window_536_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_536_load", "role": "default" }} , 
 	{ "name": "window_488_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_488_load", "role": "default" }} , 
 	{ "name": "window_440_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_440_load", "role": "default" }} , 
 	{ "name": "window_535_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_535_load", "role": "default" }} , 
 	{ "name": "window_487_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_487_load", "role": "default" }} , 
 	{ "name": "window_439_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_439_load", "role": "default" }} , 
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
 	{ "name": "window_587_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_587_out", "role": "default" }} , 
 	{ "name": "window_587_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_587_out", "role": "ap_vld" }} , 
 	{ "name": "window_586_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_586_out", "role": "default" }} , 
 	{ "name": "window_586_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_586_out", "role": "ap_vld" }} , 
 	{ "name": "window_585_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_585_out", "role": "default" }} , 
 	{ "name": "window_585_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_585_out", "role": "ap_vld" }} , 
 	{ "name": "window_584_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_584_out", "role": "default" }} , 
 	{ "name": "window_584_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_584_out", "role": "ap_vld" }} , 
 	{ "name": "window_583_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_583_out", "role": "default" }} , 
 	{ "name": "window_583_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_583_out", "role": "ap_vld" }} , 
 	{ "name": "window_582_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_582_out", "role": "default" }} , 
 	{ "name": "window_582_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_582_out", "role": "ap_vld" }} , 
 	{ "name": "window_581_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_581_out", "role": "default" }} , 
 	{ "name": "window_581_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_581_out", "role": "ap_vld" }} , 
 	{ "name": "window_580_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_580_out", "role": "default" }} , 
 	{ "name": "window_580_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_580_out", "role": "ap_vld" }} , 
 	{ "name": "window_579_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_579_out", "role": "default" }} , 
 	{ "name": "window_579_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_579_out", "role": "ap_vld" }} , 
 	{ "name": "window_578_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_578_out", "role": "default" }} , 
 	{ "name": "window_578_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_578_out", "role": "ap_vld" }} , 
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
 	{ "name": "window_540_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_540_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_520_6",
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
			{"Name" : "window_538_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_490_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_442_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_537_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_489_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_441_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_528_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_530_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_482_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_434_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_529_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_481_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_433_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_532_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_484_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_436_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_531_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_483_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_435_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_534_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_486_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_438_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_533_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_485_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_437_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_536_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_488_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_440_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_535_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_487_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_439_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "top_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "mid_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "new_pixel", "Type" : "Memory", "Direction" : "I"},
			{"Name" : "window_587_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_586_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_585_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_584_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_583_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_582_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_581_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_580_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_579_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_578_out", "Type" : "Vld", "Direction" : "O"},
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
			{"Name" : "window_540_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_520_6", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_520_6 {
		window_538_load {Type I LastRead 0 FirstWrite -1}
		window_490_load {Type I LastRead 0 FirstWrite -1}
		window_442_load {Type I LastRead 0 FirstWrite -1}
		window_537_load {Type I LastRead 0 FirstWrite -1}
		window_489_load {Type I LastRead 0 FirstWrite -1}
		window_441_load {Type I LastRead 0 FirstWrite -1}
		window_524_load_1 {Type I LastRead 0 FirstWrite -1}
		window_476_load_1 {Type I LastRead 0 FirstWrite -1}
		window_428_load_1 {Type I LastRead 0 FirstWrite -1}
		window_523_load_1 {Type I LastRead 0 FirstWrite -1}
		window_475_load_1 {Type I LastRead 0 FirstWrite -1}
		window_427_load_1 {Type I LastRead 0 FirstWrite -1}
		window_526_load_1 {Type I LastRead 0 FirstWrite -1}
		window_478_load_1 {Type I LastRead 0 FirstWrite -1}
		window_430_load_1 {Type I LastRead 0 FirstWrite -1}
		window_525_load_1 {Type I LastRead 0 FirstWrite -1}
		window_477_load_1 {Type I LastRead 0 FirstWrite -1}
		window_429_load_1 {Type I LastRead 0 FirstWrite -1}
		window_528_load_1 {Type I LastRead 0 FirstWrite -1}
		window_480_load_1 {Type I LastRead 0 FirstWrite -1}
		window_432_load_1 {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		window_530_load_1 {Type I LastRead 0 FirstWrite -1}
		window_482_load_1 {Type I LastRead 0 FirstWrite -1}
		window_434_load_1 {Type I LastRead 0 FirstWrite -1}
		window_529_load {Type I LastRead 0 FirstWrite -1}
		window_481_load {Type I LastRead 0 FirstWrite -1}
		window_433_load {Type I LastRead 0 FirstWrite -1}
		window_532_load_1 {Type I LastRead 0 FirstWrite -1}
		window_484_load_1 {Type I LastRead 0 FirstWrite -1}
		window_436_load_1 {Type I LastRead 0 FirstWrite -1}
		window_531_load {Type I LastRead 0 FirstWrite -1}
		window_483_load {Type I LastRead 0 FirstWrite -1}
		window_435_load {Type I LastRead 0 FirstWrite -1}
		window_534_load {Type I LastRead 0 FirstWrite -1}
		window_486_load {Type I LastRead 0 FirstWrite -1}
		window_438_load {Type I LastRead 0 FirstWrite -1}
		window_533_load {Type I LastRead 0 FirstWrite -1}
		window_485_load {Type I LastRead 0 FirstWrite -1}
		window_437_load {Type I LastRead 0 FirstWrite -1}
		window_536_load {Type I LastRead 0 FirstWrite -1}
		window_488_load {Type I LastRead 0 FirstWrite -1}
		window_440_load {Type I LastRead 0 FirstWrite -1}
		window_535_load {Type I LastRead 0 FirstWrite -1}
		window_487_load {Type I LastRead 0 FirstWrite -1}
		window_439_load {Type I LastRead 0 FirstWrite -1}
		top_pixel {Type I LastRead 1 FirstWrite -1}
		mid_pixel {Type I LastRead 1 FirstWrite -1}
		new_pixel {Type I LastRead 1 FirstWrite -1}
		window_587_out {Type O LastRead -1 FirstWrite 0}
		window_586_out {Type O LastRead -1 FirstWrite 0}
		window_585_out {Type O LastRead -1 FirstWrite 0}
		window_584_out {Type O LastRead -1 FirstWrite 0}
		window_583_out {Type O LastRead -1 FirstWrite 0}
		window_582_out {Type O LastRead -1 FirstWrite 0}
		window_581_out {Type O LastRead -1 FirstWrite 0}
		window_580_out {Type O LastRead -1 FirstWrite 0}
		window_579_out {Type O LastRead -1 FirstWrite 0}
		window_578_out {Type O LastRead -1 FirstWrite 0}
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
		window_540_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "10", "Max" : "10"}
	, {"Name" : "Interval", "Min" : "10", "Max" : "10"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	window_538_load { ap_none {  { window_538_load in_data 0 16 } } }
	window_490_load { ap_none {  { window_490_load in_data 0 16 } } }
	window_442_load { ap_none {  { window_442_load in_data 0 16 } } }
	window_537_load { ap_none {  { window_537_load in_data 0 16 } } }
	window_489_load { ap_none {  { window_489_load in_data 0 16 } } }
	window_441_load { ap_none {  { window_441_load in_data 0 16 } } }
	window_524_load_1 { ap_none {  { window_524_load_1 in_data 0 16 } } }
	window_476_load_1 { ap_none {  { window_476_load_1 in_data 0 16 } } }
	window_428_load_1 { ap_none {  { window_428_load_1 in_data 0 16 } } }
	window_523_load_1 { ap_none {  { window_523_load_1 in_data 0 16 } } }
	window_475_load_1 { ap_none {  { window_475_load_1 in_data 0 16 } } }
	window_427_load_1 { ap_none {  { window_427_load_1 in_data 0 16 } } }
	window_526_load_1 { ap_none {  { window_526_load_1 in_data 0 16 } } }
	window_478_load_1 { ap_none {  { window_478_load_1 in_data 0 16 } } }
	window_430_load_1 { ap_none {  { window_430_load_1 in_data 0 16 } } }
	window_525_load_1 { ap_none {  { window_525_load_1 in_data 0 16 } } }
	window_477_load_1 { ap_none {  { window_477_load_1 in_data 0 16 } } }
	window_429_load_1 { ap_none {  { window_429_load_1 in_data 0 16 } } }
	window_528_load_1 { ap_none {  { window_528_load_1 in_data 0 16 } } }
	window_480_load_1 { ap_none {  { window_480_load_1 in_data 0 16 } } }
	window_432_load_1 { ap_none {  { window_432_load_1 in_data 0 16 } } }
	window_527_load { ap_none {  { window_527_load in_data 0 16 } } }
	window_479_load { ap_none {  { window_479_load in_data 0 16 } } }
	window_431_load { ap_none {  { window_431_load in_data 0 16 } } }
	window_530_load_1 { ap_none {  { window_530_load_1 in_data 0 16 } } }
	window_482_load_1 { ap_none {  { window_482_load_1 in_data 0 16 } } }
	window_434_load_1 { ap_none {  { window_434_load_1 in_data 0 16 } } }
	window_529_load { ap_none {  { window_529_load in_data 0 16 } } }
	window_481_load { ap_none {  { window_481_load in_data 0 16 } } }
	window_433_load { ap_none {  { window_433_load in_data 0 16 } } }
	window_532_load_1 { ap_none {  { window_532_load_1 in_data 0 16 } } }
	window_484_load_1 { ap_none {  { window_484_load_1 in_data 0 16 } } }
	window_436_load_1 { ap_none {  { window_436_load_1 in_data 0 16 } } }
	window_531_load { ap_none {  { window_531_load in_data 0 16 } } }
	window_483_load { ap_none {  { window_483_load in_data 0 16 } } }
	window_435_load { ap_none {  { window_435_load in_data 0 16 } } }
	window_534_load { ap_none {  { window_534_load in_data 0 16 } } }
	window_486_load { ap_none {  { window_486_load in_data 0 16 } } }
	window_438_load { ap_none {  { window_438_load in_data 0 16 } } }
	window_533_load { ap_none {  { window_533_load in_data 0 16 } } }
	window_485_load { ap_none {  { window_485_load in_data 0 16 } } }
	window_437_load { ap_none {  { window_437_load in_data 0 16 } } }
	window_536_load { ap_none {  { window_536_load in_data 0 16 } } }
	window_488_load { ap_none {  { window_488_load in_data 0 16 } } }
	window_440_load { ap_none {  { window_440_load in_data 0 16 } } }
	window_535_load { ap_none {  { window_535_load in_data 0 16 } } }
	window_487_load { ap_none {  { window_487_load in_data 0 16 } } }
	window_439_load { ap_none {  { window_439_load in_data 0 16 } } }
	top_pixel { ap_memory {  { top_pixel_address0 mem_address 1 4 }  { top_pixel_ce0 mem_ce 1 1 }  { top_pixel_q0 mem_dout 0 16 }  { top_pixel_address1 MemPortADDR2 1 4 }  { top_pixel_ce1 MemPortCE2 1 1 }  { top_pixel_q1 MemPortDOUT2 0 16 } } }
	mid_pixel { ap_memory {  { mid_pixel_address0 mem_address 1 4 }  { mid_pixel_ce0 mem_ce 1 1 }  { mid_pixel_q0 mem_dout 0 16 }  { mid_pixel_address1 MemPortADDR2 1 4 }  { mid_pixel_ce1 MemPortCE2 1 1 }  { mid_pixel_q1 MemPortDOUT2 0 16 } } }
	new_pixel { ap_memory {  { new_pixel_address0 mem_address 1 4 }  { new_pixel_ce0 mem_ce 1 1 }  { new_pixel_q0 mem_dout 0 16 }  { new_pixel_address1 MemPortADDR2 1 4 }  { new_pixel_ce1 MemPortCE2 1 1 }  { new_pixel_q1 MemPortDOUT2 0 16 } } }
	window_587_out { ap_vld {  { window_587_out out_data 1 16 }  { window_587_out_ap_vld out_vld 1 1 } } }
	window_586_out { ap_vld {  { window_586_out out_data 1 16 }  { window_586_out_ap_vld out_vld 1 1 } } }
	window_585_out { ap_vld {  { window_585_out out_data 1 16 }  { window_585_out_ap_vld out_vld 1 1 } } }
	window_584_out { ap_vld {  { window_584_out out_data 1 16 }  { window_584_out_ap_vld out_vld 1 1 } } }
	window_583_out { ap_vld {  { window_583_out out_data 1 16 }  { window_583_out_ap_vld out_vld 1 1 } } }
	window_582_out { ap_vld {  { window_582_out out_data 1 16 }  { window_582_out_ap_vld out_vld 1 1 } } }
	window_581_out { ap_vld {  { window_581_out out_data 1 16 }  { window_581_out_ap_vld out_vld 1 1 } } }
	window_580_out { ap_vld {  { window_580_out out_data 1 16 }  { window_580_out_ap_vld out_vld 1 1 } } }
	window_579_out { ap_vld {  { window_579_out out_data 1 16 }  { window_579_out_ap_vld out_vld 1 1 } } }
	window_578_out { ap_vld {  { window_578_out out_data 1 16 }  { window_578_out_ap_vld out_vld 1 1 } } }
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
}
