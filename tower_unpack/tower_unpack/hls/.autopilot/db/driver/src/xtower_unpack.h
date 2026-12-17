// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef XTOWER_UNPACK_H
#define XTOWER_UNPACK_H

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
#include "xtower_unpack_hw.h"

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
} XTower_unpack_Config;
#endif

typedef struct {
    u64 Control_BaseAddress;
    u32 IsReady;
} XTower_unpack;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XTower_unpack_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XTower_unpack_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XTower_unpack_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XTower_unpack_ReadReg(BaseAddress, RegOffset) \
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
int XTower_unpack_Initialize(XTower_unpack *InstancePtr, UINTPTR BaseAddress);
XTower_unpack_Config* XTower_unpack_LookupConfig(UINTPTR BaseAddress);
#else
int XTower_unpack_Initialize(XTower_unpack *InstancePtr, u16 DeviceId);
XTower_unpack_Config* XTower_unpack_LookupConfig(u16 DeviceId);
#endif
int XTower_unpack_CfgInitialize(XTower_unpack *InstancePtr, XTower_unpack_Config *ConfigPtr);
#else
int XTower_unpack_Initialize(XTower_unpack *InstancePtr, const char* InstanceName);
int XTower_unpack_Release(XTower_unpack *InstancePtr);
#endif

void XTower_unpack_Start(XTower_unpack *InstancePtr);
u32 XTower_unpack_IsDone(XTower_unpack *InstancePtr);
u32 XTower_unpack_IsIdle(XTower_unpack *InstancePtr);
u32 XTower_unpack_IsReady(XTower_unpack *InstancePtr);
void XTower_unpack_Continue(XTower_unpack *InstancePtr);
void XTower_unpack_EnableAutoRestart(XTower_unpack *InstancePtr);
void XTower_unpack_DisableAutoRestart(XTower_unpack *InstancePtr);


void XTower_unpack_InterruptGlobalEnable(XTower_unpack *InstancePtr);
void XTower_unpack_InterruptGlobalDisable(XTower_unpack *InstancePtr);
void XTower_unpack_InterruptEnable(XTower_unpack *InstancePtr, u32 Mask);
void XTower_unpack_InterruptDisable(XTower_unpack *InstancePtr, u32 Mask);
void XTower_unpack_InterruptClear(XTower_unpack *InstancePtr, u32 Mask);
u32 XTower_unpack_InterruptGetEnabled(XTower_unpack *InstancePtr);
u32 XTower_unpack_InterruptGetStatus(XTower_unpack *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
