// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
/***************************** Include Files *********************************/
#include "xkernel_connector_4x.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XKernel_connector_4x_CfgInitialize(XKernel_connector_4x *InstancePtr, XKernel_connector_4x_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Control_BaseAddress = ConfigPtr->Control_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XKernel_connector_4x_Start(XKernel_connector_4x *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL) & 0x80;
    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL, Data | 0x01);
}

u32 XKernel_connector_4x_IsDone(XKernel_connector_4x *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XKernel_connector_4x_IsIdle(XKernel_connector_4x *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XKernel_connector_4x_IsReady(XKernel_connector_4x *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XKernel_connector_4x_Continue(XKernel_connector_4x *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL) & 0x80;
    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL, Data | 0x10);
}

void XKernel_connector_4x_EnableAutoRestart(XKernel_connector_4x *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL, 0x80);
}

void XKernel_connector_4x_DisableAutoRestart(XKernel_connector_4x *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_AP_CTRL, 0);
}

void XKernel_connector_4x_InterruptGlobalEnable(XKernel_connector_4x *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_GIE, 1);
}

void XKernel_connector_4x_InterruptGlobalDisable(XKernel_connector_4x *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_GIE, 0);
}

void XKernel_connector_4x_InterruptEnable(XKernel_connector_4x *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_IER);
    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_IER, Register | Mask);
}

void XKernel_connector_4x_InterruptDisable(XKernel_connector_4x *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_IER);
    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_IER, Register & (~Mask));
}

void XKernel_connector_4x_InterruptClear(XKernel_connector_4x *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XKernel_connector_4x_WriteReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_ISR, Mask);
}

u32 XKernel_connector_4x_InterruptGetEnabled(XKernel_connector_4x *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_IER);
}

u32 XKernel_connector_4x_InterruptGetStatus(XKernel_connector_4x *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XKernel_connector_4x_ReadReg(InstancePtr->Control_BaseAddress, XKERNEL_CONNECTOR_4X_CONTROL_ADDR_ISR);
}

