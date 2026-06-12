vlib work
vlog comparator_2bit_tb.v
vsim -voptargs="+acc" work.comparator_2bit_tb
add wave -r *
run -all
