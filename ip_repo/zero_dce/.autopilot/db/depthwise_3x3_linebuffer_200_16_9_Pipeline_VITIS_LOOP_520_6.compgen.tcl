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
    id 1277 \
    name top_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename top_pixel \
    op interface \
    ports { top_pixel_address0 { O 4 vector } top_pixel_ce0 { O 1 bit } top_pixel_q0 { I 16 vector } top_pixel_address1 { O 4 vector } top_pixel_ce1 { O 1 bit } top_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'top_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1278 \
    name mid_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename mid_pixel \
    op interface \
    ports { mid_pixel_address0 { O 4 vector } mid_pixel_ce0 { O 1 bit } mid_pixel_q0 { I 16 vector } mid_pixel_address1 { O 4 vector } mid_pixel_ce1 { O 1 bit } mid_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'mid_pixel'"
}
}


# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 1279 \
    name new_pixel \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename new_pixel \
    op interface \
    ports { new_pixel_address0 { O 4 vector } new_pixel_ce0 { O 1 bit } new_pixel_q0 { I 16 vector } new_pixel_address1 { O 4 vector } new_pixel_ce1 { O 1 bit } new_pixel_q1 { I 16 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'new_pixel'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1229 \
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
    id 1230 \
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
    id 1231 \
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
    id 1232 \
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
    id 1233 \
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
    id 1234 \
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
    id 1235 \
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
    id 1236 \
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
    id 1237 \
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
    id 1238 \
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
    id 1239 \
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
    id 1240 \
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
    id 1241 \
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
    id 1242 \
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
    id 1243 \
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
    id 1244 \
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
    id 1245 \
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
    id 1246 \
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
    id 1247 \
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
    id 1248 \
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
    id 1249 \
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
    id 1250 \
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
    id 1251 \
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
    id 1252 \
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
    id 1253 \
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
    id 1254 \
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
    id 1255 \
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
    id 1256 \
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
    id 1257 \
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
    id 1258 \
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
    id 1259 \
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
    id 1260 \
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
    id 1261 \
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
    id 1262 \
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
    id 1263 \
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
    id 1264 \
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
    id 1265 \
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
    id 1266 \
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
    id 1267 \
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
    id 1268 \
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
    id 1269 \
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
    id 1270 \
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
    id 1271 \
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
    id 1272 \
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
    id 1273 \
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
    id 1274 \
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
    id 1275 \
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
    id 1276 \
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
    id 1280 \
    name window_203_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_203_out \
    op interface \
    ports { window_203_out { O 16 vector } window_203_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1281 \
    name window_202_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_202_out \
    op interface \
    ports { window_202_out { O 16 vector } window_202_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1282 \
    name window_201_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_201_out \
    op interface \
    ports { window_201_out { O 16 vector } window_201_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1283 \
    name window_200_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_200_out \
    op interface \
    ports { window_200_out { O 16 vector } window_200_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1284 \
    name window_199_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_199_out \
    op interface \
    ports { window_199_out { O 16 vector } window_199_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1285 \
    name window_198_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_198_out \
    op interface \
    ports { window_198_out { O 16 vector } window_198_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1286 \
    name window_197_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_197_out \
    op interface \
    ports { window_197_out { O 16 vector } window_197_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1287 \
    name window_196_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_196_out \
    op interface \
    ports { window_196_out { O 16 vector } window_196_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1288 \
    name window_195_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_195_out \
    op interface \
    ports { window_195_out { O 16 vector } window_195_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1289 \
    name window_194_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_window_194_out \
    op interface \
    ports { window_194_out { O 16 vector } window_194_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 1290 \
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
    id 1291 \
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
    id 1292 \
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
    id 1293 \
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
    id 1294 \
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
    id 1295 \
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
    id 1296 \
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
    id 1297 \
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
    id 1298 \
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
    id 1299 \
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
    id 1300 \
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
    id 1301 \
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
    id 1302 \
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
    id 1303 \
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
    id 1304 \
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
    id 1305 \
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
    id 1306 \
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
    id 1307 \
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
    id 1308 \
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
    id 1309 \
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
    id 1310 \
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
    id 1311 \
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
    id 1312 \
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
    id 1313 \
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
    id 1314 \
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
    id 1315 \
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
    id 1316 \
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
    id 1317 \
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
    id 1318 \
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
    id 1319 \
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
    id 1320 \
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
    id 1321 \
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
    id 1322 \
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
    id 1323 \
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
    id 1324 \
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
    id 1325 \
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
    id 1326 \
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
    id 1327 \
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


