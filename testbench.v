module alu_tb;
  reg[3:0] A,B;
  reg[2:0] OP;
  wire[3:0] Y;
  alu uut (
    .A(A),
    .B(B),
    .OP(OP),
    .Y(Y)
  );
   initial begin
    $dumpfile("alu.vcd");
    $dumpvars(0, alu_tb);
    // Addition
    A = 5;
    B = 3;
    OP = 3'b000;
    #10;
    // Subtraction
    A = 6;
    B = 2;
    OP = 3'b001;
    #10;
    // Bitwise AND
    A = 5;
    B = 3;
    OP = 3'b010;
    #10;
    $finish;
  end

endmodule
