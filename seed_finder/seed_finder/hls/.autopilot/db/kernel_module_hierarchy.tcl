set ModuleHierarchy {[{
"Name" : "jetFinder","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_p_anonymous_namespace_ingest_8wide_fu_330","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "ingest_loop","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_p_anonymous_namespace_eval_and_emit_fu_408","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "batch_loop","ID" : "4","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop_fu_2942","ID" : "5","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "load_cand_loop","ID" : "6","Type" : "pipeline"},]},
		{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop_fu_3476","ID" : "7","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "scan_beats_loop","ID" : "8","Type" : "pipeline"},]},
		{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop_fu_3801","ID" : "9","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "emit_batch_loop","ID" : "10","Type" : "pipeline"},]},]},]},]
}]}