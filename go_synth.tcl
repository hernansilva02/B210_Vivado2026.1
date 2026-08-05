source ./rtl_sources.tcl
read_xdc ./top/b200/b210.xdc

synth_design \
    -top b200 \
    -part xc7k325tffg676-2

report_utilization \
    -hierarchical \
    -file reports/post_synth_utilization.rpt

report_control_sets \
    -hierarchical \
    -file reports/post_synth_control_sets.rpt

report_methodology \
    -file reports/post_synth_methodology.rpt

write_checkpoint -force checkpoints/b200_post_synth_2026.dcp

opt_design

write_checkpoint -force checkpoints/b200_post_opt_2026.dcp
