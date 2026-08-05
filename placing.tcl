open_checkpoint checkpoints/b200_post_opt_2026.dcp

place_design

report_design_analysis \
    -congestion \
    -min_congestion_level 3 \
    -file reports/congestion_altspread.rpt

report_high_fanout_nets \
    -max_nets 100 \
    -fanout_greater_than 500 \
    -file reports/high_fanout_altspread.rpt

write_checkpoint -force checkpoints/b200_placed_altspread.dcp
