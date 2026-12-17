// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xtower_unpack.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XTower_unpack_CfgInitialize(XTower_unpack *InstancePtr, XTower_unpack_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XTower_unpack_Start(XTower_unpack *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL) & 0x80;
    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XTower_unpack_IsDone(XTower_unpack *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XTower_unpack_IsIdle(XTower_unpack *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XTower_unpack_IsReady(XTower_unpack *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XTower_unpack_Continue(XTower_unpack *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL) & 0x80;
    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL, Data | 0x10);
}

void XTower_unpack_EnableAutoRestart(XTower_unpack *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XTower_unpack_DisableAutoRestart(XTower_unpack *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_AP_CTRL, 0);
}

void XTower_unpack_InterruptGlobalEnable(XTower_unpack *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_GIE, 1);
}

void XTower_unpack_InterruptGlobalDisable(XTower_unpack *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_GIE, 0);
}

void XTower_unpack_InterruptEnable(XTower_unpack *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_IER);
    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_IER, Register | Mask);
}

void XTower_unpack_InterruptDisable(XTower_unpack *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_IER);
    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_IER, Register & (~Mask));
}

void XTower_unpack_InterruptClear(XTower_unpack *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XTower_unpack_WriteReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_ISR, Mask);
}

u32 XTower_unpack_InterruptGetEnabled(XTower_unpack *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_IER);
}

u32 XTower_unpack_InterruptGetStatus(XTower_unpack *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XTower_unpack_ReadReg(InstancePtr->Control_BaseAddress, XTOWER_UNPACK_CONTROL_ADDR_ISR);
}

