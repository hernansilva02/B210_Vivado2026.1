phys_opt_design

route_design

report_route_status \
    -file reports/route_status_altspread.rpt

report_timing_summary \
    -file reports/timing_altspread.rpt

write_checkpoint -force checkpoints/b200_routed_altspread.dcp
