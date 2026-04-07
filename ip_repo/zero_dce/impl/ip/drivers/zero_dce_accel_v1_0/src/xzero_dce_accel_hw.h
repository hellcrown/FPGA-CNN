// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.2 (64-bit)
// Tool Version Limit: 2024.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
// control
// 0x00 : Control signals
//        bit 0  - ap_start (Read/Write/COH)
//        bit 1  - ap_done (Read/COR)
//        bit 2  - ap_idle (Read)
//        bit 3  - ap_ready (Read/COR)
//        bit 7  - auto_restart (Read/Write)
//        bit 9  - interrupt (Read)
//        others - reserved
// 0x04 : Global Interrupt Enable Register
//        bit 0  - Global Interrupt Enable (Read/Write)
//        others - reserved
// 0x08 : IP Interrupt Enable Register (Read/Write)
//        bit 0 - enable ap_done interrupt (Read/Write)
//        bit 1 - enable ap_ready interrupt (Read/Write)
//        others - reserved
// 0x0c : IP Interrupt Status Register (Read/TOW)
//        bit 0 - ap_done (Read/TOW)
//        bit 1 - ap_ready (Read/TOW)
//        others - reserved
// 0x10 : Data signal of in_img
//        bit 31~0 - in_img[31:0] (Read/Write)
// 0x14 : Data signal of in_img
//        bit 31~0 - in_img[63:32] (Read/Write)
// 0x18 : reserved
// 0x1c : Data signal of out_img
//        bit 31~0 - out_img[31:0] (Read/Write)
// 0x20 : Data signal of out_img
//        bit 31~0 - out_img[63:32] (Read/Write)
// 0x24 : reserved
// 0x28 : Data signal of lowres_ddr
//        bit 31~0 - lowres_ddr[31:0] (Read/Write)
// 0x2c : Data signal of lowres_ddr
//        bit 31~0 - lowres_ddr[63:32] (Read/Write)
// 0x30 : reserved
// 0x34 : Data signal of feature_maps
//        bit 31~0 - feature_maps[31:0] (Read/Write)
// 0x38 : Data signal of feature_maps
//        bit 31~0 - feature_maps[63:32] (Read/Write)
// 0x3c : reserved
// 0x40 : Data signal of curve_buf_low_ddr
//        bit 31~0 - curve_buf_low_ddr[31:0] (Read/Write)
// 0x44 : Data signal of curve_buf_low_ddr
//        bit 31~0 - curve_buf_low_ddr[63:32] (Read/Write)
// 0x48 : reserved
// 0x4c : Data signal of curve_buf_high_ddr
//        bit 31~0 - curve_buf_high_ddr[31:0] (Read/Write)
// 0x50 : Data signal of curve_buf_high_ddr
//        bit 31~0 - curve_buf_high_ddr[63:32] (Read/Write)
// 0x54 : reserved
// 0x58 : Data signal of img_buf_ddr
//        bit 31~0 - img_buf_ddr[31:0] (Read/Write)
// 0x5c : Data signal of img_buf_ddr
//        bit 31~0 - img_buf_ddr[63:32] (Read/Write)
// 0x60 : reserved
// 0x64 : Data signal of height
//        bit 31~0 - height[31:0] (Read/Write)
// 0x68 : reserved
// 0x6c : Data signal of width
//        bit 31~0 - width[31:0] (Read/Write)
// 0x70 : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL                 0x00
#define XZERO_DCE_ACCEL_CONTROL_ADDR_GIE                     0x04
#define XZERO_DCE_ACCEL_CONTROL_ADDR_IER                     0x08
#define XZERO_DCE_ACCEL_CONTROL_ADDR_ISR                     0x0c
#define XZERO_DCE_ACCEL_CONTROL_ADDR_IN_IMG_DATA             0x10
#define XZERO_DCE_ACCEL_CONTROL_BITS_IN_IMG_DATA             64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_OUT_IMG_DATA            0x1c
#define XZERO_DCE_ACCEL_CONTROL_BITS_OUT_IMG_DATA            64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_LOWRES_DDR_DATA         0x28
#define XZERO_DCE_ACCEL_CONTROL_BITS_LOWRES_DDR_DATA         64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_FEATURE_MAPS_DATA       0x34
#define XZERO_DCE_ACCEL_CONTROL_BITS_FEATURE_MAPS_DATA       64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_LOW_DDR_DATA  0x40
#define XZERO_DCE_ACCEL_CONTROL_BITS_CURVE_BUF_LOW_DDR_DATA  64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_HIGH_DDR_DATA 0x4c
#define XZERO_DCE_ACCEL_CONTROL_BITS_CURVE_BUF_HIGH_DDR_DATA 64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_IMG_BUF_DDR_DATA        0x58
#define XZERO_DCE_ACCEL_CONTROL_BITS_IMG_BUF_DDR_DATA        64
#define XZERO_DCE_ACCEL_CONTROL_ADDR_HEIGHT_DATA             0x64
#define XZERO_DCE_ACCEL_CONTROL_BITS_HEIGHT_DATA             32
#define XZERO_DCE_ACCEL_CONTROL_ADDR_WIDTH_DATA              0x6c
#define XZERO_DCE_ACCEL_CONTROL_BITS_WIDTH_DATA              32

