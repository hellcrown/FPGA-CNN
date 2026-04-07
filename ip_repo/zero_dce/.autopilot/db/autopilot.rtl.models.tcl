set SynModuleInfo {
  {SRCNAME calc_low_dims MODELNAME calc_low_dims RTLNAME zero_dce_accel_calc_low_dims
    SUBMODULES {
      {MODELNAME zero_dce_accel_mac_muladd_15ns_9ns_16ns_24_4_1 RTLNAME zero_dce_accel_mac_muladd_15ns_9ns_16ns_24_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME downsample_12x_Pipeline_VITIS_LOOP_199_2 MODELNAME downsample_12x_Pipeline_VITIS_LOOP_199_2 RTLNAME zero_dce_accel_downsample_12x_Pipeline_VITIS_LOOP_199_2
    SUBMODULES {
      {MODELNAME zero_dce_accel_flow_control_loop_pipe_sequential_init RTLNAME zero_dce_accel_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME zero_dce_accel_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME downsample_12x_Pipeline_VITIS_LOOP_205_3 MODELNAME downsample_12x_Pipeline_VITIS_LOOP_205_3 RTLNAME zero_dce_accel_downsample_12x_Pipeline_VITIS_LOOP_205_3
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_21ns_23ns_43_1_1 RTLNAME zero_dce_accel_mul_21ns_23ns_43_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_22ns_24ns_45_1_1 RTLNAME zero_dce_accel_mul_22ns_24ns_45_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME downsample_12x MODELNAME downsample_12x RTLNAME zero_dce_accel_downsample_12x
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_31ns_20s_32_2_1 RTLNAME zero_dce_accel_mul_31ns_20s_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_sdiv_10ns_32ns_20_14_seq_1 RTLNAME zero_dce_accel_sdiv_10ns_32ns_20_14_seq_1 BINDTYPE op TYPE sdiv IMPL auto_seq LATENCY 13 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_20s_10ns_20_1_1 RTLNAME zero_dce_accel_mul_20s_10ns_20_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_sdiv_11ns_32ns_11_15_seq_1 RTLNAME zero_dce_accel_sdiv_11ns_32ns_11_15_seq_1 BINDTYPE op TYPE sdiv IMPL auto_seq LATENCY 14 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_downsample_12x_row_buffer_RAM_1P_BRAM_1R1W RTLNAME zero_dce_accel_downsample_12x_row_buffer_RAM_1P_BRAM_1R1W BINDTYPE storage TYPE ram_1p IMPL bram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME downsample_to_ddr MODELNAME downsample_to_ddr RTLNAME zero_dce_accel_downsample_to_ddr}
  {SRCNAME entry_proc25 MODELNAME entry_proc25 RTLNAME zero_dce_accel_entry_proc25}
  {SRCNAME run_layer_ddr_to_ddr_Block_entry_proc MODELNAME run_layer_ddr_to_ddr_Block_entry_proc RTLNAME zero_dce_accel_run_layer_ddr_to_ddr_Block_entry_proc
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_31ns_31ns_32_2_1 RTLNAME zero_dce_accel_mul_31ns_31ns_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME read_mem_to_stream_Pipeline_VITIS_LOOP_914_1 MODELNAME read_mem_to_stream_Pipeline_VITIS_LOOP_914_1 RTLNAME zero_dce_accel_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1}
  {SRCNAME read_mem_to_stream MODELNAME read_mem_to_stream RTLNAME zero_dce_accel_read_mem_to_stream}
  {SRCNAME entry_proc26 MODELNAME entry_proc26 RTLNAME zero_dce_accel_entry_proc26}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4
    SUBMODULES {
      {MODELNAME zero_dce_accel_sparsemux_33_4_16_1_1 RTLNAME zero_dce_accel_sparsemux_33_4_16_1_1 BINDTYPE op TYPE sparsemux IMPL compactencoding_dontcare}
      {MODELNAME zero_dce_accel_sparsemux_7_2_16_1_1 RTLNAME zero_dce_accel_sparsemux_7_2_16_1_1 BINDTYPE op TYPE sparsemux IMPL onehotencoding_realdef}
    }
  }
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_448_5} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_448_5}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_3} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_3 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_3}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_4} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_4}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_459_6} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_459_6}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>_Pipeline_VITIS_LOOP_470_7} MODELNAME depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_16s_7s_23_1_1 RTLNAME zero_dce_accel_mul_16s_7s_23_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_16s_8s_24_1_1 RTLNAME zero_dce_accel_mul_16s_8s_24_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_16s_7ns_23_1_1 RTLNAME zero_dce_accel_mul_16s_7ns_23_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_e_conv1_depth_b_ROMbkb RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_e_conv1_depth_b_ROMbkb BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthcud RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthcud BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthdEe RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthdEe BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_deptheOg RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_deptheOg BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthfYi RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthfYi BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthg8j RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthg8j BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthhbi RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthhbi BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthibs RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthibs BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthjbC RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthjbC BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthkbM RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_Pipeline_VITIS_LOOP_470_7_p_ZL15e_conv1_depthkbM BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>} MODELNAME depthwise_3x3_linebuffer_200_16_s RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s
    SUBMODULES {
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_new_pixel_RAM_AUTO_1R1W RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_new_pixel_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_top_pixel_RAM_AUTO_1R1W RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_top_pixel_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_out_pixel_RAM_AUTO_1R1W RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_s_out_pixel_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME depthwise_3x3_stream.7 MODELNAME depthwise_3x3_stream_7 RTLNAME zero_dce_accel_depthwise_3x3_stream_7}
  {SRCNAME pointwise_1x1_stream.8_Pipeline_VITIS_LOOP_524_2 MODELNAME pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2 RTLNAME zero_dce_accel_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2
    SUBMODULES {
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_e_conv1_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_524_2_e_conv1_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME pointwise_1x1_stream.8_Pipeline_VITIS_LOOP_549_5 MODELNAME pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5 RTLNAME zero_dce_accel_pointwise_1x1_stream_8_Pipeline_VITIS_LOOP_549_5}
  {SRCNAME pointwise_1x1_stream.8 MODELNAME pointwise_1x1_stream_8 RTLNAME zero_dce_accel_pointwise_1x1_stream_8
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_16s_9s_25_1_1 RTLNAME zero_dce_accel_mul_16s_9s_25_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_8_e_conv1_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_pointwise_1x1_stream_8_e_conv1_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_8_local_out_RAM_1P_BRAM_1R1W RTLNAME zero_dce_accel_pointwise_1x1_stream_8_local_out_RAM_1P_BRAM_1R1W BINDTYPE storage TYPE ram_1p IMPL bram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_8_o_RAM_AUTO_1R1W RTLNAME zero_dce_accel_pointwise_1x1_stream_8_o_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME fused_conv_block_Block_entry_proc.1 MODELNAME fused_conv_block_Block_entry_proc_1 RTLNAME zero_dce_accel_fused_conv_block_Block_entry_proc_1}
  {SRCNAME activation_and_pack MODELNAME activation_and_pack RTLNAME zero_dce_accel_activation_and_pack
    SUBMODULES {
      {MODELNAME zero_dce_accel_flow_control_loop_pipe RTLNAME zero_dce_accel_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME zero_dce_accel_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME fused_conv_block.6 MODELNAME fused_conv_block_6 RTLNAME zero_dce_accel_fused_conv_block_6
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_1_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_2_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_3_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_4_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B RTLNAME zero_dce_accel_fifo_w256_d4_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s1_i_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME height_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S RTLNAME zero_dce_accel_fifo_w31_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME width_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B RTLNAME zero_dce_accel_fifo_w256_d4_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s2_i_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S RTLNAME zero_dce_accel_fifo_w32_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_i_channel_U}
      {MODELNAME zero_dce_accel_start_for_pointwise_1x1_stream_8_U0 RTLNAME zero_dce_accel_start_for_pointwise_1x1_stream_8_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_pointwise_1x1_stream_8_U0_U}
    }
  }
  {SRCNAME write_and_store_ddr_Pipeline_VITIS_LOOP_723_1 MODELNAME write_and_store_ddr_Pipeline_VITIS_LOOP_723_1 RTLNAME zero_dce_accel_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1}
  {SRCNAME write_and_store_ddr MODELNAME write_and_store_ddr RTLNAME zero_dce_accel_write_and_store_ddr}
  {SRCNAME run_layer_ddr_to_ddr MODELNAME run_layer_ddr_to_ddr RTLNAME zero_dce_accel_run_layer_ddr_to_ddr
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w64_d5_S RTLNAME zero_dce_accel_fifo_w64_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out_ddr_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d3_S RTLNAME zero_dce_accel_fifo_w31_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME height_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d3_S RTLNAME zero_dce_accel_fifo_w31_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME width_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S RTLNAME zero_dce_accel_fifo_w32_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c3_channel_U}
      {MODELNAME zero_dce_accel_fifo_w256_d64_B RTLNAME zero_dce_accel_fifo_w256_d64_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_in_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x RTLNAME zero_dce_accel_fifo_w32_d3_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d16_D RTLNAME zero_dce_accel_fifo_w256_d16_D BINDTYPE storage TYPE fifo IMPL lutram ALLOW_PRAGMA 1 INSTNAME s_comp_U}
      {MODELNAME zero_dce_accel_start_for_write_and_store_ddr_U0 RTLNAME zero_dce_accel_start_for_write_and_store_ddr_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_write_and_store_ddr_U0_U}
    }
  }
  {SRCNAME entry_proc24 MODELNAME entry_proc24 RTLNAME zero_dce_accel_entry_proc24}
  {SRCNAME run_layer_ddr_to_ddr_hidden_Block_entry_proc MODELNAME run_layer_ddr_to_ddr_hidden_Block_entry_proc RTLNAME zero_dce_accel_run_layer_ddr_to_ddr_hidden_Block_entry_proc}
  {SRCNAME read_mem_to_stream.15_Pipeline_VITIS_LOOP_914_1 MODELNAME read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1 RTLNAME zero_dce_accel_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1}
  {SRCNAME read_mem_to_stream.15 MODELNAME read_mem_to_stream_15 RTLNAME zero_dce_accel_read_mem_to_stream_15}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_448_5} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_448_5}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_3} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_3 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_3}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_4} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_4}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_459_6} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_459_6}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10_Pipeline_VITIS_LOOP_470_7} MODELNAME depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_Pipeline_VITIS_LOOP_470_7}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.10} MODELNAME depthwise_3x3_linebuffer_200_16_10 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10
    SUBMODULES {
      {MODELNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_out_pixel_RAM_AUTO_1R1W RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_10_out_pixel_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME depthwise_3x3_stream.117 MODELNAME depthwise_3x3_stream_117 RTLNAME zero_dce_accel_depthwise_3x3_stream_117}
  {SRCNAME pointwise_1x1_stream.58_Pipeline_VITIS_LOOP_524_2 MODELNAME pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2 RTLNAME zero_dce_accel_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_524_2}
  {SRCNAME pointwise_1x1_stream.58_Pipeline_VITIS_LOOP_549_5 MODELNAME pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5 RTLNAME zero_dce_accel_pointwise_1x1_stream_58_Pipeline_VITIS_LOOP_549_5}
  {SRCNAME pointwise_1x1_stream.58 MODELNAME pointwise_1x1_stream_58 RTLNAME zero_dce_accel_pointwise_1x1_stream_58}
  {SRCNAME fused_conv_block_Block_entry_proc.29 MODELNAME fused_conv_block_Block_entry_proc_29 RTLNAME zero_dce_accel_fused_conv_block_Block_entry_proc_29}
  {SRCNAME activation_and_pack.3 MODELNAME activation_and_pack_3 RTLNAME zero_dce_accel_activation_and_pack_3}
  {SRCNAME fused_conv_block.12 MODELNAME fused_conv_block_12 RTLNAME zero_dce_accel_fused_conv_block_12
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x RTLNAME zero_dce_accel_fifo_w256_d4_B_x BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s1_i_i_i_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x RTLNAME zero_dce_accel_fifo_w256_d4_B_x BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s2_i_i_i_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x0 RTLNAME zero_dce_accel_fifo_w32_d3_S_x0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_U}
    }
  }
  {SRCNAME write_and_store_ddr.16_Pipeline_VITIS_LOOP_723_1 MODELNAME write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1 RTLNAME zero_dce_accel_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1}
  {SRCNAME write_and_store_ddr.16 MODELNAME write_and_store_ddr_16 RTLNAME zero_dce_accel_write_and_store_ddr_16}
  {SRCNAME run_layer_ddr_to_ddr_hidden MODELNAME run_layer_ddr_to_ddr_hidden RTLNAME zero_dce_accel_run_layer_ddr_to_ddr_hidden
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w18_d5_S RTLNAME zero_dce_accel_fifo_w18_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out_off_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x RTLNAME zero_dce_accel_fifo_w32_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_U}
      {MODELNAME zero_dce_accel_fifo_w256_d64_B_x RTLNAME zero_dce_accel_fifo_w256_d64_B_x BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_in_U}
      {MODELNAME zero_dce_accel_fifo_w64_d3_S RTLNAME zero_dce_accel_fifo_w64_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mem_base_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x1 RTLNAME zero_dce_accel_fifo_w32_d3_S_x1 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d16_D_x RTLNAME zero_dce_accel_fifo_w256_d16_D_x BINDTYPE storage TYPE fifo IMPL lutram ALLOW_PRAGMA 1 INSTNAME s_comp_U}
      {MODELNAME zero_dce_accel_start_for_write_and_store_ddr_16_U0 RTLNAME zero_dce_accel_start_for_write_and_store_ddr_16_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_write_and_store_ddr_16_U0_U}
    }
  }
  {SRCNAME entry_proc29 MODELNAME entry_proc29 RTLNAME zero_dce_accel_entry_proc29}
  {SRCNAME run_concat_layer_ddr_Block_entry_proc MODELNAME run_concat_layer_ddr_Block_entry_proc RTLNAME zero_dce_accel_run_concat_layer_ddr_Block_entry_proc}
  {SRCNAME read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1 MODELNAME read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1 RTLNAME zero_dce_accel_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1}
  {SRCNAME read_add_mems_to_stream MODELNAME read_add_mems_to_stream RTLNAME zero_dce_accel_read_add_mems_to_stream}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_435_3_VITIS_LOOP_437_4}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_448_5} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_448_5}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_3} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_3 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_3}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_4} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_4 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_4}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_459_6} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_459_6}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9_Pipeline_VITIS_LOOP_470_7} MODELNAME depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9_Pipeline_VITIS_LOOP_470_7}
  {SRCNAME {depthwise_3x3_linebuffer<200, 16>.9} MODELNAME depthwise_3x3_linebuffer_200_16_9 RTLNAME zero_dce_accel_depthwise_3x3_linebuffer_200_16_9}
  {SRCNAME depthwise_3x3_stream.13 MODELNAME depthwise_3x3_stream_13 RTLNAME zero_dce_accel_depthwise_3x3_stream_13}
  {SRCNAME pointwise_1x1_stream.4_Pipeline_VITIS_LOOP_524_2 MODELNAME pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2 RTLNAME zero_dce_accel_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_524_2}
  {SRCNAME pointwise_1x1_stream.4_Pipeline_VITIS_LOOP_549_5 MODELNAME pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5 RTLNAME zero_dce_accel_pointwise_1x1_stream_4_Pipeline_VITIS_LOOP_549_5}
  {SRCNAME pointwise_1x1_stream.4 MODELNAME pointwise_1x1_stream_4 RTLNAME zero_dce_accel_pointwise_1x1_stream_4}
  {SRCNAME fused_conv_block_Block_entry_proc.3 MODELNAME fused_conv_block_Block_entry_proc_3 RTLNAME zero_dce_accel_fused_conv_block_Block_entry_proc_3}
  {SRCNAME activation_and_pack.2 MODELNAME activation_and_pack_2 RTLNAME zero_dce_accel_activation_and_pack_2}
  {SRCNAME fused_conv_block.14 MODELNAME fused_conv_block_14 RTLNAME zero_dce_accel_fused_conv_block_14
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x0 RTLNAME zero_dce_accel_fifo_w256_d4_B_x0 BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s1_i_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x0 RTLNAME zero_dce_accel_fifo_w256_d4_B_x0 BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s2_i_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x2 RTLNAME zero_dce_accel_fifo_w32_d3_S_x2 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_i_channel_U}
    }
  }
  {SRCNAME write_and_store_ddr.17_Pipeline_VITIS_LOOP_723_1 MODELNAME write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1 RTLNAME zero_dce_accel_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1}
  {SRCNAME write_and_store_ddr.17 MODELNAME write_and_store_ddr_17 RTLNAME zero_dce_accel_write_and_store_ddr_17}
  {SRCNAME run_concat_layer_ddr MODELNAME run_concat_layer_ddr RTLNAME zero_dce_accel_run_concat_layer_ddr
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w19_d5_S RTLNAME zero_dce_accel_fifo_w19_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out_off_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x0 RTLNAME zero_dce_accel_fifo_w32_d2_S_x0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c3_channel_U}
      {MODELNAME zero_dce_accel_fifo_w256_d64_B_x0 RTLNAME zero_dce_accel_fifo_w256_d64_B_x0 BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_sum_U}
      {MODELNAME zero_dce_accel_fifo_w64_d3_S_x RTLNAME zero_dce_accel_fifo_w64_d3_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mem_base_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x3 RTLNAME zero_dce_accel_fifo_w32_d3_S_x3 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d16_D_x0 RTLNAME zero_dce_accel_fifo_w256_d16_D_x0 BINDTYPE storage TYPE fifo IMPL lutram ALLOW_PRAGMA 1 INSTNAME s_comp_U}
      {MODELNAME zero_dce_accel_start_for_write_and_store_ddr_17_U0 RTLNAME zero_dce_accel_start_for_write_and_store_ddr_17_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_write_and_store_ddr_17_U0_U}
    }
  }
  {SRCNAME entry_proc27 MODELNAME entry_proc27 RTLNAME zero_dce_accel_entry_proc27}
  {SRCNAME run_curve_layer_ddr_Block_entry_proc MODELNAME run_curve_layer_ddr_Block_entry_proc RTLNAME zero_dce_accel_run_curve_layer_ddr_Block_entry_proc}
  {SRCNAME read_add_mems_to_stream.18_Pipeline_VITIS_LOOP_935_1 MODELNAME read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1 RTLNAME zero_dce_accel_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1}
  {SRCNAME read_add_mems_to_stream.18 MODELNAME read_add_mems_to_stream_18 RTLNAME zero_dce_accel_read_add_mems_to_stream_18}
  {SRCNAME entry_proc28 MODELNAME entry_proc28 RTLNAME zero_dce_accel_entry_proc28}
  {SRCNAME depthwise_3x3_stream MODELNAME depthwise_3x3_stream RTLNAME zero_dce_accel_depthwise_3x3_stream
    SUBMODULES {
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_p_ZL15e_conv7_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_depthwise_3x3_stream_e_conv7_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_depthwise_3x3_stream_e_conv7_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2 MODELNAME pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2 RTLNAME zero_dce_accel_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2
    SUBMODULES {
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_e_conv7_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_pointwise_1x1_stream_Pipeline_VITIS_LOOP_524_2_e_conv7_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5 MODELNAME pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5 RTLNAME zero_dce_accel_pointwise_1x1_stream_Pipeline_VITIS_LOOP_549_5}
  {SRCNAME pointwise_1x1_stream MODELNAME pointwise_1x1_stream RTLNAME zero_dce_accel_pointwise_1x1_stream
    SUBMODULES {
      {MODELNAME zero_dce_accel_pointwise_1x1_stream_e_conv7_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_pointwise_1x1_stream_e_conv7_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME fused_conv_block_Block_entry_proc MODELNAME fused_conv_block_Block_entry_proc RTLNAME zero_dce_accel_fused_conv_block_Block_entry_proc}
  {SRCNAME activation_and_pack.1 MODELNAME activation_and_pack_1 RTLNAME zero_dce_accel_activation_and_pack_1}
  {SRCNAME fused_conv_block MODELNAME fused_conv_block RTLNAME zero_dce_accel_fused_conv_block
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_5_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_6_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_7_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME tmp_8_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x1 RTLNAME zero_dce_accel_fifo_w256_d4_B_x1 BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s1_i_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME height_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d2_S_x RTLNAME zero_dce_accel_fifo_w31_d2_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME width_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d4_B_x1 RTLNAME zero_dce_accel_fifo_w256_d4_B_x1 BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME temp_s2_i_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x4 RTLNAME zero_dce_accel_fifo_w32_d3_S_x4 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_i_channel_U}
      {MODELNAME zero_dce_accel_start_for_pointwise_1x1_stream_U0 RTLNAME zero_dce_accel_start_for_pointwise_1x1_stream_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_pointwise_1x1_stream_U0_U}
    }
  }
  {SRCNAME entry_proc MODELNAME entry_proc RTLNAME zero_dce_accel_entry_proc}
  {SRCNAME curve_to_buf_Loop_VITIS_LOOP_785_1_proc MODELNAME curve_to_buf_Loop_VITIS_LOOP_785_1_proc RTLNAME zero_dce_accel_curve_to_buf_Loop_VITIS_LOOP_785_1_proc
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_16s_10s_26_1_1 RTLNAME zero_dce_accel_mul_16s_10s_26_1_1 BINDTYPE op TYPE mul IMPL dsp LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_sparsemux_9_3_16_1_1 RTLNAME zero_dce_accel_sparsemux_9_3_16_1_1 BINDTYPE op TYPE sparsemux IMPL onehotencoding_realdef}
      {MODELNAME zero_dce_accel_mul_16s_9ns_25_1_1 RTLNAME zero_dce_accel_mul_16s_9ns_25_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_16s_10ns_26_1_1 RTLNAME zero_dce_accel_mul_16s_10ns_26_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_curve_to_buf_Loop_VITIS_LOOP_785_1_proc_tanh_table_RAM_2P_BRAM_1R1W RTLNAME zero_dce_accel_curve_to_buf_Loop_VITIS_LOOP_785_1_proc_tanh_table_RAM_2P_BRAM_1R1W BINDTYPE storage TYPE ram_2p IMPL bram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME curve_to_buf_Block_entry_proc MODELNAME curve_to_buf_Block_entry_proc RTLNAME zero_dce_accel_curve_to_buf_Block_entry_proc}
  {SRCNAME pack_16_to_128_Pipeline_VITIS_LOOP_810_1 MODELNAME pack_16_to_128_Pipeline_VITIS_LOOP_810_1 RTLNAME zero_dce_accel_pack_16_to_128_Pipeline_VITIS_LOOP_810_1
    SUBMODULES {
      {MODELNAME zero_dce_accel_partset_128ns_128ns_16ns_32ns_128_1_1 RTLNAME zero_dce_accel_partset_128ns_128ns_16ns_32ns_128_1_1 BINDTYPE op TYPE partset IMPL auto}
    }
  }
  {SRCNAME pack_16_to_128 MODELNAME pack_16_to_128 RTLNAME zero_dce_accel_pack_16_to_128}
  {SRCNAME write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1 MODELNAME write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1 RTLNAME zero_dce_accel_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1}
  {SRCNAME write_128_stream_to_ddr MODELNAME write_128_stream_to_ddr RTLNAME zero_dce_accel_write_128_stream_to_ddr}
  {SRCNAME curve_to_buf MODELNAME curve_to_buf RTLNAME zero_dce_accel_curve_to_buf
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w64_d4_S RTLNAME zero_dce_accel_fifo_w64_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out_ddr_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x1 RTLNAME zero_dce_accel_fifo_w32_d2_S_x1 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_tmp_channel_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x1 RTLNAME zero_dce_accel_fifo_w32_d2_S_x1 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_tmp1_channel_U}
      {MODELNAME zero_dce_accel_fifo_w16_d32_B RTLNAME zero_dce_accel_fifo_w16_d32_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_enh_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x1 RTLNAME zero_dce_accel_fifo_w32_d2_S_x1 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_i_channel_U}
      {MODELNAME zero_dce_accel_fifo_w30_d3_S RTLNAME zero_dce_accel_fifo_w30_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME div_loc_i_channel_U}
      {MODELNAME zero_dce_accel_fifo_w128_d16_B RTLNAME zero_dce_accel_fifo_w128_d16_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_words_U}
    }
  }
  {SRCNAME run_curve_layer_ddr MODELNAME run_curve_layer_ddr RTLNAME zero_dce_accel_run_curve_layer_ddr
    SUBMODULES {
      {MODELNAME zero_dce_accel_fifo_w64_d5_S_x RTLNAME zero_dce_accel_fifo_w64_d5_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out_ddr_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d3_S_x RTLNAME zero_dce_accel_fifo_w31_d3_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME height_c_U}
      {MODELNAME zero_dce_accel_fifo_w31_d3_S_x RTLNAME zero_dce_accel_fifo_w31_d3_S_x BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME width_c_U}
      {MODELNAME zero_dce_accel_fifo_w32_d2_S_x2 RTLNAME zero_dce_accel_fifo_w32_d2_S_x2 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c3_channel_U}
      {MODELNAME zero_dce_accel_fifo_w256_d16_B RTLNAME zero_dce_accel_fifo_w256_d16_B BINDTYPE storage TYPE fifo IMPL bram ALLOW_PRAGMA 1 INSTNAME s_sum_U}
      {MODELNAME zero_dce_accel_fifo_w32_d3_S_x5 RTLNAME zero_dce_accel_fifo_w32_d3_S_x5 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME mul_loc_c_U}
      {MODELNAME zero_dce_accel_fifo_w256_d16_D_x1 RTLNAME zero_dce_accel_fifo_w256_d16_D_x1 BINDTYPE storage TYPE fifo IMPL lutram ALLOW_PRAGMA 1 INSTNAME s_curve_pw_U}
      {MODELNAME zero_dce_accel_start_for_curve_to_buf_U0 RTLNAME zero_dce_accel_start_for_curve_to_buf_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_curve_to_buf_U0_U}
    }
  }
  {SRCNAME upsample_curves_Pipeline_VITIS_LOOP_270_4 MODELNAME upsample_curves_Pipeline_VITIS_LOOP_270_4 RTLNAME zero_dce_accel_upsample_curves_Pipeline_VITIS_LOOP_270_4
    SUBMODULES {
      {MODELNAME zero_dce_accel_udiv_32ns_10ns_32_36_1 RTLNAME zero_dce_accel_udiv_32ns_10ns_32_36_1 BINDTYPE op TYPE udiv IMPL auto LATENCY 35 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME upsample_curves MODELNAME upsample_curves RTLNAME zero_dce_accel_upsample_curves
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_32s_31ns_32_2_1 RTLNAME zero_dce_accel_mul_32s_31ns_32_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_udiv_32ns_9ns_32_36_seq_1 RTLNAME zero_dce_accel_udiv_32ns_9ns_32_36_seq_1 BINDTYPE op TYPE udiv IMPL auto_seq LATENCY 35 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_partselect_16ns_128ns_32ns_16_1_1 RTLNAME zero_dce_accel_partselect_16ns_128ns_32ns_16_1_1 BINDTYPE op TYPE partselect IMPL auto}
      {MODELNAME zero_dce_accel_upsample_curves_line_buf_RAM_1P_BRAM_1R1W RTLNAME zero_dce_accel_upsample_curves_line_buf_RAM_1P_BRAM_1R1W BINDTYPE storage TYPE ram_1p IMPL bram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME input_to_img_buf_Pipeline_VITIS_LOOP_838_1 MODELNAME input_to_img_buf_Pipeline_VITIS_LOOP_838_1 RTLNAME zero_dce_accel_input_to_img_buf_Pipeline_VITIS_LOOP_838_1}
  {SRCNAME input_to_img_buf MODELNAME input_to_img_buf RTLNAME zero_dce_accel_input_to_img_buf
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_10ns_9ns_19_1_1 RTLNAME zero_dce_accel_mul_10ns_9ns_19_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME enhance_image_Pipeline_VITIS_LOOP_610_1 MODELNAME enhance_image_Pipeline_VITIS_LOOP_610_1 RTLNAME zero_dce_accel_enhance_image_Pipeline_VITIS_LOOP_610_1
    SUBMODULES {
      {MODELNAME zero_dce_accel_mul_32s_17s_49_2_1 RTLNAME zero_dce_accel_mul_32s_17s_49_2_1 BINDTYPE op TYPE mul IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_mul_16s_16s_32_1_1 RTLNAME zero_dce_accel_mul_16s_16s_32_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME enhance_image MODELNAME enhance_image RTLNAME zero_dce_accel_enhance_image}
  {SRCNAME output_from_buf_Pipeline_VITIS_LOOP_860_1 MODELNAME output_from_buf_Pipeline_VITIS_LOOP_860_1 RTLNAME zero_dce_accel_output_from_buf_Pipeline_VITIS_LOOP_860_1}
  {SRCNAME output_from_buf MODELNAME output_from_buf RTLNAME zero_dce_accel_output_from_buf}
  {SRCNAME upsample_and_enhance MODELNAME upsample_and_enhance RTLNAME zero_dce_accel_upsample_and_enhance}
  {SRCNAME zero_dce_accel MODELNAME zero_dce_accel RTLNAME zero_dce_accel IS_TOP 1
    SUBMODULES {
      {MODELNAME zero_dce_accel_void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_lbW RTLNAME zero_dce_accel_void_depthwise_3x3_linebuffer_stream_stream_ap_fixed_const_ap_fixed_const_in_lbW BINDTYPE storage TYPE ram_2p IMPL bram LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv2_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv2_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv2_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv2_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv2_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv2_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv2_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv2_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv3_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv3_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv3_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv3_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv3_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv3_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv3_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv3_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv4_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv4_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv4_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv4_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv4_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv4_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv4_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv4_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv5_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv5_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv5_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv5_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv5_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv5_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv5_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv5_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_0_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_0_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_1_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_1_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_2_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_2_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_3_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_3_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_4_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_4_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_5_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_5_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_6_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_6_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_7_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_p_ZL15e_conv6_depth_w_8_ROM_AUTO_1R RTLNAME zero_dce_accel_p_ZL15e_conv6_depth_w_8_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv6_depth_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv6_depth_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv6_point_w_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv6_point_w_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_e_conv6_point_b_ROM_AUTO_1R RTLNAME zero_dce_accel_e_conv6_point_b_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME zero_dce_accel_gmem0_m_axi RTLNAME zero_dce_accel_gmem0_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME zero_dce_accel_gmem1_m_axi RTLNAME zero_dce_accel_gmem1_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME zero_dce_accel_gmem2_m_axi RTLNAME zero_dce_accel_gmem2_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME zero_dce_accel_control_s_axi RTLNAME zero_dce_accel_control_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
