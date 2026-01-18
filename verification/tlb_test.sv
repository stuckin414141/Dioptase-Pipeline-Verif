module testbench (
input clk, input clk_en,
input kmode, input [11:0]pid,
input [31:0]addr0, input [31:0]addr1, input [31:0]read_addr,
input we, input [31:0]write_data, input[7:0]exc_in, input clear,
input bubble1, input stall,

output [7:0]exc_out0, output [7:0]exc_out1,
output [17:0]addr0_out, output[17:0]addr1_out, output[5:0]read_addr_out
);
    
