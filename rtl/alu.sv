module alu (
  input  logic [31:0] a,
  input  logic [31:0] b,
  input  logic [3:0]  op,
  output logic [31:0] y
);

  always_comb begin
    unique case (op)
      4'd0: y = a + b;
      // TODO: SUB, AND, OR, XOR, SLL, SRL, SRA, SLT, SLTU
      default: y = '0;
    endcase
  end

endmodule