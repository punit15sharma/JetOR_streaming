// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2024.1 (64-bit)
// Tool Version Limit: 2024.05
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// 
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#ifdef SDT
#include "xparameters.h"
#endif
#include "xtower_unpack.h"

extern XTower_unpack_Config XTower_unpack_ConfigTable[];

#ifdef SDT
XTower_unpack_Config *XTower_unpack_LookupConfig(UINTPTR BaseAddress) {
	XTower_unpack_Config *ConfigPtr = NULL;

	int Index;

	for (Index = (u32)0x0; XTower_unpack_ConfigTable[Index].Name != NULL; Index++) {
		if (!BaseAddress || XTower_unpack_ConfigTable[Index].Control_BaseAddress == BaseAddress) {
			ConfigPtr = &XTower_unpack_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XTower_unpack_Initialize(XTower_unpack *InstancePtr, UINTPTR BaseAddress) {
	XTower_unpack_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XTower_unpack_LookupConfig(BaseAddress);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XTower_unpack_CfgInitialize(InstancePtr, ConfigPtr);
}
#else
XTower_unpack_Config *XTower_unpack_LookupConfig(u16 DeviceId) {
	XTower_unpack_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XTOWER_UNPACK_NUM_INSTANCES; Index++) {
		if (XTower_unpack_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XTower_unpack_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XTower_unpack_Initialize(XTower_unpack *InstancePtr, u16 DeviceId) {
	XTower_unpack_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XTower_unpack_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XTower_unpack_CfgInitialize(InstancePtr, ConfigPtr);
}
#endif

#endif

