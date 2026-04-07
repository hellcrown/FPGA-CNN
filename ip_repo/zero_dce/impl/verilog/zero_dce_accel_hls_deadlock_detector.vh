
    wire dl_reset;
    wire dl_clock;
    assign dl_reset = ap_rst_n;
    assign dl_clock = ap_clk;
    wire [3:0] proc_0_data_FIFO_blk;
    wire [3:0] proc_0_data_PIPO_blk;
    wire [3:0] proc_0_start_FIFO_blk;
    wire [3:0] proc_0_TLF_FIFO_blk;
    wire [3:0] proc_0_input_sync_blk;
    wire [3:0] proc_0_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_0;
    reg [3:0] proc_dep_vld_vec_0_reg;
    wire [3:0] in_chan_dep_vld_vec_0;
    wire [171:0] in_chan_dep_data_vec_0;
    wire [3:0] token_in_vec_0;
    wire [3:0] out_chan_dep_vld_vec_0;
    wire [42:0] out_chan_dep_data_0;
    wire [3:0] token_out_vec_0;
    wire dl_detect_out_0;
    wire dep_chan_vld_1_0;
    wire [42:0] dep_chan_data_1_0;
    wire token_1_0;
    wire dep_chan_vld_2_0;
    wire [42:0] dep_chan_data_2_0;
    wire token_2_0;
    wire dep_chan_vld_3_0;
    wire [42:0] dep_chan_data_3_0;
    wire token_3_0;
    wire dep_chan_vld_8_0;
    wire [42:0] dep_chan_data_8_0;
    wire token_8_0;
    wire [2:0] proc_1_data_FIFO_blk;
    wire [2:0] proc_1_data_PIPO_blk;
    wire [2:0] proc_1_start_FIFO_blk;
    wire [2:0] proc_1_TLF_FIFO_blk;
    wire [2:0] proc_1_input_sync_blk;
    wire [2:0] proc_1_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_1;
    reg [2:0] proc_dep_vld_vec_1_reg;
    wire [2:0] in_chan_dep_vld_vec_1;
    wire [128:0] in_chan_dep_data_vec_1;
    wire [2:0] token_in_vec_1;
    wire [2:0] out_chan_dep_vld_vec_1;
    wire [42:0] out_chan_dep_data_1;
    wire [2:0] token_out_vec_1;
    wire dl_detect_out_1;
    wire dep_chan_vld_0_1;
    wire [42:0] dep_chan_data_0_1;
    wire token_0_1;
    wire dep_chan_vld_2_1;
    wire [42:0] dep_chan_data_2_1;
    wire token_2_1;
    wire dep_chan_vld_3_1;
    wire [42:0] dep_chan_data_3_1;
    wire token_3_1;
    wire [4:0] proc_2_data_FIFO_blk;
    wire [4:0] proc_2_data_PIPO_blk;
    wire [4:0] proc_2_start_FIFO_blk;
    wire [4:0] proc_2_TLF_FIFO_blk;
    wire [4:0] proc_2_input_sync_blk;
    wire [4:0] proc_2_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_2;
    reg [4:0] proc_dep_vld_vec_2_reg;
    wire [4:0] in_chan_dep_vld_vec_2;
    wire [214:0] in_chan_dep_data_vec_2;
    wire [4:0] token_in_vec_2;
    wire [4:0] out_chan_dep_vld_vec_2;
    wire [42:0] out_chan_dep_data_2;
    wire [4:0] token_out_vec_2;
    wire dl_detect_out_2;
    wire dep_chan_vld_0_2;
    wire [42:0] dep_chan_data_0_2;
    wire token_0_2;
    wire dep_chan_vld_1_2;
    wire [42:0] dep_chan_data_1_2;
    wire token_1_2;
    wire dep_chan_vld_3_2;
    wire [42:0] dep_chan_data_3_2;
    wire token_3_2;
    wire dep_chan_vld_4_2;
    wire [42:0] dep_chan_data_4_2;
    wire token_4_2;
    wire dep_chan_vld_8_2;
    wire [42:0] dep_chan_data_8_2;
    wire token_8_2;
    wire [3:0] proc_3_data_FIFO_blk;
    wire [3:0] proc_3_data_PIPO_blk;
    wire [3:0] proc_3_start_FIFO_blk;
    wire [3:0] proc_3_TLF_FIFO_blk;
    wire [3:0] proc_3_input_sync_blk;
    wire [3:0] proc_3_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_3;
    reg [3:0] proc_dep_vld_vec_3_reg;
    wire [3:0] in_chan_dep_vld_vec_3;
    wire [171:0] in_chan_dep_data_vec_3;
    wire [3:0] token_in_vec_3;
    wire [3:0] out_chan_dep_vld_vec_3;
    wire [42:0] out_chan_dep_data_3;
    wire [3:0] token_out_vec_3;
    wire dl_detect_out_3;
    wire dep_chan_vld_0_3;
    wire [42:0] dep_chan_data_0_3;
    wire token_0_3;
    wire dep_chan_vld_1_3;
    wire [42:0] dep_chan_data_1_3;
    wire token_1_3;
    wire dep_chan_vld_2_3;
    wire [42:0] dep_chan_data_2_3;
    wire token_2_3;
    wire dep_chan_vld_8_3;
    wire [42:0] dep_chan_data_8_3;
    wire token_8_3;
    wire [3:0] proc_4_data_FIFO_blk;
    wire [3:0] proc_4_data_PIPO_blk;
    wire [3:0] proc_4_start_FIFO_blk;
    wire [3:0] proc_4_TLF_FIFO_blk;
    wire [3:0] proc_4_input_sync_blk;
    wire [3:0] proc_4_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_4;
    reg [3:0] proc_dep_vld_vec_4_reg;
    wire [3:0] in_chan_dep_vld_vec_4;
    wire [171:0] in_chan_dep_data_vec_4;
    wire [3:0] token_in_vec_4;
    wire [3:0] out_chan_dep_vld_vec_4;
    wire [42:0] out_chan_dep_data_4;
    wire [3:0] token_out_vec_4;
    wire dl_detect_out_4;
    wire dep_chan_vld_2_4;
    wire [42:0] dep_chan_data_2_4;
    wire token_2_4;
    wire dep_chan_vld_5_4;
    wire [42:0] dep_chan_data_5_4;
    wire token_5_4;
    wire dep_chan_vld_6_4;
    wire [42:0] dep_chan_data_6_4;
    wire token_6_4;
    wire dep_chan_vld_7_4;
    wire [42:0] dep_chan_data_7_4;
    wire token_7_4;
    wire [2:0] proc_5_data_FIFO_blk;
    wire [2:0] proc_5_data_PIPO_blk;
    wire [2:0] proc_5_start_FIFO_blk;
    wire [2:0] proc_5_TLF_FIFO_blk;
    wire [2:0] proc_5_input_sync_blk;
    wire [2:0] proc_5_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_5;
    reg [2:0] proc_dep_vld_vec_5_reg;
    wire [2:0] in_chan_dep_vld_vec_5;
    wire [128:0] in_chan_dep_data_vec_5;
    wire [2:0] token_in_vec_5;
    wire [2:0] out_chan_dep_vld_vec_5;
    wire [42:0] out_chan_dep_data_5;
    wire [2:0] token_out_vec_5;
    wire dl_detect_out_5;
    wire dep_chan_vld_4_5;
    wire [42:0] dep_chan_data_4_5;
    wire token_4_5;
    wire dep_chan_vld_6_5;
    wire [42:0] dep_chan_data_6_5;
    wire token_6_5;
    wire dep_chan_vld_7_5;
    wire [42:0] dep_chan_data_7_5;
    wire token_7_5;
    wire [1:0] proc_6_data_FIFO_blk;
    wire [1:0] proc_6_data_PIPO_blk;
    wire [1:0] proc_6_start_FIFO_blk;
    wire [1:0] proc_6_TLF_FIFO_blk;
    wire [1:0] proc_6_input_sync_blk;
    wire [1:0] proc_6_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_6;
    reg [1:0] proc_dep_vld_vec_6_reg;
    wire [2:0] in_chan_dep_vld_vec_6;
    wire [128:0] in_chan_dep_data_vec_6;
    wire [2:0] token_in_vec_6;
    wire [1:0] out_chan_dep_vld_vec_6;
    wire [42:0] out_chan_dep_data_6;
    wire [1:0] token_out_vec_6;
    wire dl_detect_out_6;
    wire dep_chan_vld_4_6;
    wire [42:0] dep_chan_data_4_6;
    wire token_4_6;
    wire dep_chan_vld_5_6;
    wire [42:0] dep_chan_data_5_6;
    wire token_5_6;
    wire dep_chan_vld_7_6;
    wire [42:0] dep_chan_data_7_6;
    wire token_7_6;
    wire [3:0] proc_7_data_FIFO_blk;
    wire [3:0] proc_7_data_PIPO_blk;
    wire [3:0] proc_7_start_FIFO_blk;
    wire [3:0] proc_7_TLF_FIFO_blk;
    wire [3:0] proc_7_input_sync_blk;
    wire [3:0] proc_7_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_7;
    reg [3:0] proc_dep_vld_vec_7_reg;
    wire [2:0] in_chan_dep_vld_vec_7;
    wire [128:0] in_chan_dep_data_vec_7;
    wire [2:0] token_in_vec_7;
    wire [3:0] out_chan_dep_vld_vec_7;
    wire [42:0] out_chan_dep_data_7;
    wire [3:0] token_out_vec_7;
    wire dl_detect_out_7;
    wire dep_chan_vld_4_7;
    wire [42:0] dep_chan_data_4_7;
    wire token_4_7;
    wire dep_chan_vld_5_7;
    wire [42:0] dep_chan_data_5_7;
    wire token_5_7;
    wire dep_chan_vld_8_7;
    wire [42:0] dep_chan_data_8_7;
    wire token_8_7;
    wire [3:0] proc_8_data_FIFO_blk;
    wire [3:0] proc_8_data_PIPO_blk;
    wire [3:0] proc_8_start_FIFO_blk;
    wire [3:0] proc_8_TLF_FIFO_blk;
    wire [3:0] proc_8_input_sync_blk;
    wire [3:0] proc_8_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_8;
    reg [3:0] proc_dep_vld_vec_8_reg;
    wire [3:0] in_chan_dep_vld_vec_8;
    wire [171:0] in_chan_dep_data_vec_8;
    wire [3:0] token_in_vec_8;
    wire [3:0] out_chan_dep_vld_vec_8;
    wire [42:0] out_chan_dep_data_8;
    wire [3:0] token_out_vec_8;
    wire dl_detect_out_8;
    wire dep_chan_vld_0_8;
    wire [42:0] dep_chan_data_0_8;
    wire token_0_8;
    wire dep_chan_vld_2_8;
    wire [42:0] dep_chan_data_2_8;
    wire token_2_8;
    wire dep_chan_vld_3_8;
    wire [42:0] dep_chan_data_3_8;
    wire token_3_8;
    wire dep_chan_vld_7_8;
    wire [42:0] dep_chan_data_7_8;
    wire token_7_8;
    wire [3:0] proc_9_data_FIFO_blk;
    wire [3:0] proc_9_data_PIPO_blk;
    wire [3:0] proc_9_start_FIFO_blk;
    wire [3:0] proc_9_TLF_FIFO_blk;
    wire [3:0] proc_9_input_sync_blk;
    wire [3:0] proc_9_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_9;
    reg [3:0] proc_dep_vld_vec_9_reg;
    wire [3:0] in_chan_dep_vld_vec_9;
    wire [171:0] in_chan_dep_data_vec_9;
    wire [3:0] token_in_vec_9;
    wire [3:0] out_chan_dep_vld_vec_9;
    wire [42:0] out_chan_dep_data_9;
    wire [3:0] token_out_vec_9;
    wire dl_detect_out_9;
    wire dep_chan_vld_10_9;
    wire [42:0] dep_chan_data_10_9;
    wire token_10_9;
    wire dep_chan_vld_11_9;
    wire [42:0] dep_chan_data_11_9;
    wire token_11_9;
    wire dep_chan_vld_12_9;
    wire [42:0] dep_chan_data_12_9;
    wire token_12_9;
    wire dep_chan_vld_18_9;
    wire [42:0] dep_chan_data_18_9;
    wire token_18_9;
    wire [3:0] proc_10_data_FIFO_blk;
    wire [3:0] proc_10_data_PIPO_blk;
    wire [3:0] proc_10_start_FIFO_blk;
    wire [3:0] proc_10_TLF_FIFO_blk;
    wire [3:0] proc_10_input_sync_blk;
    wire [3:0] proc_10_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_10;
    reg [3:0] proc_dep_vld_vec_10_reg;
    wire [3:0] in_chan_dep_vld_vec_10;
    wire [171:0] in_chan_dep_data_vec_10;
    wire [3:0] token_in_vec_10;
    wire [3:0] out_chan_dep_vld_vec_10;
    wire [42:0] out_chan_dep_data_10;
    wire [3:0] token_out_vec_10;
    wire dl_detect_out_10;
    wire dep_chan_vld_9_10;
    wire [42:0] dep_chan_data_9_10;
    wire token_9_10;
    wire dep_chan_vld_11_10;
    wire [42:0] dep_chan_data_11_10;
    wire token_11_10;
    wire dep_chan_vld_12_10;
    wire [42:0] dep_chan_data_12_10;
    wire token_12_10;
    wire dep_chan_vld_13_10;
    wire [42:0] dep_chan_data_13_10;
    wire token_13_10;
    wire [4:0] proc_11_data_FIFO_blk;
    wire [4:0] proc_11_data_PIPO_blk;
    wire [4:0] proc_11_start_FIFO_blk;
    wire [4:0] proc_11_TLF_FIFO_blk;
    wire [4:0] proc_11_input_sync_blk;
    wire [4:0] proc_11_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_11;
    reg [4:0] proc_dep_vld_vec_11_reg;
    wire [4:0] in_chan_dep_vld_vec_11;
    wire [214:0] in_chan_dep_data_vec_11;
    wire [4:0] token_in_vec_11;
    wire [4:0] out_chan_dep_vld_vec_11;
    wire [42:0] out_chan_dep_data_11;
    wire [4:0] token_out_vec_11;
    wire dl_detect_out_11;
    wire dep_chan_vld_9_11;
    wire [42:0] dep_chan_data_9_11;
    wire token_9_11;
    wire dep_chan_vld_10_11;
    wire [42:0] dep_chan_data_10_11;
    wire token_10_11;
    wire dep_chan_vld_12_11;
    wire [42:0] dep_chan_data_12_11;
    wire token_12_11;
    wire dep_chan_vld_14_11;
    wire [42:0] dep_chan_data_14_11;
    wire token_14_11;
    wire dep_chan_vld_18_11;
    wire [42:0] dep_chan_data_18_11;
    wire token_18_11;
    wire [3:0] proc_12_data_FIFO_blk;
    wire [3:0] proc_12_data_PIPO_blk;
    wire [3:0] proc_12_start_FIFO_blk;
    wire [3:0] proc_12_TLF_FIFO_blk;
    wire [3:0] proc_12_input_sync_blk;
    wire [3:0] proc_12_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_12;
    reg [3:0] proc_dep_vld_vec_12_reg;
    wire [3:0] in_chan_dep_vld_vec_12;
    wire [171:0] in_chan_dep_data_vec_12;
    wire [3:0] token_in_vec_12;
    wire [3:0] out_chan_dep_vld_vec_12;
    wire [42:0] out_chan_dep_data_12;
    wire [3:0] token_out_vec_12;
    wire dl_detect_out_12;
    wire dep_chan_vld_9_12;
    wire [42:0] dep_chan_data_9_12;
    wire token_9_12;
    wire dep_chan_vld_10_12;
    wire [42:0] dep_chan_data_10_12;
    wire token_10_12;
    wire dep_chan_vld_11_12;
    wire [42:0] dep_chan_data_11_12;
    wire token_11_12;
    wire dep_chan_vld_18_12;
    wire [42:0] dep_chan_data_18_12;
    wire token_18_12;
    wire [1:0] proc_13_data_FIFO_blk;
    wire [1:0] proc_13_data_PIPO_blk;
    wire [1:0] proc_13_start_FIFO_blk;
    wire [1:0] proc_13_TLF_FIFO_blk;
    wire [1:0] proc_13_input_sync_blk;
    wire [1:0] proc_13_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_13;
    reg [1:0] proc_dep_vld_vec_13_reg;
    wire [2:0] in_chan_dep_vld_vec_13;
    wire [128:0] in_chan_dep_data_vec_13;
    wire [2:0] token_in_vec_13;
    wire [1:0] out_chan_dep_vld_vec_13;
    wire [42:0] out_chan_dep_data_13;
    wire [1:0] token_out_vec_13;
    wire dl_detect_out_13;
    wire dep_chan_vld_10_13;
    wire [42:0] dep_chan_data_10_13;
    wire token_10_13;
    wire dep_chan_vld_14_13;
    wire [42:0] dep_chan_data_14_13;
    wire token_14_13;
    wire dep_chan_vld_16_13;
    wire [42:0] dep_chan_data_16_13;
    wire token_16_13;
    wire [3:0] proc_14_data_FIFO_blk;
    wire [3:0] proc_14_data_PIPO_blk;
    wire [3:0] proc_14_start_FIFO_blk;
    wire [3:0] proc_14_TLF_FIFO_blk;
    wire [3:0] proc_14_input_sync_blk;
    wire [3:0] proc_14_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_14;
    reg [3:0] proc_dep_vld_vec_14_reg;
    wire [3:0] in_chan_dep_vld_vec_14;
    wire [171:0] in_chan_dep_data_vec_14;
    wire [3:0] token_in_vec_14;
    wire [3:0] out_chan_dep_vld_vec_14;
    wire [42:0] out_chan_dep_data_14;
    wire [3:0] token_out_vec_14;
    wire dl_detect_out_14;
    wire dep_chan_vld_11_14;
    wire [42:0] dep_chan_data_11_14;
    wire token_11_14;
    wire dep_chan_vld_13_14;
    wire [42:0] dep_chan_data_13_14;
    wire token_13_14;
    wire dep_chan_vld_15_14;
    wire [42:0] dep_chan_data_15_14;
    wire token_15_14;
    wire dep_chan_vld_17_14;
    wire [42:0] dep_chan_data_17_14;
    wire token_17_14;
    wire [1:0] proc_15_data_FIFO_blk;
    wire [1:0] proc_15_data_PIPO_blk;
    wire [1:0] proc_15_start_FIFO_blk;
    wire [1:0] proc_15_TLF_FIFO_blk;
    wire [1:0] proc_15_input_sync_blk;
    wire [1:0] proc_15_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_15;
    reg [1:0] proc_dep_vld_vec_15_reg;
    wire [1:0] in_chan_dep_vld_vec_15;
    wire [85:0] in_chan_dep_data_vec_15;
    wire [1:0] token_in_vec_15;
    wire [1:0] out_chan_dep_vld_vec_15;
    wire [42:0] out_chan_dep_data_15;
    wire [1:0] token_out_vec_15;
    wire dl_detect_out_15;
    wire dep_chan_vld_14_15;
    wire [42:0] dep_chan_data_14_15;
    wire token_14_15;
    wire dep_chan_vld_17_15;
    wire [42:0] dep_chan_data_17_15;
    wire token_17_15;
    wire [0:0] proc_16_data_FIFO_blk;
    wire [0:0] proc_16_data_PIPO_blk;
    wire [0:0] proc_16_start_FIFO_blk;
    wire [0:0] proc_16_TLF_FIFO_blk;
    wire [0:0] proc_16_input_sync_blk;
    wire [0:0] proc_16_output_sync_blk;
    wire [0:0] proc_dep_vld_vec_16;
    reg [0:0] proc_dep_vld_vec_16_reg;
    wire [0:0] in_chan_dep_vld_vec_16;
    wire [42:0] in_chan_dep_data_vec_16;
    wire [0:0] token_in_vec_16;
    wire [0:0] out_chan_dep_vld_vec_16;
    wire [42:0] out_chan_dep_data_16;
    wire [0:0] token_out_vec_16;
    wire dl_detect_out_16;
    wire dep_chan_vld_17_16;
    wire [42:0] dep_chan_data_17_16;
    wire token_17_16;
    wire [3:0] proc_17_data_FIFO_blk;
    wire [3:0] proc_17_data_PIPO_blk;
    wire [3:0] proc_17_start_FIFO_blk;
    wire [3:0] proc_17_TLF_FIFO_blk;
    wire [3:0] proc_17_input_sync_blk;
    wire [3:0] proc_17_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_17;
    reg [3:0] proc_dep_vld_vec_17_reg;
    wire [2:0] in_chan_dep_vld_vec_17;
    wire [128:0] in_chan_dep_data_vec_17;
    wire [2:0] token_in_vec_17;
    wire [3:0] out_chan_dep_vld_vec_17;
    wire [42:0] out_chan_dep_data_17;
    wire [3:0] token_out_vec_17;
    wire dl_detect_out_17;
    wire dep_chan_vld_14_17;
    wire [42:0] dep_chan_data_14_17;
    wire token_14_17;
    wire dep_chan_vld_15_17;
    wire [42:0] dep_chan_data_15_17;
    wire token_15_17;
    wire dep_chan_vld_18_17;
    wire [42:0] dep_chan_data_18_17;
    wire token_18_17;
    wire [3:0] proc_18_data_FIFO_blk;
    wire [3:0] proc_18_data_PIPO_blk;
    wire [3:0] proc_18_start_FIFO_blk;
    wire [3:0] proc_18_TLF_FIFO_blk;
    wire [3:0] proc_18_input_sync_blk;
    wire [3:0] proc_18_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_18;
    reg [3:0] proc_dep_vld_vec_18_reg;
    wire [3:0] in_chan_dep_vld_vec_18;
    wire [171:0] in_chan_dep_data_vec_18;
    wire [3:0] token_in_vec_18;
    wire [3:0] out_chan_dep_vld_vec_18;
    wire [42:0] out_chan_dep_data_18;
    wire [3:0] token_out_vec_18;
    wire dl_detect_out_18;
    wire dep_chan_vld_9_18;
    wire [42:0] dep_chan_data_9_18;
    wire token_9_18;
    wire dep_chan_vld_11_18;
    wire [42:0] dep_chan_data_11_18;
    wire token_11_18;
    wire dep_chan_vld_12_18;
    wire [42:0] dep_chan_data_12_18;
    wire token_12_18;
    wire dep_chan_vld_17_18;
    wire [42:0] dep_chan_data_17_18;
    wire token_17_18;
    wire [3:0] proc_19_data_FIFO_blk;
    wire [3:0] proc_19_data_PIPO_blk;
    wire [3:0] proc_19_start_FIFO_blk;
    wire [3:0] proc_19_TLF_FIFO_blk;
    wire [3:0] proc_19_input_sync_blk;
    wire [3:0] proc_19_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_19;
    reg [3:0] proc_dep_vld_vec_19_reg;
    wire [3:0] in_chan_dep_vld_vec_19;
    wire [171:0] in_chan_dep_data_vec_19;
    wire [3:0] token_in_vec_19;
    wire [3:0] out_chan_dep_vld_vec_19;
    wire [42:0] out_chan_dep_data_19;
    wire [3:0] token_out_vec_19;
    wire dl_detect_out_19;
    wire dep_chan_vld_20_19;
    wire [42:0] dep_chan_data_20_19;
    wire token_20_19;
    wire dep_chan_vld_21_19;
    wire [42:0] dep_chan_data_21_19;
    wire token_21_19;
    wire dep_chan_vld_22_19;
    wire [42:0] dep_chan_data_22_19;
    wire token_22_19;
    wire dep_chan_vld_27_19;
    wire [42:0] dep_chan_data_27_19;
    wire token_27_19;
    wire [2:0] proc_20_data_FIFO_blk;
    wire [2:0] proc_20_data_PIPO_blk;
    wire [2:0] proc_20_start_FIFO_blk;
    wire [2:0] proc_20_TLF_FIFO_blk;
    wire [2:0] proc_20_input_sync_blk;
    wire [2:0] proc_20_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_20;
    reg [2:0] proc_dep_vld_vec_20_reg;
    wire [2:0] in_chan_dep_vld_vec_20;
    wire [128:0] in_chan_dep_data_vec_20;
    wire [2:0] token_in_vec_20;
    wire [2:0] out_chan_dep_vld_vec_20;
    wire [42:0] out_chan_dep_data_20;
    wire [2:0] token_out_vec_20;
    wire dl_detect_out_20;
    wire dep_chan_vld_19_20;
    wire [42:0] dep_chan_data_19_20;
    wire token_19_20;
    wire dep_chan_vld_21_20;
    wire [42:0] dep_chan_data_21_20;
    wire token_21_20;
    wire dep_chan_vld_22_20;
    wire [42:0] dep_chan_data_22_20;
    wire token_22_20;
    wire [4:0] proc_21_data_FIFO_blk;
    wire [4:0] proc_21_data_PIPO_blk;
    wire [4:0] proc_21_start_FIFO_blk;
    wire [4:0] proc_21_TLF_FIFO_blk;
    wire [4:0] proc_21_input_sync_blk;
    wire [4:0] proc_21_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_21;
    reg [4:0] proc_dep_vld_vec_21_reg;
    wire [4:0] in_chan_dep_vld_vec_21;
    wire [214:0] in_chan_dep_data_vec_21;
    wire [4:0] token_in_vec_21;
    wire [4:0] out_chan_dep_vld_vec_21;
    wire [42:0] out_chan_dep_data_21;
    wire [4:0] token_out_vec_21;
    wire dl_detect_out_21;
    wire dep_chan_vld_19_21;
    wire [42:0] dep_chan_data_19_21;
    wire token_19_21;
    wire dep_chan_vld_20_21;
    wire [42:0] dep_chan_data_20_21;
    wire token_20_21;
    wire dep_chan_vld_22_21;
    wire [42:0] dep_chan_data_22_21;
    wire token_22_21;
    wire dep_chan_vld_23_21;
    wire [42:0] dep_chan_data_23_21;
    wire token_23_21;
    wire dep_chan_vld_27_21;
    wire [42:0] dep_chan_data_27_21;
    wire token_27_21;
    wire [3:0] proc_22_data_FIFO_blk;
    wire [3:0] proc_22_data_PIPO_blk;
    wire [3:0] proc_22_start_FIFO_blk;
    wire [3:0] proc_22_TLF_FIFO_blk;
    wire [3:0] proc_22_input_sync_blk;
    wire [3:0] proc_22_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_22;
    reg [3:0] proc_dep_vld_vec_22_reg;
    wire [3:0] in_chan_dep_vld_vec_22;
    wire [171:0] in_chan_dep_data_vec_22;
    wire [3:0] token_in_vec_22;
    wire [3:0] out_chan_dep_vld_vec_22;
    wire [42:0] out_chan_dep_data_22;
    wire [3:0] token_out_vec_22;
    wire dl_detect_out_22;
    wire dep_chan_vld_19_22;
    wire [42:0] dep_chan_data_19_22;
    wire token_19_22;
    wire dep_chan_vld_20_22;
    wire [42:0] dep_chan_data_20_22;
    wire token_20_22;
    wire dep_chan_vld_21_22;
    wire [42:0] dep_chan_data_21_22;
    wire token_21_22;
    wire dep_chan_vld_27_22;
    wire [42:0] dep_chan_data_27_22;
    wire token_27_22;
    wire [3:0] proc_23_data_FIFO_blk;
    wire [3:0] proc_23_data_PIPO_blk;
    wire [3:0] proc_23_start_FIFO_blk;
    wire [3:0] proc_23_TLF_FIFO_blk;
    wire [3:0] proc_23_input_sync_blk;
    wire [3:0] proc_23_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_23;
    reg [3:0] proc_dep_vld_vec_23_reg;
    wire [3:0] in_chan_dep_vld_vec_23;
    wire [171:0] in_chan_dep_data_vec_23;
    wire [3:0] token_in_vec_23;
    wire [3:0] out_chan_dep_vld_vec_23;
    wire [42:0] out_chan_dep_data_23;
    wire [3:0] token_out_vec_23;
    wire dl_detect_out_23;
    wire dep_chan_vld_21_23;
    wire [42:0] dep_chan_data_21_23;
    wire token_21_23;
    wire dep_chan_vld_24_23;
    wire [42:0] dep_chan_data_24_23;
    wire token_24_23;
    wire dep_chan_vld_25_23;
    wire [42:0] dep_chan_data_25_23;
    wire token_25_23;
    wire dep_chan_vld_26_23;
    wire [42:0] dep_chan_data_26_23;
    wire token_26_23;
    wire [2:0] proc_24_data_FIFO_blk;
    wire [2:0] proc_24_data_PIPO_blk;
    wire [2:0] proc_24_start_FIFO_blk;
    wire [2:0] proc_24_TLF_FIFO_blk;
    wire [2:0] proc_24_input_sync_blk;
    wire [2:0] proc_24_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_24;
    reg [2:0] proc_dep_vld_vec_24_reg;
    wire [2:0] in_chan_dep_vld_vec_24;
    wire [128:0] in_chan_dep_data_vec_24;
    wire [2:0] token_in_vec_24;
    wire [2:0] out_chan_dep_vld_vec_24;
    wire [42:0] out_chan_dep_data_24;
    wire [2:0] token_out_vec_24;
    wire dl_detect_out_24;
    wire dep_chan_vld_23_24;
    wire [42:0] dep_chan_data_23_24;
    wire token_23_24;
    wire dep_chan_vld_25_24;
    wire [42:0] dep_chan_data_25_24;
    wire token_25_24;
    wire dep_chan_vld_26_24;
    wire [42:0] dep_chan_data_26_24;
    wire token_26_24;
    wire [1:0] proc_25_data_FIFO_blk;
    wire [1:0] proc_25_data_PIPO_blk;
    wire [1:0] proc_25_start_FIFO_blk;
    wire [1:0] proc_25_TLF_FIFO_blk;
    wire [1:0] proc_25_input_sync_blk;
    wire [1:0] proc_25_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_25;
    reg [1:0] proc_dep_vld_vec_25_reg;
    wire [2:0] in_chan_dep_vld_vec_25;
    wire [128:0] in_chan_dep_data_vec_25;
    wire [2:0] token_in_vec_25;
    wire [1:0] out_chan_dep_vld_vec_25;
    wire [42:0] out_chan_dep_data_25;
    wire [1:0] token_out_vec_25;
    wire dl_detect_out_25;
    wire dep_chan_vld_23_25;
    wire [42:0] dep_chan_data_23_25;
    wire token_23_25;
    wire dep_chan_vld_24_25;
    wire [42:0] dep_chan_data_24_25;
    wire token_24_25;
    wire dep_chan_vld_26_25;
    wire [42:0] dep_chan_data_26_25;
    wire token_26_25;
    wire [3:0] proc_26_data_FIFO_blk;
    wire [3:0] proc_26_data_PIPO_blk;
    wire [3:0] proc_26_start_FIFO_blk;
    wire [3:0] proc_26_TLF_FIFO_blk;
    wire [3:0] proc_26_input_sync_blk;
    wire [3:0] proc_26_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_26;
    reg [3:0] proc_dep_vld_vec_26_reg;
    wire [2:0] in_chan_dep_vld_vec_26;
    wire [128:0] in_chan_dep_data_vec_26;
    wire [2:0] token_in_vec_26;
    wire [3:0] out_chan_dep_vld_vec_26;
    wire [42:0] out_chan_dep_data_26;
    wire [3:0] token_out_vec_26;
    wire dl_detect_out_26;
    wire dep_chan_vld_23_26;
    wire [42:0] dep_chan_data_23_26;
    wire token_23_26;
    wire dep_chan_vld_24_26;
    wire [42:0] dep_chan_data_24_26;
    wire token_24_26;
    wire dep_chan_vld_27_26;
    wire [42:0] dep_chan_data_27_26;
    wire token_27_26;
    wire [3:0] proc_27_data_FIFO_blk;
    wire [3:0] proc_27_data_PIPO_blk;
    wire [3:0] proc_27_start_FIFO_blk;
    wire [3:0] proc_27_TLF_FIFO_blk;
    wire [3:0] proc_27_input_sync_blk;
    wire [3:0] proc_27_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_27;
    reg [3:0] proc_dep_vld_vec_27_reg;
    wire [3:0] in_chan_dep_vld_vec_27;
    wire [171:0] in_chan_dep_data_vec_27;
    wire [3:0] token_in_vec_27;
    wire [3:0] out_chan_dep_vld_vec_27;
    wire [42:0] out_chan_dep_data_27;
    wire [3:0] token_out_vec_27;
    wire dl_detect_out_27;
    wire dep_chan_vld_19_27;
    wire [42:0] dep_chan_data_19_27;
    wire token_19_27;
    wire dep_chan_vld_21_27;
    wire [42:0] dep_chan_data_21_27;
    wire token_21_27;
    wire dep_chan_vld_22_27;
    wire [42:0] dep_chan_data_22_27;
    wire token_22_27;
    wire dep_chan_vld_26_27;
    wire [42:0] dep_chan_data_26_27;
    wire token_26_27;
    wire [4:0] proc_28_data_FIFO_blk;
    wire [4:0] proc_28_data_PIPO_blk;
    wire [4:0] proc_28_start_FIFO_blk;
    wire [4:0] proc_28_TLF_FIFO_blk;
    wire [4:0] proc_28_input_sync_blk;
    wire [4:0] proc_28_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_28;
    reg [4:0] proc_dep_vld_vec_28_reg;
    wire [4:0] in_chan_dep_vld_vec_28;
    wire [214:0] in_chan_dep_data_vec_28;
    wire [4:0] token_in_vec_28;
    wire [4:0] out_chan_dep_vld_vec_28;
    wire [42:0] out_chan_dep_data_28;
    wire [4:0] token_out_vec_28;
    wire dl_detect_out_28;
    wire dep_chan_vld_29_28;
    wire [42:0] dep_chan_data_29_28;
    wire token_29_28;
    wire dep_chan_vld_30_28;
    wire [42:0] dep_chan_data_30_28;
    wire token_30_28;
    wire dep_chan_vld_31_28;
    wire [42:0] dep_chan_data_31_28;
    wire token_31_28;
    wire dep_chan_vld_37_28;
    wire [42:0] dep_chan_data_37_28;
    wire token_37_28;
    wire dep_chan_vld_38_28;
    wire [42:0] dep_chan_data_38_28;
    wire token_38_28;
    wire [3:0] proc_29_data_FIFO_blk;
    wire [3:0] proc_29_data_PIPO_blk;
    wire [3:0] proc_29_start_FIFO_blk;
    wire [3:0] proc_29_TLF_FIFO_blk;
    wire [3:0] proc_29_input_sync_blk;
    wire [3:0] proc_29_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_29;
    reg [3:0] proc_dep_vld_vec_29_reg;
    wire [3:0] in_chan_dep_vld_vec_29;
    wire [171:0] in_chan_dep_data_vec_29;
    wire [3:0] token_in_vec_29;
    wire [3:0] out_chan_dep_vld_vec_29;
    wire [42:0] out_chan_dep_data_29;
    wire [3:0] token_out_vec_29;
    wire dl_detect_out_29;
    wire dep_chan_vld_28_29;
    wire [42:0] dep_chan_data_28_29;
    wire token_28_29;
    wire dep_chan_vld_30_29;
    wire [42:0] dep_chan_data_30_29;
    wire token_30_29;
    wire dep_chan_vld_31_29;
    wire [42:0] dep_chan_data_31_29;
    wire token_31_29;
    wire dep_chan_vld_32_29;
    wire [42:0] dep_chan_data_32_29;
    wire token_32_29;
    wire [5:0] proc_30_data_FIFO_blk;
    wire [5:0] proc_30_data_PIPO_blk;
    wire [5:0] proc_30_start_FIFO_blk;
    wire [5:0] proc_30_TLF_FIFO_blk;
    wire [5:0] proc_30_input_sync_blk;
    wire [5:0] proc_30_output_sync_blk;
    wire [5:0] proc_dep_vld_vec_30;
    reg [5:0] proc_dep_vld_vec_30_reg;
    wire [5:0] in_chan_dep_vld_vec_30;
    wire [257:0] in_chan_dep_data_vec_30;
    wire [5:0] token_in_vec_30;
    wire [5:0] out_chan_dep_vld_vec_30;
    wire [42:0] out_chan_dep_data_30;
    wire [5:0] token_out_vec_30;
    wire dl_detect_out_30;
    wire dep_chan_vld_28_30;
    wire [42:0] dep_chan_data_28_30;
    wire token_28_30;
    wire dep_chan_vld_29_30;
    wire [42:0] dep_chan_data_29_30;
    wire token_29_30;
    wire dep_chan_vld_31_30;
    wire [42:0] dep_chan_data_31_30;
    wire token_31_30;
    wire dep_chan_vld_33_30;
    wire [42:0] dep_chan_data_33_30;
    wire token_33_30;
    wire dep_chan_vld_37_30;
    wire [42:0] dep_chan_data_37_30;
    wire token_37_30;
    wire dep_chan_vld_38_30;
    wire [42:0] dep_chan_data_38_30;
    wire token_38_30;
    wire [4:0] proc_31_data_FIFO_blk;
    wire [4:0] proc_31_data_PIPO_blk;
    wire [4:0] proc_31_start_FIFO_blk;
    wire [4:0] proc_31_TLF_FIFO_blk;
    wire [4:0] proc_31_input_sync_blk;
    wire [4:0] proc_31_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_31;
    reg [4:0] proc_dep_vld_vec_31_reg;
    wire [4:0] in_chan_dep_vld_vec_31;
    wire [214:0] in_chan_dep_data_vec_31;
    wire [4:0] token_in_vec_31;
    wire [4:0] out_chan_dep_vld_vec_31;
    wire [42:0] out_chan_dep_data_31;
    wire [4:0] token_out_vec_31;
    wire dl_detect_out_31;
    wire dep_chan_vld_28_31;
    wire [42:0] dep_chan_data_28_31;
    wire token_28_31;
    wire dep_chan_vld_29_31;
    wire [42:0] dep_chan_data_29_31;
    wire token_29_31;
    wire dep_chan_vld_30_31;
    wire [42:0] dep_chan_data_30_31;
    wire token_30_31;
    wire dep_chan_vld_37_31;
    wire [42:0] dep_chan_data_37_31;
    wire token_37_31;
    wire dep_chan_vld_39_31;
    wire [42:0] dep_chan_data_39_31;
    wire token_39_31;
    wire [1:0] proc_32_data_FIFO_blk;
    wire [1:0] proc_32_data_PIPO_blk;
    wire [1:0] proc_32_start_FIFO_blk;
    wire [1:0] proc_32_TLF_FIFO_blk;
    wire [1:0] proc_32_input_sync_blk;
    wire [1:0] proc_32_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_32;
    reg [1:0] proc_dep_vld_vec_32_reg;
    wire [2:0] in_chan_dep_vld_vec_32;
    wire [128:0] in_chan_dep_data_vec_32;
    wire [2:0] token_in_vec_32;
    wire [1:0] out_chan_dep_vld_vec_32;
    wire [42:0] out_chan_dep_data_32;
    wire [1:0] token_out_vec_32;
    wire dl_detect_out_32;
    wire dep_chan_vld_29_32;
    wire [42:0] dep_chan_data_29_32;
    wire token_29_32;
    wire dep_chan_vld_33_32;
    wire [42:0] dep_chan_data_33_32;
    wire token_33_32;
    wire dep_chan_vld_35_32;
    wire [42:0] dep_chan_data_35_32;
    wire token_35_32;
    wire [3:0] proc_33_data_FIFO_blk;
    wire [3:0] proc_33_data_PIPO_blk;
    wire [3:0] proc_33_start_FIFO_blk;
    wire [3:0] proc_33_TLF_FIFO_blk;
    wire [3:0] proc_33_input_sync_blk;
    wire [3:0] proc_33_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_33;
    reg [3:0] proc_dep_vld_vec_33_reg;
    wire [3:0] in_chan_dep_vld_vec_33;
    wire [171:0] in_chan_dep_data_vec_33;
    wire [3:0] token_in_vec_33;
    wire [3:0] out_chan_dep_vld_vec_33;
    wire [42:0] out_chan_dep_data_33;
    wire [3:0] token_out_vec_33;
    wire dl_detect_out_33;
    wire dep_chan_vld_30_33;
    wire [42:0] dep_chan_data_30_33;
    wire token_30_33;
    wire dep_chan_vld_32_33;
    wire [42:0] dep_chan_data_32_33;
    wire token_32_33;
    wire dep_chan_vld_34_33;
    wire [42:0] dep_chan_data_34_33;
    wire token_34_33;
    wire dep_chan_vld_36_33;
    wire [42:0] dep_chan_data_36_33;
    wire token_36_33;
    wire [1:0] proc_34_data_FIFO_blk;
    wire [1:0] proc_34_data_PIPO_blk;
    wire [1:0] proc_34_start_FIFO_blk;
    wire [1:0] proc_34_TLF_FIFO_blk;
    wire [1:0] proc_34_input_sync_blk;
    wire [1:0] proc_34_output_sync_blk;
    wire [1:0] proc_dep_vld_vec_34;
    reg [1:0] proc_dep_vld_vec_34_reg;
    wire [1:0] in_chan_dep_vld_vec_34;
    wire [85:0] in_chan_dep_data_vec_34;
    wire [1:0] token_in_vec_34;
    wire [1:0] out_chan_dep_vld_vec_34;
    wire [42:0] out_chan_dep_data_34;
    wire [1:0] token_out_vec_34;
    wire dl_detect_out_34;
    wire dep_chan_vld_33_34;
    wire [42:0] dep_chan_data_33_34;
    wire token_33_34;
    wire dep_chan_vld_36_34;
    wire [42:0] dep_chan_data_36_34;
    wire token_36_34;
    wire [0:0] proc_35_data_FIFO_blk;
    wire [0:0] proc_35_data_PIPO_blk;
    wire [0:0] proc_35_start_FIFO_blk;
    wire [0:0] proc_35_TLF_FIFO_blk;
    wire [0:0] proc_35_input_sync_blk;
    wire [0:0] proc_35_output_sync_blk;
    wire [0:0] proc_dep_vld_vec_35;
    reg [0:0] proc_dep_vld_vec_35_reg;
    wire [0:0] in_chan_dep_vld_vec_35;
    wire [42:0] in_chan_dep_data_vec_35;
    wire [0:0] token_in_vec_35;
    wire [0:0] out_chan_dep_vld_vec_35;
    wire [42:0] out_chan_dep_data_35;
    wire [0:0] token_out_vec_35;
    wire dl_detect_out_35;
    wire dep_chan_vld_36_35;
    wire [42:0] dep_chan_data_36_35;
    wire token_36_35;
    wire [4:0] proc_36_data_FIFO_blk;
    wire [4:0] proc_36_data_PIPO_blk;
    wire [4:0] proc_36_start_FIFO_blk;
    wire [4:0] proc_36_TLF_FIFO_blk;
    wire [4:0] proc_36_input_sync_blk;
    wire [4:0] proc_36_output_sync_blk;
    wire [4:0] proc_dep_vld_vec_36;
    reg [4:0] proc_dep_vld_vec_36_reg;
    wire [3:0] in_chan_dep_vld_vec_36;
    wire [171:0] in_chan_dep_data_vec_36;
    wire [3:0] token_in_vec_36;
    wire [4:0] out_chan_dep_vld_vec_36;
    wire [42:0] out_chan_dep_data_36;
    wire [4:0] token_out_vec_36;
    wire dl_detect_out_36;
    wire dep_chan_vld_33_36;
    wire [42:0] dep_chan_data_33_36;
    wire token_33_36;
    wire dep_chan_vld_34_36;
    wire [42:0] dep_chan_data_34_36;
    wire token_34_36;
    wire dep_chan_vld_37_36;
    wire [42:0] dep_chan_data_37_36;
    wire token_37_36;
    wire dep_chan_vld_39_36;
    wire [42:0] dep_chan_data_39_36;
    wire token_39_36;
    wire [3:0] proc_37_data_FIFO_blk;
    wire [3:0] proc_37_data_PIPO_blk;
    wire [3:0] proc_37_start_FIFO_blk;
    wire [3:0] proc_37_TLF_FIFO_blk;
    wire [3:0] proc_37_input_sync_blk;
    wire [3:0] proc_37_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_37;
    reg [3:0] proc_dep_vld_vec_37_reg;
    wire [3:0] in_chan_dep_vld_vec_37;
    wire [171:0] in_chan_dep_data_vec_37;
    wire [3:0] token_in_vec_37;
    wire [3:0] out_chan_dep_vld_vec_37;
    wire [42:0] out_chan_dep_data_37;
    wire [3:0] token_out_vec_37;
    wire dl_detect_out_37;
    wire dep_chan_vld_28_37;
    wire [42:0] dep_chan_data_28_37;
    wire token_28_37;
    wire dep_chan_vld_30_37;
    wire [42:0] dep_chan_data_30_37;
    wire token_30_37;
    wire dep_chan_vld_31_37;
    wire [42:0] dep_chan_data_31_37;
    wire token_31_37;
    wire dep_chan_vld_36_37;
    wire [42:0] dep_chan_data_36_37;
    wire token_36_37;
    wire [2:0] proc_38_data_FIFO_blk;
    wire [2:0] proc_38_data_PIPO_blk;
    wire [2:0] proc_38_start_FIFO_blk;
    wire [2:0] proc_38_TLF_FIFO_blk;
    wire [2:0] proc_38_input_sync_blk;
    wire [2:0] proc_38_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_38;
    reg [2:0] proc_dep_vld_vec_38_reg;
    wire [4:0] in_chan_dep_vld_vec_38;
    wire [214:0] in_chan_dep_data_vec_38;
    wire [4:0] token_in_vec_38;
    wire [2:0] out_chan_dep_vld_vec_38;
    wire [42:0] out_chan_dep_data_38;
    wire [2:0] token_out_vec_38;
    wire dl_detect_out_38;
    wire dep_chan_vld_28_38;
    wire [42:0] dep_chan_data_28_38;
    wire token_28_38;
    wire dep_chan_vld_30_38;
    wire [42:0] dep_chan_data_30_38;
    wire token_30_38;
    wire dep_chan_vld_39_38;
    wire [42:0] dep_chan_data_39_38;
    wire token_39_38;
    wire dep_chan_vld_40_38;
    wire [42:0] dep_chan_data_40_38;
    wire token_40_38;
    wire dep_chan_vld_42_38;
    wire [42:0] dep_chan_data_42_38;
    wire token_42_38;
    wire [3:0] proc_39_data_FIFO_blk;
    wire [3:0] proc_39_data_PIPO_blk;
    wire [3:0] proc_39_start_FIFO_blk;
    wire [3:0] proc_39_TLF_FIFO_blk;
    wire [3:0] proc_39_input_sync_blk;
    wire [3:0] proc_39_output_sync_blk;
    wire [3:0] proc_dep_vld_vec_39;
    reg [3:0] proc_dep_vld_vec_39_reg;
    wire [2:0] in_chan_dep_vld_vec_39;
    wire [128:0] in_chan_dep_data_vec_39;
    wire [2:0] token_in_vec_39;
    wire [3:0] out_chan_dep_vld_vec_39;
    wire [42:0] out_chan_dep_data_39;
    wire [3:0] token_out_vec_39;
    wire dl_detect_out_39;
    wire dep_chan_vld_31_39;
    wire [42:0] dep_chan_data_31_39;
    wire token_31_39;
    wire dep_chan_vld_36_39;
    wire [42:0] dep_chan_data_36_39;
    wire token_36_39;
    wire dep_chan_vld_41_39;
    wire [42:0] dep_chan_data_41_39;
    wire token_41_39;
    wire [0:0] proc_40_data_FIFO_blk;
    wire [0:0] proc_40_data_PIPO_blk;
    wire [0:0] proc_40_start_FIFO_blk;
    wire [0:0] proc_40_TLF_FIFO_blk;
    wire [0:0] proc_40_input_sync_blk;
    wire [0:0] proc_40_output_sync_blk;
    wire [0:0] proc_dep_vld_vec_40;
    reg [0:0] proc_dep_vld_vec_40_reg;
    wire [1:0] in_chan_dep_vld_vec_40;
    wire [85:0] in_chan_dep_data_vec_40;
    wire [1:0] token_in_vec_40;
    wire [0:0] out_chan_dep_vld_vec_40;
    wire [42:0] out_chan_dep_data_40;
    wire [0:0] token_out_vec_40;
    wire dl_detect_out_40;
    wire dep_chan_vld_41_40;
    wire [42:0] dep_chan_data_41_40;
    wire token_41_40;
    wire dep_chan_vld_42_40;
    wire [42:0] dep_chan_data_42_40;
    wire token_42_40;
    wire [2:0] proc_41_data_FIFO_blk;
    wire [2:0] proc_41_data_PIPO_blk;
    wire [2:0] proc_41_start_FIFO_blk;
    wire [2:0] proc_41_TLF_FIFO_blk;
    wire [2:0] proc_41_input_sync_blk;
    wire [2:0] proc_41_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_41;
    reg [2:0] proc_dep_vld_vec_41_reg;
    wire [1:0] in_chan_dep_vld_vec_41;
    wire [85:0] in_chan_dep_data_vec_41;
    wire [1:0] token_in_vec_41;
    wire [2:0] out_chan_dep_vld_vec_41;
    wire [42:0] out_chan_dep_data_41;
    wire [2:0] token_out_vec_41;
    wire dl_detect_out_41;
    wire dep_chan_vld_39_41;
    wire [42:0] dep_chan_data_39_41;
    wire token_39_41;
    wire dep_chan_vld_42_41;
    wire [42:0] dep_chan_data_42_41;
    wire token_42_41;
    wire [2:0] proc_42_data_FIFO_blk;
    wire [2:0] proc_42_data_PIPO_blk;
    wire [2:0] proc_42_start_FIFO_blk;
    wire [2:0] proc_42_TLF_FIFO_blk;
    wire [2:0] proc_42_input_sync_blk;
    wire [2:0] proc_42_output_sync_blk;
    wire [2:0] proc_dep_vld_vec_42;
    reg [2:0] proc_dep_vld_vec_42_reg;
    wire [1:0] in_chan_dep_vld_vec_42;
    wire [85:0] in_chan_dep_data_vec_42;
    wire [1:0] token_in_vec_42;
    wire [2:0] out_chan_dep_vld_vec_42;
    wire [42:0] out_chan_dep_data_42;
    wire [2:0] token_out_vec_42;
    wire dl_detect_out_42;
    wire dep_chan_vld_38_42;
    wire [42:0] dep_chan_data_38_42;
    wire token_38_42;
    wire dep_chan_vld_41_42;
    wire [42:0] dep_chan_data_41_42;
    wire token_41_42;
    wire [42:0] dl_in_vec;
    wire dl_detect_out;
    wire token_clear;
    reg [42:0] origin;

    reg ap_done_reg_0;// for module grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_0 <= 'b0;
        end
        else begin
            ap_done_reg_0 <= grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_continue;
        end
    end

    reg ap_done_reg_1;// for module grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_1 <= 'b0;
        end
        else begin
            ap_done_reg_1 <= grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_continue;
        end
    end

    reg ap_done_reg_2;// for module grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_2 <= 'b0;
        end
        else begin
            ap_done_reg_2 <= grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_continue;
        end
    end

    reg ap_done_reg_3;// for module grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_3 <= 'b0;
        end
        else begin
            ap_done_reg_3 <= grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_continue;
        end
    end

    reg ap_done_reg_4;// for module grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_4 <= 'b0;
        end
        else begin
            ap_done_reg_4 <= grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_continue;
        end
    end

    reg ap_done_reg_5;// for module grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_5 <= 'b0;
        end
        else begin
            ap_done_reg_5 <= grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_continue;
        end
    end

    reg ap_done_reg_6;// for module grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_6 <= 'b0;
        end
        else begin
            ap_done_reg_6 <= grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_continue;
        end
    end

    reg ap_done_reg_7;// for module grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_7 <= 'b0;
        end
        else begin
            ap_done_reg_7 <= grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_continue;
        end
    end

    reg ap_done_reg_8;// for module grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_8 <= 'b0;
        end
        else begin
            ap_done_reg_8 <= grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_continue;
        end
    end

    reg ap_done_reg_9;// for module grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_9 <= 'b0;
        end
        else begin
            ap_done_reg_9 <= grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_continue;
        end
    end

    reg ap_done_reg_10;// for module grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_10 <= 'b0;
        end
        else begin
            ap_done_reg_10 <= grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_continue;
        end
    end

    reg ap_done_reg_11;// for module grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_11 <= 'b0;
        end
        else begin
            ap_done_reg_11 <= grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_continue;
        end
    end

    reg ap_done_reg_12;// for module grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_12 <= 'b0;
        end
        else begin
            ap_done_reg_12 <= grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.ap_continue;
        end
    end

    reg ap_done_reg_13;// for module grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_13 <= 'b0;
        end
        else begin
            ap_done_reg_13 <= grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0.ap_continue;
        end
    end

    reg ap_done_reg_14;// for module grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_14 <= 'b0;
        end
        else begin
            ap_done_reg_14 <= grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.ap_continue;
        end
    end

    reg ap_done_reg_15;// for module grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_15 <= 'b0;
        end
        else begin
            ap_done_reg_15 <= grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.ap_continue;
        end
    end

    reg ap_done_reg_16;// for module grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_16 <= 'b0;
        end
        else begin
            ap_done_reg_16 <= grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_continue;
        end
    end

    reg ap_done_reg_17;// for module grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_17 <= 'b0;
        end
        else begin
            ap_done_reg_17 <= grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_continue;
        end
    end

    reg ap_done_reg_18;// for module grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_18 <= 'b0;
        end
        else begin
            ap_done_reg_18 <= grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_continue;
        end
    end

    reg ap_done_reg_19;// for module grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_19 <= 'b0;
        end
        else begin
            ap_done_reg_19 <= grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_continue;
        end
    end

    reg ap_done_reg_20;// for module grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_20 <= 'b0;
        end
        else begin
            ap_done_reg_20 <= grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_continue;
        end
    end

    reg ap_done_reg_21;// for module grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_21 <= 'b0;
        end
        else begin
            ap_done_reg_21 <= grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_continue;
        end
    end

    reg ap_done_reg_22;// for module grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_22 <= 'b0;
        end
        else begin
            ap_done_reg_22 <= grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_continue;
        end
    end

    reg ap_done_reg_23;// for module grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_23 <= 'b0;
        end
        else begin
            ap_done_reg_23 <= grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_continue;
        end
    end

    reg ap_done_reg_24;// for module grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_24 <= 'b0;
        end
        else begin
            ap_done_reg_24 <= grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_continue;
        end
    end

    reg ap_done_reg_25;// for module grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            ap_done_reg_25 <= 'b0;
        end
        else begin
            ap_done_reg_25 <= grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_continue;
        end
    end

reg [15:0] trans_in_cnt_0;// for process grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_0 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.start_write == 1'b1) begin
        trans_in_cnt_0 <= trans_in_cnt_0 + 16'h1;
    end
    else begin
        trans_in_cnt_0 <= trans_in_cnt_0;
    end
end

reg [15:0] trans_out_cnt_0;// for process grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_0 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_done == 1'b1 && grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_continue == 1'b1) begin
        trans_out_cnt_0 <= trans_out_cnt_0 + 16'h1;
    end
    else begin
        trans_out_cnt_0 <= trans_out_cnt_0;
    end
end

reg [15:0] trans_in_cnt_1;// for process grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_1 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.start_write == 1'b1) begin
        trans_in_cnt_1 <= trans_in_cnt_1 + 16'h1;
    end
    else begin
        trans_in_cnt_1 <= trans_in_cnt_1;
    end
end

reg [15:0] trans_out_cnt_1;// for process grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_1 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done == 1'b1 && grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_continue == 1'b1) begin
        trans_out_cnt_1 <= trans_out_cnt_1 + 16'h1;
    end
    else begin
        trans_out_cnt_1 <= trans_out_cnt_1;
    end
end

reg [15:0] trans_in_cnt_2;// for process grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_2 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.start_write == 1'b1) begin
        trans_in_cnt_2 <= trans_in_cnt_2 + 16'h1;
    end
    else begin
        trans_in_cnt_2 <= trans_in_cnt_2;
    end
end

reg [15:0] trans_out_cnt_2;// for process grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_2 <= 16'h0;
    end
    else if (grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_done == 1'b1 && grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_continue == 1'b1) begin
        trans_out_cnt_2 <= trans_out_cnt_2 + 16'h1;
    end
    else begin
        trans_out_cnt_2 <= trans_out_cnt_2;
    end
end

reg [15:0] trans_in_cnt_3;// for process grp_run_concat_layer_ddr_fu_561.entry_proc29_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_3 <= 16'h0;
    end
    else if (grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.start_write == 1'b1) begin
        trans_in_cnt_3 <= trans_in_cnt_3 + 16'h1;
    end
    else begin
        trans_in_cnt_3 <= trans_in_cnt_3;
    end
end

reg [15:0] trans_out_cnt_3;// for process grp_run_concat_layer_ddr_fu_561.entry_proc29_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_3 <= 16'h0;
    end
    else if (grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_done == 1'b1 && grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_continue == 1'b1) begin
        trans_out_cnt_3 <= trans_out_cnt_3 + 16'h1;
    end
    else begin
        trans_out_cnt_3 <= trans_out_cnt_3;
    end
end

reg [15:0] trans_in_cnt_4;// for process grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_4 <= 16'h0;
    end
    else if (grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.start_write == 1'b1) begin
        trans_in_cnt_4 <= trans_in_cnt_4 + 16'h1;
    end
    else begin
        trans_in_cnt_4 <= trans_in_cnt_4;
    end
end

reg [15:0] trans_out_cnt_4;// for process grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_4 <= 16'h0;
    end
    else if (grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done == 1'b1 && grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_continue == 1'b1) begin
        trans_out_cnt_4 <= trans_out_cnt_4 + 16'h1;
    end
    else begin
        trans_out_cnt_4 <= trans_out_cnt_4;
    end
end

reg [15:0] trans_in_cnt_5;// for process grp_run_curve_layer_ddr_fu_619.entry_proc27_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_in_cnt_5 <= 16'h0;
    end
    else if (grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.start_write == 1'b1) begin
        trans_in_cnt_5 <= trans_in_cnt_5 + 16'h1;
    end
    else begin
        trans_in_cnt_5 <= trans_in_cnt_5;
    end
end

reg [15:0] trans_out_cnt_5;// for process grp_run_curve_layer_ddr_fu_619.entry_proc27_U0
always @(negedge dl_reset or posedge dl_clock) begin
    if (~dl_reset) begin
         trans_out_cnt_5 <= 16'h0;
    end
    else if (grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_done == 1'b1 && grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_continue == 1'b1) begin
        trans_out_cnt_5 <= trans_out_cnt_5 + 16'h1;
    end
    else begin
        trans_out_cnt_5 <= trans_out_cnt_5;
    end
end

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 0, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_0 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_0),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_0),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_0),
        .token_in_vec(token_in_vec_0),
        .dl_detect_in(dl_detect_out),
        .origin(origin[0]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_0),
        .out_chan_dep_data(out_chan_dep_data_0),
        .token_out_vec(token_out_vec_0),
        .dl_detect_out(dl_in_vec[0]));

    assign proc_0_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.out_off_c_blk_n);
    assign proc_0_data_PIPO_blk[0] = 1'b0;
    assign proc_0_start_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_start & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.real_start & (trans_in_cnt_0 == trans_out_cnt_0) & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_read);
    assign proc_0_TLF_FIFO_blk[0] = 1'b0;
    assign proc_0_input_sync_blk[0] = 1'b0;
    assign proc_0_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_0[0] = dl_detect_out ? proc_dep_vld_vec_0_reg[0] : (proc_0_data_FIFO_blk[0] | proc_0_data_PIPO_blk[0] | proc_0_start_FIFO_blk[0] | proc_0_TLF_FIFO_blk[0] | proc_0_input_sync_blk[0] | proc_0_output_sync_blk[0]);
    assign proc_0_data_FIFO_blk[1] = 1'b0;
    assign proc_0_data_PIPO_blk[1] = 1'b0;
    assign proc_0_start_FIFO_blk[1] = 1'b0;
    assign proc_0_TLF_FIFO_blk[1] = 1'b0;
    assign proc_0_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready);
    assign proc_0_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_0[1] = dl_detect_out ? proc_dep_vld_vec_0_reg[1] : (proc_0_data_FIFO_blk[1] | proc_0_data_PIPO_blk[1] | proc_0_start_FIFO_blk[1] | proc_0_TLF_FIFO_blk[1] | proc_0_input_sync_blk[1] | proc_0_output_sync_blk[1]);
    assign proc_0_data_FIFO_blk[2] = 1'b0;
    assign proc_0_data_PIPO_blk[2] = 1'b0;
    assign proc_0_start_FIFO_blk[2] = 1'b0;
    assign proc_0_TLF_FIFO_blk[2] = 1'b0;
    assign proc_0_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready);
    assign proc_0_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_0[2] = dl_detect_out ? proc_dep_vld_vec_0_reg[2] : (proc_0_data_FIFO_blk[2] | proc_0_data_PIPO_blk[2] | proc_0_start_FIFO_blk[2] | proc_0_TLF_FIFO_blk[2] | proc_0_input_sync_blk[2] | proc_0_output_sync_blk[2]);
    assign proc_0_data_FIFO_blk[3] = 1'b0;
    assign proc_0_data_PIPO_blk[3] = 1'b0;
    assign proc_0_start_FIFO_blk[3] = 1'b0;
    assign proc_0_TLF_FIFO_blk[3] = 1'b0;
    assign proc_0_input_sync_blk[3] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready);
    assign proc_0_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_0[3] = dl_detect_out ? proc_dep_vld_vec_0_reg[3] : (proc_0_data_FIFO_blk[3] | proc_0_data_PIPO_blk[3] | proc_0_start_FIFO_blk[3] | proc_0_TLF_FIFO_blk[3] | proc_0_input_sync_blk[3] | proc_0_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_0_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_0_reg <= proc_dep_vld_vec_0;
        end
    end
    assign in_chan_dep_vld_vec_0[0] = dep_chan_vld_1_0;
    assign in_chan_dep_data_vec_0[42 : 0] = dep_chan_data_1_0;
    assign token_in_vec_0[0] = token_1_0;
    assign in_chan_dep_vld_vec_0[1] = dep_chan_vld_2_0;
    assign in_chan_dep_data_vec_0[85 : 43] = dep_chan_data_2_0;
    assign token_in_vec_0[1] = token_2_0;
    assign in_chan_dep_vld_vec_0[2] = dep_chan_vld_3_0;
    assign in_chan_dep_data_vec_0[128 : 86] = dep_chan_data_3_0;
    assign token_in_vec_0[2] = token_3_0;
    assign in_chan_dep_vld_vec_0[3] = dep_chan_vld_8_0;
    assign in_chan_dep_data_vec_0[171 : 129] = dep_chan_data_8_0;
    assign token_in_vec_0[3] = token_8_0;
    assign dep_chan_vld_0_8 = out_chan_dep_vld_vec_0[0];
    assign dep_chan_data_0_8 = out_chan_dep_data_0;
    assign token_0_8 = token_out_vec_0[0];
    assign dep_chan_vld_0_1 = out_chan_dep_vld_vec_0[1];
    assign dep_chan_data_0_1 = out_chan_dep_data_0;
    assign token_0_1 = token_out_vec_0[1];
    assign dep_chan_vld_0_2 = out_chan_dep_vld_vec_0[2];
    assign dep_chan_data_0_2 = out_chan_dep_data_0;
    assign token_0_2 = token_out_vec_0[2];
    assign dep_chan_vld_0_3 = out_chan_dep_vld_vec_0[3];
    assign dep_chan_data_0_3 = out_chan_dep_data_0;
    assign token_0_3 = token_out_vec_0[3];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 1, 3, 3) zero_dce_accel_hls_deadlock_detect_unit_1 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_1),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_1),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_1),
        .token_in_vec(token_in_vec_1),
        .dl_detect_in(dl_detect_out),
        .origin(origin[1]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_1),
        .out_chan_dep_data(out_chan_dep_data_1),
        .token_out_vec(token_out_vec_1),
        .dl_detect_out(dl_in_vec[1]));

    assign proc_1_data_FIFO_blk[0] = 1'b0;
    assign proc_1_data_PIPO_blk[0] = 1'b0;
    assign proc_1_start_FIFO_blk[0] = 1'b0;
    assign proc_1_TLF_FIFO_blk[0] = 1'b0;
    assign proc_1_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready);
    assign proc_1_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_1[0] = dl_detect_out ? proc_dep_vld_vec_1_reg[0] : (proc_1_data_FIFO_blk[0] | proc_1_data_PIPO_blk[0] | proc_1_start_FIFO_blk[0] | proc_1_TLF_FIFO_blk[0] | proc_1_input_sync_blk[0] | proc_1_output_sync_blk[0]);
    assign proc_1_data_FIFO_blk[1] = 1'b0;
    assign proc_1_data_PIPO_blk[1] = 1'b0;
    assign proc_1_start_FIFO_blk[1] = 1'b0;
    assign proc_1_TLF_FIFO_blk[1] = 1'b0;
    assign proc_1_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready);
    assign proc_1_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_1[1] = dl_detect_out ? proc_dep_vld_vec_1_reg[1] : (proc_1_data_FIFO_blk[1] | proc_1_data_PIPO_blk[1] | proc_1_start_FIFO_blk[1] | proc_1_TLF_FIFO_blk[1] | proc_1_input_sync_blk[1] | proc_1_output_sync_blk[1]);
    assign proc_1_data_FIFO_blk[2] = 1'b0;
    assign proc_1_data_PIPO_blk[2] = 1'b0;
    assign proc_1_start_FIFO_blk[2] = 1'b0;
    assign proc_1_TLF_FIFO_blk[2] = 1'b0;
    assign proc_1_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready);
    assign proc_1_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_1[2] = dl_detect_out ? proc_dep_vld_vec_1_reg[2] : (proc_1_data_FIFO_blk[2] | proc_1_data_PIPO_blk[2] | proc_1_start_FIFO_blk[2] | proc_1_TLF_FIFO_blk[2] | proc_1_input_sync_blk[2] | proc_1_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_1_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_1_reg <= proc_dep_vld_vec_1;
        end
    end
    assign in_chan_dep_vld_vec_1[0] = dep_chan_vld_0_1;
    assign in_chan_dep_data_vec_1[42 : 0] = dep_chan_data_0_1;
    assign token_in_vec_1[0] = token_0_1;
    assign in_chan_dep_vld_vec_1[1] = dep_chan_vld_2_1;
    assign in_chan_dep_data_vec_1[85 : 43] = dep_chan_data_2_1;
    assign token_in_vec_1[1] = token_2_1;
    assign in_chan_dep_vld_vec_1[2] = dep_chan_vld_3_1;
    assign in_chan_dep_data_vec_1[128 : 86] = dep_chan_data_3_1;
    assign token_in_vec_1[2] = token_3_1;
    assign dep_chan_vld_1_0 = out_chan_dep_vld_vec_1[0];
    assign dep_chan_data_1_0 = out_chan_dep_data_1;
    assign token_1_0 = token_out_vec_1[0];
    assign dep_chan_vld_1_2 = out_chan_dep_vld_vec_1[1];
    assign dep_chan_data_1_2 = out_chan_dep_data_1;
    assign token_1_2 = token_out_vec_1[1];
    assign dep_chan_vld_1_3 = out_chan_dep_vld_vec_1[2];
    assign dep_chan_data_1_3 = out_chan_dep_data_1;
    assign token_1_3 = token_out_vec_1[2];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 2, 5, 5) zero_dce_accel_hls_deadlock_detect_unit_2 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_2),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_2),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_2),
        .token_in_vec(token_in_vec_2),
        .dl_detect_in(dl_detect_out),
        .origin(origin[2]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_2),
        .out_chan_dep_data(out_chan_dep_data_2),
        .token_out_vec(token_out_vec_2),
        .dl_detect_out(dl_in_vec[2]));

    assign proc_2_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n);
    assign proc_2_data_PIPO_blk[0] = 1'b0;
    assign proc_2_start_FIFO_blk[0] = 1'b0;
    assign proc_2_TLF_FIFO_blk[0] = 1'b0;
    assign proc_2_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready);
    assign proc_2_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_2[0] = dl_detect_out ? proc_dep_vld_vec_2_reg[0] : (proc_2_data_FIFO_blk[0] | proc_2_data_PIPO_blk[0] | proc_2_start_FIFO_blk[0] | proc_2_TLF_FIFO_blk[0] | proc_2_input_sync_blk[0] | proc_2_output_sync_blk[0]);
    assign proc_2_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n);
    assign proc_2_data_PIPO_blk[1] = 1'b0;
    assign proc_2_start_FIFO_blk[1] = 1'b0;
    assign proc_2_TLF_FIFO_blk[1] = 1'b0;
    assign proc_2_input_sync_blk[1] = 1'b0;
    assign proc_2_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_2[1] = dl_detect_out ? proc_dep_vld_vec_2_reg[1] : (proc_2_data_FIFO_blk[1] | proc_2_data_PIPO_blk[1] | proc_2_start_FIFO_blk[1] | proc_2_TLF_FIFO_blk[1] | proc_2_input_sync_blk[1] | proc_2_output_sync_blk[1]);
    assign proc_2_data_FIFO_blk[2] = 1'b0;
    assign proc_2_data_PIPO_blk[2] = 1'b0;
    assign proc_2_start_FIFO_blk[2] = 1'b0;
    assign proc_2_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_write);
    assign proc_2_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready);
    assign proc_2_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_2[2] = dl_detect_out ? proc_dep_vld_vec_2_reg[2] : (proc_2_data_FIFO_blk[2] | proc_2_data_PIPO_blk[2] | proc_2_start_FIFO_blk[2] | proc_2_TLF_FIFO_blk[2] | proc_2_input_sync_blk[2] | proc_2_output_sync_blk[2]);
    assign proc_2_data_FIFO_blk[3] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mem_base_c_blk_n) | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mul_loc_c_blk_n);
    assign proc_2_data_PIPO_blk[3] = 1'b0;
    assign proc_2_start_FIFO_blk[3] = 1'b0;
    assign proc_2_TLF_FIFO_blk[3] = 1'b0;
    assign proc_2_input_sync_blk[3] = 1'b0;
    assign proc_2_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_2[3] = dl_detect_out ? proc_dep_vld_vec_2_reg[3] : (proc_2_data_FIFO_blk[3] | proc_2_data_PIPO_blk[3] | proc_2_start_FIFO_blk[3] | proc_2_TLF_FIFO_blk[3] | proc_2_input_sync_blk[3] | proc_2_output_sync_blk[3]);
    assign proc_2_data_FIFO_blk[4] = 1'b0;
    assign proc_2_data_PIPO_blk[4] = 1'b0;
    assign proc_2_start_FIFO_blk[4] = 1'b0;
    assign proc_2_TLF_FIFO_blk[4] = 1'b0;
    assign proc_2_input_sync_blk[4] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready);
    assign proc_2_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_2[4] = dl_detect_out ? proc_dep_vld_vec_2_reg[4] : (proc_2_data_FIFO_blk[4] | proc_2_data_PIPO_blk[4] | proc_2_start_FIFO_blk[4] | proc_2_TLF_FIFO_blk[4] | proc_2_input_sync_blk[4] | proc_2_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_2_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_2_reg <= proc_dep_vld_vec_2;
        end
    end
    assign in_chan_dep_vld_vec_2[0] = dep_chan_vld_0_2;
    assign in_chan_dep_data_vec_2[42 : 0] = dep_chan_data_0_2;
    assign token_in_vec_2[0] = token_0_2;
    assign in_chan_dep_vld_vec_2[1] = dep_chan_vld_1_2;
    assign in_chan_dep_data_vec_2[85 : 43] = dep_chan_data_1_2;
    assign token_in_vec_2[1] = token_1_2;
    assign in_chan_dep_vld_vec_2[2] = dep_chan_vld_3_2;
    assign in_chan_dep_data_vec_2[128 : 86] = dep_chan_data_3_2;
    assign token_in_vec_2[2] = token_3_2;
    assign in_chan_dep_vld_vec_2[3] = dep_chan_vld_4_2;
    assign in_chan_dep_data_vec_2[171 : 129] = dep_chan_data_4_2;
    assign token_in_vec_2[3] = token_4_2;
    assign in_chan_dep_vld_vec_2[4] = dep_chan_vld_8_2;
    assign in_chan_dep_data_vec_2[214 : 172] = dep_chan_data_8_2;
    assign token_in_vec_2[4] = token_8_2;
    assign dep_chan_vld_2_3 = out_chan_dep_vld_vec_2[0];
    assign dep_chan_data_2_3 = out_chan_dep_data_2;
    assign token_2_3 = token_out_vec_2[0];
    assign dep_chan_vld_2_4 = out_chan_dep_vld_vec_2[1];
    assign dep_chan_data_2_4 = out_chan_dep_data_2;
    assign token_2_4 = token_out_vec_2[1];
    assign dep_chan_vld_2_1 = out_chan_dep_vld_vec_2[2];
    assign dep_chan_data_2_1 = out_chan_dep_data_2;
    assign token_2_1 = token_out_vec_2[2];
    assign dep_chan_vld_2_8 = out_chan_dep_vld_vec_2[3];
    assign dep_chan_data_2_8 = out_chan_dep_data_2;
    assign token_2_8 = token_out_vec_2[3];
    assign dep_chan_vld_2_0 = out_chan_dep_vld_vec_2[4];
    assign dep_chan_data_2_0 = out_chan_dep_data_2;
    assign token_2_0 = token_out_vec_2[4];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 3, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_3 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_3),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_3),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_3),
        .token_in_vec(token_in_vec_3),
        .dl_detect_in(dl_detect_out),
        .origin(origin[3]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_3),
        .out_chan_dep_data(out_chan_dep_data_3),
        .token_out_vec(token_out_vec_3),
        .dl_detect_out(dl_in_vec[3]));

    assign proc_3_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n);
    assign proc_3_data_PIPO_blk[0] = 1'b0;
    assign proc_3_start_FIFO_blk[0] = 1'b0;
    assign proc_3_TLF_FIFO_blk[0] = 1'b0;
    assign proc_3_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready);
    assign proc_3_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_3[0] = dl_detect_out ? proc_dep_vld_vec_3_reg[0] : (proc_3_data_FIFO_blk[0] | proc_3_data_PIPO_blk[0] | proc_3_start_FIFO_blk[0] | proc_3_TLF_FIFO_blk[0] | proc_3_input_sync_blk[0] | proc_3_output_sync_blk[0]);
    assign proc_3_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n);
    assign proc_3_data_PIPO_blk[1] = 1'b0;
    assign proc_3_start_FIFO_blk[1] = 1'b0;
    assign proc_3_TLF_FIFO_blk[1] = 1'b0;
    assign proc_3_input_sync_blk[1] = 1'b0;
    assign proc_3_output_sync_blk[1] = 1'b0 | (ap_done_reg_16 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done);
    assign proc_dep_vld_vec_3[1] = dl_detect_out ? proc_dep_vld_vec_3_reg[1] : (proc_3_data_FIFO_blk[1] | proc_3_data_PIPO_blk[1] | proc_3_start_FIFO_blk[1] | proc_3_TLF_FIFO_blk[1] | proc_3_input_sync_blk[1] | proc_3_output_sync_blk[1]);
    assign proc_3_data_FIFO_blk[2] = 1'b0;
    assign proc_3_data_PIPO_blk[2] = 1'b0;
    assign proc_3_start_FIFO_blk[2] = 1'b0;
    assign proc_3_TLF_FIFO_blk[2] = 1'b0;
    assign proc_3_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready);
    assign proc_3_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_3[2] = dl_detect_out ? proc_dep_vld_vec_3_reg[2] : (proc_3_data_FIFO_blk[2] | proc_3_data_PIPO_blk[2] | proc_3_start_FIFO_blk[2] | proc_3_TLF_FIFO_blk[2] | proc_3_input_sync_blk[2] | proc_3_output_sync_blk[2]);
    assign proc_3_data_FIFO_blk[3] = 1'b0;
    assign proc_3_data_PIPO_blk[3] = 1'b0;
    assign proc_3_start_FIFO_blk[3] = 1'b0;
    assign proc_3_TLF_FIFO_blk[3] = 1'b0;
    assign proc_3_input_sync_blk[3] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready);
    assign proc_3_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_3[3] = dl_detect_out ? proc_dep_vld_vec_3_reg[3] : (proc_3_data_FIFO_blk[3] | proc_3_data_PIPO_blk[3] | proc_3_start_FIFO_blk[3] | proc_3_TLF_FIFO_blk[3] | proc_3_input_sync_blk[3] | proc_3_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_3_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_3_reg <= proc_dep_vld_vec_3;
        end
    end
    assign in_chan_dep_vld_vec_3[0] = dep_chan_vld_0_3;
    assign in_chan_dep_data_vec_3[42 : 0] = dep_chan_data_0_3;
    assign token_in_vec_3[0] = token_0_3;
    assign in_chan_dep_vld_vec_3[1] = dep_chan_vld_1_3;
    assign in_chan_dep_data_vec_3[85 : 43] = dep_chan_data_1_3;
    assign token_in_vec_3[1] = token_1_3;
    assign in_chan_dep_vld_vec_3[2] = dep_chan_vld_2_3;
    assign in_chan_dep_data_vec_3[128 : 86] = dep_chan_data_2_3;
    assign token_in_vec_3[2] = token_2_3;
    assign in_chan_dep_vld_vec_3[3] = dep_chan_vld_8_3;
    assign in_chan_dep_data_vec_3[171 : 129] = dep_chan_data_8_3;
    assign token_in_vec_3[3] = token_8_3;
    assign dep_chan_vld_3_2 = out_chan_dep_vld_vec_3[0];
    assign dep_chan_data_3_2 = out_chan_dep_data_3;
    assign token_3_2 = token_out_vec_3[0];
    assign dep_chan_vld_3_8 = out_chan_dep_vld_vec_3[1];
    assign dep_chan_data_3_8 = out_chan_dep_data_3;
    assign token_3_8 = token_out_vec_3[1];
    assign dep_chan_vld_3_0 = out_chan_dep_vld_vec_3[2];
    assign dep_chan_data_3_0 = out_chan_dep_data_3;
    assign token_3_0 = token_out_vec_3[2];
    assign dep_chan_vld_3_1 = out_chan_dep_vld_vec_3[3];
    assign dep_chan_data_3_1 = out_chan_dep_data_3;
    assign token_3_1 = token_out_vec_3[3];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 4, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_4 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_4),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_4),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_4),
        .token_in_vec(token_in_vec_4),
        .dl_detect_in(dl_detect_out),
        .origin(origin[4]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_4),
        .out_chan_dep_data(out_chan_dep_data_4),
        .token_out_vec(token_out_vec_4),
        .dl_detect_out(dl_in_vec[4]));

    assign proc_4_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n);
    assign proc_4_data_PIPO_blk[0] = 1'b0;
    assign proc_4_start_FIFO_blk[0] = 1'b0;
    assign proc_4_TLF_FIFO_blk[0] = 1'b0;
    assign proc_4_input_sync_blk[0] = 1'b0;
    assign proc_4_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_4[0] = dl_detect_out ? proc_dep_vld_vec_4_reg[0] : (proc_4_data_FIFO_blk[0] | proc_4_data_PIPO_blk[0] | proc_4_start_FIFO_blk[0] | proc_4_TLF_FIFO_blk[0] | proc_4_input_sync_blk[0] | proc_4_output_sync_blk[0]);
    assign proc_4_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.temp_s1_blk_n);
    assign proc_4_data_PIPO_blk[1] = 1'b0;
    assign proc_4_start_FIFO_blk[1] = 1'b0;
    assign proc_4_TLF_FIFO_blk[1] = 1'b0;
    assign proc_4_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready);
    assign proc_4_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_4[1] = dl_detect_out ? proc_dep_vld_vec_4_reg[1] : (proc_4_data_FIFO_blk[1] | proc_4_data_PIPO_blk[1] | proc_4_start_FIFO_blk[1] | proc_4_TLF_FIFO_blk[1] | proc_4_input_sync_blk[1] | proc_4_output_sync_blk[1]);
    assign proc_4_data_FIFO_blk[2] = 1'b0;
    assign proc_4_data_PIPO_blk[2] = 1'b0;
    assign proc_4_start_FIFO_blk[2] = 1'b0;
    assign proc_4_TLF_FIFO_blk[2] = 1'b0;
    assign proc_4_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready);
    assign proc_4_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_4[2] = dl_detect_out ? proc_dep_vld_vec_4_reg[2] : (proc_4_data_FIFO_blk[2] | proc_4_data_PIPO_blk[2] | proc_4_start_FIFO_blk[2] | proc_4_TLF_FIFO_blk[2] | proc_4_input_sync_blk[2] | proc_4_output_sync_blk[2]);
    assign proc_4_data_FIFO_blk[3] = 1'b0;
    assign proc_4_data_PIPO_blk[3] = 1'b0;
    assign proc_4_start_FIFO_blk[3] = 1'b0;
    assign proc_4_TLF_FIFO_blk[3] = 1'b0;
    assign proc_4_input_sync_blk[3] = 1'b0;
    assign proc_4_output_sync_blk[3] = 1'b0 | (ap_done_reg_18 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done);
    assign proc_dep_vld_vec_4[3] = dl_detect_out ? proc_dep_vld_vec_4_reg[3] : (proc_4_data_FIFO_blk[3] | proc_4_data_PIPO_blk[3] | proc_4_start_FIFO_blk[3] | proc_4_TLF_FIFO_blk[3] | proc_4_input_sync_blk[3] | proc_4_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_4_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_4_reg <= proc_dep_vld_vec_4;
        end
    end
    assign in_chan_dep_vld_vec_4[0] = dep_chan_vld_2_4;
    assign in_chan_dep_data_vec_4[42 : 0] = dep_chan_data_2_4;
    assign token_in_vec_4[0] = token_2_4;
    assign in_chan_dep_vld_vec_4[1] = dep_chan_vld_5_4;
    assign in_chan_dep_data_vec_4[85 : 43] = dep_chan_data_5_4;
    assign token_in_vec_4[1] = token_5_4;
    assign in_chan_dep_vld_vec_4[2] = dep_chan_vld_6_4;
    assign in_chan_dep_data_vec_4[128 : 86] = dep_chan_data_6_4;
    assign token_in_vec_4[2] = token_6_4;
    assign in_chan_dep_vld_vec_4[3] = dep_chan_vld_7_4;
    assign in_chan_dep_data_vec_4[171 : 129] = dep_chan_data_7_4;
    assign token_in_vec_4[3] = token_7_4;
    assign dep_chan_vld_4_2 = out_chan_dep_vld_vec_4[0];
    assign dep_chan_data_4_2 = out_chan_dep_data_4;
    assign token_4_2 = token_out_vec_4[0];
    assign dep_chan_vld_4_5 = out_chan_dep_vld_vec_4[1];
    assign dep_chan_data_4_5 = out_chan_dep_data_4;
    assign token_4_5 = token_out_vec_4[1];
    assign dep_chan_vld_4_6 = out_chan_dep_vld_vec_4[2];
    assign dep_chan_data_4_6 = out_chan_dep_data_4;
    assign token_4_6 = token_out_vec_4[2];
    assign dep_chan_vld_4_7 = out_chan_dep_vld_vec_4[3];
    assign dep_chan_data_4_7 = out_chan_dep_data_4;
    assign token_4_7 = token_out_vec_4[3];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 5, 3, 3) zero_dce_accel_hls_deadlock_detect_unit_5 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_5),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_5),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_5),
        .token_in_vec(token_in_vec_5),
        .dl_detect_in(dl_detect_out),
        .origin(origin[5]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_5),
        .out_chan_dep_data(out_chan_dep_data_5),
        .token_out_vec(token_out_vec_5),
        .dl_detect_out(dl_in_vec[5]));

    assign proc_5_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s1_i_i_i_blk_n);
    assign proc_5_data_PIPO_blk[0] = 1'b0;
    assign proc_5_start_FIFO_blk[0] = 1'b0;
    assign proc_5_TLF_FIFO_blk[0] = 1'b0;
    assign proc_5_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready);
    assign proc_5_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_5[0] = dl_detect_out ? proc_dep_vld_vec_5_reg[0] : (proc_5_data_FIFO_blk[0] | proc_5_data_PIPO_blk[0] | proc_5_start_FIFO_blk[0] | proc_5_TLF_FIFO_blk[0] | proc_5_input_sync_blk[0] | proc_5_output_sync_blk[0]);
    assign proc_5_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s2_i_i_i_blk_n);
    assign proc_5_data_PIPO_blk[1] = 1'b0;
    assign proc_5_start_FIFO_blk[1] = 1'b0;
    assign proc_5_TLF_FIFO_blk[1] = 1'b0;
    assign proc_5_input_sync_blk[1] = 1'b0;
    assign proc_5_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_5[1] = dl_detect_out ? proc_dep_vld_vec_5_reg[1] : (proc_5_data_FIFO_blk[1] | proc_5_data_PIPO_blk[1] | proc_5_start_FIFO_blk[1] | proc_5_TLF_FIFO_blk[1] | proc_5_input_sync_blk[1] | proc_5_output_sync_blk[1]);
    assign proc_5_data_FIFO_blk[2] = 1'b0;
    assign proc_5_data_PIPO_blk[2] = 1'b0;
    assign proc_5_start_FIFO_blk[2] = 1'b0;
    assign proc_5_TLF_FIFO_blk[2] = 1'b0;
    assign proc_5_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready);
    assign proc_5_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_5[2] = dl_detect_out ? proc_dep_vld_vec_5_reg[2] : (proc_5_data_FIFO_blk[2] | proc_5_data_PIPO_blk[2] | proc_5_start_FIFO_blk[2] | proc_5_TLF_FIFO_blk[2] | proc_5_input_sync_blk[2] | proc_5_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_5_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_5_reg <= proc_dep_vld_vec_5;
        end
    end
    assign in_chan_dep_vld_vec_5[0] = dep_chan_vld_4_5;
    assign in_chan_dep_data_vec_5[42 : 0] = dep_chan_data_4_5;
    assign token_in_vec_5[0] = token_4_5;
    assign in_chan_dep_vld_vec_5[1] = dep_chan_vld_6_5;
    assign in_chan_dep_data_vec_5[85 : 43] = dep_chan_data_6_5;
    assign token_in_vec_5[1] = token_6_5;
    assign in_chan_dep_vld_vec_5[2] = dep_chan_vld_7_5;
    assign in_chan_dep_data_vec_5[128 : 86] = dep_chan_data_7_5;
    assign token_in_vec_5[2] = token_7_5;
    assign dep_chan_vld_5_4 = out_chan_dep_vld_vec_5[0];
    assign dep_chan_data_5_4 = out_chan_dep_data_5;
    assign token_5_4 = token_out_vec_5[0];
    assign dep_chan_vld_5_7 = out_chan_dep_vld_vec_5[1];
    assign dep_chan_data_5_7 = out_chan_dep_data_5;
    assign token_5_7 = token_out_vec_5[1];
    assign dep_chan_vld_5_6 = out_chan_dep_vld_vec_5[2];
    assign dep_chan_data_5_6 = out_chan_dep_data_5;
    assign token_5_6 = token_out_vec_5[2];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 6, 3, 2) zero_dce_accel_hls_deadlock_detect_unit_6 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_6),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_6),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_6),
        .token_in_vec(token_in_vec_6),
        .dl_detect_in(dl_detect_out),
        .origin(origin[6]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_6),
        .out_chan_dep_data(out_chan_dep_data_6),
        .token_out_vec(token_out_vec_6),
        .dl_detect_out(dl_in_vec[6]));

    assign proc_6_data_FIFO_blk[0] = 1'b0;
    assign proc_6_data_PIPO_blk[0] = 1'b0;
    assign proc_6_start_FIFO_blk[0] = 1'b0;
    assign proc_6_TLF_FIFO_blk[0] = 1'b0;
    assign proc_6_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready);
    assign proc_6_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_6[0] = dl_detect_out ? proc_dep_vld_vec_6_reg[0] : (proc_6_data_FIFO_blk[0] | proc_6_data_PIPO_blk[0] | proc_6_start_FIFO_blk[0] | proc_6_TLF_FIFO_blk[0] | proc_6_input_sync_blk[0] | proc_6_output_sync_blk[0]);
    assign proc_6_data_FIFO_blk[1] = 1'b0;
    assign proc_6_data_PIPO_blk[1] = 1'b0;
    assign proc_6_start_FIFO_blk[1] = 1'b0;
    assign proc_6_TLF_FIFO_blk[1] = 1'b0;
    assign proc_6_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready);
    assign proc_6_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_6[1] = dl_detect_out ? proc_dep_vld_vec_6_reg[1] : (proc_6_data_FIFO_blk[1] | proc_6_data_PIPO_blk[1] | proc_6_start_FIFO_blk[1] | proc_6_TLF_FIFO_blk[1] | proc_6_input_sync_blk[1] | proc_6_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_6_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_6_reg <= proc_dep_vld_vec_6;
        end
    end
    assign in_chan_dep_vld_vec_6[0] = dep_chan_vld_4_6;
    assign in_chan_dep_data_vec_6[42 : 0] = dep_chan_data_4_6;
    assign token_in_vec_6[0] = token_4_6;
    assign in_chan_dep_vld_vec_6[1] = dep_chan_vld_5_6;
    assign in_chan_dep_data_vec_6[85 : 43] = dep_chan_data_5_6;
    assign token_in_vec_6[1] = token_5_6;
    assign in_chan_dep_vld_vec_6[2] = dep_chan_vld_7_6;
    assign in_chan_dep_data_vec_6[128 : 86] = dep_chan_data_7_6;
    assign token_in_vec_6[2] = token_7_6;
    assign dep_chan_vld_6_4 = out_chan_dep_vld_vec_6[0];
    assign dep_chan_data_6_4 = out_chan_dep_data_6;
    assign token_6_4 = token_out_vec_6[0];
    assign dep_chan_vld_6_5 = out_chan_dep_vld_vec_6[1];
    assign dep_chan_data_6_5 = out_chan_dep_data_6;
    assign token_6_5 = token_out_vec_6[1];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 7, 3, 4) zero_dce_accel_hls_deadlock_detect_unit_7 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_7),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_7),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_7),
        .token_in_vec(token_in_vec_7),
        .dl_detect_in(dl_detect_out),
        .origin(origin[7]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_7),
        .out_chan_dep_data(out_chan_dep_data_7),
        .token_out_vec(token_out_vec_7),
        .dl_detect_out(dl_in_vec[7]));

    assign proc_7_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.temp_s2_i_blk_n);
    assign proc_7_data_PIPO_blk[0] = 1'b0;
    assign proc_7_start_FIFO_blk[0] = 1'b0;
    assign proc_7_TLF_FIFO_blk[0] = 1'b0;
    assign proc_7_input_sync_blk[0] = 1'b0;
    assign proc_7_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_7[0] = dl_detect_out ? proc_dep_vld_vec_7_reg[0] : (proc_7_data_FIFO_blk[0] | proc_7_data_PIPO_blk[0] | proc_7_start_FIFO_blk[0] | proc_7_TLF_FIFO_blk[0] | proc_7_input_sync_blk[0] | proc_7_output_sync_blk[0]);
    assign proc_7_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n);
    assign proc_7_data_PIPO_blk[1] = 1'b0;
    assign proc_7_start_FIFO_blk[1] = 1'b0;
    assign proc_7_TLF_FIFO_blk[1] = 1'b0;
    assign proc_7_input_sync_blk[1] = 1'b0;
    assign proc_7_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_7[1] = dl_detect_out ? proc_dep_vld_vec_7_reg[1] : (proc_7_data_FIFO_blk[1] | proc_7_data_PIPO_blk[1] | proc_7_start_FIFO_blk[1] | proc_7_TLF_FIFO_blk[1] | proc_7_input_sync_blk[1] | proc_7_output_sync_blk[1]);
    assign proc_7_data_FIFO_blk[2] = 1'b0;
    assign proc_7_data_PIPO_blk[2] = 1'b0;
    assign proc_7_start_FIFO_blk[2] = 1'b0;
    assign proc_7_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_write);
    assign proc_7_input_sync_blk[2] = 1'b0;
    assign proc_7_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_7[2] = dl_detect_out ? proc_dep_vld_vec_7_reg[2] : (proc_7_data_FIFO_blk[2] | proc_7_data_PIPO_blk[2] | proc_7_start_FIFO_blk[2] | proc_7_TLF_FIFO_blk[2] | proc_7_input_sync_blk[2] | proc_7_output_sync_blk[2]);
    assign proc_7_data_FIFO_blk[3] = 1'b0;
    assign proc_7_data_PIPO_blk[3] = 1'b0;
    assign proc_7_start_FIFO_blk[3] = 1'b0;
    assign proc_7_TLF_FIFO_blk[3] = 1'b0;
    assign proc_7_input_sync_blk[3] = 1'b0;
    assign proc_7_output_sync_blk[3] = 1'b0 | (ap_done_reg_1 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done);
    assign proc_dep_vld_vec_7[3] = dl_detect_out ? proc_dep_vld_vec_7_reg[3] : (proc_7_data_FIFO_blk[3] | proc_7_data_PIPO_blk[3] | proc_7_start_FIFO_blk[3] | proc_7_TLF_FIFO_blk[3] | proc_7_input_sync_blk[3] | proc_7_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_7_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_7_reg <= proc_dep_vld_vec_7;
        end
    end
    assign in_chan_dep_vld_vec_7[0] = dep_chan_vld_4_7;
    assign in_chan_dep_data_vec_7[42 : 0] = dep_chan_data_4_7;
    assign token_in_vec_7[0] = token_4_7;
    assign in_chan_dep_vld_vec_7[1] = dep_chan_vld_5_7;
    assign in_chan_dep_data_vec_7[85 : 43] = dep_chan_data_5_7;
    assign token_in_vec_7[1] = token_5_7;
    assign in_chan_dep_vld_vec_7[2] = dep_chan_vld_8_7;
    assign in_chan_dep_data_vec_7[128 : 86] = dep_chan_data_8_7;
    assign token_in_vec_7[2] = token_8_7;
    assign dep_chan_vld_7_5 = out_chan_dep_vld_vec_7[0];
    assign dep_chan_data_7_5 = out_chan_dep_data_7;
    assign token_7_5 = token_out_vec_7[0];
    assign dep_chan_vld_7_8 = out_chan_dep_vld_vec_7[1];
    assign dep_chan_data_7_8 = out_chan_dep_data_7;
    assign token_7_8 = token_out_vec_7[1];
    assign dep_chan_vld_7_6 = out_chan_dep_vld_vec_7[2];
    assign dep_chan_data_7_6 = out_chan_dep_data_7;
    assign token_7_6 = token_out_vec_7[2];
    assign dep_chan_vld_7_4 = out_chan_dep_vld_vec_7[3];
    assign dep_chan_data_7_4 = out_chan_dep_data_7;
    assign token_7_4 = token_out_vec_7[3];

    // Process: grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 8, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_8 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_8),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_8),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_8),
        .token_in_vec(token_in_vec_8),
        .dl_detect_in(dl_detect_out),
        .origin(origin[8]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_8),
        .out_chan_dep_data(out_chan_dep_data_8),
        .token_out_vec(token_out_vec_8),
        .dl_detect_out(dl_in_vec[8]));

    assign proc_8_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n);
    assign proc_8_data_PIPO_blk[0] = 1'b0;
    assign proc_8_start_FIFO_blk[0] = 1'b0;
    assign proc_8_TLF_FIFO_blk[0] = 1'b0;
    assign proc_8_input_sync_blk[0] = 1'b0;
    assign proc_8_output_sync_blk[0] = 1'b0 | (ap_done_reg_17 & grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done);
    assign proc_dep_vld_vec_8[0] = dl_detect_out ? proc_dep_vld_vec_8_reg[0] : (proc_8_data_FIFO_blk[0] | proc_8_data_PIPO_blk[0] | proc_8_start_FIFO_blk[0] | proc_8_TLF_FIFO_blk[0] | proc_8_input_sync_blk[0] | proc_8_output_sync_blk[0]);
    assign proc_8_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n);
    assign proc_8_data_PIPO_blk[1] = 1'b0;
    assign proc_8_start_FIFO_blk[1] = 1'b0;
    assign proc_8_TLF_FIFO_blk[1] = 1'b0;
    assign proc_8_input_sync_blk[1] = 1'b0;
    assign proc_8_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_8[1] = dl_detect_out ? proc_dep_vld_vec_8_reg[1] : (proc_8_data_FIFO_blk[1] | proc_8_data_PIPO_blk[1] | proc_8_start_FIFO_blk[1] | proc_8_TLF_FIFO_blk[1] | proc_8_input_sync_blk[1] | proc_8_output_sync_blk[1]);
    assign proc_8_data_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mem_base_blk_n) | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mul_loc_blk_n);
    assign proc_8_data_PIPO_blk[2] = 1'b0;
    assign proc_8_start_FIFO_blk[2] = 1'b0;
    assign proc_8_TLF_FIFO_blk[2] = 1'b0;
    assign proc_8_input_sync_blk[2] = 1'b0;
    assign proc_8_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_8[2] = dl_detect_out ? proc_dep_vld_vec_8_reg[2] : (proc_8_data_FIFO_blk[2] | proc_8_data_PIPO_blk[2] | proc_8_start_FIFO_blk[2] | proc_8_TLF_FIFO_blk[2] | proc_8_input_sync_blk[2] | proc_8_output_sync_blk[2]);
    assign proc_8_data_FIFO_blk[3] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.out_off_blk_n);
    assign proc_8_data_PIPO_blk[3] = 1'b0;
    assign proc_8_start_FIFO_blk[3] = 1'b0 | (~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_write);
    assign proc_8_TLF_FIFO_blk[3] = 1'b0;
    assign proc_8_input_sync_blk[3] = 1'b0;
    assign proc_8_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_8[3] = dl_detect_out ? proc_dep_vld_vec_8_reg[3] : (proc_8_data_FIFO_blk[3] | proc_8_data_PIPO_blk[3] | proc_8_start_FIFO_blk[3] | proc_8_TLF_FIFO_blk[3] | proc_8_input_sync_blk[3] | proc_8_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_8_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_8_reg <= proc_dep_vld_vec_8;
        end
    end
    assign in_chan_dep_vld_vec_8[0] = dep_chan_vld_0_8;
    assign in_chan_dep_data_vec_8[42 : 0] = dep_chan_data_0_8;
    assign token_in_vec_8[0] = token_0_8;
    assign in_chan_dep_vld_vec_8[1] = dep_chan_vld_2_8;
    assign in_chan_dep_data_vec_8[85 : 43] = dep_chan_data_2_8;
    assign token_in_vec_8[1] = token_2_8;
    assign in_chan_dep_vld_vec_8[2] = dep_chan_vld_3_8;
    assign in_chan_dep_data_vec_8[128 : 86] = dep_chan_data_3_8;
    assign token_in_vec_8[2] = token_3_8;
    assign in_chan_dep_vld_vec_8[3] = dep_chan_vld_7_8;
    assign in_chan_dep_data_vec_8[171 : 129] = dep_chan_data_7_8;
    assign token_in_vec_8[3] = token_7_8;
    assign dep_chan_vld_8_3 = out_chan_dep_vld_vec_8[0];
    assign dep_chan_data_8_3 = out_chan_dep_data_8;
    assign token_8_3 = token_out_vec_8[0];
    assign dep_chan_vld_8_7 = out_chan_dep_vld_vec_8[1];
    assign dep_chan_data_8_7 = out_chan_dep_data_8;
    assign token_8_7 = token_out_vec_8[1];
    assign dep_chan_vld_8_2 = out_chan_dep_vld_vec_8[2];
    assign dep_chan_data_8_2 = out_chan_dep_data_8;
    assign token_8_2 = token_out_vec_8[2];
    assign dep_chan_vld_8_0 = out_chan_dep_vld_vec_8[3];
    assign dep_chan_data_8_0 = out_chan_dep_data_8;
    assign token_8_0 = token_out_vec_8[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 9, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_9 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_9),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_9),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_9),
        .token_in_vec(token_in_vec_9),
        .dl_detect_in(dl_detect_out),
        .origin(origin[9]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_9),
        .out_chan_dep_data(out_chan_dep_data_9),
        .token_out_vec(token_out_vec_9),
        .dl_detect_out(dl_in_vec[9]));

    assign proc_9_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.out_ddr_c_blk_n);
    assign proc_9_data_PIPO_blk[0] = 1'b0;
    assign proc_9_start_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_start & ~grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_read);
    assign proc_9_TLF_FIFO_blk[0] = 1'b0;
    assign proc_9_input_sync_blk[0] = 1'b0;
    assign proc_9_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_9[0] = dl_detect_out ? proc_dep_vld_vec_9_reg[0] : (proc_9_data_FIFO_blk[0] | proc_9_data_PIPO_blk[0] | proc_9_start_FIFO_blk[0] | proc_9_TLF_FIFO_blk[0] | proc_9_input_sync_blk[0] | proc_9_output_sync_blk[0]);
    assign proc_9_data_FIFO_blk[1] = 1'b0;
    assign proc_9_data_PIPO_blk[1] = 1'b0;
    assign proc_9_start_FIFO_blk[1] = 1'b0;
    assign proc_9_TLF_FIFO_blk[1] = 1'b0;
    assign proc_9_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_9_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_9[1] = dl_detect_out ? proc_dep_vld_vec_9_reg[1] : (proc_9_data_FIFO_blk[1] | proc_9_data_PIPO_blk[1] | proc_9_start_FIFO_blk[1] | proc_9_TLF_FIFO_blk[1] | proc_9_input_sync_blk[1] | proc_9_output_sync_blk[1]);
    assign proc_9_data_FIFO_blk[2] = 1'b0;
    assign proc_9_data_PIPO_blk[2] = 1'b0;
    assign proc_9_start_FIFO_blk[2] = 1'b0;
    assign proc_9_TLF_FIFO_blk[2] = 1'b0;
    assign proc_9_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready);
    assign proc_9_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_9[2] = dl_detect_out ? proc_dep_vld_vec_9_reg[2] : (proc_9_data_FIFO_blk[2] | proc_9_data_PIPO_blk[2] | proc_9_start_FIFO_blk[2] | proc_9_TLF_FIFO_blk[2] | proc_9_input_sync_blk[2] | proc_9_output_sync_blk[2]);
    assign proc_9_data_FIFO_blk[3] = 1'b0;
    assign proc_9_data_PIPO_blk[3] = 1'b0;
    assign proc_9_start_FIFO_blk[3] = 1'b0;
    assign proc_9_TLF_FIFO_blk[3] = 1'b0;
    assign proc_9_input_sync_blk[3] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready);
    assign proc_9_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_9[3] = dl_detect_out ? proc_dep_vld_vec_9_reg[3] : (proc_9_data_FIFO_blk[3] | proc_9_data_PIPO_blk[3] | proc_9_start_FIFO_blk[3] | proc_9_TLF_FIFO_blk[3] | proc_9_input_sync_blk[3] | proc_9_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_9_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_9_reg <= proc_dep_vld_vec_9;
        end
    end
    assign in_chan_dep_vld_vec_9[0] = dep_chan_vld_10_9;
    assign in_chan_dep_data_vec_9[42 : 0] = dep_chan_data_10_9;
    assign token_in_vec_9[0] = token_10_9;
    assign in_chan_dep_vld_vec_9[1] = dep_chan_vld_11_9;
    assign in_chan_dep_data_vec_9[85 : 43] = dep_chan_data_11_9;
    assign token_in_vec_9[1] = token_11_9;
    assign in_chan_dep_vld_vec_9[2] = dep_chan_vld_12_9;
    assign in_chan_dep_data_vec_9[128 : 86] = dep_chan_data_12_9;
    assign token_in_vec_9[2] = token_12_9;
    assign in_chan_dep_vld_vec_9[3] = dep_chan_vld_18_9;
    assign in_chan_dep_data_vec_9[171 : 129] = dep_chan_data_18_9;
    assign token_in_vec_9[3] = token_18_9;
    assign dep_chan_vld_9_18 = out_chan_dep_vld_vec_9[0];
    assign dep_chan_data_9_18 = out_chan_dep_data_9;
    assign token_9_18 = token_out_vec_9[0];
    assign dep_chan_vld_9_10 = out_chan_dep_vld_vec_9[1];
    assign dep_chan_data_9_10 = out_chan_dep_data_9;
    assign token_9_10 = token_out_vec_9[1];
    assign dep_chan_vld_9_11 = out_chan_dep_vld_vec_9[2];
    assign dep_chan_data_9_11 = out_chan_dep_data_9;
    assign token_9_11 = token_out_vec_9[2];
    assign dep_chan_vld_9_12 = out_chan_dep_vld_vec_9[3];
    assign dep_chan_data_9_12 = out_chan_dep_data_9;
    assign token_9_12 = token_out_vec_9[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 10, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_10 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_10),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_10),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_10),
        .token_in_vec(token_in_vec_10),
        .dl_detect_in(dl_detect_out),
        .origin(origin[10]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_10),
        .out_chan_dep_data(out_chan_dep_data_10),
        .token_out_vec(token_out_vec_10),
        .dl_detect_out(dl_in_vec[10]));

    assign proc_10_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n);
    assign proc_10_data_PIPO_blk[0] = 1'b0;
    assign proc_10_start_FIFO_blk[0] = 1'b0;
    assign proc_10_TLF_FIFO_blk[0] = 1'b0;
    assign proc_10_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready);
    assign proc_10_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_10[0] = dl_detect_out ? proc_dep_vld_vec_10_reg[0] : (proc_10_data_FIFO_blk[0] | proc_10_data_PIPO_blk[0] | proc_10_start_FIFO_blk[0] | proc_10_TLF_FIFO_blk[0] | proc_10_input_sync_blk[0] | proc_10_output_sync_blk[0]);
    assign proc_10_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n);
    assign proc_10_data_PIPO_blk[1] = 1'b0;
    assign proc_10_start_FIFO_blk[1] = 1'b0;
    assign proc_10_TLF_FIFO_blk[1] = 1'b0;
    assign proc_10_input_sync_blk[1] = 1'b0;
    assign proc_10_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_10[1] = dl_detect_out ? proc_dep_vld_vec_10_reg[1] : (proc_10_data_FIFO_blk[1] | proc_10_data_PIPO_blk[1] | proc_10_start_FIFO_blk[1] | proc_10_TLF_FIFO_blk[1] | proc_10_input_sync_blk[1] | proc_10_output_sync_blk[1]);
    assign proc_10_data_FIFO_blk[2] = 1'b0;
    assign proc_10_data_PIPO_blk[2] = 1'b0;
    assign proc_10_start_FIFO_blk[2] = 1'b0;
    assign proc_10_TLF_FIFO_blk[2] = 1'b0;
    assign proc_10_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready);
    assign proc_10_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_10[2] = dl_detect_out ? proc_dep_vld_vec_10_reg[2] : (proc_10_data_FIFO_blk[2] | proc_10_data_PIPO_blk[2] | proc_10_start_FIFO_blk[2] | proc_10_TLF_FIFO_blk[2] | proc_10_input_sync_blk[2] | proc_10_output_sync_blk[2]);
    assign proc_10_data_FIFO_blk[3] = 1'b0;
    assign proc_10_data_PIPO_blk[3] = 1'b0;
    assign proc_10_start_FIFO_blk[3] = 1'b0;
    assign proc_10_TLF_FIFO_blk[3] = 1'b0;
    assign proc_10_input_sync_blk[3] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready);
    assign proc_10_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_10[3] = dl_detect_out ? proc_dep_vld_vec_10_reg[3] : (proc_10_data_FIFO_blk[3] | proc_10_data_PIPO_blk[3] | proc_10_start_FIFO_blk[3] | proc_10_TLF_FIFO_blk[3] | proc_10_input_sync_blk[3] | proc_10_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_10_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_10_reg <= proc_dep_vld_vec_10;
        end
    end
    assign in_chan_dep_vld_vec_10[0] = dep_chan_vld_9_10;
    assign in_chan_dep_data_vec_10[42 : 0] = dep_chan_data_9_10;
    assign token_in_vec_10[0] = token_9_10;
    assign in_chan_dep_vld_vec_10[1] = dep_chan_vld_11_10;
    assign in_chan_dep_data_vec_10[85 : 43] = dep_chan_data_11_10;
    assign token_in_vec_10[1] = token_11_10;
    assign in_chan_dep_vld_vec_10[2] = dep_chan_vld_12_10;
    assign in_chan_dep_data_vec_10[128 : 86] = dep_chan_data_12_10;
    assign token_in_vec_10[2] = token_12_10;
    assign in_chan_dep_vld_vec_10[3] = dep_chan_vld_13_10;
    assign in_chan_dep_data_vec_10[171 : 129] = dep_chan_data_13_10;
    assign token_in_vec_10[3] = token_13_10;
    assign dep_chan_vld_10_12 = out_chan_dep_vld_vec_10[0];
    assign dep_chan_data_10_12 = out_chan_dep_data_10;
    assign token_10_12 = token_out_vec_10[0];
    assign dep_chan_vld_10_13 = out_chan_dep_vld_vec_10[1];
    assign dep_chan_data_10_13 = out_chan_dep_data_10;
    assign token_10_13 = token_out_vec_10[1];
    assign dep_chan_vld_10_9 = out_chan_dep_vld_vec_10[2];
    assign dep_chan_data_10_9 = out_chan_dep_data_10;
    assign token_10_9 = token_out_vec_10[2];
    assign dep_chan_vld_10_11 = out_chan_dep_vld_vec_10[3];
    assign dep_chan_data_10_11 = out_chan_dep_data_10;
    assign token_10_11 = token_out_vec_10[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 11, 5, 5) zero_dce_accel_hls_deadlock_detect_unit_11 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_11),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_11),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_11),
        .token_in_vec(token_in_vec_11),
        .dl_detect_in(dl_detect_out),
        .origin(origin[11]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_11),
        .out_chan_dep_data(out_chan_dep_data_11),
        .token_out_vec(token_out_vec_11),
        .dl_detect_out(dl_in_vec[11]));

    assign proc_11_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n);
    assign proc_11_data_PIPO_blk[0] = 1'b0;
    assign proc_11_start_FIFO_blk[0] = 1'b0;
    assign proc_11_TLF_FIFO_blk[0] = 1'b0;
    assign proc_11_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready);
    assign proc_11_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_11[0] = dl_detect_out ? proc_dep_vld_vec_11_reg[0] : (proc_11_data_FIFO_blk[0] | proc_11_data_PIPO_blk[0] | proc_11_start_FIFO_blk[0] | proc_11_TLF_FIFO_blk[0] | proc_11_input_sync_blk[0] | proc_11_output_sync_blk[0]);
    assign proc_11_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n);
    assign proc_11_data_PIPO_blk[1] = 1'b0;
    assign proc_11_start_FIFO_blk[1] = 1'b0;
    assign proc_11_TLF_FIFO_blk[1] = 1'b0;
    assign proc_11_input_sync_blk[1] = 1'b0;
    assign proc_11_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_11[1] = dl_detect_out ? proc_dep_vld_vec_11_reg[1] : (proc_11_data_FIFO_blk[1] | proc_11_data_PIPO_blk[1] | proc_11_start_FIFO_blk[1] | proc_11_TLF_FIFO_blk[1] | proc_11_input_sync_blk[1] | proc_11_output_sync_blk[1]);
    assign proc_11_data_FIFO_blk[2] = 1'b0;
    assign proc_11_data_PIPO_blk[2] = 1'b0;
    assign proc_11_start_FIFO_blk[2] = 1'b0;
    assign proc_11_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_write);
    assign proc_11_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_11_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_11[2] = dl_detect_out ? proc_dep_vld_vec_11_reg[2] : (proc_11_data_FIFO_blk[2] | proc_11_data_PIPO_blk[2] | proc_11_start_FIFO_blk[2] | proc_11_TLF_FIFO_blk[2] | proc_11_input_sync_blk[2] | proc_11_output_sync_blk[2]);
    assign proc_11_data_FIFO_blk[3] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.mul_loc_c_blk_n);
    assign proc_11_data_PIPO_blk[3] = 1'b0;
    assign proc_11_start_FIFO_blk[3] = 1'b0;
    assign proc_11_TLF_FIFO_blk[3] = 1'b0;
    assign proc_11_input_sync_blk[3] = 1'b0;
    assign proc_11_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_11[3] = dl_detect_out ? proc_dep_vld_vec_11_reg[3] : (proc_11_data_FIFO_blk[3] | proc_11_data_PIPO_blk[3] | proc_11_start_FIFO_blk[3] | proc_11_TLF_FIFO_blk[3] | proc_11_input_sync_blk[3] | proc_11_output_sync_blk[3]);
    assign proc_11_data_FIFO_blk[4] = 1'b0;
    assign proc_11_data_PIPO_blk[4] = 1'b0;
    assign proc_11_start_FIFO_blk[4] = 1'b0;
    assign proc_11_TLF_FIFO_blk[4] = 1'b0;
    assign proc_11_input_sync_blk[4] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready);
    assign proc_11_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_11[4] = dl_detect_out ? proc_dep_vld_vec_11_reg[4] : (proc_11_data_FIFO_blk[4] | proc_11_data_PIPO_blk[4] | proc_11_start_FIFO_blk[4] | proc_11_TLF_FIFO_blk[4] | proc_11_input_sync_blk[4] | proc_11_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_11_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_11_reg <= proc_dep_vld_vec_11;
        end
    end
    assign in_chan_dep_vld_vec_11[0] = dep_chan_vld_9_11;
    assign in_chan_dep_data_vec_11[42 : 0] = dep_chan_data_9_11;
    assign token_in_vec_11[0] = token_9_11;
    assign in_chan_dep_vld_vec_11[1] = dep_chan_vld_10_11;
    assign in_chan_dep_data_vec_11[85 : 43] = dep_chan_data_10_11;
    assign token_in_vec_11[1] = token_10_11;
    assign in_chan_dep_vld_vec_11[2] = dep_chan_vld_12_11;
    assign in_chan_dep_data_vec_11[128 : 86] = dep_chan_data_12_11;
    assign token_in_vec_11[2] = token_12_11;
    assign in_chan_dep_vld_vec_11[3] = dep_chan_vld_14_11;
    assign in_chan_dep_data_vec_11[171 : 129] = dep_chan_data_14_11;
    assign token_in_vec_11[3] = token_14_11;
    assign in_chan_dep_vld_vec_11[4] = dep_chan_vld_18_11;
    assign in_chan_dep_data_vec_11[214 : 172] = dep_chan_data_18_11;
    assign token_in_vec_11[4] = token_18_11;
    assign dep_chan_vld_11_12 = out_chan_dep_vld_vec_11[0];
    assign dep_chan_data_11_12 = out_chan_dep_data_11;
    assign token_11_12 = token_out_vec_11[0];
    assign dep_chan_vld_11_14 = out_chan_dep_vld_vec_11[1];
    assign dep_chan_data_11_14 = out_chan_dep_data_11;
    assign token_11_14 = token_out_vec_11[1];
    assign dep_chan_vld_11_10 = out_chan_dep_vld_vec_11[2];
    assign dep_chan_data_11_10 = out_chan_dep_data_11;
    assign token_11_10 = token_out_vec_11[2];
    assign dep_chan_vld_11_18 = out_chan_dep_vld_vec_11[3];
    assign dep_chan_data_11_18 = out_chan_dep_data_11;
    assign token_11_18 = token_out_vec_11[3];
    assign dep_chan_vld_11_9 = out_chan_dep_vld_vec_11[4];
    assign dep_chan_data_11_9 = out_chan_dep_data_11;
    assign token_11_9 = token_out_vec_11[4];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 12, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_12 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_12),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_12),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_12),
        .token_in_vec(token_in_vec_12),
        .dl_detect_in(dl_detect_out),
        .origin(origin[12]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_12),
        .out_chan_dep_data(out_chan_dep_data_12),
        .token_out_vec(token_out_vec_12),
        .dl_detect_out(dl_in_vec[12]));

    assign proc_12_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n);
    assign proc_12_data_PIPO_blk[0] = 1'b0;
    assign proc_12_start_FIFO_blk[0] = 1'b0;
    assign proc_12_TLF_FIFO_blk[0] = 1'b0;
    assign proc_12_input_sync_blk[0] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready);
    assign proc_12_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_12[0] = dl_detect_out ? proc_dep_vld_vec_12_reg[0] : (proc_12_data_FIFO_blk[0] | proc_12_data_PIPO_blk[0] | proc_12_start_FIFO_blk[0] | proc_12_TLF_FIFO_blk[0] | proc_12_input_sync_blk[0] | proc_12_output_sync_blk[0]);
    assign proc_12_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n);
    assign proc_12_data_PIPO_blk[1] = 1'b0;
    assign proc_12_start_FIFO_blk[1] = 1'b0;
    assign proc_12_TLF_FIFO_blk[1] = 1'b0;
    assign proc_12_input_sync_blk[1] = 1'b0;
    assign proc_12_output_sync_blk[1] = 1'b0 | (ap_done_reg_19 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done);
    assign proc_dep_vld_vec_12[1] = dl_detect_out ? proc_dep_vld_vec_12_reg[1] : (proc_12_data_FIFO_blk[1] | proc_12_data_PIPO_blk[1] | proc_12_start_FIFO_blk[1] | proc_12_TLF_FIFO_blk[1] | proc_12_input_sync_blk[1] | proc_12_output_sync_blk[1]);
    assign proc_12_data_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n);
    assign proc_12_data_PIPO_blk[2] = 1'b0;
    assign proc_12_start_FIFO_blk[2] = 1'b0;
    assign proc_12_TLF_FIFO_blk[2] = 1'b0;
    assign proc_12_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_12_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_12[2] = dl_detect_out ? proc_dep_vld_vec_12_reg[2] : (proc_12_data_FIFO_blk[2] | proc_12_data_PIPO_blk[2] | proc_12_start_FIFO_blk[2] | proc_12_TLF_FIFO_blk[2] | proc_12_input_sync_blk[2] | proc_12_output_sync_blk[2]);
    assign proc_12_data_FIFO_blk[3] = 1'b0;
    assign proc_12_data_PIPO_blk[3] = 1'b0;
    assign proc_12_start_FIFO_blk[3] = 1'b0;
    assign proc_12_TLF_FIFO_blk[3] = 1'b0;
    assign proc_12_input_sync_blk[3] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready);
    assign proc_12_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_12[3] = dl_detect_out ? proc_dep_vld_vec_12_reg[3] : (proc_12_data_FIFO_blk[3] | proc_12_data_PIPO_blk[3] | proc_12_start_FIFO_blk[3] | proc_12_TLF_FIFO_blk[3] | proc_12_input_sync_blk[3] | proc_12_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_12_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_12_reg <= proc_dep_vld_vec_12;
        end
    end
    assign in_chan_dep_vld_vec_12[0] = dep_chan_vld_9_12;
    assign in_chan_dep_data_vec_12[42 : 0] = dep_chan_data_9_12;
    assign token_in_vec_12[0] = token_9_12;
    assign in_chan_dep_vld_vec_12[1] = dep_chan_vld_10_12;
    assign in_chan_dep_data_vec_12[85 : 43] = dep_chan_data_10_12;
    assign token_in_vec_12[1] = token_10_12;
    assign in_chan_dep_vld_vec_12[2] = dep_chan_vld_11_12;
    assign in_chan_dep_data_vec_12[128 : 86] = dep_chan_data_11_12;
    assign token_in_vec_12[2] = token_11_12;
    assign in_chan_dep_vld_vec_12[3] = dep_chan_vld_18_12;
    assign in_chan_dep_data_vec_12[171 : 129] = dep_chan_data_18_12;
    assign token_in_vec_12[3] = token_18_12;
    assign dep_chan_vld_12_11 = out_chan_dep_vld_vec_12[0];
    assign dep_chan_data_12_11 = out_chan_dep_data_12;
    assign token_12_11 = token_out_vec_12[0];
    assign dep_chan_vld_12_18 = out_chan_dep_vld_vec_12[1];
    assign dep_chan_data_12_18 = out_chan_dep_data_12;
    assign token_12_18 = token_out_vec_12[1];
    assign dep_chan_vld_12_10 = out_chan_dep_vld_vec_12[2];
    assign dep_chan_data_12_10 = out_chan_dep_data_12;
    assign token_12_10 = token_out_vec_12[2];
    assign dep_chan_vld_12_9 = out_chan_dep_vld_vec_12[3];
    assign dep_chan_data_12_9 = out_chan_dep_data_12;
    assign token_12_9 = token_out_vec_12[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 13, 3, 2) zero_dce_accel_hls_deadlock_detect_unit_13 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_13),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_13),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_13),
        .token_in_vec(token_in_vec_13),
        .dl_detect_in(dl_detect_out),
        .origin(origin[13]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_13),
        .out_chan_dep_data(out_chan_dep_data_13),
        .token_out_vec(token_out_vec_13),
        .dl_detect_out(dl_in_vec[13]));

    assign proc_13_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n);
    assign proc_13_data_PIPO_blk[0] = 1'b0;
    assign proc_13_start_FIFO_blk[0] = 1'b0;
    assign proc_13_TLF_FIFO_blk[0] = 1'b0;
    assign proc_13_input_sync_blk[0] = 1'b0;
    assign proc_13_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_13[0] = dl_detect_out ? proc_dep_vld_vec_13_reg[0] : (proc_13_data_FIFO_blk[0] | proc_13_data_PIPO_blk[0] | proc_13_start_FIFO_blk[0] | proc_13_TLF_FIFO_blk[0] | proc_13_input_sync_blk[0] | proc_13_output_sync_blk[0]);
    assign proc_13_data_FIFO_blk[1] = 1'b0;
    assign proc_13_data_PIPO_blk[1] = 1'b0;
    assign proc_13_start_FIFO_blk[1] = 1'b0;
    assign proc_13_TLF_FIFO_blk[1] = 1'b0;
    assign proc_13_input_sync_blk[1] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready);
    assign proc_13_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_13[1] = dl_detect_out ? proc_dep_vld_vec_13_reg[1] : (proc_13_data_FIFO_blk[1] | proc_13_data_PIPO_blk[1] | proc_13_start_FIFO_blk[1] | proc_13_TLF_FIFO_blk[1] | proc_13_input_sync_blk[1] | proc_13_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_13_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_13_reg <= proc_dep_vld_vec_13;
        end
    end
    assign in_chan_dep_vld_vec_13[0] = dep_chan_vld_10_13;
    assign in_chan_dep_data_vec_13[42 : 0] = dep_chan_data_10_13;
    assign token_in_vec_13[0] = token_10_13;
    assign in_chan_dep_vld_vec_13[1] = dep_chan_vld_14_13;
    assign in_chan_dep_data_vec_13[85 : 43] = dep_chan_data_14_13;
    assign token_in_vec_13[1] = token_14_13;
    assign in_chan_dep_vld_vec_13[2] = dep_chan_vld_16_13;
    assign in_chan_dep_data_vec_13[128 : 86] = dep_chan_data_16_13;
    assign token_in_vec_13[2] = token_16_13;
    assign dep_chan_vld_13_10 = out_chan_dep_vld_vec_13[0];
    assign dep_chan_data_13_10 = out_chan_dep_data_13;
    assign token_13_10 = token_out_vec_13[0];
    assign dep_chan_vld_13_14 = out_chan_dep_vld_vec_13[1];
    assign dep_chan_data_13_14 = out_chan_dep_data_13;
    assign token_13_14 = token_out_vec_13[1];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 14, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_14 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_14),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_14),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_14),
        .token_in_vec(token_in_vec_14),
        .dl_detect_in(dl_detect_out),
        .origin(origin[14]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_14),
        .out_chan_dep_data(out_chan_dep_data_14),
        .token_out_vec(token_out_vec_14),
        .dl_detect_out(dl_in_vec[14]));

    assign proc_14_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n);
    assign proc_14_data_PIPO_blk[0] = 1'b0;
    assign proc_14_start_FIFO_blk[0] = 1'b0;
    assign proc_14_TLF_FIFO_blk[0] = 1'b0;
    assign proc_14_input_sync_blk[0] = 1'b0;
    assign proc_14_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_14[0] = dl_detect_out ? proc_dep_vld_vec_14_reg[0] : (proc_14_data_FIFO_blk[0] | proc_14_data_PIPO_blk[0] | proc_14_start_FIFO_blk[0] | proc_14_TLF_FIFO_blk[0] | proc_14_input_sync_blk[0] | proc_14_output_sync_blk[0]);
    assign proc_14_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.temp_s1_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.height_c_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.width_c_blk_n);
    assign proc_14_data_PIPO_blk[1] = 1'b0;
    assign proc_14_start_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_start & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.real_start & (trans_in_cnt_1 == trans_out_cnt_1) & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_read);
    assign proc_14_TLF_FIFO_blk[1] = 1'b0;
    assign proc_14_input_sync_blk[1] = 1'b0;
    assign proc_14_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_14[1] = dl_detect_out ? proc_dep_vld_vec_14_reg[1] : (proc_14_data_FIFO_blk[1] | proc_14_data_PIPO_blk[1] | proc_14_start_FIFO_blk[1] | proc_14_TLF_FIFO_blk[1] | proc_14_input_sync_blk[1] | proc_14_output_sync_blk[1]);
    assign proc_14_data_FIFO_blk[2] = 1'b0;
    assign proc_14_data_PIPO_blk[2] = 1'b0;
    assign proc_14_start_FIFO_blk[2] = 1'b0;
    assign proc_14_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_write) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_write);
    assign proc_14_input_sync_blk[2] = 1'b0 | (grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready);
    assign proc_14_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_14[2] = dl_detect_out ? proc_dep_vld_vec_14_reg[2] : (proc_14_data_FIFO_blk[2] | proc_14_data_PIPO_blk[2] | proc_14_start_FIFO_blk[2] | proc_14_TLF_FIFO_blk[2] | proc_14_input_sync_blk[2] | proc_14_output_sync_blk[2]);
    assign proc_14_data_FIFO_blk[3] = 1'b0;
    assign proc_14_data_PIPO_blk[3] = 1'b0;
    assign proc_14_start_FIFO_blk[3] = 1'b0;
    assign proc_14_TLF_FIFO_blk[3] = 1'b0;
    assign proc_14_input_sync_blk[3] = 1'b0;
    assign proc_14_output_sync_blk[3] = 1'b0 | (ap_done_reg_3 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done);
    assign proc_dep_vld_vec_14[3] = dl_detect_out ? proc_dep_vld_vec_14_reg[3] : (proc_14_data_FIFO_blk[3] | proc_14_data_PIPO_blk[3] | proc_14_start_FIFO_blk[3] | proc_14_TLF_FIFO_blk[3] | proc_14_input_sync_blk[3] | proc_14_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_14_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_14_reg <= proc_dep_vld_vec_14;
        end
    end
    assign in_chan_dep_vld_vec_14[0] = dep_chan_vld_11_14;
    assign in_chan_dep_data_vec_14[42 : 0] = dep_chan_data_11_14;
    assign token_in_vec_14[0] = token_11_14;
    assign in_chan_dep_vld_vec_14[1] = dep_chan_vld_13_14;
    assign in_chan_dep_data_vec_14[85 : 43] = dep_chan_data_13_14;
    assign token_in_vec_14[1] = token_13_14;
    assign in_chan_dep_vld_vec_14[2] = dep_chan_vld_15_14;
    assign in_chan_dep_data_vec_14[128 : 86] = dep_chan_data_15_14;
    assign token_in_vec_14[2] = token_15_14;
    assign in_chan_dep_vld_vec_14[3] = dep_chan_vld_17_14;
    assign in_chan_dep_data_vec_14[171 : 129] = dep_chan_data_17_14;
    assign token_in_vec_14[3] = token_17_14;
    assign dep_chan_vld_14_11 = out_chan_dep_vld_vec_14[0];
    assign dep_chan_data_14_11 = out_chan_dep_data_14;
    assign token_14_11 = token_out_vec_14[0];
    assign dep_chan_vld_14_15 = out_chan_dep_vld_vec_14[1];
    assign dep_chan_data_14_15 = out_chan_dep_data_14;
    assign token_14_15 = token_out_vec_14[1];
    assign dep_chan_vld_14_13 = out_chan_dep_vld_vec_14[2];
    assign dep_chan_data_14_13 = out_chan_dep_data_14;
    assign token_14_13 = token_out_vec_14[2];
    assign dep_chan_vld_14_17 = out_chan_dep_vld_vec_14[3];
    assign dep_chan_data_14_17 = out_chan_dep_data_14;
    assign token_14_17 = token_out_vec_14[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 15, 2, 2) zero_dce_accel_hls_deadlock_detect_unit_15 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_15),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_15),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_15),
        .token_in_vec(token_in_vec_15),
        .dl_detect_in(dl_detect_out),
        .origin(origin[15]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_15),
        .out_chan_dep_data(out_chan_dep_data_15),
        .token_out_vec(token_out_vec_15),
        .dl_detect_out(dl_in_vec[15]));

    assign proc_15_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s1_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.height_blk_n) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.width_blk_n);
    assign proc_15_data_PIPO_blk[0] = 1'b0;
    assign proc_15_start_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_write);
    assign proc_15_TLF_FIFO_blk[0] = 1'b0;
    assign proc_15_input_sync_blk[0] = 1'b0;
    assign proc_15_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_15[0] = dl_detect_out ? proc_dep_vld_vec_15_reg[0] : (proc_15_data_FIFO_blk[0] | proc_15_data_PIPO_blk[0] | proc_15_start_FIFO_blk[0] | proc_15_TLF_FIFO_blk[0] | proc_15_input_sync_blk[0] | proc_15_output_sync_blk[0]);
    assign proc_15_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s2_blk_n);
    assign proc_15_data_PIPO_blk[1] = 1'b0;
    assign proc_15_start_FIFO_blk[1] = 1'b0;
    assign proc_15_TLF_FIFO_blk[1] = 1'b0;
    assign proc_15_input_sync_blk[1] = 1'b0;
    assign proc_15_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_15[1] = dl_detect_out ? proc_dep_vld_vec_15_reg[1] : (proc_15_data_FIFO_blk[1] | proc_15_data_PIPO_blk[1] | proc_15_start_FIFO_blk[1] | proc_15_TLF_FIFO_blk[1] | proc_15_input_sync_blk[1] | proc_15_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_15_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_15_reg <= proc_dep_vld_vec_15;
        end
    end
    assign in_chan_dep_vld_vec_15[0] = dep_chan_vld_14_15;
    assign in_chan_dep_data_vec_15[42 : 0] = dep_chan_data_14_15;
    assign token_in_vec_15[0] = token_14_15;
    assign in_chan_dep_vld_vec_15[1] = dep_chan_vld_17_15;
    assign in_chan_dep_data_vec_15[85 : 43] = dep_chan_data_17_15;
    assign token_in_vec_15[1] = token_17_15;
    assign dep_chan_vld_15_14 = out_chan_dep_vld_vec_15[0];
    assign dep_chan_data_15_14 = out_chan_dep_data_15;
    assign token_15_14 = token_out_vec_15[0];
    assign dep_chan_vld_15_17 = out_chan_dep_vld_vec_15[1];
    assign dep_chan_data_15_17 = out_chan_dep_data_15;
    assign token_15_17 = token_out_vec_15[1];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 16, 1, 1) zero_dce_accel_hls_deadlock_detect_unit_16 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_16),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_16),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_16),
        .token_in_vec(token_in_vec_16),
        .dl_detect_in(dl_detect_out),
        .origin(origin[16]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_16),
        .out_chan_dep_data(out_chan_dep_data_16),
        .token_out_vec(token_out_vec_16),
        .dl_detect_out(dl_in_vec[16]));

    assign proc_16_data_FIFO_blk[0] = 1'b0;
    assign proc_16_data_PIPO_blk[0] = 1'b0;
    assign proc_16_start_FIFO_blk[0] = 1'b0;
    assign proc_16_TLF_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_write) | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_write);
    assign proc_16_input_sync_blk[0] = 1'b0;
    assign proc_16_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_16[0] = dl_detect_out ? proc_dep_vld_vec_16_reg[0] : (proc_16_data_FIFO_blk[0] | proc_16_data_PIPO_blk[0] | proc_16_start_FIFO_blk[0] | proc_16_TLF_FIFO_blk[0] | proc_16_input_sync_blk[0] | proc_16_output_sync_blk[0]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_16_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_16_reg <= proc_dep_vld_vec_16;
        end
    end
    assign in_chan_dep_vld_vec_16[0] = dep_chan_vld_17_16;
    assign in_chan_dep_data_vec_16[42 : 0] = dep_chan_data_17_16;
    assign token_in_vec_16[0] = token_17_16;
    assign dep_chan_vld_16_13 = out_chan_dep_vld_vec_16[0];
    assign dep_chan_data_16_13 = out_chan_dep_data_16;
    assign token_16_13 = token_out_vec_16[0];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 17, 3, 4) zero_dce_accel_hls_deadlock_detect_unit_17 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_17),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_17),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_17),
        .token_in_vec(token_in_vec_17),
        .dl_detect_in(dl_detect_out),
        .origin(origin[17]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_17),
        .out_chan_dep_data(out_chan_dep_data_17),
        .token_out_vec(token_out_vec_17),
        .dl_detect_out(dl_in_vec[17]));

    assign proc_17_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.temp_s2_i_blk_n);
    assign proc_17_data_PIPO_blk[0] = 1'b0;
    assign proc_17_start_FIFO_blk[0] = 1'b0;
    assign proc_17_TLF_FIFO_blk[0] = 1'b0;
    assign proc_17_input_sync_blk[0] = 1'b0;
    assign proc_17_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_17[0] = dl_detect_out ? proc_dep_vld_vec_17_reg[0] : (proc_17_data_FIFO_blk[0] | proc_17_data_PIPO_blk[0] | proc_17_start_FIFO_blk[0] | proc_17_TLF_FIFO_blk[0] | proc_17_input_sync_blk[0] | proc_17_output_sync_blk[0]);
    assign proc_17_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n);
    assign proc_17_data_PIPO_blk[1] = 1'b0;
    assign proc_17_start_FIFO_blk[1] = 1'b0;
    assign proc_17_TLF_FIFO_blk[1] = 1'b0;
    assign proc_17_input_sync_blk[1] = 1'b0;
    assign proc_17_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_17[1] = dl_detect_out ? proc_dep_vld_vec_17_reg[1] : (proc_17_data_FIFO_blk[1] | proc_17_data_PIPO_blk[1] | proc_17_start_FIFO_blk[1] | proc_17_TLF_FIFO_blk[1] | proc_17_input_sync_blk[1] | proc_17_output_sync_blk[1]);
    assign proc_17_data_FIFO_blk[2] = 1'b0;
    assign proc_17_data_PIPO_blk[2] = 1'b0;
    assign proc_17_start_FIFO_blk[2] = 1'b0;
    assign proc_17_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_write);
    assign proc_17_input_sync_blk[2] = 1'b0;
    assign proc_17_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_17[2] = dl_detect_out ? proc_dep_vld_vec_17_reg[2] : (proc_17_data_FIFO_blk[2] | proc_17_data_PIPO_blk[2] | proc_17_start_FIFO_blk[2] | proc_17_TLF_FIFO_blk[2] | proc_17_input_sync_blk[2] | proc_17_output_sync_blk[2]);
    assign proc_17_data_FIFO_blk[3] = 1'b0;
    assign proc_17_data_PIPO_blk[3] = 1'b0;
    assign proc_17_start_FIFO_blk[3] = 1'b0;
    assign proc_17_TLF_FIFO_blk[3] = 1'b0;
    assign proc_17_input_sync_blk[3] = 1'b0;
    assign proc_17_output_sync_blk[3] = 1'b0 | (ap_done_reg_5 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done);
    assign proc_dep_vld_vec_17[3] = dl_detect_out ? proc_dep_vld_vec_17_reg[3] : (proc_17_data_FIFO_blk[3] | proc_17_data_PIPO_blk[3] | proc_17_start_FIFO_blk[3] | proc_17_TLF_FIFO_blk[3] | proc_17_input_sync_blk[3] | proc_17_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_17_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_17_reg <= proc_dep_vld_vec_17;
        end
    end
    assign in_chan_dep_vld_vec_17[0] = dep_chan_vld_14_17;
    assign in_chan_dep_data_vec_17[42 : 0] = dep_chan_data_14_17;
    assign token_in_vec_17[0] = token_14_17;
    assign in_chan_dep_vld_vec_17[1] = dep_chan_vld_15_17;
    assign in_chan_dep_data_vec_17[85 : 43] = dep_chan_data_15_17;
    assign token_in_vec_17[1] = token_15_17;
    assign in_chan_dep_vld_vec_17[2] = dep_chan_vld_18_17;
    assign in_chan_dep_data_vec_17[128 : 86] = dep_chan_data_18_17;
    assign token_in_vec_17[2] = token_18_17;
    assign dep_chan_vld_17_15 = out_chan_dep_vld_vec_17[0];
    assign dep_chan_data_17_15 = out_chan_dep_data_17;
    assign token_17_15 = token_out_vec_17[0];
    assign dep_chan_vld_17_18 = out_chan_dep_vld_vec_17[1];
    assign dep_chan_data_17_18 = out_chan_dep_data_17;
    assign token_17_18 = token_out_vec_17[1];
    assign dep_chan_vld_17_16 = out_chan_dep_vld_vec_17[2];
    assign dep_chan_data_17_16 = out_chan_dep_data_17;
    assign token_17_16 = token_out_vec_17[2];
    assign dep_chan_vld_17_14 = out_chan_dep_vld_vec_17[3];
    assign dep_chan_data_17_14 = out_chan_dep_data_17;
    assign token_17_14 = token_out_vec_17[3];

    // Process: grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 18, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_18 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_18),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_18),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_18),
        .token_in_vec(token_in_vec_18),
        .dl_detect_in(dl_detect_out),
        .origin(origin[18]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_18),
        .out_chan_dep_data(out_chan_dep_data_18),
        .token_out_vec(token_out_vec_18),
        .dl_detect_out(dl_in_vec[18]));

    assign proc_18_data_FIFO_blk[0] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n);
    assign proc_18_data_PIPO_blk[0] = 1'b0;
    assign proc_18_start_FIFO_blk[0] = 1'b0;
    assign proc_18_TLF_FIFO_blk[0] = 1'b0;
    assign proc_18_input_sync_blk[0] = 1'b0;
    assign proc_18_output_sync_blk[0] = 1'b0 | (ap_done_reg_20 & grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done);
    assign proc_dep_vld_vec_18[0] = dl_detect_out ? proc_dep_vld_vec_18_reg[0] : (proc_18_data_FIFO_blk[0] | proc_18_data_PIPO_blk[0] | proc_18_start_FIFO_blk[0] | proc_18_TLF_FIFO_blk[0] | proc_18_input_sync_blk[0] | proc_18_output_sync_blk[0]);
    assign proc_18_data_FIFO_blk[1] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n);
    assign proc_18_data_PIPO_blk[1] = 1'b0;
    assign proc_18_start_FIFO_blk[1] = 1'b0;
    assign proc_18_TLF_FIFO_blk[1] = 1'b0;
    assign proc_18_input_sync_blk[1] = 1'b0;
    assign proc_18_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_18[1] = dl_detect_out ? proc_dep_vld_vec_18_reg[1] : (proc_18_data_FIFO_blk[1] | proc_18_data_PIPO_blk[1] | proc_18_start_FIFO_blk[1] | proc_18_TLF_FIFO_blk[1] | proc_18_input_sync_blk[1] | proc_18_output_sync_blk[1]);
    assign proc_18_data_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.out_ddr_blk_n);
    assign proc_18_data_PIPO_blk[2] = 1'b0;
    assign proc_18_start_FIFO_blk[2] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_write);
    assign proc_18_TLF_FIFO_blk[2] = 1'b0;
    assign proc_18_input_sync_blk[2] = 1'b0;
    assign proc_18_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_18[2] = dl_detect_out ? proc_dep_vld_vec_18_reg[2] : (proc_18_data_FIFO_blk[2] | proc_18_data_PIPO_blk[2] | proc_18_start_FIFO_blk[2] | proc_18_TLF_FIFO_blk[2] | proc_18_input_sync_blk[2] | proc_18_output_sync_blk[2]);
    assign proc_18_data_FIFO_blk[3] = 1'b0 | (~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.mul_loc_blk_n);
    assign proc_18_data_PIPO_blk[3] = 1'b0;
    assign proc_18_start_FIFO_blk[3] = 1'b0;
    assign proc_18_TLF_FIFO_blk[3] = 1'b0;
    assign proc_18_input_sync_blk[3] = 1'b0;
    assign proc_18_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_18[3] = dl_detect_out ? proc_dep_vld_vec_18_reg[3] : (proc_18_data_FIFO_blk[3] | proc_18_data_PIPO_blk[3] | proc_18_start_FIFO_blk[3] | proc_18_TLF_FIFO_blk[3] | proc_18_input_sync_blk[3] | proc_18_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_18_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_18_reg <= proc_dep_vld_vec_18;
        end
    end
    assign in_chan_dep_vld_vec_18[0] = dep_chan_vld_9_18;
    assign in_chan_dep_data_vec_18[42 : 0] = dep_chan_data_9_18;
    assign token_in_vec_18[0] = token_9_18;
    assign in_chan_dep_vld_vec_18[1] = dep_chan_vld_11_18;
    assign in_chan_dep_data_vec_18[85 : 43] = dep_chan_data_11_18;
    assign token_in_vec_18[1] = token_11_18;
    assign in_chan_dep_vld_vec_18[2] = dep_chan_vld_12_18;
    assign in_chan_dep_data_vec_18[128 : 86] = dep_chan_data_12_18;
    assign token_in_vec_18[2] = token_12_18;
    assign in_chan_dep_vld_vec_18[3] = dep_chan_vld_17_18;
    assign in_chan_dep_data_vec_18[171 : 129] = dep_chan_data_17_18;
    assign token_in_vec_18[3] = token_17_18;
    assign dep_chan_vld_18_12 = out_chan_dep_vld_vec_18[0];
    assign dep_chan_data_18_12 = out_chan_dep_data_18;
    assign token_18_12 = token_out_vec_18[0];
    assign dep_chan_vld_18_17 = out_chan_dep_vld_vec_18[1];
    assign dep_chan_data_18_17 = out_chan_dep_data_18;
    assign token_18_17 = token_out_vec_18[1];
    assign dep_chan_vld_18_9 = out_chan_dep_vld_vec_18[2];
    assign dep_chan_data_18_9 = out_chan_dep_data_18;
    assign token_18_9 = token_out_vec_18[2];
    assign dep_chan_vld_18_11 = out_chan_dep_vld_vec_18[3];
    assign dep_chan_data_18_11 = out_chan_dep_data_18;
    assign token_18_11 = token_out_vec_18[3];

    // Process: grp_run_concat_layer_ddr_fu_561.entry_proc29_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 19, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_19 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_19),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_19),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_19),
        .token_in_vec(token_in_vec_19),
        .dl_detect_in(dl_detect_out),
        .origin(origin[19]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_19),
        .out_chan_dep_data(out_chan_dep_data_19),
        .token_out_vec(token_out_vec_19),
        .dl_detect_out(dl_in_vec[19]));

    assign proc_19_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.out_off_c_blk_n);
    assign proc_19_data_PIPO_blk[0] = 1'b0;
    assign proc_19_start_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_full_n & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_start & ~grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_read);
    assign proc_19_TLF_FIFO_blk[0] = 1'b0;
    assign proc_19_input_sync_blk[0] = 1'b0;
    assign proc_19_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_19[0] = dl_detect_out ? proc_dep_vld_vec_19_reg[0] : (proc_19_data_FIFO_blk[0] | proc_19_data_PIPO_blk[0] | proc_19_start_FIFO_blk[0] | proc_19_TLF_FIFO_blk[0] | proc_19_input_sync_blk[0] | proc_19_output_sync_blk[0]);
    assign proc_19_data_FIFO_blk[1] = 1'b0;
    assign proc_19_data_PIPO_blk[1] = 1'b0;
    assign proc_19_start_FIFO_blk[1] = 1'b0;
    assign proc_19_TLF_FIFO_blk[1] = 1'b0;
    assign proc_19_input_sync_blk[1] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_19_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_19[1] = dl_detect_out ? proc_dep_vld_vec_19_reg[1] : (proc_19_data_FIFO_blk[1] | proc_19_data_PIPO_blk[1] | proc_19_start_FIFO_blk[1] | proc_19_TLF_FIFO_blk[1] | proc_19_input_sync_blk[1] | proc_19_output_sync_blk[1]);
    assign proc_19_data_FIFO_blk[2] = 1'b0;
    assign proc_19_data_PIPO_blk[2] = 1'b0;
    assign proc_19_start_FIFO_blk[2] = 1'b0;
    assign proc_19_TLF_FIFO_blk[2] = 1'b0;
    assign proc_19_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready);
    assign proc_19_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_19[2] = dl_detect_out ? proc_dep_vld_vec_19_reg[2] : (proc_19_data_FIFO_blk[2] | proc_19_data_PIPO_blk[2] | proc_19_start_FIFO_blk[2] | proc_19_TLF_FIFO_blk[2] | proc_19_input_sync_blk[2] | proc_19_output_sync_blk[2]);
    assign proc_19_data_FIFO_blk[3] = 1'b0;
    assign proc_19_data_PIPO_blk[3] = 1'b0;
    assign proc_19_start_FIFO_blk[3] = 1'b0;
    assign proc_19_TLF_FIFO_blk[3] = 1'b0;
    assign proc_19_input_sync_blk[3] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready);
    assign proc_19_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_19[3] = dl_detect_out ? proc_dep_vld_vec_19_reg[3] : (proc_19_data_FIFO_blk[3] | proc_19_data_PIPO_blk[3] | proc_19_start_FIFO_blk[3] | proc_19_TLF_FIFO_blk[3] | proc_19_input_sync_blk[3] | proc_19_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_19_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_19_reg <= proc_dep_vld_vec_19;
        end
    end
    assign in_chan_dep_vld_vec_19[0] = dep_chan_vld_20_19;
    assign in_chan_dep_data_vec_19[42 : 0] = dep_chan_data_20_19;
    assign token_in_vec_19[0] = token_20_19;
    assign in_chan_dep_vld_vec_19[1] = dep_chan_vld_21_19;
    assign in_chan_dep_data_vec_19[85 : 43] = dep_chan_data_21_19;
    assign token_in_vec_19[1] = token_21_19;
    assign in_chan_dep_vld_vec_19[2] = dep_chan_vld_22_19;
    assign in_chan_dep_data_vec_19[128 : 86] = dep_chan_data_22_19;
    assign token_in_vec_19[2] = token_22_19;
    assign in_chan_dep_vld_vec_19[3] = dep_chan_vld_27_19;
    assign in_chan_dep_data_vec_19[171 : 129] = dep_chan_data_27_19;
    assign token_in_vec_19[3] = token_27_19;
    assign dep_chan_vld_19_27 = out_chan_dep_vld_vec_19[0];
    assign dep_chan_data_19_27 = out_chan_dep_data_19;
    assign token_19_27 = token_out_vec_19[0];
    assign dep_chan_vld_19_20 = out_chan_dep_vld_vec_19[1];
    assign dep_chan_data_19_20 = out_chan_dep_data_19;
    assign token_19_20 = token_out_vec_19[1];
    assign dep_chan_vld_19_21 = out_chan_dep_vld_vec_19[2];
    assign dep_chan_data_19_21 = out_chan_dep_data_19;
    assign token_19_21 = token_out_vec_19[2];
    assign dep_chan_vld_19_22 = out_chan_dep_vld_vec_19[3];
    assign dep_chan_data_19_22 = out_chan_dep_data_19;
    assign token_19_22 = token_out_vec_19[3];

    // Process: grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 20, 3, 3) zero_dce_accel_hls_deadlock_detect_unit_20 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_20),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_20),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_20),
        .token_in_vec(token_in_vec_20),
        .dl_detect_in(dl_detect_out),
        .origin(origin[20]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_20),
        .out_chan_dep_data(out_chan_dep_data_20),
        .token_out_vec(token_out_vec_20),
        .dl_detect_out(dl_in_vec[20]));

    assign proc_20_data_FIFO_blk[0] = 1'b0;
    assign proc_20_data_PIPO_blk[0] = 1'b0;
    assign proc_20_start_FIFO_blk[0] = 1'b0;
    assign proc_20_TLF_FIFO_blk[0] = 1'b0;
    assign proc_20_input_sync_blk[0] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready);
    assign proc_20_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_20[0] = dl_detect_out ? proc_dep_vld_vec_20_reg[0] : (proc_20_data_FIFO_blk[0] | proc_20_data_PIPO_blk[0] | proc_20_start_FIFO_blk[0] | proc_20_TLF_FIFO_blk[0] | proc_20_input_sync_blk[0] | proc_20_output_sync_blk[0]);
    assign proc_20_data_FIFO_blk[1] = 1'b0;
    assign proc_20_data_PIPO_blk[1] = 1'b0;
    assign proc_20_start_FIFO_blk[1] = 1'b0;
    assign proc_20_TLF_FIFO_blk[1] = 1'b0;
    assign proc_20_input_sync_blk[1] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready);
    assign proc_20_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_20[1] = dl_detect_out ? proc_dep_vld_vec_20_reg[1] : (proc_20_data_FIFO_blk[1] | proc_20_data_PIPO_blk[1] | proc_20_start_FIFO_blk[1] | proc_20_TLF_FIFO_blk[1] | proc_20_input_sync_blk[1] | proc_20_output_sync_blk[1]);
    assign proc_20_data_FIFO_blk[2] = 1'b0;
    assign proc_20_data_PIPO_blk[2] = 1'b0;
    assign proc_20_start_FIFO_blk[2] = 1'b0;
    assign proc_20_TLF_FIFO_blk[2] = 1'b0;
    assign proc_20_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready);
    assign proc_20_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_20[2] = dl_detect_out ? proc_dep_vld_vec_20_reg[2] : (proc_20_data_FIFO_blk[2] | proc_20_data_PIPO_blk[2] | proc_20_start_FIFO_blk[2] | proc_20_TLF_FIFO_blk[2] | proc_20_input_sync_blk[2] | proc_20_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_20_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_20_reg <= proc_dep_vld_vec_20;
        end
    end
    assign in_chan_dep_vld_vec_20[0] = dep_chan_vld_19_20;
    assign in_chan_dep_data_vec_20[42 : 0] = dep_chan_data_19_20;
    assign token_in_vec_20[0] = token_19_20;
    assign in_chan_dep_vld_vec_20[1] = dep_chan_vld_21_20;
    assign in_chan_dep_data_vec_20[85 : 43] = dep_chan_data_21_20;
    assign token_in_vec_20[1] = token_21_20;
    assign in_chan_dep_vld_vec_20[2] = dep_chan_vld_22_20;
    assign in_chan_dep_data_vec_20[128 : 86] = dep_chan_data_22_20;
    assign token_in_vec_20[2] = token_22_20;
    assign dep_chan_vld_20_19 = out_chan_dep_vld_vec_20[0];
    assign dep_chan_data_20_19 = out_chan_dep_data_20;
    assign token_20_19 = token_out_vec_20[0];
    assign dep_chan_vld_20_21 = out_chan_dep_vld_vec_20[1];
    assign dep_chan_data_20_21 = out_chan_dep_data_20;
    assign token_20_21 = token_out_vec_20[1];
    assign dep_chan_vld_20_22 = out_chan_dep_vld_vec_20[2];
    assign dep_chan_data_20_22 = out_chan_dep_data_20;
    assign token_20_22 = token_out_vec_20[2];

    // Process: grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 21, 5, 5) zero_dce_accel_hls_deadlock_detect_unit_21 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_21),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_21),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_21),
        .token_in_vec(token_in_vec_21),
        .dl_detect_in(dl_detect_out),
        .origin(origin[21]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_21),
        .out_chan_dep_data(out_chan_dep_data_21),
        .token_out_vec(token_out_vec_21),
        .dl_detect_out(dl_in_vec[21]));

    assign proc_21_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n);
    assign proc_21_data_PIPO_blk[0] = 1'b0;
    assign proc_21_start_FIFO_blk[0] = 1'b0;
    assign proc_21_TLF_FIFO_blk[0] = 1'b0;
    assign proc_21_input_sync_blk[0] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready);
    assign proc_21_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_21[0] = dl_detect_out ? proc_dep_vld_vec_21_reg[0] : (proc_21_data_FIFO_blk[0] | proc_21_data_PIPO_blk[0] | proc_21_start_FIFO_blk[0] | proc_21_TLF_FIFO_blk[0] | proc_21_input_sync_blk[0] | proc_21_output_sync_blk[0]);
    assign proc_21_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n);
    assign proc_21_data_PIPO_blk[1] = 1'b0;
    assign proc_21_start_FIFO_blk[1] = 1'b0;
    assign proc_21_TLF_FIFO_blk[1] = 1'b0;
    assign proc_21_input_sync_blk[1] = 1'b0;
    assign proc_21_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_21[1] = dl_detect_out ? proc_dep_vld_vec_21_reg[1] : (proc_21_data_FIFO_blk[1] | proc_21_data_PIPO_blk[1] | proc_21_start_FIFO_blk[1] | proc_21_TLF_FIFO_blk[1] | proc_21_input_sync_blk[1] | proc_21_output_sync_blk[1]);
    assign proc_21_data_FIFO_blk[2] = 1'b0;
    assign proc_21_data_PIPO_blk[2] = 1'b0;
    assign proc_21_start_FIFO_blk[2] = 1'b0;
    assign proc_21_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_write);
    assign proc_21_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_21_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_21[2] = dl_detect_out ? proc_dep_vld_vec_21_reg[2] : (proc_21_data_FIFO_blk[2] | proc_21_data_PIPO_blk[2] | proc_21_start_FIFO_blk[2] | proc_21_TLF_FIFO_blk[2] | proc_21_input_sync_blk[2] | proc_21_output_sync_blk[2]);
    assign proc_21_data_FIFO_blk[3] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mem_base_c_blk_n) | (~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mul_loc_c_blk_n);
    assign proc_21_data_PIPO_blk[3] = 1'b0;
    assign proc_21_start_FIFO_blk[3] = 1'b0;
    assign proc_21_TLF_FIFO_blk[3] = 1'b0;
    assign proc_21_input_sync_blk[3] = 1'b0;
    assign proc_21_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_21[3] = dl_detect_out ? proc_dep_vld_vec_21_reg[3] : (proc_21_data_FIFO_blk[3] | proc_21_data_PIPO_blk[3] | proc_21_start_FIFO_blk[3] | proc_21_TLF_FIFO_blk[3] | proc_21_input_sync_blk[3] | proc_21_output_sync_blk[3]);
    assign proc_21_data_FIFO_blk[4] = 1'b0;
    assign proc_21_data_PIPO_blk[4] = 1'b0;
    assign proc_21_start_FIFO_blk[4] = 1'b0;
    assign proc_21_TLF_FIFO_blk[4] = 1'b0;
    assign proc_21_input_sync_blk[4] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready);
    assign proc_21_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_21[4] = dl_detect_out ? proc_dep_vld_vec_21_reg[4] : (proc_21_data_FIFO_blk[4] | proc_21_data_PIPO_blk[4] | proc_21_start_FIFO_blk[4] | proc_21_TLF_FIFO_blk[4] | proc_21_input_sync_blk[4] | proc_21_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_21_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_21_reg <= proc_dep_vld_vec_21;
        end
    end
    assign in_chan_dep_vld_vec_21[0] = dep_chan_vld_19_21;
    assign in_chan_dep_data_vec_21[42 : 0] = dep_chan_data_19_21;
    assign token_in_vec_21[0] = token_19_21;
    assign in_chan_dep_vld_vec_21[1] = dep_chan_vld_20_21;
    assign in_chan_dep_data_vec_21[85 : 43] = dep_chan_data_20_21;
    assign token_in_vec_21[1] = token_20_21;
    assign in_chan_dep_vld_vec_21[2] = dep_chan_vld_22_21;
    assign in_chan_dep_data_vec_21[128 : 86] = dep_chan_data_22_21;
    assign token_in_vec_21[2] = token_22_21;
    assign in_chan_dep_vld_vec_21[3] = dep_chan_vld_23_21;
    assign in_chan_dep_data_vec_21[171 : 129] = dep_chan_data_23_21;
    assign token_in_vec_21[3] = token_23_21;
    assign in_chan_dep_vld_vec_21[4] = dep_chan_vld_27_21;
    assign in_chan_dep_data_vec_21[214 : 172] = dep_chan_data_27_21;
    assign token_in_vec_21[4] = token_27_21;
    assign dep_chan_vld_21_22 = out_chan_dep_vld_vec_21[0];
    assign dep_chan_data_21_22 = out_chan_dep_data_21;
    assign token_21_22 = token_out_vec_21[0];
    assign dep_chan_vld_21_23 = out_chan_dep_vld_vec_21[1];
    assign dep_chan_data_21_23 = out_chan_dep_data_21;
    assign token_21_23 = token_out_vec_21[1];
    assign dep_chan_vld_21_20 = out_chan_dep_vld_vec_21[2];
    assign dep_chan_data_21_20 = out_chan_dep_data_21;
    assign token_21_20 = token_out_vec_21[2];
    assign dep_chan_vld_21_27 = out_chan_dep_vld_vec_21[3];
    assign dep_chan_data_21_27 = out_chan_dep_data_21;
    assign token_21_27 = token_out_vec_21[3];
    assign dep_chan_vld_21_19 = out_chan_dep_vld_vec_21[4];
    assign dep_chan_data_21_19 = out_chan_dep_data_21;
    assign token_21_19 = token_out_vec_21[4];

    // Process: grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 22, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_22 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_22),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_22),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_22),
        .token_in_vec(token_in_vec_22),
        .dl_detect_in(dl_detect_out),
        .origin(origin[22]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_22),
        .out_chan_dep_data(out_chan_dep_data_22),
        .token_out_vec(token_out_vec_22),
        .dl_detect_out(dl_in_vec[22]));

    assign proc_22_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n);
    assign proc_22_data_PIPO_blk[0] = 1'b0;
    assign proc_22_start_FIFO_blk[0] = 1'b0;
    assign proc_22_TLF_FIFO_blk[0] = 1'b0;
    assign proc_22_input_sync_blk[0] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready);
    assign proc_22_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_22[0] = dl_detect_out ? proc_dep_vld_vec_22_reg[0] : (proc_22_data_FIFO_blk[0] | proc_22_data_PIPO_blk[0] | proc_22_start_FIFO_blk[0] | proc_22_TLF_FIFO_blk[0] | proc_22_input_sync_blk[0] | proc_22_output_sync_blk[0]);
    assign proc_22_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n);
    assign proc_22_data_PIPO_blk[1] = 1'b0;
    assign proc_22_start_FIFO_blk[1] = 1'b0;
    assign proc_22_TLF_FIFO_blk[1] = 1'b0;
    assign proc_22_input_sync_blk[1] = 1'b0;
    assign proc_22_output_sync_blk[1] = 1'b0 | (ap_done_reg_21 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done);
    assign proc_dep_vld_vec_22[1] = dl_detect_out ? proc_dep_vld_vec_22_reg[1] : (proc_22_data_FIFO_blk[1] | proc_22_data_PIPO_blk[1] | proc_22_start_FIFO_blk[1] | proc_22_TLF_FIFO_blk[1] | proc_22_input_sync_blk[1] | proc_22_output_sync_blk[1]);
    assign proc_22_data_FIFO_blk[2] = 1'b0;
    assign proc_22_data_PIPO_blk[2] = 1'b0;
    assign proc_22_start_FIFO_blk[2] = 1'b0;
    assign proc_22_TLF_FIFO_blk[2] = 1'b0;
    assign proc_22_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready);
    assign proc_22_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_22[2] = dl_detect_out ? proc_dep_vld_vec_22_reg[2] : (proc_22_data_FIFO_blk[2] | proc_22_data_PIPO_blk[2] | proc_22_start_FIFO_blk[2] | proc_22_TLF_FIFO_blk[2] | proc_22_input_sync_blk[2] | proc_22_output_sync_blk[2]);
    assign proc_22_data_FIFO_blk[3] = 1'b0;
    assign proc_22_data_PIPO_blk[3] = 1'b0;
    assign proc_22_start_FIFO_blk[3] = 1'b0;
    assign proc_22_TLF_FIFO_blk[3] = 1'b0;
    assign proc_22_input_sync_blk[3] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_22_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_22[3] = dl_detect_out ? proc_dep_vld_vec_22_reg[3] : (proc_22_data_FIFO_blk[3] | proc_22_data_PIPO_blk[3] | proc_22_start_FIFO_blk[3] | proc_22_TLF_FIFO_blk[3] | proc_22_input_sync_blk[3] | proc_22_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_22_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_22_reg <= proc_dep_vld_vec_22;
        end
    end
    assign in_chan_dep_vld_vec_22[0] = dep_chan_vld_19_22;
    assign in_chan_dep_data_vec_22[42 : 0] = dep_chan_data_19_22;
    assign token_in_vec_22[0] = token_19_22;
    assign in_chan_dep_vld_vec_22[1] = dep_chan_vld_20_22;
    assign in_chan_dep_data_vec_22[85 : 43] = dep_chan_data_20_22;
    assign token_in_vec_22[1] = token_20_22;
    assign in_chan_dep_vld_vec_22[2] = dep_chan_vld_21_22;
    assign in_chan_dep_data_vec_22[128 : 86] = dep_chan_data_21_22;
    assign token_in_vec_22[2] = token_21_22;
    assign in_chan_dep_vld_vec_22[3] = dep_chan_vld_27_22;
    assign in_chan_dep_data_vec_22[171 : 129] = dep_chan_data_27_22;
    assign token_in_vec_22[3] = token_27_22;
    assign dep_chan_vld_22_21 = out_chan_dep_vld_vec_22[0];
    assign dep_chan_data_22_21 = out_chan_dep_data_22;
    assign token_22_21 = token_out_vec_22[0];
    assign dep_chan_vld_22_27 = out_chan_dep_vld_vec_22[1];
    assign dep_chan_data_22_27 = out_chan_dep_data_22;
    assign token_22_27 = token_out_vec_22[1];
    assign dep_chan_vld_22_19 = out_chan_dep_vld_vec_22[2];
    assign dep_chan_data_22_19 = out_chan_dep_data_22;
    assign token_22_19 = token_out_vec_22[2];
    assign dep_chan_vld_22_20 = out_chan_dep_vld_vec_22[3];
    assign dep_chan_data_22_20 = out_chan_dep_data_22;
    assign token_22_20 = token_out_vec_22[3];

    // Process: grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 23, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_23 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_23),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_23),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_23),
        .token_in_vec(token_in_vec_23),
        .dl_detect_in(dl_detect_out),
        .origin(origin[23]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_23),
        .out_chan_dep_data(out_chan_dep_data_23),
        .token_out_vec(token_out_vec_23),
        .dl_detect_out(dl_in_vec[23]));

    assign proc_23_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n);
    assign proc_23_data_PIPO_blk[0] = 1'b0;
    assign proc_23_start_FIFO_blk[0] = 1'b0;
    assign proc_23_TLF_FIFO_blk[0] = 1'b0;
    assign proc_23_input_sync_blk[0] = 1'b0;
    assign proc_23_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_23[0] = dl_detect_out ? proc_dep_vld_vec_23_reg[0] : (proc_23_data_FIFO_blk[0] | proc_23_data_PIPO_blk[0] | proc_23_start_FIFO_blk[0] | proc_23_TLF_FIFO_blk[0] | proc_23_input_sync_blk[0] | proc_23_output_sync_blk[0]);
    assign proc_23_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.temp_s1_blk_n);
    assign proc_23_data_PIPO_blk[1] = 1'b0;
    assign proc_23_start_FIFO_blk[1] = 1'b0;
    assign proc_23_TLF_FIFO_blk[1] = 1'b0;
    assign proc_23_input_sync_blk[1] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready);
    assign proc_23_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_23[1] = dl_detect_out ? proc_dep_vld_vec_23_reg[1] : (proc_23_data_FIFO_blk[1] | proc_23_data_PIPO_blk[1] | proc_23_start_FIFO_blk[1] | proc_23_TLF_FIFO_blk[1] | proc_23_input_sync_blk[1] | proc_23_output_sync_blk[1]);
    assign proc_23_data_FIFO_blk[2] = 1'b0;
    assign proc_23_data_PIPO_blk[2] = 1'b0;
    assign proc_23_start_FIFO_blk[2] = 1'b0;
    assign proc_23_TLF_FIFO_blk[2] = 1'b0;
    assign proc_23_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready);
    assign proc_23_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_23[2] = dl_detect_out ? proc_dep_vld_vec_23_reg[2] : (proc_23_data_FIFO_blk[2] | proc_23_data_PIPO_blk[2] | proc_23_start_FIFO_blk[2] | proc_23_TLF_FIFO_blk[2] | proc_23_input_sync_blk[2] | proc_23_output_sync_blk[2]);
    assign proc_23_data_FIFO_blk[3] = 1'b0;
    assign proc_23_data_PIPO_blk[3] = 1'b0;
    assign proc_23_start_FIFO_blk[3] = 1'b0;
    assign proc_23_TLF_FIFO_blk[3] = 1'b0;
    assign proc_23_input_sync_blk[3] = 1'b0;
    assign proc_23_output_sync_blk[3] = 1'b0 | (ap_done_reg_23 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done);
    assign proc_dep_vld_vec_23[3] = dl_detect_out ? proc_dep_vld_vec_23_reg[3] : (proc_23_data_FIFO_blk[3] | proc_23_data_PIPO_blk[3] | proc_23_start_FIFO_blk[3] | proc_23_TLF_FIFO_blk[3] | proc_23_input_sync_blk[3] | proc_23_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_23_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_23_reg <= proc_dep_vld_vec_23;
        end
    end
    assign in_chan_dep_vld_vec_23[0] = dep_chan_vld_21_23;
    assign in_chan_dep_data_vec_23[42 : 0] = dep_chan_data_21_23;
    assign token_in_vec_23[0] = token_21_23;
    assign in_chan_dep_vld_vec_23[1] = dep_chan_vld_24_23;
    assign in_chan_dep_data_vec_23[85 : 43] = dep_chan_data_24_23;
    assign token_in_vec_23[1] = token_24_23;
    assign in_chan_dep_vld_vec_23[2] = dep_chan_vld_25_23;
    assign in_chan_dep_data_vec_23[128 : 86] = dep_chan_data_25_23;
    assign token_in_vec_23[2] = token_25_23;
    assign in_chan_dep_vld_vec_23[3] = dep_chan_vld_26_23;
    assign in_chan_dep_data_vec_23[171 : 129] = dep_chan_data_26_23;
    assign token_in_vec_23[3] = token_26_23;
    assign dep_chan_vld_23_21 = out_chan_dep_vld_vec_23[0];
    assign dep_chan_data_23_21 = out_chan_dep_data_23;
    assign token_23_21 = token_out_vec_23[0];
    assign dep_chan_vld_23_24 = out_chan_dep_vld_vec_23[1];
    assign dep_chan_data_23_24 = out_chan_dep_data_23;
    assign token_23_24 = token_out_vec_23[1];
    assign dep_chan_vld_23_25 = out_chan_dep_vld_vec_23[2];
    assign dep_chan_data_23_25 = out_chan_dep_data_23;
    assign token_23_25 = token_out_vec_23[2];
    assign dep_chan_vld_23_26 = out_chan_dep_vld_vec_23[3];
    assign dep_chan_data_23_26 = out_chan_dep_data_23;
    assign token_23_26 = token_out_vec_23[3];

    // Process: grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 24, 3, 3) zero_dce_accel_hls_deadlock_detect_unit_24 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_24),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_24),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_24),
        .token_in_vec(token_in_vec_24),
        .dl_detect_in(dl_detect_out),
        .origin(origin[24]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_24),
        .out_chan_dep_data(out_chan_dep_data_24),
        .token_out_vec(token_out_vec_24),
        .dl_detect_out(dl_in_vec[24]));

    assign proc_24_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s1_blk_n);
    assign proc_24_data_PIPO_blk[0] = 1'b0;
    assign proc_24_start_FIFO_blk[0] = 1'b0;
    assign proc_24_TLF_FIFO_blk[0] = 1'b0;
    assign proc_24_input_sync_blk[0] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready);
    assign proc_24_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_24[0] = dl_detect_out ? proc_dep_vld_vec_24_reg[0] : (proc_24_data_FIFO_blk[0] | proc_24_data_PIPO_blk[0] | proc_24_start_FIFO_blk[0] | proc_24_TLF_FIFO_blk[0] | proc_24_input_sync_blk[0] | proc_24_output_sync_blk[0]);
    assign proc_24_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s2_blk_n);
    assign proc_24_data_PIPO_blk[1] = 1'b0;
    assign proc_24_start_FIFO_blk[1] = 1'b0;
    assign proc_24_TLF_FIFO_blk[1] = 1'b0;
    assign proc_24_input_sync_blk[1] = 1'b0;
    assign proc_24_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_24[1] = dl_detect_out ? proc_dep_vld_vec_24_reg[1] : (proc_24_data_FIFO_blk[1] | proc_24_data_PIPO_blk[1] | proc_24_start_FIFO_blk[1] | proc_24_TLF_FIFO_blk[1] | proc_24_input_sync_blk[1] | proc_24_output_sync_blk[1]);
    assign proc_24_data_FIFO_blk[2] = 1'b0;
    assign proc_24_data_PIPO_blk[2] = 1'b0;
    assign proc_24_start_FIFO_blk[2] = 1'b0;
    assign proc_24_TLF_FIFO_blk[2] = 1'b0;
    assign proc_24_input_sync_blk[2] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready);
    assign proc_24_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_24[2] = dl_detect_out ? proc_dep_vld_vec_24_reg[2] : (proc_24_data_FIFO_blk[2] | proc_24_data_PIPO_blk[2] | proc_24_start_FIFO_blk[2] | proc_24_TLF_FIFO_blk[2] | proc_24_input_sync_blk[2] | proc_24_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_24_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_24_reg <= proc_dep_vld_vec_24;
        end
    end
    assign in_chan_dep_vld_vec_24[0] = dep_chan_vld_23_24;
    assign in_chan_dep_data_vec_24[42 : 0] = dep_chan_data_23_24;
    assign token_in_vec_24[0] = token_23_24;
    assign in_chan_dep_vld_vec_24[1] = dep_chan_vld_25_24;
    assign in_chan_dep_data_vec_24[85 : 43] = dep_chan_data_25_24;
    assign token_in_vec_24[1] = token_25_24;
    assign in_chan_dep_vld_vec_24[2] = dep_chan_vld_26_24;
    assign in_chan_dep_data_vec_24[128 : 86] = dep_chan_data_26_24;
    assign token_in_vec_24[2] = token_26_24;
    assign dep_chan_vld_24_23 = out_chan_dep_vld_vec_24[0];
    assign dep_chan_data_24_23 = out_chan_dep_data_24;
    assign token_24_23 = token_out_vec_24[0];
    assign dep_chan_vld_24_26 = out_chan_dep_vld_vec_24[1];
    assign dep_chan_data_24_26 = out_chan_dep_data_24;
    assign token_24_26 = token_out_vec_24[1];
    assign dep_chan_vld_24_25 = out_chan_dep_vld_vec_24[2];
    assign dep_chan_data_24_25 = out_chan_dep_data_24;
    assign token_24_25 = token_out_vec_24[2];

    // Process: grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 25, 3, 2) zero_dce_accel_hls_deadlock_detect_unit_25 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_25),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_25),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_25),
        .token_in_vec(token_in_vec_25),
        .dl_detect_in(dl_detect_out),
        .origin(origin[25]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_25),
        .out_chan_dep_data(out_chan_dep_data_25),
        .token_out_vec(token_out_vec_25),
        .dl_detect_out(dl_in_vec[25]));

    assign proc_25_data_FIFO_blk[0] = 1'b0;
    assign proc_25_data_PIPO_blk[0] = 1'b0;
    assign proc_25_start_FIFO_blk[0] = 1'b0;
    assign proc_25_TLF_FIFO_blk[0] = 1'b0;
    assign proc_25_input_sync_blk[0] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready);
    assign proc_25_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_25[0] = dl_detect_out ? proc_dep_vld_vec_25_reg[0] : (proc_25_data_FIFO_blk[0] | proc_25_data_PIPO_blk[0] | proc_25_start_FIFO_blk[0] | proc_25_TLF_FIFO_blk[0] | proc_25_input_sync_blk[0] | proc_25_output_sync_blk[0]);
    assign proc_25_data_FIFO_blk[1] = 1'b0;
    assign proc_25_data_PIPO_blk[1] = 1'b0;
    assign proc_25_start_FIFO_blk[1] = 1'b0;
    assign proc_25_TLF_FIFO_blk[1] = 1'b0;
    assign proc_25_input_sync_blk[1] = 1'b0 | (grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready);
    assign proc_25_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_25[1] = dl_detect_out ? proc_dep_vld_vec_25_reg[1] : (proc_25_data_FIFO_blk[1] | proc_25_data_PIPO_blk[1] | proc_25_start_FIFO_blk[1] | proc_25_TLF_FIFO_blk[1] | proc_25_input_sync_blk[1] | proc_25_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_25_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_25_reg <= proc_dep_vld_vec_25;
        end
    end
    assign in_chan_dep_vld_vec_25[0] = dep_chan_vld_23_25;
    assign in_chan_dep_data_vec_25[42 : 0] = dep_chan_data_23_25;
    assign token_in_vec_25[0] = token_23_25;
    assign in_chan_dep_vld_vec_25[1] = dep_chan_vld_24_25;
    assign in_chan_dep_data_vec_25[85 : 43] = dep_chan_data_24_25;
    assign token_in_vec_25[1] = token_24_25;
    assign in_chan_dep_vld_vec_25[2] = dep_chan_vld_26_25;
    assign in_chan_dep_data_vec_25[128 : 86] = dep_chan_data_26_25;
    assign token_in_vec_25[2] = token_26_25;
    assign dep_chan_vld_25_23 = out_chan_dep_vld_vec_25[0];
    assign dep_chan_data_25_23 = out_chan_dep_data_25;
    assign token_25_23 = token_out_vec_25[0];
    assign dep_chan_vld_25_24 = out_chan_dep_vld_vec_25[1];
    assign dep_chan_data_25_24 = out_chan_dep_data_25;
    assign token_25_24 = token_out_vec_25[1];

    // Process: grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 26, 3, 4) zero_dce_accel_hls_deadlock_detect_unit_26 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_26),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_26),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_26),
        .token_in_vec(token_in_vec_26),
        .dl_detect_in(dl_detect_out),
        .origin(origin[26]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_26),
        .out_chan_dep_data(out_chan_dep_data_26),
        .token_out_vec(token_out_vec_26),
        .dl_detect_out(dl_in_vec[26]));

    assign proc_26_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.temp_s2_i_blk_n);
    assign proc_26_data_PIPO_blk[0] = 1'b0;
    assign proc_26_start_FIFO_blk[0] = 1'b0;
    assign proc_26_TLF_FIFO_blk[0] = 1'b0;
    assign proc_26_input_sync_blk[0] = 1'b0;
    assign proc_26_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_26[0] = dl_detect_out ? proc_dep_vld_vec_26_reg[0] : (proc_26_data_FIFO_blk[0] | proc_26_data_PIPO_blk[0] | proc_26_start_FIFO_blk[0] | proc_26_TLF_FIFO_blk[0] | proc_26_input_sync_blk[0] | proc_26_output_sync_blk[0]);
    assign proc_26_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n);
    assign proc_26_data_PIPO_blk[1] = 1'b0;
    assign proc_26_start_FIFO_blk[1] = 1'b0;
    assign proc_26_TLF_FIFO_blk[1] = 1'b0;
    assign proc_26_input_sync_blk[1] = 1'b0;
    assign proc_26_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_26[1] = dl_detect_out ? proc_dep_vld_vec_26_reg[1] : (proc_26_data_FIFO_blk[1] | proc_26_data_PIPO_blk[1] | proc_26_start_FIFO_blk[1] | proc_26_TLF_FIFO_blk[1] | proc_26_input_sync_blk[1] | proc_26_output_sync_blk[1]);
    assign proc_26_data_FIFO_blk[2] = 1'b0;
    assign proc_26_data_PIPO_blk[2] = 1'b0;
    assign proc_26_start_FIFO_blk[2] = 1'b0;
    assign proc_26_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_write);
    assign proc_26_input_sync_blk[2] = 1'b0;
    assign proc_26_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_26[2] = dl_detect_out ? proc_dep_vld_vec_26_reg[2] : (proc_26_data_FIFO_blk[2] | proc_26_data_PIPO_blk[2] | proc_26_start_FIFO_blk[2] | proc_26_TLF_FIFO_blk[2] | proc_26_input_sync_blk[2] | proc_26_output_sync_blk[2]);
    assign proc_26_data_FIFO_blk[3] = 1'b0;
    assign proc_26_data_PIPO_blk[3] = 1'b0;
    assign proc_26_start_FIFO_blk[3] = 1'b0;
    assign proc_26_TLF_FIFO_blk[3] = 1'b0;
    assign proc_26_input_sync_blk[3] = 1'b0;
    assign proc_26_output_sync_blk[3] = 1'b0 | (ap_done_reg_7 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done);
    assign proc_dep_vld_vec_26[3] = dl_detect_out ? proc_dep_vld_vec_26_reg[3] : (proc_26_data_FIFO_blk[3] | proc_26_data_PIPO_blk[3] | proc_26_start_FIFO_blk[3] | proc_26_TLF_FIFO_blk[3] | proc_26_input_sync_blk[3] | proc_26_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_26_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_26_reg <= proc_dep_vld_vec_26;
        end
    end
    assign in_chan_dep_vld_vec_26[0] = dep_chan_vld_23_26;
    assign in_chan_dep_data_vec_26[42 : 0] = dep_chan_data_23_26;
    assign token_in_vec_26[0] = token_23_26;
    assign in_chan_dep_vld_vec_26[1] = dep_chan_vld_24_26;
    assign in_chan_dep_data_vec_26[85 : 43] = dep_chan_data_24_26;
    assign token_in_vec_26[1] = token_24_26;
    assign in_chan_dep_vld_vec_26[2] = dep_chan_vld_27_26;
    assign in_chan_dep_data_vec_26[128 : 86] = dep_chan_data_27_26;
    assign token_in_vec_26[2] = token_27_26;
    assign dep_chan_vld_26_24 = out_chan_dep_vld_vec_26[0];
    assign dep_chan_data_26_24 = out_chan_dep_data_26;
    assign token_26_24 = token_out_vec_26[0];
    assign dep_chan_vld_26_27 = out_chan_dep_vld_vec_26[1];
    assign dep_chan_data_26_27 = out_chan_dep_data_26;
    assign token_26_27 = token_out_vec_26[1];
    assign dep_chan_vld_26_25 = out_chan_dep_vld_vec_26[2];
    assign dep_chan_data_26_25 = out_chan_dep_data_26;
    assign token_26_25 = token_out_vec_26[2];
    assign dep_chan_vld_26_23 = out_chan_dep_vld_vec_26[3];
    assign dep_chan_data_26_23 = out_chan_dep_data_26;
    assign token_26_23 = token_out_vec_26[3];

    // Process: grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 27, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_27 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_27),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_27),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_27),
        .token_in_vec(token_in_vec_27),
        .dl_detect_in(dl_detect_out),
        .origin(origin[27]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_27),
        .out_chan_dep_data(out_chan_dep_data_27),
        .token_out_vec(token_out_vec_27),
        .dl_detect_out(dl_in_vec[27]));

    assign proc_27_data_FIFO_blk[0] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n);
    assign proc_27_data_PIPO_blk[0] = 1'b0;
    assign proc_27_start_FIFO_blk[0] = 1'b0;
    assign proc_27_TLF_FIFO_blk[0] = 1'b0;
    assign proc_27_input_sync_blk[0] = 1'b0;
    assign proc_27_output_sync_blk[0] = 1'b0 | (ap_done_reg_22 & grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done);
    assign proc_dep_vld_vec_27[0] = dl_detect_out ? proc_dep_vld_vec_27_reg[0] : (proc_27_data_FIFO_blk[0] | proc_27_data_PIPO_blk[0] | proc_27_start_FIFO_blk[0] | proc_27_TLF_FIFO_blk[0] | proc_27_input_sync_blk[0] | proc_27_output_sync_blk[0]);
    assign proc_27_data_FIFO_blk[1] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n);
    assign proc_27_data_PIPO_blk[1] = 1'b0;
    assign proc_27_start_FIFO_blk[1] = 1'b0;
    assign proc_27_TLF_FIFO_blk[1] = 1'b0;
    assign proc_27_input_sync_blk[1] = 1'b0;
    assign proc_27_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_27[1] = dl_detect_out ? proc_dep_vld_vec_27_reg[1] : (proc_27_data_FIFO_blk[1] | proc_27_data_PIPO_blk[1] | proc_27_start_FIFO_blk[1] | proc_27_TLF_FIFO_blk[1] | proc_27_input_sync_blk[1] | proc_27_output_sync_blk[1]);
    assign proc_27_data_FIFO_blk[2] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mem_base_blk_n) | (~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mul_loc_blk_n);
    assign proc_27_data_PIPO_blk[2] = 1'b0;
    assign proc_27_start_FIFO_blk[2] = 1'b0;
    assign proc_27_TLF_FIFO_blk[2] = 1'b0;
    assign proc_27_input_sync_blk[2] = 1'b0;
    assign proc_27_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_27[2] = dl_detect_out ? proc_dep_vld_vec_27_reg[2] : (proc_27_data_FIFO_blk[2] | proc_27_data_PIPO_blk[2] | proc_27_start_FIFO_blk[2] | proc_27_TLF_FIFO_blk[2] | proc_27_input_sync_blk[2] | proc_27_output_sync_blk[2]);
    assign proc_27_data_FIFO_blk[3] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.out_off_blk_n);
    assign proc_27_data_PIPO_blk[3] = 1'b0;
    assign proc_27_start_FIFO_blk[3] = 1'b0 | (~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_write);
    assign proc_27_TLF_FIFO_blk[3] = 1'b0;
    assign proc_27_input_sync_blk[3] = 1'b0;
    assign proc_27_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_27[3] = dl_detect_out ? proc_dep_vld_vec_27_reg[3] : (proc_27_data_FIFO_blk[3] | proc_27_data_PIPO_blk[3] | proc_27_start_FIFO_blk[3] | proc_27_TLF_FIFO_blk[3] | proc_27_input_sync_blk[3] | proc_27_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_27_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_27_reg <= proc_dep_vld_vec_27;
        end
    end
    assign in_chan_dep_vld_vec_27[0] = dep_chan_vld_19_27;
    assign in_chan_dep_data_vec_27[42 : 0] = dep_chan_data_19_27;
    assign token_in_vec_27[0] = token_19_27;
    assign in_chan_dep_vld_vec_27[1] = dep_chan_vld_21_27;
    assign in_chan_dep_data_vec_27[85 : 43] = dep_chan_data_21_27;
    assign token_in_vec_27[1] = token_21_27;
    assign in_chan_dep_vld_vec_27[2] = dep_chan_vld_22_27;
    assign in_chan_dep_data_vec_27[128 : 86] = dep_chan_data_22_27;
    assign token_in_vec_27[2] = token_22_27;
    assign in_chan_dep_vld_vec_27[3] = dep_chan_vld_26_27;
    assign in_chan_dep_data_vec_27[171 : 129] = dep_chan_data_26_27;
    assign token_in_vec_27[3] = token_26_27;
    assign dep_chan_vld_27_22 = out_chan_dep_vld_vec_27[0];
    assign dep_chan_data_27_22 = out_chan_dep_data_27;
    assign token_27_22 = token_out_vec_27[0];
    assign dep_chan_vld_27_26 = out_chan_dep_vld_vec_27[1];
    assign dep_chan_data_27_26 = out_chan_dep_data_27;
    assign token_27_26 = token_out_vec_27[1];
    assign dep_chan_vld_27_21 = out_chan_dep_vld_vec_27[2];
    assign dep_chan_data_27_21 = out_chan_dep_data_27;
    assign token_27_21 = token_out_vec_27[2];
    assign dep_chan_vld_27_19 = out_chan_dep_vld_vec_27[3];
    assign dep_chan_data_27_19 = out_chan_dep_data_27;
    assign token_27_19 = token_out_vec_27[3];

    // Process: grp_run_curve_layer_ddr_fu_619.entry_proc27_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 28, 5, 5) zero_dce_accel_hls_deadlock_detect_unit_28 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_28),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_28),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_28),
        .token_in_vec(token_in_vec_28),
        .dl_detect_in(dl_detect_out),
        .origin(origin[28]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_28),
        .out_chan_dep_data(out_chan_dep_data_28),
        .token_out_vec(token_out_vec_28),
        .dl_detect_out(dl_in_vec[28]));

    assign proc_28_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n);
    assign proc_28_data_PIPO_blk[0] = 1'b0;
    assign proc_28_start_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_full_n & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_start & ~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_read);
    assign proc_28_TLF_FIFO_blk[0] = 1'b0;
    assign proc_28_input_sync_blk[0] = 1'b0;
    assign proc_28_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_28[0] = dl_detect_out ? proc_dep_vld_vec_28_reg[0] : (proc_28_data_FIFO_blk[0] | proc_28_data_PIPO_blk[0] | proc_28_start_FIFO_blk[0] | proc_28_TLF_FIFO_blk[0] | proc_28_input_sync_blk[0] | proc_28_output_sync_blk[0]);
    assign proc_28_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n);
    assign proc_28_data_PIPO_blk[1] = 1'b0;
    assign proc_28_start_FIFO_blk[1] = 1'b0;
    assign proc_28_TLF_FIFO_blk[1] = 1'b0;
    assign proc_28_input_sync_blk[1] = 1'b0;
    assign proc_28_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_28[1] = dl_detect_out ? proc_dep_vld_vec_28_reg[1] : (proc_28_data_FIFO_blk[1] | proc_28_data_PIPO_blk[1] | proc_28_start_FIFO_blk[1] | proc_28_TLF_FIFO_blk[1] | proc_28_input_sync_blk[1] | proc_28_output_sync_blk[1]);
    assign proc_28_data_FIFO_blk[2] = 1'b0;
    assign proc_28_data_PIPO_blk[2] = 1'b0;
    assign proc_28_start_FIFO_blk[2] = 1'b0;
    assign proc_28_TLF_FIFO_blk[2] = 1'b0;
    assign proc_28_input_sync_blk[2] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_28_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_28[2] = dl_detect_out ? proc_dep_vld_vec_28_reg[2] : (proc_28_data_FIFO_blk[2] | proc_28_data_PIPO_blk[2] | proc_28_start_FIFO_blk[2] | proc_28_TLF_FIFO_blk[2] | proc_28_input_sync_blk[2] | proc_28_output_sync_blk[2]);
    assign proc_28_data_FIFO_blk[3] = 1'b0;
    assign proc_28_data_PIPO_blk[3] = 1'b0;
    assign proc_28_start_FIFO_blk[3] = 1'b0;
    assign proc_28_TLF_FIFO_blk[3] = 1'b0;
    assign proc_28_input_sync_blk[3] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready);
    assign proc_28_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_28[3] = dl_detect_out ? proc_dep_vld_vec_28_reg[3] : (proc_28_data_FIFO_blk[3] | proc_28_data_PIPO_blk[3] | proc_28_start_FIFO_blk[3] | proc_28_TLF_FIFO_blk[3] | proc_28_input_sync_blk[3] | proc_28_output_sync_blk[3]);
    assign proc_28_data_FIFO_blk[4] = 1'b0;
    assign proc_28_data_PIPO_blk[4] = 1'b0;
    assign proc_28_start_FIFO_blk[4] = 1'b0;
    assign proc_28_TLF_FIFO_blk[4] = 1'b0;
    assign proc_28_input_sync_blk[4] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready);
    assign proc_28_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_28[4] = dl_detect_out ? proc_dep_vld_vec_28_reg[4] : (proc_28_data_FIFO_blk[4] | proc_28_data_PIPO_blk[4] | proc_28_start_FIFO_blk[4] | proc_28_TLF_FIFO_blk[4] | proc_28_input_sync_blk[4] | proc_28_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_28_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_28_reg <= proc_dep_vld_vec_28;
        end
    end
    assign in_chan_dep_vld_vec_28[0] = dep_chan_vld_29_28;
    assign in_chan_dep_data_vec_28[42 : 0] = dep_chan_data_29_28;
    assign token_in_vec_28[0] = token_29_28;
    assign in_chan_dep_vld_vec_28[1] = dep_chan_vld_30_28;
    assign in_chan_dep_data_vec_28[85 : 43] = dep_chan_data_30_28;
    assign token_in_vec_28[1] = token_30_28;
    assign in_chan_dep_vld_vec_28[2] = dep_chan_vld_31_28;
    assign in_chan_dep_data_vec_28[128 : 86] = dep_chan_data_31_28;
    assign token_in_vec_28[2] = token_31_28;
    assign in_chan_dep_vld_vec_28[3] = dep_chan_vld_37_28;
    assign in_chan_dep_data_vec_28[171 : 129] = dep_chan_data_37_28;
    assign token_in_vec_28[3] = token_37_28;
    assign in_chan_dep_vld_vec_28[4] = dep_chan_vld_38_28;
    assign in_chan_dep_data_vec_28[214 : 172] = dep_chan_data_38_28;
    assign token_in_vec_28[4] = token_38_28;
    assign dep_chan_vld_28_37 = out_chan_dep_vld_vec_28[0];
    assign dep_chan_data_28_37 = out_chan_dep_data_28;
    assign token_28_37 = token_out_vec_28[0];
    assign dep_chan_vld_28_38 = out_chan_dep_vld_vec_28[1];
    assign dep_chan_data_28_38 = out_chan_dep_data_28;
    assign token_28_38 = token_out_vec_28[1];
    assign dep_chan_vld_28_29 = out_chan_dep_vld_vec_28[2];
    assign dep_chan_data_28_29 = out_chan_dep_data_28;
    assign token_28_29 = token_out_vec_28[2];
    assign dep_chan_vld_28_30 = out_chan_dep_vld_vec_28[3];
    assign dep_chan_data_28_30 = out_chan_dep_data_28;
    assign token_28_30 = token_out_vec_28[3];
    assign dep_chan_vld_28_31 = out_chan_dep_vld_vec_28[4];
    assign dep_chan_data_28_31 = out_chan_dep_data_28;
    assign token_28_31 = token_out_vec_28[4];

    // Process: grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 29, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_29 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_29),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_29),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_29),
        .token_in_vec(token_in_vec_29),
        .dl_detect_in(dl_detect_out),
        .origin(origin[29]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_29),
        .out_chan_dep_data(out_chan_dep_data_29),
        .token_out_vec(token_out_vec_29),
        .dl_detect_out(dl_in_vec[29]));

    assign proc_29_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n) | (~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n);
    assign proc_29_data_PIPO_blk[0] = 1'b0;
    assign proc_29_start_FIFO_blk[0] = 1'b0;
    assign proc_29_TLF_FIFO_blk[0] = 1'b0;
    assign proc_29_input_sync_blk[0] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready);
    assign proc_29_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_29[0] = dl_detect_out ? proc_dep_vld_vec_29_reg[0] : (proc_29_data_FIFO_blk[0] | proc_29_data_PIPO_blk[0] | proc_29_start_FIFO_blk[0] | proc_29_TLF_FIFO_blk[0] | proc_29_input_sync_blk[0] | proc_29_output_sync_blk[0]);
    assign proc_29_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n) | (~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n);
    assign proc_29_data_PIPO_blk[1] = 1'b0;
    assign proc_29_start_FIFO_blk[1] = 1'b0;
    assign proc_29_TLF_FIFO_blk[1] = 1'b0;
    assign proc_29_input_sync_blk[1] = 1'b0;
    assign proc_29_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_29[1] = dl_detect_out ? proc_dep_vld_vec_29_reg[1] : (proc_29_data_FIFO_blk[1] | proc_29_data_PIPO_blk[1] | proc_29_start_FIFO_blk[1] | proc_29_TLF_FIFO_blk[1] | proc_29_input_sync_blk[1] | proc_29_output_sync_blk[1]);
    assign proc_29_data_FIFO_blk[2] = 1'b0;
    assign proc_29_data_PIPO_blk[2] = 1'b0;
    assign proc_29_start_FIFO_blk[2] = 1'b0;
    assign proc_29_TLF_FIFO_blk[2] = 1'b0;
    assign proc_29_input_sync_blk[2] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready);
    assign proc_29_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_29[2] = dl_detect_out ? proc_dep_vld_vec_29_reg[2] : (proc_29_data_FIFO_blk[2] | proc_29_data_PIPO_blk[2] | proc_29_start_FIFO_blk[2] | proc_29_TLF_FIFO_blk[2] | proc_29_input_sync_blk[2] | proc_29_output_sync_blk[2]);
    assign proc_29_data_FIFO_blk[3] = 1'b0;
    assign proc_29_data_PIPO_blk[3] = 1'b0;
    assign proc_29_start_FIFO_blk[3] = 1'b0;
    assign proc_29_TLF_FIFO_blk[3] = 1'b0;
    assign proc_29_input_sync_blk[3] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready);
    assign proc_29_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_29[3] = dl_detect_out ? proc_dep_vld_vec_29_reg[3] : (proc_29_data_FIFO_blk[3] | proc_29_data_PIPO_blk[3] | proc_29_start_FIFO_blk[3] | proc_29_TLF_FIFO_blk[3] | proc_29_input_sync_blk[3] | proc_29_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_29_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_29_reg <= proc_dep_vld_vec_29;
        end
    end
    assign in_chan_dep_vld_vec_29[0] = dep_chan_vld_28_29;
    assign in_chan_dep_data_vec_29[42 : 0] = dep_chan_data_28_29;
    assign token_in_vec_29[0] = token_28_29;
    assign in_chan_dep_vld_vec_29[1] = dep_chan_vld_30_29;
    assign in_chan_dep_data_vec_29[85 : 43] = dep_chan_data_30_29;
    assign token_in_vec_29[1] = token_30_29;
    assign in_chan_dep_vld_vec_29[2] = dep_chan_vld_31_29;
    assign in_chan_dep_data_vec_29[128 : 86] = dep_chan_data_31_29;
    assign token_in_vec_29[2] = token_31_29;
    assign in_chan_dep_vld_vec_29[3] = dep_chan_vld_32_29;
    assign in_chan_dep_data_vec_29[171 : 129] = dep_chan_data_32_29;
    assign token_in_vec_29[3] = token_32_29;
    assign dep_chan_vld_29_31 = out_chan_dep_vld_vec_29[0];
    assign dep_chan_data_29_31 = out_chan_dep_data_29;
    assign token_29_31 = token_out_vec_29[0];
    assign dep_chan_vld_29_32 = out_chan_dep_vld_vec_29[1];
    assign dep_chan_data_29_32 = out_chan_dep_data_29;
    assign token_29_32 = token_out_vec_29[1];
    assign dep_chan_vld_29_28 = out_chan_dep_vld_vec_29[2];
    assign dep_chan_data_29_28 = out_chan_dep_data_29;
    assign token_29_28 = token_out_vec_29[2];
    assign dep_chan_vld_29_30 = out_chan_dep_vld_vec_29[3];
    assign dep_chan_data_29_30 = out_chan_dep_data_29;
    assign token_29_30 = token_out_vec_29[3];

    // Process: grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 30, 6, 6) zero_dce_accel_hls_deadlock_detect_unit_30 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_30),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_30),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_30),
        .token_in_vec(token_in_vec_30),
        .dl_detect_in(dl_detect_out),
        .origin(origin[30]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_30),
        .out_chan_dep_data(out_chan_dep_data_30),
        .token_out_vec(token_out_vec_30),
        .dl_detect_out(dl_in_vec[30]));

    assign proc_30_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n);
    assign proc_30_data_PIPO_blk[0] = 1'b0;
    assign proc_30_start_FIFO_blk[0] = 1'b0;
    assign proc_30_TLF_FIFO_blk[0] = 1'b0;
    assign proc_30_input_sync_blk[0] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready);
    assign proc_30_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_30[0] = dl_detect_out ? proc_dep_vld_vec_30_reg[0] : (proc_30_data_FIFO_blk[0] | proc_30_data_PIPO_blk[0] | proc_30_start_FIFO_blk[0] | proc_30_TLF_FIFO_blk[0] | proc_30_input_sync_blk[0] | proc_30_output_sync_blk[0]);
    assign proc_30_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n);
    assign proc_30_data_PIPO_blk[1] = 1'b0;
    assign proc_30_start_FIFO_blk[1] = 1'b0;
    assign proc_30_TLF_FIFO_blk[1] = 1'b0;
    assign proc_30_input_sync_blk[1] = 1'b0;
    assign proc_30_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_30[1] = dl_detect_out ? proc_dep_vld_vec_30_reg[1] : (proc_30_data_FIFO_blk[1] | proc_30_data_PIPO_blk[1] | proc_30_start_FIFO_blk[1] | proc_30_TLF_FIFO_blk[1] | proc_30_input_sync_blk[1] | proc_30_output_sync_blk[1]);
    assign proc_30_data_FIFO_blk[2] = 1'b0;
    assign proc_30_data_PIPO_blk[2] = 1'b0;
    assign proc_30_start_FIFO_blk[2] = 1'b0;
    assign proc_30_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_write);
    assign proc_30_input_sync_blk[2] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_30_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_30[2] = dl_detect_out ? proc_dep_vld_vec_30_reg[2] : (proc_30_data_FIFO_blk[2] | proc_30_data_PIPO_blk[2] | proc_30_start_FIFO_blk[2] | proc_30_TLF_FIFO_blk[2] | proc_30_input_sync_blk[2] | proc_30_output_sync_blk[2]);
    assign proc_30_data_FIFO_blk[3] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n);
    assign proc_30_data_PIPO_blk[3] = 1'b0;
    assign proc_30_start_FIFO_blk[3] = 1'b0;
    assign proc_30_TLF_FIFO_blk[3] = 1'b0;
    assign proc_30_input_sync_blk[3] = 1'b0;
    assign proc_30_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_30[3] = dl_detect_out ? proc_dep_vld_vec_30_reg[3] : (proc_30_data_FIFO_blk[3] | proc_30_data_PIPO_blk[3] | proc_30_start_FIFO_blk[3] | proc_30_TLF_FIFO_blk[3] | proc_30_input_sync_blk[3] | proc_30_output_sync_blk[3]);
    assign proc_30_data_FIFO_blk[4] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n);
    assign proc_30_data_PIPO_blk[4] = 1'b0;
    assign proc_30_start_FIFO_blk[4] = 1'b0;
    assign proc_30_TLF_FIFO_blk[4] = 1'b0;
    assign proc_30_input_sync_blk[4] = 1'b0;
    assign proc_30_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_30[4] = dl_detect_out ? proc_dep_vld_vec_30_reg[4] : (proc_30_data_FIFO_blk[4] | proc_30_data_PIPO_blk[4] | proc_30_start_FIFO_blk[4] | proc_30_TLF_FIFO_blk[4] | proc_30_input_sync_blk[4] | proc_30_output_sync_blk[4]);
    assign proc_30_data_FIFO_blk[5] = 1'b0;
    assign proc_30_data_PIPO_blk[5] = 1'b0;
    assign proc_30_start_FIFO_blk[5] = 1'b0;
    assign proc_30_TLF_FIFO_blk[5] = 1'b0;
    assign proc_30_input_sync_blk[5] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready);
    assign proc_30_output_sync_blk[5] = 1'b0;
    assign proc_dep_vld_vec_30[5] = dl_detect_out ? proc_dep_vld_vec_30_reg[5] : (proc_30_data_FIFO_blk[5] | proc_30_data_PIPO_blk[5] | proc_30_start_FIFO_blk[5] | proc_30_TLF_FIFO_blk[5] | proc_30_input_sync_blk[5] | proc_30_output_sync_blk[5]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_30_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_30_reg <= proc_dep_vld_vec_30;
        end
    end
    assign in_chan_dep_vld_vec_30[0] = dep_chan_vld_28_30;
    assign in_chan_dep_data_vec_30[42 : 0] = dep_chan_data_28_30;
    assign token_in_vec_30[0] = token_28_30;
    assign in_chan_dep_vld_vec_30[1] = dep_chan_vld_29_30;
    assign in_chan_dep_data_vec_30[85 : 43] = dep_chan_data_29_30;
    assign token_in_vec_30[1] = token_29_30;
    assign in_chan_dep_vld_vec_30[2] = dep_chan_vld_31_30;
    assign in_chan_dep_data_vec_30[128 : 86] = dep_chan_data_31_30;
    assign token_in_vec_30[2] = token_31_30;
    assign in_chan_dep_vld_vec_30[3] = dep_chan_vld_33_30;
    assign in_chan_dep_data_vec_30[171 : 129] = dep_chan_data_33_30;
    assign token_in_vec_30[3] = token_33_30;
    assign in_chan_dep_vld_vec_30[4] = dep_chan_vld_37_30;
    assign in_chan_dep_data_vec_30[214 : 172] = dep_chan_data_37_30;
    assign token_in_vec_30[4] = token_37_30;
    assign in_chan_dep_vld_vec_30[5] = dep_chan_vld_38_30;
    assign in_chan_dep_data_vec_30[257 : 215] = dep_chan_data_38_30;
    assign token_in_vec_30[5] = token_38_30;
    assign dep_chan_vld_30_31 = out_chan_dep_vld_vec_30[0];
    assign dep_chan_data_30_31 = out_chan_dep_data_30;
    assign token_30_31 = token_out_vec_30[0];
    assign dep_chan_vld_30_33 = out_chan_dep_vld_vec_30[1];
    assign dep_chan_data_30_33 = out_chan_dep_data_30;
    assign token_30_33 = token_out_vec_30[1];
    assign dep_chan_vld_30_29 = out_chan_dep_vld_vec_30[2];
    assign dep_chan_data_30_29 = out_chan_dep_data_30;
    assign token_30_29 = token_out_vec_30[2];
    assign dep_chan_vld_30_37 = out_chan_dep_vld_vec_30[3];
    assign dep_chan_data_30_37 = out_chan_dep_data_30;
    assign token_30_37 = token_out_vec_30[3];
    assign dep_chan_vld_30_38 = out_chan_dep_vld_vec_30[4];
    assign dep_chan_data_30_38 = out_chan_dep_data_30;
    assign token_30_38 = token_out_vec_30[4];
    assign dep_chan_vld_30_28 = out_chan_dep_vld_vec_30[5];
    assign dep_chan_data_30_28 = out_chan_dep_data_30;
    assign token_30_28 = token_out_vec_30[5];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 31, 5, 5) zero_dce_accel_hls_deadlock_detect_unit_31 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_31),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_31),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_31),
        .token_in_vec(token_in_vec_31),
        .dl_detect_in(dl_detect_out),
        .origin(origin[31]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_31),
        .out_chan_dep_data(out_chan_dep_data_31),
        .token_out_vec(token_out_vec_31),
        .dl_detect_out(dl_in_vec[31]));

    assign proc_31_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n);
    assign proc_31_data_PIPO_blk[0] = 1'b0;
    assign proc_31_start_FIFO_blk[0] = 1'b0;
    assign proc_31_TLF_FIFO_blk[0] = 1'b0;
    assign proc_31_input_sync_blk[0] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready);
    assign proc_31_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_31[0] = dl_detect_out ? proc_dep_vld_vec_31_reg[0] : (proc_31_data_FIFO_blk[0] | proc_31_data_PIPO_blk[0] | proc_31_start_FIFO_blk[0] | proc_31_TLF_FIFO_blk[0] | proc_31_input_sync_blk[0] | proc_31_output_sync_blk[0]);
    assign proc_31_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n);
    assign proc_31_data_PIPO_blk[1] = 1'b0;
    assign proc_31_start_FIFO_blk[1] = 1'b0;
    assign proc_31_TLF_FIFO_blk[1] = 1'b0;
    assign proc_31_input_sync_blk[1] = 1'b0;
    assign proc_31_output_sync_blk[1] = 1'b0 | (ap_done_reg_24 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done);
    assign proc_dep_vld_vec_31[1] = dl_detect_out ? proc_dep_vld_vec_31_reg[1] : (proc_31_data_FIFO_blk[1] | proc_31_data_PIPO_blk[1] | proc_31_start_FIFO_blk[1] | proc_31_TLF_FIFO_blk[1] | proc_31_input_sync_blk[1] | proc_31_output_sync_blk[1]);
    assign proc_31_data_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n);
    assign proc_31_data_PIPO_blk[2] = 1'b0;
    assign proc_31_start_FIFO_blk[2] = 1'b0;
    assign proc_31_TLF_FIFO_blk[2] = 1'b0;
    assign proc_31_input_sync_blk[2] = 1'b0;
    assign proc_31_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_31[2] = dl_detect_out ? proc_dep_vld_vec_31_reg[2] : (proc_31_data_FIFO_blk[2] | proc_31_data_PIPO_blk[2] | proc_31_start_FIFO_blk[2] | proc_31_TLF_FIFO_blk[2] | proc_31_input_sync_blk[2] | proc_31_output_sync_blk[2]);
    assign proc_31_data_FIFO_blk[3] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n);
    assign proc_31_data_PIPO_blk[3] = 1'b0;
    assign proc_31_start_FIFO_blk[3] = 1'b0;
    assign proc_31_TLF_FIFO_blk[3] = 1'b0;
    assign proc_31_input_sync_blk[3] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready);
    assign proc_31_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_31[3] = dl_detect_out ? proc_dep_vld_vec_31_reg[3] : (proc_31_data_FIFO_blk[3] | proc_31_data_PIPO_blk[3] | proc_31_start_FIFO_blk[3] | proc_31_TLF_FIFO_blk[3] | proc_31_input_sync_blk[3] | proc_31_output_sync_blk[3]);
    assign proc_31_data_FIFO_blk[4] = 1'b0;
    assign proc_31_data_PIPO_blk[4] = 1'b0;
    assign proc_31_start_FIFO_blk[4] = 1'b0;
    assign proc_31_TLF_FIFO_blk[4] = 1'b0;
    assign proc_31_input_sync_blk[4] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready);
    assign proc_31_output_sync_blk[4] = 1'b0;
    assign proc_dep_vld_vec_31[4] = dl_detect_out ? proc_dep_vld_vec_31_reg[4] : (proc_31_data_FIFO_blk[4] | proc_31_data_PIPO_blk[4] | proc_31_start_FIFO_blk[4] | proc_31_TLF_FIFO_blk[4] | proc_31_input_sync_blk[4] | proc_31_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_31_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_31_reg <= proc_dep_vld_vec_31;
        end
    end
    assign in_chan_dep_vld_vec_31[0] = dep_chan_vld_28_31;
    assign in_chan_dep_data_vec_31[42 : 0] = dep_chan_data_28_31;
    assign token_in_vec_31[0] = token_28_31;
    assign in_chan_dep_vld_vec_31[1] = dep_chan_vld_29_31;
    assign in_chan_dep_data_vec_31[85 : 43] = dep_chan_data_29_31;
    assign token_in_vec_31[1] = token_29_31;
    assign in_chan_dep_vld_vec_31[2] = dep_chan_vld_30_31;
    assign in_chan_dep_data_vec_31[128 : 86] = dep_chan_data_30_31;
    assign token_in_vec_31[2] = token_30_31;
    assign in_chan_dep_vld_vec_31[3] = dep_chan_vld_37_31;
    assign in_chan_dep_data_vec_31[171 : 129] = dep_chan_data_37_31;
    assign token_in_vec_31[3] = token_37_31;
    assign in_chan_dep_vld_vec_31[4] = dep_chan_vld_39_31;
    assign in_chan_dep_data_vec_31[214 : 172] = dep_chan_data_39_31;
    assign token_in_vec_31[4] = token_39_31;
    assign dep_chan_vld_31_30 = out_chan_dep_vld_vec_31[0];
    assign dep_chan_data_31_30 = out_chan_dep_data_31;
    assign token_31_30 = token_out_vec_31[0];
    assign dep_chan_vld_31_37 = out_chan_dep_vld_vec_31[1];
    assign dep_chan_data_31_37 = out_chan_dep_data_31;
    assign token_31_37 = token_out_vec_31[1];
    assign dep_chan_vld_31_39 = out_chan_dep_vld_vec_31[2];
    assign dep_chan_data_31_39 = out_chan_dep_data_31;
    assign token_31_39 = token_out_vec_31[2];
    assign dep_chan_vld_31_29 = out_chan_dep_vld_vec_31[3];
    assign dep_chan_data_31_29 = out_chan_dep_data_31;
    assign token_31_29 = token_out_vec_31[3];
    assign dep_chan_vld_31_28 = out_chan_dep_vld_vec_31[4];
    assign dep_chan_data_31_28 = out_chan_dep_data_31;
    assign token_31_28 = token_out_vec_31[4];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 32, 3, 2) zero_dce_accel_hls_deadlock_detect_unit_32 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_32),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_32),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_32),
        .token_in_vec(token_in_vec_32),
        .dl_detect_in(dl_detect_out),
        .origin(origin[32]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_32),
        .out_chan_dep_data(out_chan_dep_data_32),
        .token_out_vec(token_out_vec_32),
        .dl_detect_out(dl_in_vec[32]));

    assign proc_32_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n);
    assign proc_32_data_PIPO_blk[0] = 1'b0;
    assign proc_32_start_FIFO_blk[0] = 1'b0;
    assign proc_32_TLF_FIFO_blk[0] = 1'b0;
    assign proc_32_input_sync_blk[0] = 1'b0;
    assign proc_32_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_32[0] = dl_detect_out ? proc_dep_vld_vec_32_reg[0] : (proc_32_data_FIFO_blk[0] | proc_32_data_PIPO_blk[0] | proc_32_start_FIFO_blk[0] | proc_32_TLF_FIFO_blk[0] | proc_32_input_sync_blk[0] | proc_32_output_sync_blk[0]);
    assign proc_32_data_FIFO_blk[1] = 1'b0;
    assign proc_32_data_PIPO_blk[1] = 1'b0;
    assign proc_32_start_FIFO_blk[1] = 1'b0;
    assign proc_32_TLF_FIFO_blk[1] = 1'b0;
    assign proc_32_input_sync_blk[1] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready);
    assign proc_32_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_32[1] = dl_detect_out ? proc_dep_vld_vec_32_reg[1] : (proc_32_data_FIFO_blk[1] | proc_32_data_PIPO_blk[1] | proc_32_start_FIFO_blk[1] | proc_32_TLF_FIFO_blk[1] | proc_32_input_sync_blk[1] | proc_32_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_32_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_32_reg <= proc_dep_vld_vec_32;
        end
    end
    assign in_chan_dep_vld_vec_32[0] = dep_chan_vld_29_32;
    assign in_chan_dep_data_vec_32[42 : 0] = dep_chan_data_29_32;
    assign token_in_vec_32[0] = token_29_32;
    assign in_chan_dep_vld_vec_32[1] = dep_chan_vld_33_32;
    assign in_chan_dep_data_vec_32[85 : 43] = dep_chan_data_33_32;
    assign token_in_vec_32[1] = token_33_32;
    assign in_chan_dep_vld_vec_32[2] = dep_chan_vld_35_32;
    assign in_chan_dep_data_vec_32[128 : 86] = dep_chan_data_35_32;
    assign token_in_vec_32[2] = token_35_32;
    assign dep_chan_vld_32_29 = out_chan_dep_vld_vec_32[0];
    assign dep_chan_data_32_29 = out_chan_dep_data_32;
    assign token_32_29 = token_out_vec_32[0];
    assign dep_chan_vld_32_33 = out_chan_dep_vld_vec_32[1];
    assign dep_chan_data_32_33 = out_chan_dep_data_32;
    assign token_32_33 = token_out_vec_32[1];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 33, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_33 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_33),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_33),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_33),
        .token_in_vec(token_in_vec_33),
        .dl_detect_in(dl_detect_out),
        .origin(origin[33]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_33),
        .out_chan_dep_data(out_chan_dep_data_33),
        .token_out_vec(token_out_vec_33),
        .dl_detect_out(dl_in_vec[33]));

    assign proc_33_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n);
    assign proc_33_data_PIPO_blk[0] = 1'b0;
    assign proc_33_start_FIFO_blk[0] = 1'b0;
    assign proc_33_TLF_FIFO_blk[0] = 1'b0;
    assign proc_33_input_sync_blk[0] = 1'b0;
    assign proc_33_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_33[0] = dl_detect_out ? proc_dep_vld_vec_33_reg[0] : (proc_33_data_FIFO_blk[0] | proc_33_data_PIPO_blk[0] | proc_33_start_FIFO_blk[0] | proc_33_TLF_FIFO_blk[0] | proc_33_input_sync_blk[0] | proc_33_output_sync_blk[0]);
    assign proc_33_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.temp_s1_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.height_c_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.width_c_blk_n);
    assign proc_33_data_PIPO_blk[1] = 1'b0;
    assign proc_33_start_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_full_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_start & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_read);
    assign proc_33_TLF_FIFO_blk[1] = 1'b0;
    assign proc_33_input_sync_blk[1] = 1'b0;
    assign proc_33_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_33[1] = dl_detect_out ? proc_dep_vld_vec_33_reg[1] : (proc_33_data_FIFO_blk[1] | proc_33_data_PIPO_blk[1] | proc_33_start_FIFO_blk[1] | proc_33_TLF_FIFO_blk[1] | proc_33_input_sync_blk[1] | proc_33_output_sync_blk[1]);
    assign proc_33_data_FIFO_blk[2] = 1'b0;
    assign proc_33_data_PIPO_blk[2] = 1'b0;
    assign proc_33_start_FIFO_blk[2] = 1'b0;
    assign proc_33_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_write) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_write);
    assign proc_33_input_sync_blk[2] = 1'b0 | (grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready);
    assign proc_33_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_33[2] = dl_detect_out ? proc_dep_vld_vec_33_reg[2] : (proc_33_data_FIFO_blk[2] | proc_33_data_PIPO_blk[2] | proc_33_start_FIFO_blk[2] | proc_33_TLF_FIFO_blk[2] | proc_33_input_sync_blk[2] | proc_33_output_sync_blk[2]);
    assign proc_33_data_FIFO_blk[3] = 1'b0;
    assign proc_33_data_PIPO_blk[3] = 1'b0;
    assign proc_33_start_FIFO_blk[3] = 1'b0;
    assign proc_33_TLF_FIFO_blk[3] = 1'b0;
    assign proc_33_input_sync_blk[3] = 1'b0;
    assign proc_33_output_sync_blk[3] = 1'b0 | (ap_done_reg_9 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done);
    assign proc_dep_vld_vec_33[3] = dl_detect_out ? proc_dep_vld_vec_33_reg[3] : (proc_33_data_FIFO_blk[3] | proc_33_data_PIPO_blk[3] | proc_33_start_FIFO_blk[3] | proc_33_TLF_FIFO_blk[3] | proc_33_input_sync_blk[3] | proc_33_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_33_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_33_reg <= proc_dep_vld_vec_33;
        end
    end
    assign in_chan_dep_vld_vec_33[0] = dep_chan_vld_30_33;
    assign in_chan_dep_data_vec_33[42 : 0] = dep_chan_data_30_33;
    assign token_in_vec_33[0] = token_30_33;
    assign in_chan_dep_vld_vec_33[1] = dep_chan_vld_32_33;
    assign in_chan_dep_data_vec_33[85 : 43] = dep_chan_data_32_33;
    assign token_in_vec_33[1] = token_32_33;
    assign in_chan_dep_vld_vec_33[2] = dep_chan_vld_34_33;
    assign in_chan_dep_data_vec_33[128 : 86] = dep_chan_data_34_33;
    assign token_in_vec_33[2] = token_34_33;
    assign in_chan_dep_vld_vec_33[3] = dep_chan_vld_36_33;
    assign in_chan_dep_data_vec_33[171 : 129] = dep_chan_data_36_33;
    assign token_in_vec_33[3] = token_36_33;
    assign dep_chan_vld_33_30 = out_chan_dep_vld_vec_33[0];
    assign dep_chan_data_33_30 = out_chan_dep_data_33;
    assign token_33_30 = token_out_vec_33[0];
    assign dep_chan_vld_33_34 = out_chan_dep_vld_vec_33[1];
    assign dep_chan_data_33_34 = out_chan_dep_data_33;
    assign token_33_34 = token_out_vec_33[1];
    assign dep_chan_vld_33_32 = out_chan_dep_vld_vec_33[2];
    assign dep_chan_data_33_32 = out_chan_dep_data_33;
    assign token_33_32 = token_out_vec_33[2];
    assign dep_chan_vld_33_36 = out_chan_dep_vld_vec_33[3];
    assign dep_chan_data_33_36 = out_chan_dep_data_33;
    assign token_33_36 = token_out_vec_33[3];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 34, 2, 2) zero_dce_accel_hls_deadlock_detect_unit_34 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_34),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_34),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_34),
        .token_in_vec(token_in_vec_34),
        .dl_detect_in(dl_detect_out),
        .origin(origin[34]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_34),
        .out_chan_dep_data(out_chan_dep_data_34),
        .token_out_vec(token_out_vec_34),
        .dl_detect_out(dl_in_vec[34]));

    assign proc_34_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s1_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.height_blk_n) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.width_blk_n);
    assign proc_34_data_PIPO_blk[0] = 1'b0;
    assign proc_34_start_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_write);
    assign proc_34_TLF_FIFO_blk[0] = 1'b0;
    assign proc_34_input_sync_blk[0] = 1'b0;
    assign proc_34_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_34[0] = dl_detect_out ? proc_dep_vld_vec_34_reg[0] : (proc_34_data_FIFO_blk[0] | proc_34_data_PIPO_blk[0] | proc_34_start_FIFO_blk[0] | proc_34_TLF_FIFO_blk[0] | proc_34_input_sync_blk[0] | proc_34_output_sync_blk[0]);
    assign proc_34_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s2_blk_n);
    assign proc_34_data_PIPO_blk[1] = 1'b0;
    assign proc_34_start_FIFO_blk[1] = 1'b0;
    assign proc_34_TLF_FIFO_blk[1] = 1'b0;
    assign proc_34_input_sync_blk[1] = 1'b0;
    assign proc_34_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_34[1] = dl_detect_out ? proc_dep_vld_vec_34_reg[1] : (proc_34_data_FIFO_blk[1] | proc_34_data_PIPO_blk[1] | proc_34_start_FIFO_blk[1] | proc_34_TLF_FIFO_blk[1] | proc_34_input_sync_blk[1] | proc_34_output_sync_blk[1]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_34_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_34_reg <= proc_dep_vld_vec_34;
        end
    end
    assign in_chan_dep_vld_vec_34[0] = dep_chan_vld_33_34;
    assign in_chan_dep_data_vec_34[42 : 0] = dep_chan_data_33_34;
    assign token_in_vec_34[0] = token_33_34;
    assign in_chan_dep_vld_vec_34[1] = dep_chan_vld_36_34;
    assign in_chan_dep_data_vec_34[85 : 43] = dep_chan_data_36_34;
    assign token_in_vec_34[1] = token_36_34;
    assign dep_chan_vld_34_33 = out_chan_dep_vld_vec_34[0];
    assign dep_chan_data_34_33 = out_chan_dep_data_34;
    assign token_34_33 = token_out_vec_34[0];
    assign dep_chan_vld_34_36 = out_chan_dep_vld_vec_34[1];
    assign dep_chan_data_34_36 = out_chan_dep_data_34;
    assign token_34_36 = token_out_vec_34[1];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 35, 1, 1) zero_dce_accel_hls_deadlock_detect_unit_35 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_35),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_35),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_35),
        .token_in_vec(token_in_vec_35),
        .dl_detect_in(dl_detect_out),
        .origin(origin[35]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_35),
        .out_chan_dep_data(out_chan_dep_data_35),
        .token_out_vec(token_out_vec_35),
        .dl_detect_out(dl_in_vec[35]));

    assign proc_35_data_FIFO_blk[0] = 1'b0;
    assign proc_35_data_PIPO_blk[0] = 1'b0;
    assign proc_35_start_FIFO_blk[0] = 1'b0;
    assign proc_35_TLF_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_write) | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_write);
    assign proc_35_input_sync_blk[0] = 1'b0;
    assign proc_35_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_35[0] = dl_detect_out ? proc_dep_vld_vec_35_reg[0] : (proc_35_data_FIFO_blk[0] | proc_35_data_PIPO_blk[0] | proc_35_start_FIFO_blk[0] | proc_35_TLF_FIFO_blk[0] | proc_35_input_sync_blk[0] | proc_35_output_sync_blk[0]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_35_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_35_reg <= proc_dep_vld_vec_35;
        end
    end
    assign in_chan_dep_vld_vec_35[0] = dep_chan_vld_36_35;
    assign in_chan_dep_data_vec_35[42 : 0] = dep_chan_data_36_35;
    assign token_in_vec_35[0] = token_36_35;
    assign dep_chan_vld_35_32 = out_chan_dep_vld_vec_35[0];
    assign dep_chan_data_35_32 = out_chan_dep_data_35;
    assign token_35_32 = token_out_vec_35[0];

    // Process: grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 36, 4, 5) zero_dce_accel_hls_deadlock_detect_unit_36 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_36),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_36),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_36),
        .token_in_vec(token_in_vec_36),
        .dl_detect_in(dl_detect_out),
        .origin(origin[36]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_36),
        .out_chan_dep_data(out_chan_dep_data_36),
        .token_out_vec(token_out_vec_36),
        .dl_detect_out(dl_in_vec[36]));

    assign proc_36_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.temp_s2_i_blk_n);
    assign proc_36_data_PIPO_blk[0] = 1'b0;
    assign proc_36_start_FIFO_blk[0] = 1'b0;
    assign proc_36_TLF_FIFO_blk[0] = 1'b0;
    assign proc_36_input_sync_blk[0] = 1'b0;
    assign proc_36_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_36[0] = dl_detect_out ? proc_dep_vld_vec_36_reg[0] : (proc_36_data_FIFO_blk[0] | proc_36_data_PIPO_blk[0] | proc_36_start_FIFO_blk[0] | proc_36_TLF_FIFO_blk[0] | proc_36_input_sync_blk[0] | proc_36_output_sync_blk[0]);
    assign proc_36_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n);
    assign proc_36_data_PIPO_blk[1] = 1'b0;
    assign proc_36_start_FIFO_blk[1] = 1'b0;
    assign proc_36_TLF_FIFO_blk[1] = 1'b0;
    assign proc_36_input_sync_blk[1] = 1'b0;
    assign proc_36_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_36[1] = dl_detect_out ? proc_dep_vld_vec_36_reg[1] : (proc_36_data_FIFO_blk[1] | proc_36_data_PIPO_blk[1] | proc_36_start_FIFO_blk[1] | proc_36_TLF_FIFO_blk[1] | proc_36_input_sync_blk[1] | proc_36_output_sync_blk[1]);
    assign proc_36_data_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n);
    assign proc_36_data_PIPO_blk[2] = 1'b0;
    assign proc_36_start_FIFO_blk[2] = 1'b0;
    assign proc_36_TLF_FIFO_blk[2] = 1'b0;
    assign proc_36_input_sync_blk[2] = 1'b0;
    assign proc_36_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_36[2] = dl_detect_out ? proc_dep_vld_vec_36_reg[2] : (proc_36_data_FIFO_blk[2] | proc_36_data_PIPO_blk[2] | proc_36_start_FIFO_blk[2] | proc_36_TLF_FIFO_blk[2] | proc_36_input_sync_blk[2] | proc_36_output_sync_blk[2]);
    assign proc_36_data_FIFO_blk[3] = 1'b0;
    assign proc_36_data_PIPO_blk[3] = 1'b0;
    assign proc_36_start_FIFO_blk[3] = 1'b0;
    assign proc_36_TLF_FIFO_blk[3] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_write);
    assign proc_36_input_sync_blk[3] = 1'b0;
    assign proc_36_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_36[3] = dl_detect_out ? proc_dep_vld_vec_36_reg[3] : (proc_36_data_FIFO_blk[3] | proc_36_data_PIPO_blk[3] | proc_36_start_FIFO_blk[3] | proc_36_TLF_FIFO_blk[3] | proc_36_input_sync_blk[3] | proc_36_output_sync_blk[3]);
    assign proc_36_data_FIFO_blk[4] = 1'b0;
    assign proc_36_data_PIPO_blk[4] = 1'b0;
    assign proc_36_start_FIFO_blk[4] = 1'b0;
    assign proc_36_TLF_FIFO_blk[4] = 1'b0;
    assign proc_36_input_sync_blk[4] = 1'b0;
    assign proc_36_output_sync_blk[4] = 1'b0 | (ap_done_reg_11 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done);
    assign proc_dep_vld_vec_36[4] = dl_detect_out ? proc_dep_vld_vec_36_reg[4] : (proc_36_data_FIFO_blk[4] | proc_36_data_PIPO_blk[4] | proc_36_start_FIFO_blk[4] | proc_36_TLF_FIFO_blk[4] | proc_36_input_sync_blk[4] | proc_36_output_sync_blk[4]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_36_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_36_reg <= proc_dep_vld_vec_36;
        end
    end
    assign in_chan_dep_vld_vec_36[0] = dep_chan_vld_33_36;
    assign in_chan_dep_data_vec_36[42 : 0] = dep_chan_data_33_36;
    assign token_in_vec_36[0] = token_33_36;
    assign in_chan_dep_vld_vec_36[1] = dep_chan_vld_34_36;
    assign in_chan_dep_data_vec_36[85 : 43] = dep_chan_data_34_36;
    assign token_in_vec_36[1] = token_34_36;
    assign in_chan_dep_vld_vec_36[2] = dep_chan_vld_37_36;
    assign in_chan_dep_data_vec_36[128 : 86] = dep_chan_data_37_36;
    assign token_in_vec_36[2] = token_37_36;
    assign in_chan_dep_vld_vec_36[3] = dep_chan_vld_39_36;
    assign in_chan_dep_data_vec_36[171 : 129] = dep_chan_data_39_36;
    assign token_in_vec_36[3] = token_39_36;
    assign dep_chan_vld_36_34 = out_chan_dep_vld_vec_36[0];
    assign dep_chan_data_36_34 = out_chan_dep_data_36;
    assign token_36_34 = token_out_vec_36[0];
    assign dep_chan_vld_36_37 = out_chan_dep_vld_vec_36[1];
    assign dep_chan_data_36_37 = out_chan_dep_data_36;
    assign token_36_37 = token_out_vec_36[1];
    assign dep_chan_vld_36_39 = out_chan_dep_vld_vec_36[2];
    assign dep_chan_data_36_39 = out_chan_dep_data_36;
    assign token_36_39 = token_out_vec_36[2];
    assign dep_chan_vld_36_35 = out_chan_dep_vld_vec_36[3];
    assign dep_chan_data_36_35 = out_chan_dep_data_36;
    assign token_36_35 = token_out_vec_36[3];
    assign dep_chan_vld_36_33 = out_chan_dep_vld_vec_36[4];
    assign dep_chan_data_36_33 = out_chan_dep_data_36;
    assign token_36_33 = token_out_vec_36[4];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 37, 4, 4) zero_dce_accel_hls_deadlock_detect_unit_37 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_37),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_37),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_37),
        .token_in_vec(token_in_vec_37),
        .dl_detect_in(dl_detect_out),
        .origin(origin[37]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_37),
        .out_chan_dep_data(out_chan_dep_data_37),
        .token_out_vec(token_out_vec_37),
        .dl_detect_out(dl_in_vec[37]));

    assign proc_37_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n);
    assign proc_37_data_PIPO_blk[0] = 1'b0;
    assign proc_37_start_FIFO_blk[0] = 1'b0;
    assign proc_37_TLF_FIFO_blk[0] = 1'b0;
    assign proc_37_input_sync_blk[0] = 1'b0;
    assign proc_37_output_sync_blk[0] = 1'b0 | (ap_done_reg_25 & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done);
    assign proc_dep_vld_vec_37[0] = dl_detect_out ? proc_dep_vld_vec_37_reg[0] : (proc_37_data_FIFO_blk[0] | proc_37_data_PIPO_blk[0] | proc_37_start_FIFO_blk[0] | proc_37_TLF_FIFO_blk[0] | proc_37_input_sync_blk[0] | proc_37_output_sync_blk[0]);
    assign proc_37_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n);
    assign proc_37_data_PIPO_blk[1] = 1'b0;
    assign proc_37_start_FIFO_blk[1] = 1'b0;
    assign proc_37_TLF_FIFO_blk[1] = 1'b0;
    assign proc_37_input_sync_blk[1] = 1'b0;
    assign proc_37_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_37[1] = dl_detect_out ? proc_dep_vld_vec_37_reg[1] : (proc_37_data_FIFO_blk[1] | proc_37_data_PIPO_blk[1] | proc_37_start_FIFO_blk[1] | proc_37_TLF_FIFO_blk[1] | proc_37_input_sync_blk[1] | proc_37_output_sync_blk[1]);
    assign proc_37_data_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n);
    assign proc_37_data_PIPO_blk[2] = 1'b0;
    assign proc_37_start_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_write);
    assign proc_37_TLF_FIFO_blk[2] = 1'b0;
    assign proc_37_input_sync_blk[2] = 1'b0;
    assign proc_37_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_37[2] = dl_detect_out ? proc_dep_vld_vec_37_reg[2] : (proc_37_data_FIFO_blk[2] | proc_37_data_PIPO_blk[2] | proc_37_start_FIFO_blk[2] | proc_37_TLF_FIFO_blk[2] | proc_37_input_sync_blk[2] | proc_37_output_sync_blk[2]);
    assign proc_37_data_FIFO_blk[3] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n);
    assign proc_37_data_PIPO_blk[3] = 1'b0;
    assign proc_37_start_FIFO_blk[3] = 1'b0;
    assign proc_37_TLF_FIFO_blk[3] = 1'b0;
    assign proc_37_input_sync_blk[3] = 1'b0;
    assign proc_37_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_37[3] = dl_detect_out ? proc_dep_vld_vec_37_reg[3] : (proc_37_data_FIFO_blk[3] | proc_37_data_PIPO_blk[3] | proc_37_start_FIFO_blk[3] | proc_37_TLF_FIFO_blk[3] | proc_37_input_sync_blk[3] | proc_37_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_37_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_37_reg <= proc_dep_vld_vec_37;
        end
    end
    assign in_chan_dep_vld_vec_37[0] = dep_chan_vld_28_37;
    assign in_chan_dep_data_vec_37[42 : 0] = dep_chan_data_28_37;
    assign token_in_vec_37[0] = token_28_37;
    assign in_chan_dep_vld_vec_37[1] = dep_chan_vld_30_37;
    assign in_chan_dep_data_vec_37[85 : 43] = dep_chan_data_30_37;
    assign token_in_vec_37[1] = token_30_37;
    assign in_chan_dep_vld_vec_37[2] = dep_chan_vld_31_37;
    assign in_chan_dep_data_vec_37[128 : 86] = dep_chan_data_31_37;
    assign token_in_vec_37[2] = token_31_37;
    assign in_chan_dep_vld_vec_37[3] = dep_chan_vld_36_37;
    assign in_chan_dep_data_vec_37[171 : 129] = dep_chan_data_36_37;
    assign token_in_vec_37[3] = token_36_37;
    assign dep_chan_vld_37_31 = out_chan_dep_vld_vec_37[0];
    assign dep_chan_data_37_31 = out_chan_dep_data_37;
    assign token_37_31 = token_out_vec_37[0];
    assign dep_chan_vld_37_36 = out_chan_dep_vld_vec_37[1];
    assign dep_chan_data_37_36 = out_chan_dep_data_37;
    assign token_37_36 = token_out_vec_37[1];
    assign dep_chan_vld_37_28 = out_chan_dep_vld_vec_37[2];
    assign dep_chan_data_37_28 = out_chan_dep_data_37;
    assign token_37_28 = token_out_vec_37[2];
    assign dep_chan_vld_37_30 = out_chan_dep_vld_vec_37[3];
    assign dep_chan_data_37_30 = out_chan_dep_data_37;
    assign token_37_30 = token_out_vec_37[3];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 38, 5, 3) zero_dce_accel_hls_deadlock_detect_unit_38 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_38),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_38),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_38),
        .token_in_vec(token_in_vec_38),
        .dl_detect_in(dl_detect_out),
        .origin(origin[38]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_38),
        .out_chan_dep_data(out_chan_dep_data_38),
        .token_out_vec(token_out_vec_38),
        .dl_detect_out(dl_in_vec[38]));

    assign proc_38_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n);
    assign proc_38_data_PIPO_blk[0] = 1'b0;
    assign proc_38_start_FIFO_blk[0] = 1'b0;
    assign proc_38_TLF_FIFO_blk[0] = 1'b0;
    assign proc_38_input_sync_blk[0] = 1'b0;
    assign proc_38_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_38[0] = dl_detect_out ? proc_dep_vld_vec_38_reg[0] : (proc_38_data_FIFO_blk[0] | proc_38_data_PIPO_blk[0] | proc_38_start_FIFO_blk[0] | proc_38_TLF_FIFO_blk[0] | proc_38_input_sync_blk[0] | proc_38_output_sync_blk[0]);
    assign proc_38_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_c_blk_n);
    assign proc_38_data_PIPO_blk[1] = 1'b0;
    assign proc_38_start_FIFO_blk[1] = 1'b0;
    assign proc_38_TLF_FIFO_blk[1] = 1'b0;
    assign proc_38_input_sync_blk[1] = 1'b0;
    assign proc_38_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_38[1] = dl_detect_out ? proc_dep_vld_vec_38_reg[1] : (proc_38_data_FIFO_blk[1] | proc_38_data_PIPO_blk[1] | proc_38_start_FIFO_blk[1] | proc_38_TLF_FIFO_blk[1] | proc_38_input_sync_blk[1] | proc_38_output_sync_blk[1]);
    assign proc_38_data_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n);
    assign proc_38_data_PIPO_blk[2] = 1'b0;
    assign proc_38_start_FIFO_blk[2] = 1'b0;
    assign proc_38_TLF_FIFO_blk[2] = 1'b0;
    assign proc_38_input_sync_blk[2] = 1'b0;
    assign proc_38_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_38[2] = dl_detect_out ? proc_dep_vld_vec_38_reg[2] : (proc_38_data_FIFO_blk[2] | proc_38_data_PIPO_blk[2] | proc_38_start_FIFO_blk[2] | proc_38_TLF_FIFO_blk[2] | proc_38_input_sync_blk[2] | proc_38_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_38_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_38_reg <= proc_dep_vld_vec_38;
        end
    end
    assign in_chan_dep_vld_vec_38[0] = dep_chan_vld_28_38;
    assign in_chan_dep_data_vec_38[42 : 0] = dep_chan_data_28_38;
    assign token_in_vec_38[0] = token_28_38;
    assign in_chan_dep_vld_vec_38[1] = dep_chan_vld_30_38;
    assign in_chan_dep_data_vec_38[85 : 43] = dep_chan_data_30_38;
    assign token_in_vec_38[1] = token_30_38;
    assign in_chan_dep_vld_vec_38[2] = dep_chan_vld_39_38;
    assign in_chan_dep_data_vec_38[128 : 86] = dep_chan_data_39_38;
    assign token_in_vec_38[2] = token_39_38;
    assign in_chan_dep_vld_vec_38[3] = dep_chan_vld_40_38;
    assign in_chan_dep_data_vec_38[171 : 129] = dep_chan_data_40_38;
    assign token_in_vec_38[3] = token_40_38;
    assign in_chan_dep_vld_vec_38[4] = dep_chan_vld_42_38;
    assign in_chan_dep_data_vec_38[214 : 172] = dep_chan_data_42_38;
    assign token_in_vec_38[4] = token_42_38;
    assign dep_chan_vld_38_28 = out_chan_dep_vld_vec_38[0];
    assign dep_chan_data_38_28 = out_chan_dep_data_38;
    assign token_38_28 = token_out_vec_38[0];
    assign dep_chan_vld_38_42 = out_chan_dep_vld_vec_38[1];
    assign dep_chan_data_38_42 = out_chan_dep_data_38;
    assign token_38_42 = token_out_vec_38[1];
    assign dep_chan_vld_38_30 = out_chan_dep_vld_vec_38[2];
    assign dep_chan_data_38_30 = out_chan_dep_data_38;
    assign token_38_30 = token_out_vec_38[2];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 39, 3, 4) zero_dce_accel_hls_deadlock_detect_unit_39 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_39),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_39),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_39),
        .token_in_vec(token_in_vec_39),
        .dl_detect_in(dl_detect_out),
        .origin(origin[39]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_39),
        .out_chan_dep_data(out_chan_dep_data_39),
        .token_out_vec(token_out_vec_39),
        .dl_detect_out(dl_in_vec[39]));

    assign proc_39_data_FIFO_blk[0] = 1'b0;
    assign proc_39_data_PIPO_blk[0] = 1'b0;
    assign proc_39_start_FIFO_blk[0] = 1'b0;
    assign proc_39_TLF_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_write);
    assign proc_39_input_sync_blk[0] = 1'b0;
    assign proc_39_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_39[0] = dl_detect_out ? proc_dep_vld_vec_39_reg[0] : (proc_39_data_FIFO_blk[0] | proc_39_data_PIPO_blk[0] | proc_39_start_FIFO_blk[0] | proc_39_TLF_FIFO_blk[0] | proc_39_input_sync_blk[0] | proc_39_output_sync_blk[0]);
    assign proc_39_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n);
    assign proc_39_data_PIPO_blk[1] = 1'b0;
    assign proc_39_start_FIFO_blk[1] = 1'b0;
    assign proc_39_TLF_FIFO_blk[1] = 1'b0;
    assign proc_39_input_sync_blk[1] = 1'b0;
    assign proc_39_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_39[1] = dl_detect_out ? proc_dep_vld_vec_39_reg[1] : (proc_39_data_FIFO_blk[1] | proc_39_data_PIPO_blk[1] | proc_39_start_FIFO_blk[1] | proc_39_TLF_FIFO_blk[1] | proc_39_input_sync_blk[1] | proc_39_output_sync_blk[1]);
    assign proc_39_data_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n);
    assign proc_39_data_PIPO_blk[2] = 1'b0;
    assign proc_39_start_FIFO_blk[2] = 1'b0;
    assign proc_39_TLF_FIFO_blk[2] = 1'b0;
    assign proc_39_input_sync_blk[2] = 1'b0;
    assign proc_39_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_39[2] = dl_detect_out ? proc_dep_vld_vec_39_reg[2] : (proc_39_data_FIFO_blk[2] | proc_39_data_PIPO_blk[2] | proc_39_start_FIFO_blk[2] | proc_39_TLF_FIFO_blk[2] | proc_39_input_sync_blk[2] | proc_39_output_sync_blk[2]);
    assign proc_39_data_FIFO_blk[3] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_enh_i_blk_n);
    assign proc_39_data_PIPO_blk[3] = 1'b0;
    assign proc_39_start_FIFO_blk[3] = 1'b0;
    assign proc_39_TLF_FIFO_blk[3] = 1'b0;
    assign proc_39_input_sync_blk[3] = 1'b0;
    assign proc_39_output_sync_blk[3] = 1'b0;
    assign proc_dep_vld_vec_39[3] = dl_detect_out ? proc_dep_vld_vec_39_reg[3] : (proc_39_data_FIFO_blk[3] | proc_39_data_PIPO_blk[3] | proc_39_start_FIFO_blk[3] | proc_39_TLF_FIFO_blk[3] | proc_39_input_sync_blk[3] | proc_39_output_sync_blk[3]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_39_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_39_reg <= proc_dep_vld_vec_39;
        end
    end
    assign in_chan_dep_vld_vec_39[0] = dep_chan_vld_31_39;
    assign in_chan_dep_data_vec_39[42 : 0] = dep_chan_data_31_39;
    assign token_in_vec_39[0] = token_31_39;
    assign in_chan_dep_vld_vec_39[1] = dep_chan_vld_36_39;
    assign in_chan_dep_data_vec_39[85 : 43] = dep_chan_data_36_39;
    assign token_in_vec_39[1] = token_36_39;
    assign in_chan_dep_vld_vec_39[2] = dep_chan_vld_41_39;
    assign in_chan_dep_data_vec_39[128 : 86] = dep_chan_data_41_39;
    assign token_in_vec_39[2] = token_41_39;
    assign dep_chan_vld_39_38 = out_chan_dep_vld_vec_39[0];
    assign dep_chan_data_39_38 = out_chan_dep_data_39;
    assign token_39_38 = token_out_vec_39[0];
    assign dep_chan_vld_39_31 = out_chan_dep_vld_vec_39[1];
    assign dep_chan_data_39_31 = out_chan_dep_data_39;
    assign token_39_31 = token_out_vec_39[1];
    assign dep_chan_vld_39_36 = out_chan_dep_vld_vec_39[2];
    assign dep_chan_data_39_36 = out_chan_dep_data_39;
    assign token_39_36 = token_out_vec_39[2];
    assign dep_chan_vld_39_41 = out_chan_dep_vld_vec_39[3];
    assign dep_chan_data_39_41 = out_chan_dep_data_39;
    assign token_39_41 = token_out_vec_39[3];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 40, 2, 1) zero_dce_accel_hls_deadlock_detect_unit_40 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_40),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_40),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_40),
        .token_in_vec(token_in_vec_40),
        .dl_detect_in(dl_detect_out),
        .origin(origin[40]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_40),
        .out_chan_dep_data(out_chan_dep_data_40),
        .token_out_vec(token_out_vec_40),
        .dl_detect_out(dl_in_vec[40]));

    assign proc_40_data_FIFO_blk[0] = 1'b0;
    assign proc_40_data_PIPO_blk[0] = 1'b0;
    assign proc_40_start_FIFO_blk[0] = 1'b0;
    assign proc_40_TLF_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_write);
    assign proc_40_input_sync_blk[0] = 1'b0;
    assign proc_40_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_40[0] = dl_detect_out ? proc_dep_vld_vec_40_reg[0] : (proc_40_data_FIFO_blk[0] | proc_40_data_PIPO_blk[0] | proc_40_start_FIFO_blk[0] | proc_40_TLF_FIFO_blk[0] | proc_40_input_sync_blk[0] | proc_40_output_sync_blk[0]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_40_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_40_reg <= proc_dep_vld_vec_40;
        end
    end
    assign in_chan_dep_vld_vec_40[0] = dep_chan_vld_41_40;
    assign in_chan_dep_data_vec_40[42 : 0] = dep_chan_data_41_40;
    assign token_in_vec_40[0] = token_41_40;
    assign in_chan_dep_vld_vec_40[1] = dep_chan_vld_42_40;
    assign in_chan_dep_data_vec_40[85 : 43] = dep_chan_data_42_40;
    assign token_in_vec_40[1] = token_42_40;
    assign dep_chan_vld_40_38 = out_chan_dep_vld_vec_40[0];
    assign dep_chan_data_40_38 = out_chan_dep_data_40;
    assign token_40_38 = token_out_vec_40[0];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 41, 2, 3) zero_dce_accel_hls_deadlock_detect_unit_41 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_41),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_41),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_41),
        .token_in_vec(token_in_vec_41),
        .dl_detect_in(dl_detect_out),
        .origin(origin[41]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_41),
        .out_chan_dep_data(out_chan_dep_data_41),
        .token_out_vec(token_out_vec_41),
        .dl_detect_out(dl_in_vec[41]));

    assign proc_41_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_enh_blk_n);
    assign proc_41_data_PIPO_blk[0] = 1'b0;
    assign proc_41_start_FIFO_blk[0] = 1'b0;
    assign proc_41_TLF_FIFO_blk[0] = 1'b0;
    assign proc_41_input_sync_blk[0] = 1'b0;
    assign proc_41_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_41[0] = dl_detect_out ? proc_dep_vld_vec_41_reg[0] : (proc_41_data_FIFO_blk[0] | proc_41_data_PIPO_blk[0] | proc_41_start_FIFO_blk[0] | proc_41_TLF_FIFO_blk[0] | proc_41_input_sync_blk[0] | proc_41_output_sync_blk[0]);
    assign proc_41_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_words_blk_n);
    assign proc_41_data_PIPO_blk[1] = 1'b0;
    assign proc_41_start_FIFO_blk[1] = 1'b0;
    assign proc_41_TLF_FIFO_blk[1] = 1'b0;
    assign proc_41_input_sync_blk[1] = 1'b0;
    assign proc_41_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_41[1] = dl_detect_out ? proc_dep_vld_vec_41_reg[1] : (proc_41_data_FIFO_blk[1] | proc_41_data_PIPO_blk[1] | proc_41_start_FIFO_blk[1] | proc_41_TLF_FIFO_blk[1] | proc_41_input_sync_blk[1] | proc_41_output_sync_blk[1]);
    assign proc_41_data_FIFO_blk[2] = 1'b0;
    assign proc_41_data_PIPO_blk[2] = 1'b0;
    assign proc_41_start_FIFO_blk[2] = 1'b0;
    assign proc_41_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_write);
    assign proc_41_input_sync_blk[2] = 1'b0;
    assign proc_41_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_41[2] = dl_detect_out ? proc_dep_vld_vec_41_reg[2] : (proc_41_data_FIFO_blk[2] | proc_41_data_PIPO_blk[2] | proc_41_start_FIFO_blk[2] | proc_41_TLF_FIFO_blk[2] | proc_41_input_sync_blk[2] | proc_41_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_41_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_41_reg <= proc_dep_vld_vec_41;
        end
    end
    assign in_chan_dep_vld_vec_41[0] = dep_chan_vld_39_41;
    assign in_chan_dep_data_vec_41[42 : 0] = dep_chan_data_39_41;
    assign token_in_vec_41[0] = token_39_41;
    assign in_chan_dep_vld_vec_41[1] = dep_chan_vld_42_41;
    assign in_chan_dep_data_vec_41[85 : 43] = dep_chan_data_42_41;
    assign token_in_vec_41[1] = token_42_41;
    assign dep_chan_vld_41_39 = out_chan_dep_vld_vec_41[0];
    assign dep_chan_data_41_39 = out_chan_dep_data_41;
    assign token_41_39 = token_out_vec_41[0];
    assign dep_chan_vld_41_42 = out_chan_dep_vld_vec_41[1];
    assign dep_chan_data_41_42 = out_chan_dep_data_41;
    assign token_41_42 = token_out_vec_41[1];
    assign dep_chan_vld_41_40 = out_chan_dep_vld_vec_41[2];
    assign dep_chan_data_41_40 = out_chan_dep_data_41;
    assign token_41_40 = token_out_vec_41[2];

    // Process: grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0
    zero_dce_accel_hls_deadlock_detect_unit #(43, 42, 2, 3) zero_dce_accel_hls_deadlock_detect_unit_42 (
        .reset(dl_reset),
        .clock(dl_clock),
        .proc_dep_vld_vec(proc_dep_vld_vec_42),
        .in_chan_dep_vld_vec(in_chan_dep_vld_vec_42),
        .in_chan_dep_data_vec(in_chan_dep_data_vec_42),
        .token_in_vec(token_in_vec_42),
        .dl_detect_in(dl_detect_out),
        .origin(origin[42]),
        .token_clear(token_clear),
        .out_chan_dep_vld_vec(out_chan_dep_vld_vec_42),
        .out_chan_dep_data(out_chan_dep_data_42),
        .token_out_vec(token_out_vec_42),
        .dl_detect_out(dl_in_vec[42]));

    assign proc_42_data_FIFO_blk[0] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85.s_words_blk_n);
    assign proc_42_data_PIPO_blk[0] = 1'b0;
    assign proc_42_start_FIFO_blk[0] = 1'b0;
    assign proc_42_TLF_FIFO_blk[0] = 1'b0;
    assign proc_42_input_sync_blk[0] = 1'b0;
    assign proc_42_output_sync_blk[0] = 1'b0;
    assign proc_dep_vld_vec_42[0] = dl_detect_out ? proc_dep_vld_vec_42_reg[0] : (proc_42_data_FIFO_blk[0] | proc_42_data_PIPO_blk[0] | proc_42_start_FIFO_blk[0] | proc_42_TLF_FIFO_blk[0] | proc_42_input_sync_blk[0] | proc_42_output_sync_blk[0]);
    assign proc_42_data_FIFO_blk[1] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.curve_buf_blk_n);
    assign proc_42_data_PIPO_blk[1] = 1'b0;
    assign proc_42_start_FIFO_blk[1] = 1'b0;
    assign proc_42_TLF_FIFO_blk[1] = 1'b0;
    assign proc_42_input_sync_blk[1] = 1'b0;
    assign proc_42_output_sync_blk[1] = 1'b0;
    assign proc_dep_vld_vec_42[1] = dl_detect_out ? proc_dep_vld_vec_42_reg[1] : (proc_42_data_FIFO_blk[1] | proc_42_data_PIPO_blk[1] | proc_42_start_FIFO_blk[1] | proc_42_TLF_FIFO_blk[1] | proc_42_input_sync_blk[1] | proc_42_output_sync_blk[1]);
    assign proc_42_data_FIFO_blk[2] = 1'b0;
    assign proc_42_data_PIPO_blk[2] = 1'b0;
    assign proc_42_start_FIFO_blk[2] = 1'b0;
    assign proc_42_TLF_FIFO_blk[2] = 1'b0 | (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_write);
    assign proc_42_input_sync_blk[2] = 1'b0;
    assign proc_42_output_sync_blk[2] = 1'b0;
    assign proc_dep_vld_vec_42[2] = dl_detect_out ? proc_dep_vld_vec_42_reg[2] : (proc_42_data_FIFO_blk[2] | proc_42_data_PIPO_blk[2] | proc_42_start_FIFO_blk[2] | proc_42_TLF_FIFO_blk[2] | proc_42_input_sync_blk[2] | proc_42_output_sync_blk[2]);
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            proc_dep_vld_vec_42_reg <= 'b0;
        end
        else begin
            proc_dep_vld_vec_42_reg <= proc_dep_vld_vec_42;
        end
    end
    assign in_chan_dep_vld_vec_42[0] = dep_chan_vld_38_42;
    assign in_chan_dep_data_vec_42[42 : 0] = dep_chan_data_38_42;
    assign token_in_vec_42[0] = token_38_42;
    assign in_chan_dep_vld_vec_42[1] = dep_chan_vld_41_42;
    assign in_chan_dep_data_vec_42[85 : 43] = dep_chan_data_41_42;
    assign token_in_vec_42[1] = token_41_42;
    assign dep_chan_vld_42_41 = out_chan_dep_vld_vec_42[0];
    assign dep_chan_data_42_41 = out_chan_dep_data_42;
    assign token_42_41 = token_out_vec_42[0];
    assign dep_chan_vld_42_38 = out_chan_dep_vld_vec_42[1];
    assign dep_chan_data_42_38 = out_chan_dep_data_42;
    assign token_42_38 = token_out_vec_42[1];
    assign dep_chan_vld_42_40 = out_chan_dep_vld_vec_42[2];
    assign dep_chan_data_42_40 = out_chan_dep_data_42;
    assign token_42_40 = token_out_vec_42[2];


`include "zero_dce_accel_hls_deadlock_report_unit.vh"
