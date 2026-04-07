set ModuleHierarchy {[{
"Name" : "zero_dce_accel","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_run_layer_ddr_to_ddr_hidden_fu_356","ID" : "1","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "tmp_U","ID" : "2","Type" : "sequential"},
		{"Name" : "read_mem_to_stream_15_U0","ID" : "3","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118","ID" : "4","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_914_1","ID" : "5","Type" : "pipeline"},]},]},
		{"Name" : "fused_conv_block_12_U0","ID" : "6","Type" : "dataflow",
			"SubInsts" : [
			{"Name" : "depthwise_3x3_stream_117_U0","ID" : "7","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_fu_68","ID" : "8","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_430_1","ID" : "9","Type" : "no",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_431_2","ID" : "10","Type" : "no",
						"SubInsts" : [
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1851","ID" : "11","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4","ID" : "12","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5_fu_1999","ID" : "13","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_448_5","ID" : "14","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_3_fu_2004","ID" : "15","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "16","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_4_fu_2009","ID" : "17","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "18","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6_fu_2014","ID" : "19","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_459_6","ID" : "20","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7_fu_2117","ID" : "21","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_470_7","ID" : "22","Type" : "pipeline"},]},]},]},]},]},
			{"Name" : "tmp_U","ID" : "23","Type" : "sequential"},
			{"Name" : "pointwise_1x1_stream_58_U0","ID" : "24","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_509_1","ID" : "25","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2_fu_551","ID" : "26","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_524_2","ID" : "27","Type" : "pipeline"},]},
				{"Name" : "grp_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5_fu_558","ID" : "28","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_549_5","ID" : "29","Type" : "pipeline"},]},],
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4","ID" : "30","Type" : "pipeline"},]},]},
			{"Name" : "activation_and_pack_3_U0","ID" : "31","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_700_1","ID" : "32","Type" : "pipeline"},]},]},
		{"Name" : "entry_proc24_U0","ID" : "33","Type" : "sequential"},
		{"Name" : "write_and_store_ddr_16_U0","ID" : "34","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97","ID" : "35","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_723_1","ID" : "36","Type" : "pipeline"},]},]},]},
	{"Name" : "grp_calc_low_dims_fu_503","ID" : "37","Type" : "sequential"},
	{"Name" : "grp_downsample_to_ddr_fu_509","ID" : "38","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_downsample_12x_fu_84","ID" : "39","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_192_1","ID" : "40","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_downsample_12x_Pipeline_VITIS_LOOP_199_2_fu_167","ID" : "41","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_199_2","ID" : "42","Type" : "pipeline"},]},
			{"Name" : "grp_downsample_12x_Pipeline_VITIS_LOOP_205_3_fu_176","ID" : "43","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_205_3","ID" : "44","Type" : "pipeline"},]},]},]},]},
	{"Name" : "grp_run_layer_ddr_to_ddr_fu_523","ID" : "45","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "mul_loc_c3_channel_U","ID" : "46","Type" : "sequential"},
		{"Name" : "read_mem_to_stream_U0","ID" : "47","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92","ID" : "48","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_914_1","ID" : "49","Type" : "pipeline"},]},]},
		{"Name" : "fused_conv_block_6_U0","ID" : "50","Type" : "dataflow",
			"SubInsts" : [
			{"Name" : "entry_proc26_U0","ID" : "51","Type" : "sequential"},
			{"Name" : "depthwise_3x3_stream_7_U0","ID" : "52","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_depthwise_3x3_linebuffer_200_16_s_fu_100","ID" : "53","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_430_1","ID" : "54","Type" : "no",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_431_2","ID" : "55","Type" : "no",
						"SubInsts" : [
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1539","ID" : "56","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4","ID" : "57","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5_fu_1609","ID" : "58","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_448_5","ID" : "59","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_3_fu_1614","ID" : "60","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "61","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_4_fu_1619","ID" : "62","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "63","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6_fu_1624","ID" : "64","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_459_6","ID" : "65","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_fu_1727","ID" : "66","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_470_7","ID" : "67","Type" : "pipeline"},]},]},]},]},]},
			{"Name" : "mul_loc_i_channel_U","ID" : "68","Type" : "sequential"},
			{"Name" : "pointwise_1x1_stream_8_U0","ID" : "69","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_509_1","ID" : "70","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_fu_561","ID" : "71","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_524_2","ID" : "72","Type" : "pipeline"},]},
				{"Name" : "grp_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5_fu_568","ID" : "73","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_549_5","ID" : "74","Type" : "pipeline"},]},],
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4","ID" : "75","Type" : "pipeline"},]},]},
			{"Name" : "activation_and_pack_U0","ID" : "76","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_700_1","ID" : "77","Type" : "pipeline"},]},]},
		{"Name" : "entry_proc25_U0","ID" : "78","Type" : "sequential"},
		{"Name" : "write_and_store_ddr_U0","ID" : "79","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83","ID" : "80","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_723_1","ID" : "81","Type" : "pipeline"},]},]},]},
	{"Name" : "grp_run_concat_layer_ddr_fu_561","ID" : "82","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "mul_loc_c3_channel_U","ID" : "83","Type" : "sequential"},
		{"Name" : "read_add_mems_to_stream_U0","ID" : "84","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108","ID" : "85","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_935_1","ID" : "86","Type" : "pipeline"},]},]},
		{"Name" : "fused_conv_block_14_U0","ID" : "87","Type" : "dataflow",
			"SubInsts" : [
			{"Name" : "depthwise_3x3_stream_13_U0","ID" : "88","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_68","ID" : "89","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_430_1","ID" : "90","Type" : "no",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_431_2","ID" : "91","Type" : "no",
						"SubInsts" : [
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847","ID" : "92","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4","ID" : "93","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995","ID" : "94","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_448_5","ID" : "95","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000","ID" : "96","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "97","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005","ID" : "98","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "99","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010","ID" : "100","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_459_6","ID" : "101","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113","ID" : "102","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_470_7","ID" : "103","Type" : "pipeline"},]},]},]},]},]},
			{"Name" : "mul_loc_i_channel_U","ID" : "104","Type" : "sequential"},
			{"Name" : "pointwise_1x1_stream_4_U0","ID" : "105","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_509_1","ID" : "106","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2_fu_551","ID" : "107","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_524_2","ID" : "108","Type" : "pipeline"},]},
				{"Name" : "grp_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5_fu_558","ID" : "109","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_549_5","ID" : "110","Type" : "pipeline"},]},],
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4","ID" : "111","Type" : "pipeline"},]},]},
			{"Name" : "activation_and_pack_2_U0","ID" : "112","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_700_1","ID" : "113","Type" : "pipeline"},]},]},
		{"Name" : "entry_proc29_U0","ID" : "114","Type" : "sequential"},
		{"Name" : "write_and_store_ddr_17_U0","ID" : "115","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97","ID" : "116","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_723_1","ID" : "117","Type" : "pipeline"},]},]},]},
	{"Name" : "grp_run_curve_layer_ddr_fu_619","ID" : "118","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "mul_loc_c3_channel_U","ID" : "119","Type" : "sequential"},
		{"Name" : "read_add_mems_to_stream_18_U0","ID" : "120","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76","ID" : "121","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_935_1","ID" : "122","Type" : "pipeline"},]},]},
		{"Name" : "fused_conv_block_U0","ID" : "123","Type" : "dataflow",
			"SubInsts" : [
			{"Name" : "entry_proc28_U0","ID" : "124","Type" : "sequential"},
			{"Name" : "depthwise_3x3_stream_U0","ID" : "125","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_fu_100","ID" : "126","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_430_1","ID" : "127","Type" : "no",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_431_2","ID" : "128","Type" : "no",
						"SubInsts" : [
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4_fu_1847","ID" : "129","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_435_3_VITIS_LOOP_437_4","ID" : "130","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5_fu_1995","ID" : "131","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_448_5","ID" : "132","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_3_fu_2000","ID" : "133","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "134","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_4_fu_2005","ID" : "135","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "Loop 1","ID" : "136","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6_fu_2010","ID" : "137","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_459_6","ID" : "138","Type" : "pipeline"},]},
						{"Name" : "grp_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7_fu_2113","ID" : "139","Type" : "sequential",
								"SubLoops" : [
								{"Name" : "VITIS_LOOP_470_7","ID" : "140","Type" : "pipeline"},]},]},]},]},]},
			{"Name" : "mul_loc_i_channel_U","ID" : "141","Type" : "sequential"},
			{"Name" : "pointwise_1x1_stream_U0","ID" : "142","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_509_1","ID" : "143","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_fu_566","ID" : "144","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_524_2","ID" : "145","Type" : "pipeline"},]},
				{"Name" : "grp_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5_fu_573","ID" : "146","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "VITIS_LOOP_549_5","ID" : "147","Type" : "pipeline"},]},],
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_530_3_VITIS_LOOP_535_4","ID" : "148","Type" : "pipeline"},]},]},
			{"Name" : "activation_and_pack_1_U0","ID" : "149","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_700_1","ID" : "150","Type" : "pipeline"},]},]},
		{"Name" : "entry_proc27_U0","ID" : "151","Type" : "sequential"},
		{"Name" : "curve_to_buf_U0","ID" : "152","Type" : "dataflow",
			"SubInsts" : [
			{"Name" : "entry_proc_U0","ID" : "153","Type" : "sequential"},
			{"Name" : "curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0","ID" : "154","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_785_1","ID" : "155","Type" : "pipeline"},]},
			{"Name" : "curve_to_buf_Block_entry_proc_U0","ID" : "156","Type" : "sequential"},
			{"Name" : "pack_16_to_128_U0","ID" : "157","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34","ID" : "158","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_810_1","ID" : "159","Type" : "pipeline"},]},]},
			{"Name" : "write_128_stream_to_ddr_U0","ID" : "160","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85","ID" : "161","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_828_1","ID" : "162","Type" : "pipeline"},]},]},]},]},
	{"Name" : "grp_upsample_and_enhance_fu_661","ID" : "163","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_upsample_curves_fu_114","ID" : "164","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_258_1","ID" : "165","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_upsample_curves_Pipeline_VITIS_LOOP_270_4_fu_246","ID" : "166","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_270_4","ID" : "167","Type" : "pipeline"},]},],
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_262_2","ID" : "168","Type" : "no",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_264_3","ID" : "169","Type" : "no"},]},]},]},
		{"Name" : "grp_input_to_img_buf_fu_132","ID" : "170","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_input_to_img_buf_Pipeline_VITIS_LOOP_838_1_fu_66","ID" : "171","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_838_1","ID" : "172","Type" : "pipeline"},]},]},
		{"Name" : "grp_enhance_image_fu_146","ID" : "173","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_enhance_image_Pipeline_VITIS_LOOP_610_1_fu_60","ID" : "174","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_610_1","ID" : "175","Type" : "pipeline"},]},]},
		{"Name" : "grp_output_from_buf_fu_156","ID" : "176","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_output_from_buf_Pipeline_VITIS_LOOP_860_1_fu_68","ID" : "177","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_860_1","ID" : "178","Type" : "pipeline"},]},]},]},]
}]}