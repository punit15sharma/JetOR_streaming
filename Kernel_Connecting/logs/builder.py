# 2026-12-16T11:28:52.335093
import vitis

client = vitis.create_client()
client.set_workspace(path="/ssd/bnl_home/ahead_user04/far_ahead/old_streaming/KernelHLSStuff/Kernel_connected/KernelConnector")

comp = client.create_hls_component(name = "hls_kernel_connector",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

