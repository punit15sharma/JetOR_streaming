
/ssd/tools/AMD_FPGA/Vivado/2024.1/bin/xelab xil_defaultlib.apatb_tower_unpack_top glbl -Oenable_linking_all_libraries  -prj tower_unpack.prj -L smartconnect_v1_0 -L axi_protocol_checker_v1_1_12 -L axi_protocol_checker_v1_1_13 -L axis_protocol_checker_v1_1_11 -L axis_protocol_checker_v1_1_12 -L xil_defaultlib -L unisims_ver -L xpm  -L floating_point_v7_0_23 -L floating_point_v7_1_18 --lib "ieee_proposed=./ieee_proposed" -s tower_unpack 
/ssd/tools/AMD_FPGA/Vivado/2024.1/bin/xsim --noieeewarnings tower_unpack -tclbatch tower_unpack.tcl 

