set ModuleHierarchy {[{
"Name" : "Kernel_Connector_4x","ID" : "0","Type" : "dataflow",
"SubInsts" : [
	{"Name" : "event_lane_pipeline_U0","ID" : "1","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "tower_unpack_8wide_U0","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "unpack_8wide_loop","ID" : "3","Type" : "pipeline"},]},
		{"Name" : "jetFinder_core_1_U0","ID" : "4","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_ingest_8wide_fu_318","ID" : "5","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "ingest_loop","ID" : "6","Type" : "pipeline"},]},
			{"Name" : "grp_p_anonymous_namespace_eval_and_emit_fu_468","ID" : "7","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "batch_loop","ID" : "8","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop_fu_2940","ID" : "9","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "load_cand_loop","ID" : "10","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop_fu_3474","ID" : "11","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "scan_beats_loop","ID" : "12","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop_fu_3799","ID" : "13","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "emit_batch_loop","ID" : "14","Type" : "pipeline"},]},]},]},]},
		{"Name" : "p_anonymous_namespace_drain_seeds_2_U0","ID" : "15","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "drain_seeds_loop","ID" : "16","Type" : "pipeline"},]},
		{"Name" : "p_anonymous_namespace_cell_to_jet_3_U0","ID" : "17","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "cell_to_jet_loop","ID" : "18","Type" : "pipeline"},]},
		{"Name" : "overlap_removal_core_U0","ID" : "19","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_fu_194","ID" : "20","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop_fu_788","ID" : "21","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "or_ingest_loop","ID" : "22","Type" : "pipeline"},]},]},
			{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_fu_280","ID" : "23","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_batch_loop","ID" : "24","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop_fu_3802","ID" : "25","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_load_loop","ID" : "26","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop_fu_4656","ID" : "27","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_scan_loop","ID" : "28","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop_fu_5109","ID" : "29","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_emit_loop","ID" : "30","Type" : "pipeline"},]},]},]},]},]},
	{"Name" : "event_lane_pipeline_10_U0","ID" : "31","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "tower_unpack_8wide_13_U0","ID" : "32","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "unpack_8wide_loop","ID" : "33","Type" : "pipeline"},]},
		{"Name" : "jetFinder_core_4_U0","ID" : "34","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_ingest_8wide_fu_318","ID" : "35","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "ingest_loop","ID" : "36","Type" : "pipeline"},]},
			{"Name" : "grp_p_anonymous_namespace_eval_and_emit_fu_468","ID" : "37","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "batch_loop","ID" : "38","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop_fu_2940","ID" : "39","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "load_cand_loop","ID" : "40","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop_fu_3474","ID" : "41","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "scan_beats_loop","ID" : "42","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop_fu_3799","ID" : "43","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "emit_batch_loop","ID" : "44","Type" : "pipeline"},]},]},]},]},
		{"Name" : "p_anonymous_namespace_drain_seeds_5_U0","ID" : "45","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "drain_seeds_loop","ID" : "46","Type" : "pipeline"},]},
		{"Name" : "p_anonymous_namespace_cell_to_jet_6_U0","ID" : "47","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "cell_to_jet_loop","ID" : "48","Type" : "pipeline"},]},
		{"Name" : "overlap_removal_core_14_U0","ID" : "49","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_fu_194","ID" : "50","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop_fu_788","ID" : "51","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "or_ingest_loop","ID" : "52","Type" : "pipeline"},]},]},
			{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_fu_280","ID" : "53","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_batch_loop","ID" : "54","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop_fu_3802","ID" : "55","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_load_loop","ID" : "56","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop_fu_4656","ID" : "57","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_scan_loop","ID" : "58","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop_fu_5109","ID" : "59","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_emit_loop","ID" : "60","Type" : "pipeline"},]},]},]},]},]},
	{"Name" : "event_lane_pipeline_11_U0","ID" : "61","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "tower_unpack_8wide_15_U0","ID" : "62","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "unpack_8wide_loop","ID" : "63","Type" : "pipeline"},]},
		{"Name" : "jetFinder_core_7_U0","ID" : "64","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_ingest_8wide_fu_318","ID" : "65","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "ingest_loop","ID" : "66","Type" : "pipeline"},]},
			{"Name" : "grp_p_anonymous_namespace_eval_and_emit_fu_468","ID" : "67","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "batch_loop","ID" : "68","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop_fu_2940","ID" : "69","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "load_cand_loop","ID" : "70","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop_fu_3474","ID" : "71","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "scan_beats_loop","ID" : "72","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop_fu_3799","ID" : "73","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "emit_batch_loop","ID" : "74","Type" : "pipeline"},]},]},]},]},
		{"Name" : "p_anonymous_namespace_drain_seeds_8_U0","ID" : "75","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "drain_seeds_loop","ID" : "76","Type" : "pipeline"},]},
		{"Name" : "p_anonymous_namespace_cell_to_jet_9_U0","ID" : "77","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "cell_to_jet_loop","ID" : "78","Type" : "pipeline"},]},
		{"Name" : "overlap_removal_core_16_U0","ID" : "79","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_fu_194","ID" : "80","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop_fu_788","ID" : "81","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "or_ingest_loop","ID" : "82","Type" : "pipeline"},]},]},
			{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_fu_280","ID" : "83","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_batch_loop","ID" : "84","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop_fu_3802","ID" : "85","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_load_loop","ID" : "86","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop_fu_4656","ID" : "87","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_scan_loop","ID" : "88","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop_fu_5109","ID" : "89","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_emit_loop","ID" : "90","Type" : "pipeline"},]},]},]},]},]},
	{"Name" : "event_lane_pipeline_12_U0","ID" : "91","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "tower_unpack_8wide_17_U0","ID" : "92","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "unpack_8wide_loop","ID" : "93","Type" : "pipeline"},]},
		{"Name" : "jetFinder_core_U0","ID" : "94","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_ingest_8wide_fu_318","ID" : "95","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "ingest_loop","ID" : "96","Type" : "pipeline"},]},
			{"Name" : "grp_p_anonymous_namespace_eval_and_emit_fu_468","ID" : "97","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "batch_loop","ID" : "98","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_load_cand_loop_fu_2940","ID" : "99","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "load_cand_loop","ID" : "100","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_scan_beats_loop_fu_3474","ID" : "101","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "scan_beats_loop","ID" : "102","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_eval_and_emit_Pipeline_emit_batch_loop_fu_3799","ID" : "103","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "emit_batch_loop","ID" : "104","Type" : "pipeline"},]},]},]},]},
		{"Name" : "p_anonymous_namespace_drain_seeds_U0","ID" : "105","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "drain_seeds_loop","ID" : "106","Type" : "pipeline"},]},
		{"Name" : "p_anonymous_namespace_cell_to_jet_U0","ID" : "107","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "cell_to_jet_loop","ID" : "108","Type" : "pipeline"},]},
		{"Name" : "overlap_removal_core_18_U0","ID" : "109","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_fu_194","ID" : "110","Type" : "sequential",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_ingest_8wide_Pipeline_or_ingest_loop_fu_788","ID" : "111","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "or_ingest_loop","ID" : "112","Type" : "pipeline"},]},]},
			{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_fu_280","ID" : "113","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "or_batch_loop","ID" : "114","Type" : "no",
				"SubInsts" : [
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_load_loop_fu_3802","ID" : "115","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_load_loop","ID" : "116","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_scan_loop_fu_4656","ID" : "117","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_scan_loop","ID" : "118","Type" : "pipeline"},]},
				{"Name" : "grp_p_anonymous_namespace_or_eval_and_emit_Pipeline_or_emit_loop_fu_5109","ID" : "119","Type" : "sequential",
						"SubLoops" : [
						{"Name" : "or_emit_loop","ID" : "120","Type" : "pipeline"},]},]},]},]},]},]
}]}