   
    parameter PROC_NUM = 43;
    parameter ST_IDLE = 3'b000;
    parameter ST_FILTER_FAKE = 3'b001;
    parameter ST_DL_DETECTED = 3'b010;
    parameter ST_DL_REPORT = 3'b100;
   

    reg [2:0] CS_fsm;
    reg [2:0] NS_fsm;
    reg [PROC_NUM - 1:0] dl_detect_reg;
    reg [PROC_NUM - 1:0] dl_done_reg;
    reg [PROC_NUM - 1:0] origin_reg;
    reg [PROC_NUM - 1:0] dl_in_vec_reg;
    reg [31:0] dl_keep_cnt;
    reg stop_report_path;
    reg [PROC_NUM - 1:0] reported_proc;
    integer i;
    integer fp;

    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            reported_proc <= 'b0;
        end
        else if (CS_fsm == ST_DL_REPORT) begin
            reported_proc <= reported_proc | dl_in_vec;
        end
        else if (CS_fsm == ST_DL_DETECTED) begin
            reported_proc <= 'b0;
        end
    end

    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            stop_report_path <= 1'b0;
        end
        else if (CS_fsm == ST_DL_REPORT && (|(dl_in_vec & reported_proc))) begin
            stop_report_path <= 1'b1;
        end
        else if (CS_fsm == ST_IDLE) begin
            stop_report_path <= 1'b0;
        end
    end

    // FSM State machine
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            CS_fsm <= ST_IDLE;
        end
        else begin
            CS_fsm <= NS_fsm;
        end
    end

    always @ (CS_fsm or dl_in_vec or dl_detect_reg or dl_done_reg or dl_in_vec or origin_reg or dl_keep_cnt) begin
        case (CS_fsm)
            ST_IDLE : begin
                if (|dl_in_vec) begin
                    NS_fsm = ST_FILTER_FAKE;
                end
                else begin
                    NS_fsm = ST_IDLE;
                end
            end
            ST_FILTER_FAKE: begin
                if (dl_keep_cnt >= 32'd1000) begin
                    NS_fsm = ST_DL_DETECTED;
                end
                else if (dl_detect_reg != (dl_detect_reg & dl_in_vec)) begin
                    NS_fsm = ST_IDLE;
                end
                else begin
                    NS_fsm = ST_FILTER_FAKE;
                end
            end
            ST_DL_DETECTED: begin
                // has unreported deadlock cycle
                if ((dl_detect_reg != dl_done_reg) && stop_report_path == 1'b0) begin
                    NS_fsm = ST_DL_REPORT;
                end
                else begin
                    NS_fsm = ST_DL_DETECTED;
                end
            end
            ST_DL_REPORT: begin
                if (|(dl_in_vec & origin_reg)) begin
                    NS_fsm = ST_DL_DETECTED;
                end
                // avoid report deadlock ring.
                else if (|(dl_in_vec & reported_proc)) begin
                    NS_fsm = ST_DL_DETECTED;
                end
                else begin
                    NS_fsm = ST_DL_REPORT;
                end
            end
            default: NS_fsm = ST_IDLE;
        endcase
    end

    // dl_detect_reg record the procs that first detect deadlock
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            dl_detect_reg <= 'b0;
        end
        else begin
            if (CS_fsm == ST_IDLE) begin
                dl_detect_reg <= dl_in_vec;
            end
        end
    end

    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            dl_keep_cnt <= 32'h0;
        end
        else begin
            if (CS_fsm == ST_FILTER_FAKE && (dl_detect_reg == (dl_detect_reg & dl_in_vec))) begin
                dl_keep_cnt <= dl_keep_cnt + 32'h1;
            end
            else if (CS_fsm == ST_FILTER_FAKE && (dl_detect_reg != (dl_detect_reg & dl_in_vec))) begin
                dl_keep_cnt <= 32'h0;
            end
        end
    end

    // dl_detect_out keeps in high after deadlock detected
    assign dl_detect_out = (|dl_detect_reg) && (CS_fsm == ST_DL_DETECTED || CS_fsm == ST_DL_REPORT);

    // dl_done_reg record the cycles has been reported
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            dl_done_reg <= 'b0;
        end
        else begin
            if ((CS_fsm == ST_DL_REPORT) && (|(dl_in_vec & dl_detect_reg) == 'b1)) begin
                dl_done_reg <= dl_done_reg | dl_in_vec;
            end
        end
    end

    // clear token once a cycle is done
    assign token_clear = (CS_fsm == ST_DL_REPORT) ? ((|(dl_in_vec & origin_reg)) ? 'b1 : 'b0) : 'b0;

    // origin_reg record the current cycle start id
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            origin_reg <= 'b0;
        end
        else begin
            if (CS_fsm == ST_DL_DETECTED) begin
                origin_reg <= origin;
            end
        end
    end
   
    // origin will be valid for only one cycle
    wire [PROC_NUM*PROC_NUM - 1:0] origin_tmp;
    assign origin_tmp[PROC_NUM - 1:0] = (dl_detect_reg[0] & ~dl_done_reg[0]) ? 'b1 : 'b0;
    genvar j;
    generate
    for(j = 1;j < PROC_NUM;j = j + 1) begin: F1
        assign origin_tmp[j*PROC_NUM +: PROC_NUM] = (dl_detect_reg[j] & ~dl_done_reg[j]) ? ('b1 << j) : origin_tmp[(j - 1)*PROC_NUM +: PROC_NUM];
    end
    endgenerate
    always @ (CS_fsm or origin_tmp) begin
        if (CS_fsm == ST_DL_DETECTED) begin
            origin = origin_tmp[(PROC_NUM - 1)*PROC_NUM +: PROC_NUM];
        end
        else begin
            origin = 'b0;
        end
    end

    
    // dl_in_vec_reg record the current cycle dl_in_vec
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            dl_in_vec_reg <= 'b0;
        end
        else begin
            if (CS_fsm == ST_DL_DETECTED) begin
                dl_in_vec_reg <= origin;
            end
            else if (CS_fsm == ST_DL_REPORT) begin
                dl_in_vec_reg <= dl_in_vec;
            end
        end
    end
    
    // find_df_deadlock to report the deadlock
    always @ (negedge dl_reset or posedge dl_clock) begin
        if (~dl_reset) begin
            find_df_deadlock <= 1'b0;
        end
        else begin
            if (CS_fsm == ST_DL_DETECTED && ((dl_detect_reg == dl_done_reg) || (stop_report_path == 1'b1))) begin
                find_df_deadlock <= 1'b1;
            end
            else if (CS_fsm == ST_IDLE) begin
                find_df_deadlock <= 1'b0;
            end
        end
    end
    
    // get the first valid proc index in dl vector
    function integer proc_index(input [PROC_NUM - 1:0] dl_vec);
        begin
            proc_index = 0;
            for (i = 0; i < PROC_NUM; i = i + 1) begin
                if (dl_vec[i]) begin
                    proc_index = i;
                end
            end
        end
    endfunction

    // get the proc path based on dl vector
    function [1088:0] proc_path(input [PROC_NUM - 1:0] dl_vec);
        integer index;
        begin
            index = proc_index(dl_vec);
            case (index)
                0 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0";
                end
                1 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0";
                end
                2 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0";
                end
                3 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0";
                end
                4 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0";
                end
                5 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0";
                end
                6 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0";
                end
                7 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0";
                end
                8 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0";
                end
                9 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0";
                end
                10 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0";
                end
                11 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0";
                end
                12 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0";
                end
                13 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0";
                end
                14 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0";
                end
                15 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0";
                end
                16 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0";
                end
                17 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0";
                end
                18 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0";
                end
                19 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0";
                end
                20 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0";
                end
                21 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0";
                end
                22 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0";
                end
                23 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0";
                end
                24 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0";
                end
                25 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0";
                end
                26 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0";
                end
                27 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0";
                end
                28 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0";
                end
                29 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0";
                end
                30 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0";
                end
                31 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0";
                end
                32 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0";
                end
                33 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0";
                end
                34 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0";
                end
                35 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0";
                end
                36 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0";
                end
                37 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0";
                end
                38 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0";
                end
                39 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0";
                end
                40 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0";
                end
                41 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0";
                end
                42 : begin
                    proc_path = "zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0";
                end
                default : begin
                    proc_path = "unknown";
                end
            endcase
        end
    endfunction

    // print the headlines of deadlock detection
    task print_dl_head;
        begin
            $display("\n//////////////////////////////////////////////////////////////////////////////");
            $display("// ERROR!!! DEADLOCK DETECTED at %0t ns! SIMULATION WILL BE STOPPED! //", $time);
            $display("//////////////////////////////////////////////////////////////////////////////");
            fp = $fopen("deadlock_db.dat", "w");
        end
    endtask

    // print the start of a cycle
    task print_cycle_start(input reg [1088:0] proc_path, input integer cycle_id);
        begin
            $display("/////////////////////////");
            $display("// Dependence cycle %0d:", cycle_id);
            $display("// (1): Process: %0s", proc_path);
            $fdisplay(fp, "Dependence_Cycle_ID %0d", cycle_id);
            $fdisplay(fp, "Dependence_Process_ID 1");
            $fdisplay(fp, "Dependence_Process_path %0s", proc_path);
        end
    endtask

    // print the end of deadlock detection
    task print_dl_end(input integer num, input integer record_time);
        begin
            $display("////////////////////////////////////////////////////////////////////////");
            $display("// Totally %0d cycles detected!", num);
            $display("////////////////////////////////////////////////////////////////////////");
            $display("// ERROR!!! DEADLOCK DETECTED at %0t ns! SIMULATION WILL BE STOPPED! //", record_time);
            $display("//////////////////////////////////////////////////////////////////////////////");
            $fdisplay(fp, "Dependence_Cycle_Number %0d", num);
            $fclose(fp);
        end
    endtask

    // print one proc component in the cycle
    task print_cycle_proc_comp(input reg [1088:0] proc_path, input integer cycle_comp_id);
        begin
            $display("// (%0d): Process: %0s", cycle_comp_id, proc_path);
            $fdisplay(fp, "Dependence_Process_ID %0d", cycle_comp_id);
            $fdisplay(fp, "Dependence_Process_path %0s", proc_path);
        end
    endtask

    // print one channel component in the cycle
    task print_cycle_chan_comp(input [PROC_NUM - 1:0] dl_vec1, input [PROC_NUM - 1:0] dl_vec2);
        reg [1008:0] chan_path;
        integer index1;
        integer index2;
        begin
            index1 = proc_index(dl_vec1);
            index2 = proc_index(dl_vec2);
            case (index1)
                0 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'
                    case(index2)
                    8: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.out_off_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.out_off_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.real_start & (trans_in_cnt_0 == trans_out_cnt_0) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_read} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_start & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.real_start & (trans_in_cnt_0 == trans_out_cnt_0) & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0',");
                        end
                    end
                    1: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'");
                        end
                    end
                    2: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                        end
                    end
                    3: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                        end
                    end
                    endcase
                end
                1 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'
                    case(index2)
                    0: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'");
                        end
                    end
                    2: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                        end
                    end
                    3: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                        end
                    end
                    endcase
                end
                2 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
                    case(index2)
                    3: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                        end
                    end
                    4: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.grp_read_mem_to_stream_15_Pipeline_VITIS_LOOP_914_1_fu_118.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    1: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.tmp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'");
                        end
                    end
                    8: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mem_base_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mem_base_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mul_loc_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.mul_loc_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    0: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'");
                        end
                    end
                    endcase
                end
                3 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'
                    case(index2)
                    2: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_read_mem_to_stream_15_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                        end
                    end
                    8: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_16 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done} output_sync}
                        if ((ap_done_reg_16 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                        end
                    end
                    0: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_entry_proc24_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'");
                        end
                    end
                    1: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_fused_conv_block_12_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.ap_sync_run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.run_layer_ddr_to_ddr_hidden_Block_entry_proc_U0'");
                        end
                    end
                    endcase
                end
                4 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'
                    case(index2)
                    2: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    5: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.grp_depthwise_3x3_linebuffer_200_16_10_fu_68.temp_s1_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                        end
                    end
                    6: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'");
                        end
                    end
                    7: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_18 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done} output_sync}
                        if ((ap_done_reg_18 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'");
                        end
                    end
                    endcase
                end
                5 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'
                    case(index2)
                    4: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s1_i_i_i_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s1_i_i_i_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s1_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                        end
                    end
                    7: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s2_i_i_i_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.temp_s2_i_i_i_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    6: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'");
                        end
                    end
                    endcase
                end
                6 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'
                    case(index2)
                    4: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_depthwise_3x3_stream_117_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                        end
                    end
                    5: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_fused_conv_block_Block_entry_proc_29_U0_ap_ready & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_sync_pointwise_1x1_stream_58_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                        end
                    end
                    endcase
                end
                7 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'
                    case(index2)
                    5: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.temp_s2_i_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.temp_s2_i_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.pointwise_1x1_stream_58_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.temp_s2_i_i_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    8: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    6: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.fused_conv_block_Block_entry_proc_29_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.tmp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    4: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_1 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done} output_sync}
                        if ((ap_done_reg_1 & grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.depthwise_3x3_stream_117_U0'");
                        end
                    end
                    endcase
                end
                8 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0'
                    case(index2)
                    3: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_17 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done} output_sync}
                        if ((ap_done_reg_17 & grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_done & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0'");
                        end
                    end
                    7: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.grp_write_and_store_ddr_16_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.fused_conv_block_12_U0.activation_and_pack_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    2: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mem_base_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mem_base_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mul_loc_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.mul_loc_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.read_mem_to_stream_15_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    0: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.out_off_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.out_off_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_write} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_hidden_fu_356.write_and_store_ddr_16_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.start_for_write_and_store_ddr_16_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_hidden_fu_356.entry_proc24_U0',");
                        end
                    end
                    endcase
                end
                9 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'
                    case(index2)
                    18: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.out_ddr_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.out_ddr_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_read} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_start & ~grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.real_start & (trans_in_cnt_2 == trans_out_cnt_2) & ~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0',");
                        end
                    end
                    10: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                        end
                    end
                    11: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                        end
                    end
                    12: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                        end
                    end
                    endcase
                end
                10 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'
                    case(index2)
                    12: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                        end
                    end
                    13: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.height_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.width_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    9: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'");
                        end
                    end
                    11: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                        end
                    end
                    endcase
                end
                11 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
                    case(index2)
                    12: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                        end
                    end
                    14: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.grp_read_mem_to_stream_Pipeline_VITIS_LOOP_914_1_fu_92.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    10: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                        end
                    end
                    18: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.mul_loc_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.mul_loc_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    9: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'");
                        end
                    end
                    endcase
                end
                12 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'
                    case(index2)
                    11: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_read_mem_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                        end
                    end
                    18: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_19 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done} output_sync}
                        if ((ap_done_reg_19 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                        end
                    end
                    10: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_run_layer_ddr_to_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                        end
                    end
                    9: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.ap_sync_fused_conv_block_6_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.ap_sync_entry_proc25_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'");
                        end
                    end
                    endcase
                end
                13 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'
                    case(index2)
                    10: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.height_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.width_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.run_layer_ddr_to_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    14: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                        end
                    end
                    endcase
                end
                14 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'
                    case(index2)
                    11: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.s_in_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_in_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_in_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    15: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.grp_depthwise_3x3_linebuffer_200_16_s_fu_100.temp_s1_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.height_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.width_c_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.real_start & (trans_in_cnt_1 == trans_out_cnt_1) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_read} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_full_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_start & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.real_start & (trans_in_cnt_1 == trans_out_cnt_1) & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0',");
                        end
                    end
                    13: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_4_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_1_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready} input_sync}
                        if ((grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_depthwise_3x3_stream_7_U0_ap_ready & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_sync_entry_proc26_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                        end
                    end
                    17: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_3 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done} output_sync}
                        if ((ap_done_reg_3 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'");
                        end
                    end
                    endcase
                end
                15 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'
                    case(index2)
                    14: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s1_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.height_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.height_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.width_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.width_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_write} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.start_for_pointwise_1x1_stream_8_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0',");
                        end
                    end
                    17: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s2_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0.temp_s2_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                16 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0'
                    case(index2)
                    13: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_3_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.entry_proc26_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.tmp_2_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                17 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'
                    case(index2)
                    15: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.temp_s2_i_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.temp_s2_i_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.pointwise_1x1_stream_8_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    18: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    16: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_write)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.fused_conv_block_Block_entry_proc_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    14: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_5 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done} output_sync}
                        if ((ap_done_reg_5 & grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.depthwise_3x3_stream_7_U0'");
                        end
                    end
                    endcase
                end
                18 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0'
                    case(index2)
                    12: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_20 & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done} output_sync}
                        if ((ap_done_reg_20 & grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_done & ~grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0'");
                        end
                    end
                    17: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.grp_write_and_store_ddr_Pipeline_VITIS_LOOP_723_1_fu_83.s_comp_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.fused_conv_block_6_U0.activation_and_pack_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    9: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.out_ddr_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.out_ddr_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_write} start_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_empty_n & grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.ap_idle & ~grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.start_for_write_and_store_ddr_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.entry_proc25_U0',");
                        end
                    end
                    11: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.mul_loc_blk_n data_FIFO}
                        if ((~grp_run_layer_ddr_to_ddr_fu_523.write_and_store_ddr_U0.mul_loc_blk_n)) begin
                            if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.read_mem_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_layer_ddr_to_ddr_fu_523.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                19 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'
                    case(index2)
                    27: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.out_off_c_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.out_off_c_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.out_off_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.out_off_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_read} start_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_full_n & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_start & ~grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.real_start & (trans_in_cnt_3 == trans_out_cnt_3) & ~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0',");
                        end
                    end
                    20: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    21: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                        end
                    end
                    22: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.entry_proc29_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                        end
                    end
                    endcase
                end
                20 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'
                    case(index2)
                    19: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'");
                        end
                    end
                    21: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                        end
                    end
                    22: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                        end
                    end
                    endcase
                end
                21 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
                    case(index2)
                    22: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                        end
                    end
                    23: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.grp_read_add_mems_to_stream_Pipeline_VITIS_LOOP_935_1_fu_108.s_sum_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    20: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_write)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    27: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mem_base_c_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mem_base_c_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.mem_base_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.mem_base_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mul_loc_c_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.mul_loc_c_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    19: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'");
                        end
                    end
                    endcase
                end
                22 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'
                    case(index2)
                    21: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_read_add_mems_to_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                        end
                    end
                    27: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_21 & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done} output_sync}
                        if ((ap_done_reg_21 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                        end
                    end
                    19: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_entry_proc29_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'");
                        end
                    end
                    20: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.ap_sync_fused_conv_block_14_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.ap_sync_run_concat_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.run_concat_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    endcase
                end
                23 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'
                    case(index2)
                    21: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.s_sum_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    24: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_68.temp_s1_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                        end
                    end
                    25: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'");
                        end
                    end
                    26: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_23 & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done} output_sync}
                        if ((ap_done_reg_23 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'");
                        end
                    end
                    endcase
                end
                24 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'
                    case(index2)
                    23: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s1_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                        end
                    end
                    26: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s2_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.temp_s2_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    25: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'");
                        end
                    end
                    endcase
                end
                25 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'
                    case(index2)
                    23: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_depthwise_3x3_stream_13_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                        end
                    end
                    24: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready} input_sync}
                        if ((grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_fused_conv_block_Block_entry_proc_3_U0_ap_ready & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_sync_pointwise_1x1_stream_4_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                        end
                    end
                    endcase
                end
                26 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'
                    case(index2)
                    24: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.temp_s2_i_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.temp_s2_i_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.pointwise_1x1_stream_4_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    27: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.s_comp_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    25: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_write)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.fused_conv_block_Block_entry_proc_3_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    23: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_7 & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done} output_sync}
                        if ((ap_done_reg_7 & grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.depthwise_3x3_stream_13_U0'");
                        end
                    end
                    endcase
                end
                27 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0'
                    case(index2)
                    22: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_22 & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done} output_sync}
                        if ((ap_done_reg_22 & grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_done & ~grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0'");
                        end
                    end
                    26: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.grp_write_and_store_ddr_17_Pipeline_VITIS_LOOP_723_1_fu_97.s_comp_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.s_comp_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.fused_conv_block_14_U0.activation_and_pack_2_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.s_comp_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    21: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mem_base_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mem_base_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.mem_base_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.mem_base_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mem_base_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mul_loc_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.mul_loc_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.read_add_mems_to_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    19: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.out_off_blk_n data_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.out_off_blk_n)) begin
                            if (~grp_run_concat_layer_ddr_fu_561.out_off_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_concat_layer_ddr_fu_561.out_off_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.out_off_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_write} start_FIFO}
                        if ((~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_empty_n & grp_run_concat_layer_ddr_fu_561.write_and_store_ddr_17_U0.ap_idle & ~grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.start_for_write_and_store_ddr_17_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_concat_layer_ddr_fu_561.entry_proc29_U0',");
                        end
                    end
                    endcase
                end
                28 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
                    case(index2)
                    37: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_read} start_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_full_n & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_start & ~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.real_start & (trans_in_cnt_5 == trans_out_cnt_5) & ~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0',");
                        end
                    end
                    38: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.out_ddr_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    29: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                        end
                    end
                    31: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.entry_proc27_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                        end
                    end
                    endcase
                end
                29 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'
                    case(index2)
                    31: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                        end
                    end
                    32: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.height_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.width_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    28: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                        end
                    end
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                        end
                    end
                    endcase
                end
                30 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
                    case(index2)
                    31: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                        end
                    end
                    33: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.grp_read_add_mems_to_stream_18_Pipeline_VITIS_LOOP_935_1_fu_76.s_sum_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    29: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c3_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    37: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    38: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.mul_loc_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    28: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                        end
                    end
                    endcase
                end
                31 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
                    case(index2)
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_read_add_mems_to_stream_18_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                        end
                    end
                    37: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_24 & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done} output_sync}
                        if ((ap_done_reg_24 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                        end
                    end
                    39: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    29: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_run_curve_layer_ddr_Block_entry_proc_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                        end
                    end
                    28: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.ap_sync_fused_conv_block_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.ap_sync_entry_proc27_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                        end
                    end
                    endcase
                end
                32 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'
                    case(index2)
                    29: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.height_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.width_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.run_curve_layer_ddr_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    33: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                        end
                    end
                    endcase
                end
                33 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'
                    case(index2)
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.s_sum_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_sum_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_sum_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    34: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.grp_depthwise_3x3_linebuffer_200_16_9_fu_100.temp_s1_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.height_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.height_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.width_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.width_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_full_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_start & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_read} start_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_full_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_start & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.real_start & (trans_in_cnt_4 == trans_out_cnt_4) & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_read)) begin
                            $display("//      Blocked by full output start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0',");
                        end
                    end
                    32: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_8_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_5_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready} input_sync}
                        if ((grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_depthwise_3x3_stream_U0_ap_ready & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_sync_entry_proc28_U0_ap_ready)) begin
                            $display("//      Blocked by input sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                        end
                    end
                    36: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_9 & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done} output_sync}
                        if ((ap_done_reg_9 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                        end
                    end
                    endcase
                end
                34 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'
                    case(index2)
                    33: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s1_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s1_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s1_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.height_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.height_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.height_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.width_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.width_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.width_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_write} start_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.start_for_pointwise_1x1_stream_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0',");
                        end
                    end
                    36: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s2_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0.temp_s2_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                35 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0'
                    case(index2)
                    32: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_7_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.entry_proc28_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.tmp_6_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                36 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'
                    case(index2)
                    34: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.temp_s2_i_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.temp_s2_i_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.pointwise_1x1_stream_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.temp_s2_i_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    37: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    39: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    35: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.fused_conv_block_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    33: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'
// for dep channel '' info is :
// blk sig is {{ap_done_reg_11 & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done} output_sync}
                        if ((ap_done_reg_11 & grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.depthwise_3x3_stream_U0'");
                        end
                    end
                    endcase
                end
                37 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0'
                    case(index2)
                    31: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel '' info is :
// blk sig is {{ap_done_reg_25 & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done} output_sync}
                        if ((ap_done_reg_25 & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_done & ~grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.ap_done)) begin
                            $display("//      Blocked by output sync logic with process : 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                        end
                    end
                    36: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    28: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_write} start_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U.if_write)) begin
                            $display("//      Blocked by missing 'ap_start' from start propagation FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.start_for_curve_to_buf_U0_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0',");
                        end
                    end
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                38 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
                    case(index2)
                    28: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.entry_proc27_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    42: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_c_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.out_ddr_c_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    30: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0.mul_loc_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.mul_loc_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.read_add_mems_to_stream_18_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.mul_loc_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                39 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'
                    case(index2)
                    38: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    31: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    36: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_curve_pw_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.s_curve_pw_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.fused_conv_block_U0.activation_and_pack_1_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.s_curve_pw_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    41: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_enh_i_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0.s_enh_i_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                40 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'
                    case(index2)
                    38: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_tmp1_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                41 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'
                    case(index2)
                    39: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_enh_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_enh_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Loop_VITIS_LOOP_785_1_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_enh_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    42: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_words_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.grp_pack_16_to_128_Pipeline_VITIS_LOOP_810_1_fu_34.s_words_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    40: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.mul_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
                42 : begin // for proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0'
                    case(index2)
                    41: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85.s_words_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.grp_write_128_stream_to_ddr_Pipeline_VITIS_LOOP_828_1_fu_85.s_words_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.pack_16_to_128_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.s_words_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    38: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' info is :
// blk sig is {~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.curve_buf_blk_n data_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.curve_buf_blk_n)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.out_ddr_c_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    40: begin //  for dep proc 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'
// for dep channel 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U' info is :
// blk sig is {{~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_empty_n & zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.ap_idle & ~zero_dce_accel_zero_dce_accel_inst.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_write} TLF_FIFO}
                        if ((~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_empty_n & grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.write_128_stream_to_ddr_U0.ap_idle & ~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_write)) begin
                            if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_empty_n) begin
                                $display("//      Blocked by empty input FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U' written by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status EMPTY");
                            end
                            else if (~grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U.if_full_n) begin
                                $display("//      Blocked by full output FIFO 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U' read by process 'zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.curve_to_buf_Block_entry_proc_U0'");
                                $fdisplay(fp, "Dependence_Channel_path zero_dce_accel_zero_dce_accel.grp_run_curve_layer_ddr_fu_619.curve_to_buf_U0.div_loc_i_channel_U");
                                $fdisplay(fp, "Dependence_Channel_status FULL");
                            end
                        end
                    end
                    endcase
                end
            endcase
        end
    endtask

    // report
    initial begin : report_deadlock
        integer cycle_id;
        integer cycle_comp_id;
        integer record_time;
        wait (dl_reset == 1);
        cycle_id = 1;
        record_time = 0;
        while (1) begin
            @ (negedge dl_clock);
            case (CS_fsm)
                ST_DL_DETECTED: begin
                    cycle_comp_id = 2;
                    if (dl_detect_reg != dl_done_reg && stop_report_path == 1'b0) begin
                        if (dl_done_reg == 'b0) begin
                            print_dl_head;
                            record_time = $time;
                        end
                        print_cycle_start(proc_path(origin), cycle_id);
                        cycle_id = cycle_id + 1;
                    end
                    else begin
                        print_dl_end((cycle_id - 1),record_time);
                        @(negedge dl_clock);
                        @(negedge dl_clock);
                        $finish;
                    end
                end
                ST_DL_REPORT: begin
                    if ((|(dl_in_vec)) & ~(|(dl_in_vec & origin_reg)) & ~(|(reported_proc & dl_in_vec))) begin
                        print_cycle_chan_comp(dl_in_vec_reg, dl_in_vec);
                        print_cycle_proc_comp(proc_path(dl_in_vec), cycle_comp_id);
                        cycle_comp_id = cycle_comp_id + 1;
                    end
                    else if (~(|(dl_in_vec)))begin
                        print_cycle_chan_comp(dl_in_vec_reg, dl_in_vec);
                    end
                end
            endcase
        end
    end
 
