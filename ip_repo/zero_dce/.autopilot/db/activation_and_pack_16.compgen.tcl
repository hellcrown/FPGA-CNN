# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 249 \
    name temp_s2_i11 \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_temp_s2_i11 \
    op interface \
    ports { temp_s2_i11_dout { I 256 vector } temp_s2_i11_empty_n { I 1 bit } temp_s2_i11_read { O 1 bit } temp_s2_i11_num_data_valid { I 6 vector } temp_s2_i11_fifo_cap { I 6 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 250 \
    name s_x5 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_s_x5 \
    op interface \
    ports { s_x5_din { O 256 vector } s_x5_full_n { I 1 bit } s_x5_write { O 1 bit } s_x5_num_data_valid { I 32 vector } s_x5_fifo_cap { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 251 \
    name mul_loc \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_loc \
    op interface \
    ports { mul_loc_dout { I 32 vector } mul_loc_empty_n { I 1 bit } mul_loc_read { O 1 bit } mul_loc_num_data_valid { I 3 vector } mul_loc_fifo_cap { I 3 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 252 \
    name mul_loc_c32 \
    type fifo \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_mul_loc_c32 \
    op interface \
    ports { mul_loc_c32_din { O 32 vector } mul_loc_c32_full_n { I 1 bit } mul_loc_c32_write { O 1 bit } mul_loc_c32_num_data_valid { I 3 vector } mul_loc_c32_fifo_cap { I 3 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } ap_continue { I 1 bit } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


