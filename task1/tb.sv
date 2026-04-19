`default_nettype none

module TB 

    (input wire clk, rst,
     input wire incr,
     input wire [3:0] count);

    
    logic [3:0] count_log;
    always_ff @(posedge clk) count_log <= count;

    // EDIT THIS
    INCREMENTS: assert property (@(posedge clk) (incr |=> count == (count_log + 1)));


endmodule: TB