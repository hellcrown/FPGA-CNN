# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1148 \
    name top_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename top_pixel \
    op interface \
    ports { top_pixel_address0 { O 4 vector } top_pixel_ce0 { O 1 bit } top_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'top_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1149 \
    name mid_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename mid_pixel \
    op interface \
    ports { mid_pixel_address0 { O 4 vector } mid_pixel_ce0 { O 1 bit } mid_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'mid_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1150 \
    name new_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename new_pixel \
    op interface \
    ports { new_pixel_address0 { O 4 vector } new_pixel_ce0 { O 1 bit } new_pixel_q0 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'new_pixel'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1100 \
    name window_143_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_143_load \
    op interface \
    ports { window_143_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1101 \
    name window_95_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_95_load \
    op interface \
    ports { window_95_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1102 \
    name window_47_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_47_load \
    op interface \
    ports { window_47_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1103 \
    name window_128_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_128_load \
    op interface \
    ports { window_128_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1104 \
    name window_80_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_80_load \
    op interface \
    ports { window_80_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1105 \
    name window_32_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_32_load \
    op interface \
    ports { window_32_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1106 \
    name window_129_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_129_load \
    op interface \
    ports { window_129_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1107 \
    name window_81_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_81_load \
    op interface \
    ports { window_81_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1108 \
    name window_33_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_33_load \
    op interface \
    ports { window_33_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1109 \
    name window_130_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_130_load \
    op interface \
    ports { window_130_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1110 \
    name window_82_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_82_load \
    op interface \
    ports { window_82_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1111 \
    name window_34_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_34_load \
    op interface \
    ports { window_34_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1112 \
    name window_131_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_131_load \
    op interface \
    ports { window_131_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1113 \
    name window_83_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_83_load \
    op interface \
    ports { window_83_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1114 \
    name window_35_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_35_load \
    op interface \
    ports { window_35_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1115 \
    name window_132_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_132_load \
    op interface \
    ports { window_132_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1116 \
    name window_84_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_84_load \
    op interface \
    ports { window_84_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1117 \
    name window_36_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_36_load \
    op interface \
    ports { window_36_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1118 \
    name window_133_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_133_load \
    op interface \
    ports { window_133_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1119 \
    name window_85_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_85_load \
    op interface \
    ports { window_85_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1120 \
    name window_37_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_37_load \
    op interface \
    ports { window_37_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1121 \
    name window_134_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_134_load \
    op interface \
    ports { window_134_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1122 \
    name window_86_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_86_load \
    op interface \
    ports { window_86_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1123 \
    name window_38_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_38_load \
    op interface \
    ports { window_38_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1124 \
    name window_135_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_135_load \
    op interface \
    ports { window_135_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1125 \
    name window_87_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_87_load \
    op interface \
    ports { window_87_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1126 \
    name window_39_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_39_load \
    op interface \
    ports { window_39_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1127 \
    name window_136_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_136_load \
    op interface \
    ports { window_136_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1128 \
    name window_88_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_88_load \
    op interface \
    ports { window_88_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1129 \
    name window_40_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_40_load \
    op interface \
    ports { window_40_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1130 \
    name window_137_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_137_load \
    op interface \
    ports { window_137_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1131 \
    name window_89_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_89_load \
    op interface \
    ports { window_89_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1132 \
    name window_41_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_41_load \
    op interface \
    ports { window_41_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1133 \
    name window_138_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_138_load \
    op interface \
    ports { window_138_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1134 \
    name window_90_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_90_load \
    op interface \
    ports { window_90_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1135 \
    name window_42_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_42_load \
    op interface \
    ports { window_42_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1136 \
    name window_139_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_139_load \
    op interface \
    ports { window_139_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1137 \
    name window_91_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_91_load \
    op interface \
    ports { window_91_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1138 \
    name window_43_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_43_load \
    op interface \
    ports { window_43_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1139 \
    name window_140_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_140_load \
    op interface \
    ports { window_140_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1140 \
    name window_92_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_92_load \
    op interface \
    ports { window_92_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1141 \
    name window_44_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_44_load \
    op interface \
    ports { window_44_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1142 \
    name window_141_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_141_load \
    op interface \
    ports { window_141_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1143 \
    name window_93_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_93_load \
    op interface \
    ports { window_93_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1144 \
    name window_45_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_45_load \
    op interface \
    ports { window_45_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1145 \
    name window_142_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_142_load \
    op interface \
    ports { window_142_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1146 \
    name window_94_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_94_load \
    op interface \
    ports { window_94_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1147 \
    name window_46_load \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_window_46_load \
    op interface \
    ports { window_46_load { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1151 \
    name window_193_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_193_out \
    op interface \
    ports { window_193_out { O 16 vector } window_193_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1152 \
    name window_192_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_192_out \
    op interface \
    ports { window_192_out { O 16 vector } window_192_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1153 \
    name window_191_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_191_out \
    op interface \
    ports { window_191_out { O 16 vector } window_191_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1154 \
    name window_190_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_190_out \
    op interface \
    ports { window_190_out { O 16 vector } window_190_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1155 \
    name window_189_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_189_out \
    op interface \
    ports { window_189_out { O 16 vector } window_189_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1156 \
    name window_188_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_188_out \
    op interface \
    ports { window_188_out { O 16 vector } window_188_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1157 \
    name window_187_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_187_out \
    op interface \
    ports { window_187_out { O 16 vector } window_187_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1158 \
    name window_186_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_186_out \
    op interface \
    ports { window_186_out { O 16 vector } window_186_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1159 \
    name window_185_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_185_out \
    op interface \
    ports { window_185_out { O 16 vector } window_185_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1160 \
    name window_184_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_184_out \
    op interface \
    ports { window_184_out { O 16 vector } window_184_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1161 \
    name window_183_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_183_out \
    op interface \
    ports { window_183_out { O 16 vector } window_183_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1162 \
    name window_182_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_182_out \
    op interface \
    ports { window_182_out { O 16 vector } window_182_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1163 \
    name window_181_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_181_out \
    op interface \
    ports { window_181_out { O 16 vector } window_181_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1164 \
    name window_180_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_180_out \
    op interface \
    ports { window_180_out { O 16 vector } window_180_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1165 \
    name window_179_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_179_out \
    op interface \
    ports { window_179_out { O 16 vector } window_179_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1166 \
    name window_178_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_178_out \
    op interface \
    ports { window_178_out { O 16 vector } window_178_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1167 \
    name window_177_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_177_out \
    op interface \
    ports { window_177_out { O 16 vector } window_177_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1168 \
    name window_176_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_176_out \
    op interface \
    ports { window_176_out { O 16 vector } window_176_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1169 \
    name window_175_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_175_out \
    op interface \
    ports { window_175_out { O 16 vector } window_175_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1170 \
    name window_174_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_174_out \
    op interface \
    ports { window_174_out { O 16 vector } window_174_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1171 \
    name window_173_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_173_out \
    op interface \
    ports { window_173_out { O 16 vector } window_173_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1172 \
    name window_172_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_172_out \
    op interface \
    ports { window_172_out { O 16 vector } window_172_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1173 \
    name window_171_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_171_out \
    op interface \
    ports { window_171_out { O 16 vector } window_171_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1174 \
    name window_170_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_170_out \
    op interface \
    ports { window_170_out { O 16 vector } window_170_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1175 \
    name window_169_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_169_out \
    op interface \
    ports { window_169_out { O 16 vector } window_169_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1176 \
    name window_168_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_168_out \
    op interface \
    ports { window_168_out { O 16 vector } window_168_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1177 \
    name window_167_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_167_out \
    op interface \
    ports { window_167_out { O 16 vector } window_167_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1178 \
    name window_166_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_166_out \
    op interface \
    ports { window_166_out { O 16 vector } window_166_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1179 \
    name window_165_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_165_out \
    op interface \
    ports { window_165_out { O 16 vector } window_165_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1180 \
    name window_164_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_164_out \
    op interface \
    ports { window_164_out { O 16 vector } window_164_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1181 \
    name window_163_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_163_out \
    op interface \
    ports { window_163_out { O 16 vector } window_163_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1182 \
    name window_162_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_162_out \
    op interface \
    ports { window_162_out { O 16 vector } window_162_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1183 \
    name window_161_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_161_out \
    op interface \
    ports { window_161_out { O 16 vector } window_161_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1184 \
    name window_160_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_160_out \
    op interface \
    ports { window_160_out { O 16 vector } window_160_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1185 \
    name window_159_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_159_out \
    op interface \
    ports { window_159_out { O 16 vector } window_159_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1186 \
    name window_158_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_158_out \
    op interface \
    ports { window_158_out { O 16 vector } window_158_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1187 \
    name window_157_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_157_out \
    op interface \
    ports { window_157_out { O 16 vector } window_157_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1188 \
    name window_156_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_156_out \
    op interface \
    ports { window_156_out { O 16 vector } window_156_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1189 \
    name window_155_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_155_out \
    op interface \
    ports { window_155_out { O 16 vector } window_155_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1190 \
    name window_154_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_154_out \
    op interface \
    ports { window_154_out { O 16 vector } window_154_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1191 \
    name window_153_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_153_out \
    op interface \
    ports { window_153_out { O 16 vector } window_153_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1192 \
    name window_152_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_152_out \
    op interface \
    ports { window_152_out { O 16 vector } window_152_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1193 \
    name window_151_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_151_out \
    op interface \
    ports { window_151_out { O 16 vector } window_151_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1194 \
    name window_150_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_150_out \
    op interface \
    ports { window_150_out { O 16 vector } window_150_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1195 \
    name window_149_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_149_out \
    op interface \
    ports { window_149_out { O 16 vector } window_149_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1196 \
    name window_148_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_148_out \
    op interface \
    ports { window_148_out { O 16 vector } window_148_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1197 \
    name window_147_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_147_out \
    op interface \
    ports { window_147_out { O 16 vector } window_147_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1198 \
    name window_146_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_146_out \
    op interface \
    ports { window_146_out { O 16 vector } window_146_out_ap_vld { O 1 bit } } \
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
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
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


# flow_control definition:
set InstName zero_dce_accel_flow_control_loop_pipe_sequential_init_U
set CompName zero_dce_accel_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix zero_dce_accel_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


