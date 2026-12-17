set ModuleHierarchy {[{
"Name" : "overlap_removal","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_fu_200","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop_fu_790","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "or_ingest_loop","ID" : "3","Type" : "pipeline"},]},]},
	{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_fu_246","ID" : "4","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "or_batch_loop","ID" : "5","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop_fu_3802","ID" : "6","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_load_loop","ID" : "7","Type" : "pipeline"},]},
		{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop_fu_4656","ID" : "8","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_scan_loop","ID" : "9","Type" : "pipeline"},]},
		{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop_fu_5109","ID" : "10","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_emit_loop","ID" : "11","Type" : "pipeline"},]},]},]},]
}]}