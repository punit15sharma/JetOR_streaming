# 2026-12-17T11:32:38.111398
import vitis

client = vitis.create_client()
client.set_workspace(path="/ssd/bnl_home/ahead_user16/JetOR_streaming/Kernel_Connecting")

comp = client.create_hls_component(name = "kernel_connecting_final",cfg_file = ["/ssd/bnl_home/ahead_user16/JetOR_streaming/Kernel_Connecting/hls_config.cfg"],template = "empty_hls_component")

comp = client.get_component(name="kernel_connecting_final")
comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="CO_SIMULATION")

comp.run(operation="PACKAGE")

comp.run(operation="IMPLEMENTATION")

comp = client.create_app_component(name="kernel_connecting_app",platform = "/opt/xilinx/platforms/xilinx_u250_gen3x16_xdma_4_1_202210_1/xilinx_u250_gen3x16_xdma_4_1_202210_1.xpfm")

proj = client.create_sys_project(name="kernel_connecting_system_project", platform="/opt/xilinx/platforms/xilinx_u250_gen3x16_xdma_4_1_202210_1/xilinx_u250_gen3x16_xdma_4_1_202210_1.xpfm", template="empty_accelerated_application")

proj = client.get_sys_project(name="kernel_connecting_system_project")

status = proj.add_container(name="binary_container_1")

proj = proj.add_component(name="kernel_connecting_final", container_name="binary_container_1")

proj.build(target="hw_emu")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

