set ModuleHierarchy {[{
"Name" : "Kernel_Connector_4x","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_tower_unpack_fu_94","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_7_1","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_6_1_fu_101","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_6_1","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_jetFinder_fu_117","ID" : "5","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_244","ID" : "6","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2","ID" : "7","Type" : "pipeline"},]},
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_252","ID" : "8","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_20_3","ID" : "9","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_57_1","ID" : "10","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_58_2_fu_269","ID" : "11","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_58_2","ID" : "12","Type" : "pipeline"},]},]},
		{"Name" : "VITIS_LOOP_77_1","ID" : "13","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_82_2_fu_286","ID" : "14","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_82_2","ID" : "15","Type" : "pipeline"},]},]},]},
	{"Name" : "grp_overlapRemover_fu_144","ID" : "16","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_overlapRemover_Pipeline_VITIS_LOOP_58_4_fu_299","ID" : "17","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_58_4","ID" : "18","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_24_1","ID" : "19","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_overlapRemover_Pipeline_VITIS_LOOP_34_2_fu_260","ID" : "20","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_34_2","ID" : "21","Type" : "pipeline",
				"SubInsts" : [
				{"Name" : "tmp_overlaps_fu_473","ID" : "22","Type" : "pipeline"},
				{"Name" : "tmp_4_overlaps_fu_483","ID" : "23","Type" : "pipeline"},
				{"Name" : "tmp_5_overlaps_fu_493","ID" : "24","Type" : "pipeline"},
				{"Name" : "tmp_6_overlaps_fu_503","ID" : "25","Type" : "pipeline"},
				{"Name" : "tmp_7_overlaps_fu_513","ID" : "26","Type" : "pipeline"},
				{"Name" : "tmp_8_overlaps_fu_523","ID" : "27","Type" : "pipeline"},
				{"Name" : "tmp_s_overlaps_fu_533","ID" : "28","Type" : "pipeline"},
				{"Name" : "tmp_1_overlaps_fu_543","ID" : "29","Type" : "pipeline"},
				{"Name" : "tmp_2_overlaps_fu_553","ID" : "30","Type" : "pipeline"},
				{"Name" : "tmp_3_overlaps_fu_563","ID" : "31","Type" : "pipeline"},]},]},]},]},
	{"Name" : "grp_Kernel_Connector_4x_Pipeline_VITIS_LOOP_25_1_fu_167","ID" : "32","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_25_1","ID" : "33","Type" : "pipeline"},]},]
}]}