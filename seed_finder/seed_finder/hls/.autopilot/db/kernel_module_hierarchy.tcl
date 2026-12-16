set ModuleHierarchy {[{
"Name" : "seedFinder","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_seedFinder_Pipeline_VITIS_LOOP_8_1_VITIS_LOOP_9_2_fu_116","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_8_1_VITIS_LOOP_9_2","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_seedFinder_Pipeline_VITIS_LOOP_16_3_fu_140","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_16_3","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_seedFinder_Pipeline_VITIS_LOOP_34_1_VITIS_LOOP_36_2_fu_157","ID" : "5","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_34_1_VITIS_LOOP_36_2","ID" : "6","Type" : "pipeline",
		"SubInsts" : [
		{"Name" : "sum_p_hls_fptosi_float_i32_fu_864","ID" : "7","Type" : "pipeline"},
		{"Name" : "sum_1_p_hls_fptosi_float_i32_fu_869","ID" : "8","Type" : "pipeline"},
		{"Name" : "sum_2_p_hls_fptosi_float_i32_fu_874","ID" : "9","Type" : "pipeline"},
		{"Name" : "sum_3_p_hls_fptosi_float_i32_fu_879","ID" : "10","Type" : "pipeline"},
		{"Name" : "sum_4_p_hls_fptosi_float_i32_fu_884","ID" : "11","Type" : "pipeline"},
		{"Name" : "sum_5_p_hls_fptosi_float_i32_fu_889","ID" : "12","Type" : "pipeline"},
		{"Name" : "sum_6_p_hls_fptosi_float_i32_fu_894","ID" : "13","Type" : "pipeline"},
		{"Name" : "sum_7_p_hls_fptosi_float_i32_fu_899","ID" : "14","Type" : "pipeline"},
		{"Name" : "sum_8_p_hls_fptosi_float_i32_fu_904","ID" : "15","Type" : "pipeline"},]},]},]
}]}