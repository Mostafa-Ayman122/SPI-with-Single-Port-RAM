vlib work
vlog SPI_Wrapper.v SPI_tb.v
vsim -voptargs=+acc work.SPI_tb
add wave *
add wave -position insertpoint  \
sim:/SPI_tb/DUT/m1/cs \
sim:/SPI_tb/DUT/m1/ns \
sim:/SPI_tb/DUT/m1/rx_valid \
sim:/SPI_tb/DUT/m1/rx_data \
sim:/SPI_tb/DUT/m1/tx_valid \
sim:/SPI_tb/DUT/m1/tx_data \
sim:/SPI_tb/DUT/m2/wr_address \
sim:/SPI_tb/DUT/m2/rd_address \
sim:/SPI_tb/DUT/m2/mem \
sim:/SPI_tb/DUT/m1/counter
run -all
#quit -sim