// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XKERNEL_CONNECTOR_4X_H
#define XKERNEL_CONNECTOR_4X_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xkernel_connector_4x_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
#ifdef SDT
    char *Name;
#else
    u16 DeviceId;
#endif
    u64 Control_BaseAddress;
} XKernel_connector_4x_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XKernel_connector_4x;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XKernel_connector_4x_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XKernel_connector_4x_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XKernel_connector_4x_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XKernel_connector_4x_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
#ifdef SDT
int XKernel_connector_4x_Initialize(XKernel_connector_4x *InstancePtr, UINTPTR BaseAddress);
XKernel_connector_4x_Config* XKernel_connector_4x_LookupConfig(UINTPTR BaseAddress);
#else
int XKernel_connector_4x_Initialize(XKernel_connector_4x *InstancePtr, u16 DeviceId);
XKernel_connector_4x_Config* XKernel_connector_4x_LookupConfig(u16 DeviceId);
#endif
int XKernel_connector_4x_CfgInitialize(XKernel_connector_4x *InstancePtr, XKernel_connector_4x_Config *ConfigPtr);
#else
int XKernel_connector_4x_Initialize(XKernel_connector_4x *InstancePtr, const char* InstanceName);
int XKernel_connector_4x_Release(XKernel_connector_4x *InstancePtr);
#endif

void XKernel_connector_4x_Start(XKernel_connector_4x *InstancePtr);
u32 XKernel_connector_4x_IsDone(XKernel_connector_4x *InstancePtr);
u32 XKernel_connector_4x_IsIdle(XKernel_connector_4x *InstancePtr);
u32 XKernel_connector_4x_IsReady(XKernel_connector_4x *InstancePtr);
void XKernel_connector_4x_Continue(XKernel_connector_4x *InstancePtr);
void XKernel_connector_4x_EnableAutoRestart(XKernel_connector_4x *InstancePtr);
void XKernel_connector_4x_DisableAutoRestart(XKernel_connector_4x *InstancePtr);


void XKernel_connector_4x_InterruptGlobalEnable(XKernel_connector_4x *InstancePtr);
void XKernel_connector_4x_InterruptGlobalDisable(XKernel_connector_4x *InstancePtr);
void XKernel_connector_4x_InterruptEnable(XKernel_connector_4x *InstancePtr, u32 Mask);
void XKernel_connector_4x_InterruptDisable(XKernel_connector_4x *InstancePtr, u32 Mask);
void XKernel_connector_4x_InterruptClear(XKernel_connector_4x *InstancePtr, u32 Mask);
u32 XKernel_connector_4x_InterruptGetEnabled(XKernel_connector_4x *InstancePtr);
u32 XKernel_connector_4x_InterruptGetStatus(XKernel_connector_4x *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
