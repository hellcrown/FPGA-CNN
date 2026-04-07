set moduleName depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4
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
set C_modelName {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ window_417_load_1 int 16 regular  }
	{ window_418_load int 16 regular  }
	{ window_419_load int 16 regular  }
	{ window_420_load int 16 regular  }
	{ window_421_load int 16 regular  }
	{ window_422_load int 16 regular  }
	{ window_423_load int 16 regular  }
	{ window_424_load int 16 regular  }
	{ window_425_load int 16 regular  }
	{ window_426_load int 16 regular  }
	{ window_427_load int 16 regular  }
	{ window_428_load int 16 regular  }
	{ window_429_load int 16 regular  }
	{ window_430_load int 16 regular  }
	{ window_431_load int 16 regular  }
	{ window_432_load int 16 regular  }
	{ window_465_load_1 int 16 regular  }
	{ window_466_load int 16 regular  }
	{ window_467_load int 16 regular  }
	{ window_468_load int 16 regular  }
	{ window_469_load int 16 regular  }
	{ window_470_load int 16 regular  }
	{ window_471_load int 16 regular  }
	{ window_472_load int 16 regular  }
	{ window_473_load int 16 regular  }
	{ window_474_load int 16 regular  }
	{ window_475_load int 16 regular  }
	{ window_476_load int 16 regular  }
	{ window_477_load int 16 regular  }
	{ window_478_load int 16 regular  }
	{ window_479_load int 16 regular  }
	{ window_480_load int 16 regular  }
	{ window_513_load_1 int 16 regular  }
	{ window_514_load int 16 regular  }
	{ window_515_load int 16 regular  }
	{ window_516_load int 16 regular  }
	{ window_517_load int 16 regular  }
	{ window_518_load int 16 regular  }
	{ window_519_load int 16 regular  }
	{ window_520_load int 16 regular  }
	{ window_521_load int 16 regular  }
	{ window_522_load int 16 regular  }
	{ window_523_load int 16 regular  }
	{ window_524_load int 16 regular  }
	{ window_525_load int 16 regular  }
	{ window_526_load int 16 regular  }
	{ window_527_load int 16 regular  }
	{ window_528_load int 16 regular  }
	{ window_load_out int 16 regular {pointer 1}  }
	{ window_386_load_out int 16 regular {pointer 1}  }
	{ window_387_load_out int 16 regular {pointer 1}  }
	{ window_401_load_1_out int 16 regular {pointer 1}  }
	{ window_402_load_1_out int 16 regular {pointer 1}  }
	{ window_403_load_1_out int 16 regular {pointer 1}  }
	{ window_433_load_out int 16 regular {pointer 1}  }
	{ window_434_load_out int 16 regular {pointer 1}  }
	{ window_435_load_out int 16 regular {pointer 1}  }
	{ window_449_load_1_out int 16 regular {pointer 1}  }
	{ window_450_load_1_out int 16 regular {pointer 1}  }
	{ window_451_load_1_out int 16 regular {pointer 1}  }
	{ window_481_load_out int 16 regular {pointer 1}  }
	{ window_482_load_out int 16 regular {pointer 1}  }
	{ window_483_load_out int 16 regular {pointer 1}  }
	{ window_497_load_1_out int 16 regular {pointer 1}  }
	{ window_498_load_1_out int 16 regular {pointer 1}  }
	{ window_499_load_1_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "window_417_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_418_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_419_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_420_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_421_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_422_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_423_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_424_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_425_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_426_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_427_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_428_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_429_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_430_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_431_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_432_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_465_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_466_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_467_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_468_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_469_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_470_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_471_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_472_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_473_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_474_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_475_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_476_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_477_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_478_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_479_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_480_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_513_load_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_514_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_515_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_516_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_517_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_518_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_519_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_520_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_521_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_522_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_523_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_524_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_525_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_526_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_527_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_528_load", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "window_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_386_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_387_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_401_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_402_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_403_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_433_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_434_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_435_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_449_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_450_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_451_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_481_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_482_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_483_load_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_497_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_498_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "window_499_load_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 90
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ window_417_load_1 sc_in sc_lv 16 signal 0 } 
	{ window_418_load sc_in sc_lv 16 signal 1 } 
	{ window_419_load sc_in sc_lv 16 signal 2 } 
	{ window_420_load sc_in sc_lv 16 signal 3 } 
	{ window_421_load sc_in sc_lv 16 signal 4 } 
	{ window_422_load sc_in sc_lv 16 signal 5 } 
	{ window_423_load sc_in sc_lv 16 signal 6 } 
	{ window_424_load sc_in sc_lv 16 signal 7 } 
	{ window_425_load sc_in sc_lv 16 signal 8 } 
	{ window_426_load sc_in sc_lv 16 signal 9 } 
	{ window_427_load sc_in sc_lv 16 signal 10 } 
	{ window_428_load sc_in sc_lv 16 signal 11 } 
	{ window_429_load sc_in sc_lv 16 signal 12 } 
	{ window_430_load sc_in sc_lv 16 signal 13 } 
	{ window_431_load sc_in sc_lv 16 signal 14 } 
	{ window_432_load sc_in sc_lv 16 signal 15 } 
	{ window_465_load_1 sc_in sc_lv 16 signal 16 } 
	{ window_466_load sc_in sc_lv 16 signal 17 } 
	{ window_467_load sc_in sc_lv 16 signal 18 } 
	{ window_468_load sc_in sc_lv 16 signal 19 } 
	{ window_469_load sc_in sc_lv 16 signal 20 } 
	{ window_470_load sc_in sc_lv 16 signal 21 } 
	{ window_471_load sc_in sc_lv 16 signal 22 } 
	{ window_472_load sc_in sc_lv 16 signal 23 } 
	{ window_473_load sc_in sc_lv 16 signal 24 } 
	{ window_474_load sc_in sc_lv 16 signal 25 } 
	{ window_475_load sc_in sc_lv 16 signal 26 } 
	{ window_476_load sc_in sc_lv 16 signal 27 } 
	{ window_477_load sc_in sc_lv 16 signal 28 } 
	{ window_478_load sc_in sc_lv 16 signal 29 } 
	{ window_479_load sc_in sc_lv 16 signal 30 } 
	{ window_480_load sc_in sc_lv 16 signal 31 } 
	{ window_513_load_1 sc_in sc_lv 16 signal 32 } 
	{ window_514_load sc_in sc_lv 16 signal 33 } 
	{ window_515_load sc_in sc_lv 16 signal 34 } 
	{ window_516_load sc_in sc_lv 16 signal 35 } 
	{ window_517_load sc_in sc_lv 16 signal 36 } 
	{ window_518_load sc_in sc_lv 16 signal 37 } 
	{ window_519_load sc_in sc_lv 16 signal 38 } 
	{ window_520_load sc_in sc_lv 16 signal 39 } 
	{ window_521_load sc_in sc_lv 16 signal 40 } 
	{ window_522_load sc_in sc_lv 16 signal 41 } 
	{ window_523_load sc_in sc_lv 16 signal 42 } 
	{ window_524_load sc_in sc_lv 16 signal 43 } 
	{ window_525_load sc_in sc_lv 16 signal 44 } 
	{ window_526_load sc_in sc_lv 16 signal 45 } 
	{ window_527_load sc_in sc_lv 16 signal 46 } 
	{ window_528_load sc_in sc_lv 16 signal 47 } 
	{ window_load_out sc_out sc_lv 16 signal 48 } 
	{ window_load_out_ap_vld sc_out sc_logic 1 outvld 48 } 
	{ window_386_load_out sc_out sc_lv 16 signal 49 } 
	{ window_386_load_out_ap_vld sc_out sc_logic 1 outvld 49 } 
	{ window_387_load_out sc_out sc_lv 16 signal 50 } 
	{ window_387_load_out_ap_vld sc_out sc_logic 1 outvld 50 } 
	{ window_401_load_1_out sc_out sc_lv 16 signal 51 } 
	{ window_401_load_1_out_ap_vld sc_out sc_logic 1 outvld 51 } 
	{ window_402_load_1_out sc_out sc_lv 16 signal 52 } 
	{ window_402_load_1_out_ap_vld sc_out sc_logic 1 outvld 52 } 
	{ window_403_load_1_out sc_out sc_lv 16 signal 53 } 
	{ window_403_load_1_out_ap_vld sc_out sc_logic 1 outvld 53 } 
	{ window_433_load_out sc_out sc_lv 16 signal 54 } 
	{ window_433_load_out_ap_vld sc_out sc_logic 1 outvld 54 } 
	{ window_434_load_out sc_out sc_lv 16 signal 55 } 
	{ window_434_load_out_ap_vld sc_out sc_logic 1 outvld 55 } 
	{ window_435_load_out sc_out sc_lv 16 signal 56 } 
	{ window_435_load_out_ap_vld sc_out sc_logic 1 outvld 56 } 
	{ window_449_load_1_out sc_out sc_lv 16 signal 57 } 
	{ window_449_load_1_out_ap_vld sc_out sc_logic 1 outvld 57 } 
	{ window_450_load_1_out sc_out sc_lv 16 signal 58 } 
	{ window_450_load_1_out_ap_vld sc_out sc_logic 1 outvld 58 } 
	{ window_451_load_1_out sc_out sc_lv 16 signal 59 } 
	{ window_451_load_1_out_ap_vld sc_out sc_logic 1 outvld 59 } 
	{ window_481_load_out sc_out sc_lv 16 signal 60 } 
	{ window_481_load_out_ap_vld sc_out sc_logic 1 outvld 60 } 
	{ window_482_load_out sc_out sc_lv 16 signal 61 } 
	{ window_482_load_out_ap_vld sc_out sc_logic 1 outvld 61 } 
	{ window_483_load_out sc_out sc_lv 16 signal 62 } 
	{ window_483_load_out_ap_vld sc_out sc_logic 1 outvld 62 } 
	{ window_497_load_1_out sc_out sc_lv 16 signal 63 } 
	{ window_497_load_1_out_ap_vld sc_out sc_logic 1 outvld 63 } 
	{ window_498_load_1_out sc_out sc_lv 16 signal 64 } 
	{ window_498_load_1_out_ap_vld sc_out sc_logic 1 outvld 64 } 
	{ window_499_load_1_out sc_out sc_lv 16 signal 65 } 
	{ window_499_load_1_out_ap_vld sc_out sc_logic 1 outvld 65 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "window_417_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_417_load_1", "role": "default" }} , 
 	{ "name": "window_418_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_418_load", "role": "default" }} , 
 	{ "name": "window_419_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_419_load", "role": "default" }} , 
 	{ "name": "window_420_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_420_load", "role": "default" }} , 
 	{ "name": "window_421_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_421_load", "role": "default" }} , 
 	{ "name": "window_422_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_422_load", "role": "default" }} , 
 	{ "name": "window_423_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_423_load", "role": "default" }} , 
 	{ "name": "window_424_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_424_load", "role": "default" }} , 
 	{ "name": "window_425_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_425_load", "role": "default" }} , 
 	{ "name": "window_426_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_426_load", "role": "default" }} , 
 	{ "name": "window_427_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_427_load", "role": "default" }} , 
 	{ "name": "window_428_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_428_load", "role": "default" }} , 
 	{ "name": "window_429_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_429_load", "role": "default" }} , 
 	{ "name": "window_430_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_430_load", "role": "default" }} , 
 	{ "name": "window_431_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_431_load", "role": "default" }} , 
 	{ "name": "window_432_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_432_load", "role": "default" }} , 
 	{ "name": "window_465_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_465_load_1", "role": "default" }} , 
 	{ "name": "window_466_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_466_load", "role": "default" }} , 
 	{ "name": "window_467_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_467_load", "role": "default" }} , 
 	{ "name": "window_468_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_468_load", "role": "default" }} , 
 	{ "name": "window_469_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_469_load", "role": "default" }} , 
 	{ "name": "window_470_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_470_load", "role": "default" }} , 
 	{ "name": "window_471_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_471_load", "role": "default" }} , 
 	{ "name": "window_472_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_472_load", "role": "default" }} , 
 	{ "name": "window_473_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_473_load", "role": "default" }} , 
 	{ "name": "window_474_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_474_load", "role": "default" }} , 
 	{ "name": "window_475_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_475_load", "role": "default" }} , 
 	{ "name": "window_476_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_476_load", "role": "default" }} , 
 	{ "name": "window_477_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_477_load", "role": "default" }} , 
 	{ "name": "window_478_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_478_load", "role": "default" }} , 
 	{ "name": "window_479_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_479_load", "role": "default" }} , 
 	{ "name": "window_480_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_480_load", "role": "default" }} , 
 	{ "name": "window_513_load_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_513_load_1", "role": "default" }} , 
 	{ "name": "window_514_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_514_load", "role": "default" }} , 
 	{ "name": "window_515_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_515_load", "role": "default" }} , 
 	{ "name": "window_516_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_516_load", "role": "default" }} , 
 	{ "name": "window_517_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_517_load", "role": "default" }} , 
 	{ "name": "window_518_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_518_load", "role": "default" }} , 
 	{ "name": "window_519_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_519_load", "role": "default" }} , 
 	{ "name": "window_520_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_520_load", "role": "default" }} , 
 	{ "name": "window_521_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_521_load", "role": "default" }} , 
 	{ "name": "window_522_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_522_load", "role": "default" }} , 
 	{ "name": "window_523_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_523_load", "role": "default" }} , 
 	{ "name": "window_524_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_524_load", "role": "default" }} , 
 	{ "name": "window_525_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_525_load", "role": "default" }} , 
 	{ "name": "window_526_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_526_load", "role": "default" }} , 
 	{ "name": "window_527_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_527_load", "role": "default" }} , 
 	{ "name": "window_528_load", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_528_load", "role": "default" }} , 
 	{ "name": "window_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_load_out", "role": "default" }} , 
 	{ "name": "window_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_386_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_386_load_out", "role": "default" }} , 
 	{ "name": "window_386_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_386_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_387_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_387_load_out", "role": "default" }} , 
 	{ "name": "window_387_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_387_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_401_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_401_load_1_out", "role": "default" }} , 
 	{ "name": "window_401_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_401_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_402_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_402_load_1_out", "role": "default" }} , 
 	{ "name": "window_402_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_402_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_403_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_403_load_1_out", "role": "default" }} , 
 	{ "name": "window_403_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_403_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_433_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_433_load_out", "role": "default" }} , 
 	{ "name": "window_433_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_433_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_434_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_434_load_out", "role": "default" }} , 
 	{ "name": "window_434_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_434_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_435_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_435_load_out", "role": "default" }} , 
 	{ "name": "window_435_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_435_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_449_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_449_load_1_out", "role": "default" }} , 
 	{ "name": "window_449_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_449_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_450_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_450_load_1_out", "role": "default" }} , 
 	{ "name": "window_450_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_450_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_451_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_451_load_1_out", "role": "default" }} , 
 	{ "name": "window_451_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_451_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_481_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_481_load_out", "role": "default" }} , 
 	{ "name": "window_481_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_481_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_482_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_482_load_out", "role": "default" }} , 
 	{ "name": "window_482_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_482_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_483_load_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_483_load_out", "role": "default" }} , 
 	{ "name": "window_483_load_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_483_load_out", "role": "ap_vld" }} , 
 	{ "name": "window_497_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_497_load_1_out", "role": "default" }} , 
 	{ "name": "window_497_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_497_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_498_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_498_load_1_out", "role": "default" }} , 
 	{ "name": "window_498_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_498_load_1_out", "role": "ap_vld" }} , 
 	{ "name": "window_499_load_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "window_499_load_1_out", "role": "default" }} , 
 	{ "name": "window_499_load_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "window_499_load_1_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9"],
		"CDFG" : "depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "50", "EstimateLatencyMax" : "50",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "window_417_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_418_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_419_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_420_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_421_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_422_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_423_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_424_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_425_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_426_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_427_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_428_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_429_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_430_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_431_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_432_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_465_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_466_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_467_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_468_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_469_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_470_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_471_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_472_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_473_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_474_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_475_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_476_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_477_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_478_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_479_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_480_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_513_load_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_514_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_515_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_516_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_517_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_518_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_519_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_520_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_521_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_522_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_523_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_524_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_525_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_526_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_527_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_528_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "window_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_386_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_387_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_401_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_402_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_403_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_433_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_434_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_435_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_449_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_450_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_451_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_481_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_482_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_483_load_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_497_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_498_load_1_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "window_499_load_1_out", "Type" : "Vld", "Direction" : "O"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter1", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U62", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U63", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U64", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U65", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U66", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_33_4_16_1_1_U67", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_7_2_16_1_1_U68", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sparsemux_7_2_16_1_1_U69", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 {
		window_417_load_1 {Type I LastRead 0 FirstWrite -1}
		window_418_load {Type I LastRead 0 FirstWrite -1}
		window_419_load {Type I LastRead 0 FirstWrite -1}
		window_420_load {Type I LastRead 0 FirstWrite -1}
		window_421_load {Type I LastRead 0 FirstWrite -1}
		window_422_load {Type I LastRead 0 FirstWrite -1}
		window_423_load {Type I LastRead 0 FirstWrite -1}
		window_424_load {Type I LastRead 0 FirstWrite -1}
		window_425_load {Type I LastRead 0 FirstWrite -1}
		window_426_load {Type I LastRead 0 FirstWrite -1}
		window_427_load {Type I LastRead 0 FirstWrite -1}
		window_428_load {Type I LastRead 0 FirstWrite -1}
		window_429_load {Type I LastRead 0 FirstWrite -1}
		window_430_load {Type I LastRead 0 FirstWrite -1}
		window_431_load {Type I LastRead 0 FirstWrite -1}
		window_432_load {Type I LastRead 0 FirstWrite -1}
		window_465_load_1 {Type I LastRead 0 FirstWrite -1}
		window_466_load {Type I LastRead 0 FirstWrite -1}
		window_467_load {Type I LastRead 0 FirstWrite -1}
		window_468_load {Type I LastRead 0 FirstWrite -1}
		window_469_load {Type I LastRead 0 FirstWrite -1}
		window_470_load {Type I LastRead 0 FirstWrite -1}
		window_471_load {Type I LastRead 0 FirstWrite -1}
		window_472_load {Type I LastRead 0 FirstWrite -1}
		window_473_load {Type I LastRead 0 FirstWrite -1}
		window_474_load {Type I LastRead 0 FirstWrite -1}
		window_475_load {Type I LastRead 0 FirstWrite -1}
		window_476_load {Type I LastRead 0 FirstWrite -1}
		window_477_load {Type I LastRead 0 FirstWrite -1}
		window_478_load {Type I LastRead 0 FirstWrite -1}
		window_479_load {Type I LastRead 0 FirstWrite -1}
		window_480_load {Type I LastRead 0 FirstWrite -1}
		window_513_load_1 {Type I LastRead 0 FirstWrite -1}
		window_514_load {Type I LastRead 0 FirstWrite -1}
		window_515_load {Type I LastRead 0 FirstWrite -1}
		window_516_load {Type I LastRead 0 FirstWrite -1}
		window_517_load {Type I LastRead 0 FirstWrite -1}
		window_518_load {Type I LastRead 0 FirstWrite -1}
		window_519_load {Type I LastRead 0 FirstWrite -1}
		window_520_load {Type I LastRead 0 FirstWrite -1}
		window_521_load {Type I LastRead 0 FirstWrite -1}
		window_522_load {Type I LastRead 0 FirstWrite -1}
		window_523_load {Type I LastRead 0 FirstWrite -1}
		window_524_load {Type I LastRead 0 FirstWrite -1}
		window_525_load {Type I LastRead 0 FirstWrite -1}
		window_526_load {Type I LastRead 0 FirstWrite -1}
		window_527_load {Type I LastRead 0 FirstWrite -1}
		window_528_load {Type I LastRead 0 FirstWrite -1}
		window_load_out {Type O LastRead -1 FirstWrite 0}
		window_386_load_out {Type O LastRead -1 FirstWrite 0}
		window_387_load_out {Type O LastRead -1 FirstWrite 0}
		window_401_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_402_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_403_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_433_load_out {Type O LastRead -1 FirstWrite 0}
		window_434_load_out {Type O LastRead -1 FirstWrite 0}
		window_435_load_out {Type O LastRead -1 FirstWrite 0}
		window_449_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_450_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_451_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_481_load_out {Type O LastRead -1 FirstWrite 0}
		window_482_load_out {Type O LastRead -1 FirstWrite 0}
		window_483_load_out {Type O LastRead -1 FirstWrite 0}
		window_497_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_498_load_1_out {Type O LastRead -1 FirstWrite 0}
		window_499_load_1_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "50", "Max" : "50"}
	, {"Name" : "Interval", "Min" : "50", "Max" : "50"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	window_417_load_1 { ap_none {  { window_417_load_1 in_data 0 16 } } }
	window_418_load { ap_none {  { window_418_load in_data 0 16 } } }
	window_419_load { ap_none {  { window_419_load in_data 0 16 } } }
	window_420_load { ap_none {  { window_420_load in_data 0 16 } } }
	window_421_load { ap_none {  { window_421_load in_data 0 16 } } }
	window_422_load { ap_none {  { window_422_load in_data 0 16 } } }
	window_423_load { ap_none {  { window_423_load in_data 0 16 } } }
	window_424_load { ap_none {  { window_424_load in_data 0 16 } } }
	window_425_load { ap_none {  { window_425_load in_data 0 16 } } }
	window_426_load { ap_none {  { window_426_load in_data 0 16 } } }
	window_427_load { ap_none {  { window_427_load in_data 0 16 } } }
	window_428_load { ap_none {  { window_428_load in_data 0 16 } } }
	window_429_load { ap_none {  { window_429_load in_data 0 16 } } }
	window_430_load { ap_none {  { window_430_load in_data 0 16 } } }
	window_431_load { ap_none {  { window_431_load in_data 0 16 } } }
	window_432_load { ap_none {  { window_432_load in_data 0 16 } } }
	window_465_load_1 { ap_none {  { window_465_load_1 in_data 0 16 } } }
	window_466_load { ap_none {  { window_466_load in_data 0 16 } } }
	window_467_load { ap_none {  { window_467_load in_data 0 16 } } }
	window_468_load { ap_none {  { window_468_load in_data 0 16 } } }
	window_469_load { ap_none {  { window_469_load in_data 0 16 } } }
	window_470_load { ap_none {  { window_470_load in_data 0 16 } } }
	window_471_load { ap_none {  { window_471_load in_data 0 16 } } }
	window_472_load { ap_none {  { window_472_load in_data 0 16 } } }
	window_473_load { ap_none {  { window_473_load in_data 0 16 } } }
	window_474_load { ap_none {  { window_474_load in_data 0 16 } } }
	window_475_load { ap_none {  { window_475_load in_data 0 16 } } }
	window_476_load { ap_none {  { window_476_load in_data 0 16 } } }
	window_477_load { ap_none {  { window_477_load in_data 0 16 } } }
	window_478_load { ap_none {  { window_478_load in_data 0 16 } } }
	window_479_load { ap_none {  { window_479_load in_data 0 16 } } }
	window_480_load { ap_none {  { window_480_load in_data 0 16 } } }
	window_513_load_1 { ap_none {  { window_513_load_1 in_data 0 16 } } }
	window_514_load { ap_none {  { window_514_load in_data 0 16 } } }
	window_515_load { ap_none {  { window_515_load in_data 0 16 } } }
	window_516_load { ap_none {  { window_516_load in_data 0 16 } } }
	window_517_load { ap_none {  { window_517_load in_data 0 16 } } }
	window_518_load { ap_none {  { window_518_load in_data 0 16 } } }
	window_519_load { ap_none {  { window_519_load in_data 0 16 } } }
	window_520_load { ap_none {  { window_520_load in_data 0 16 } } }
	window_521_load { ap_none {  { window_521_load in_data 0 16 } } }
	window_522_load { ap_none {  { window_522_load in_data 0 16 } } }
	window_523_load { ap_none {  { window_523_load in_data 0 16 } } }
	window_524_load { ap_none {  { window_524_load in_data 0 16 } } }
	window_525_load { ap_none {  { window_525_load in_data 0 16 } } }
	window_526_load { ap_none {  { window_526_load in_data 0 16 } } }
	window_527_load { ap_none {  { window_527_load in_data 0 16 } } }
	window_528_load { ap_none {  { window_528_load in_data 0 16 } } }
	window_load_out { ap_vld {  { window_load_out out_data 1 16 }  { window_load_out_ap_vld out_vld 1 1 } } }
	window_386_load_out { ap_vld {  { window_386_load_out out_data 1 16 }  { window_386_load_out_ap_vld out_vld 1 1 } } }
	window_387_load_out { ap_vld {  { window_387_load_out out_data 1 16 }  { window_387_load_out_ap_vld out_vld 1 1 } } }
	window_401_load_1_out { ap_vld {  { window_401_load_1_out out_data 1 16 }  { window_401_load_1_out_ap_vld out_vld 1 1 } } }
	window_402_load_1_out { ap_vld {  { window_402_load_1_out out_data 1 16 }  { window_402_load_1_out_ap_vld out_vld 1 1 } } }
	window_403_load_1_out { ap_vld {  { window_403_load_1_out out_data 1 16 }  { window_403_load_1_out_ap_vld out_vld 1 1 } } }
	window_433_load_out { ap_vld {  { window_433_load_out out_data 1 16 }  { window_433_load_out_ap_vld out_vld 1 1 } } }
	window_434_load_out { ap_vld {  { window_434_load_out out_data 1 16 }  { window_434_load_out_ap_vld out_vld 1 1 } } }
	window_435_load_out { ap_vld {  { window_435_load_out out_data 1 16 }  { window_435_load_out_ap_vld out_vld 1 1 } } }
	window_449_load_1_out { ap_vld {  { window_449_load_1_out out_data 1 16 }  { window_449_load_1_out_ap_vld out_vld 1 1 } } }
	window_450_load_1_out { ap_vld {  { window_450_load_1_out out_data 1 16 }  { window_450_load_1_out_ap_vld out_vld 1 1 } } }
	window_451_load_1_out { ap_vld {  { window_451_load_1_out out_data 1 16 }  { window_451_load_1_out_ap_vld out_vld 1 1 } } }
	window_481_load_out { ap_vld {  { window_481_load_out out_data 1 16 }  { window_481_load_out_ap_vld out_vld 1 1 } } }
	window_482_load_out { ap_vld {  { window_482_load_out out_data 1 16 }  { window_482_load_out_ap_vld out_vld 1 1 } } }
	window_483_load_out { ap_vld {  { window_483_load_out out_data 1 16 }  { window_483_load_out_ap_vld out_vld 1 1 } } }
	window_497_load_1_out { ap_vld {  { window_497_load_1_out out_data 1 16 }  { window_497_load_1_out_ap_vld out_vld 1 1 } } }
	window_498_load_1_out { ap_vld {  { window_498_load_1_out out_data 1 16 }  { window_498_load_1_out_ap_vld out_vld 1 1 } } }
	window_499_load_1_out { ap_vld {  { window_499_load_1_out out_data 1 16 }  { window_499_load_1_out_ap_vld out_vld 1 1 } } }
}
