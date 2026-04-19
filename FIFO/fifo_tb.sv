`default_nettype none


module FIFO_tb
#(parameter D_WIDTH = 16,
  parameter DEPTH   = 8)

 (input  wire clk, rst,
  input  wire wr_req, rd_req,
  input  wire [D_WIDTH-1:0] data_in,
  
  input  wire wr_ack, rd_ack,
  input  wire full, empty,
  input  wire [D_WIDTH-1:0] data_out);

    ///////////////////////////
    // INCLUDE YOUR CODE HERE//
    ///////////////////////////

    

endmodule: FIFO_tb