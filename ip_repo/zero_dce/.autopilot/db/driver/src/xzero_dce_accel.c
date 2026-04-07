// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.2 (64-bit)
// Tool Version Limit: 2024.11
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xzero_dce_accel.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XZero_dce_accel_CfgInitialize(XZero_dce_accel *InstancePtr, XZero_dce_accel_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XZero_dce_accel_Start(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL) & 0x80;
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XZero_dce_accel_IsDone(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XZero_dce_accel_IsIdle(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XZero_dce_accel_IsReady(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XZero_dce_accel_EnableAutoRestart(XZero_dce_accel *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XZero_dce_accel_DisableAutoRestart(XZero_dce_accel *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_AP_CTRL, 0);
}

void XZero_dce_accel_Set_in_img(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IN_IMG_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IN_IMG_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_in_img(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IN_IMG_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IN_IMG_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_out_img(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_OUT_IMG_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_OUT_IMG_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_out_img(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_OUT_IMG_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_OUT_IMG_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_lowres_ddr(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_LOWRES_DDR_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_LOWRES_DDR_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_lowres_ddr(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_LOWRES_DDR_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_LOWRES_DDR_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_feature_maps(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_FEATURE_MAPS_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_FEATURE_MAPS_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_feature_maps(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_FEATURE_MAPS_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_FEATURE_MAPS_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_curve_buf_low_ddr(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_LOW_DDR_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_LOW_DDR_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_curve_buf_low_ddr(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_LOW_DDR_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_LOW_DDR_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_curve_buf_high_ddr(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_HIGH_DDR_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_HIGH_DDR_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_curve_buf_high_ddr(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_HIGH_DDR_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_CURVE_BUF_HIGH_DDR_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_img_buf_ddr(XZero_dce_accel *InstancePtr, u64 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IMG_BUF_DDR_DATA, (u32)(Data));
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IMG_BUF_DDR_DATA + 4, (u32)(Data >> 32));
}

u64 XZero_dce_accel_Get_img_buf_ddr(XZero_dce_accel *InstancePtr) {
    u64 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IMG_BUF_DDR_DATA);
    Data += (u64)XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IMG_BUF_DDR_DATA + 4) << 32;
    return Data;
}

void XZero_dce_accel_Set_height(XZero_dce_accel *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_HEIGHT_DATA, Data);
}

u32 XZero_dce_accel_Get_height(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_HEIGHT_DATA);
    return Data;
}

void XZero_dce_accel_Set_width(XZero_dce_accel *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_WIDTH_DATA, Data);
}

u32 XZero_dce_accel_Get_width(XZero_dce_accel *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_WIDTH_DATA);
    return Data;
}

void XZero_dce_accel_InterruptGlobalEnable(XZero_dce_accel *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_GIE, 1);
}

void XZero_dce_accel_InterruptGlobalDisable(XZero_dce_accel *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_GIE, 0);
}

void XZero_dce_accel_InterruptEnable(XZero_dce_accel *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IER);
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IER, Register | Mask);
}

void XZero_dce_accel_InterruptDisable(XZero_dce_accel *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IER);
    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IER, Register & (~Mask));
}

void XZero_dce_accel_InterruptClear(XZero_dce_accel *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XZero_dce_accel_WriteReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_ISR, Mask);
}

u32 XZero_dce_accel_InterruptGetEnabled(XZero_dce_accel *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_IER);
}

u32 XZero_dce_accel_InterruptGetStatus(XZero_dce_accel *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XZero_dce_accel_ReadReg(InstancePtr->Control_BaseAddress, XZERO_DCE_ACCEL_CONTROL_ADDR_ISR);
}

