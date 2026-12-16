set ModuleHierarchy {[{
"Name" : "jetFinder","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_13_1_VITIS_LOOP_14_2_fu_129","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_13_1_VITIS_LOOP_14_2","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_20_3_fu_153","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_20_3","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_jetFinder_Pipeline_VITIS_LOOP_57_1_VITIS_LOOP_58_2_fu_170","ID" : "5","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_57_1_VITIS_LOOP_58_2","ID" : "6","Type" : "pipeline",
		"SubInsts" : [
		{"Name" : "grp_isLocalMax_fu_276","ID" : "7","Type" : "pipeline"},]},]},
	{"Name" : "grp_findJets_fu_187","ID" : "8","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_findJets_Pipeline_VITIS_LOOP_78_1_fu_73","ID" : "9","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_78_1","ID" : "10","Type" : "pipeline",
			"SubInsts" : [
			{"Name" : "grp_wrapPhi_fu_6214","ID" : "11","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6219","ID" : "12","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6224","ID" : "13","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6229","ID" : "14","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6234","ID" : "15","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6239","ID" : "16","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6244","ID" : "17","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6249","ID" : "18","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6254","ID" : "19","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6259","ID" : "20","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6264","ID" : "21","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6269","ID" : "22","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6274","ID" : "23","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6279","ID" : "24","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6284","ID" : "25","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6289","ID" : "26","Type" : "pipeline"},
			{"Name" : "grp_wrapPhi_fu_6294","ID" : "27","Type" : "pipeline"},]},]},]},]
}]}