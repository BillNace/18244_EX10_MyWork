`default_nettype none

module DUT 

    (input wire clk, rst,
     input wire incr,
     output logic [3:0] count);

    always_ff @(posedge clk, posedge rst) begin
        if (rst) count <= '0;
        else if (incr) begin
            count <= (count == 4'd9) ? '0 : count + 1;
        end
        else count <= count;
    end

endmodule: DUT