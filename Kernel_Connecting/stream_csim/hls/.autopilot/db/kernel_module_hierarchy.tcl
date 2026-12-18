set ModuleHierarchy {[{
"Name" : "Kernel_Connector_4x","ID" : "0","Type" : "dataflow",
"SubInsts" : [
	{"Name" : "tower_unpack_U0","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_7_1","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "jetFinder_U0","ID" : "3","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_270","ID" : "4","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2","ID" : "5","Type" : "pipeline"},]},
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_22_3_fu_278","ID" : "6","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_22_3","ID" : "7","Type" : "pipeline"},]},
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_138_1_fu_329","ID" : "8","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_138_1","ID" : "9","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_63_1","ID" : "10","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_64_2_fu_286","ID" : "11","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_64_2","ID" : "12","Type" : "pipeline"},]},]},
		{"Name" : "VITIS_LOOP_83_1","ID" : "13","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_88_2_fu_303","ID" : "14","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_88_2","ID" : "15","Type" : "pipeline"},]},]},]},
	{"Name" : "overlapRemover_U0","ID" : "16","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_overlapRemover_Pipeline_VITIS_LOOP_25_1_fu_276","ID" : "17","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_25_1","ID" : "18","Type" : "pipeline"},]},
		{"Name" : "grp_overlapRemover_Pipeline_VITIS_LOOP_83_5_fu_330","ID" : "19","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_83_5","ID" : "20","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_38_2","ID" : "21","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_overlapRemover_Pipeline_VITIS_LOOP_48_3_fu_291","ID" : "22","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_48_3","ID" : "23","Type" : "pipeline",
				"SubInsts" : [
				{"Name" : "tmp_overlaps_fu_481","ID" : "24","Type" : "pipeline"},
				{"Name" : "tmp_7_overlaps_fu_491","ID" : "25","Type" : "pipeline"},
				{"Name" : "tmp_8_overlaps_fu_501","ID" : "26","Type" : "pipeline"},
				{"Name" : "tmp_9_overlaps_fu_511","ID" : "27","Type" : "pipeline"},
				{"Name" : "tmp_s_overlaps_fu_521","ID" : "28","Type" : "pipeline"},
				{"Name" : "tmp_1_overlaps_fu_531","ID" : "29","Type" : "pipeline"},
				{"Name" : "tmp_2_overlaps_fu_541","ID" : "30","Type" : "pipeline"},
				{"Name" : "tmp_3_overlaps_fu_551","ID" : "31","Type" : "pipeline"},
				{"Name" : "tmp_4_overlaps_fu_561","ID" : "32","Type" : "pipeline"},
				{"Name" : "tmp_5_overlaps_fu_571","ID" : "33","Type" : "pipeline"},]},]},]},]},]
}]}