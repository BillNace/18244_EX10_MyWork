clear -all

analyze -sv dut.sv
analyze -sv tb.sv
analyze -sv bind.sv


elaborate -disable_auto_bbox \
    -top DUT

reset rst

clock clk 

reset -expression rst

set_engine_mode {B M G Hps Hts Tri}