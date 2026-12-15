
`timescale 1ns / 1ps

module tb_Logic_Gates_Verilog;

reg a;
reg b;

wire and_out;
wire or_out;
wire not_out;
wire nand_out;
wire nor_out;
wire xor_out;
wire xnor_out;

logic_gates uut (
    .a(a),
    .b(b),
    .and_out(and_out),
    .or_out(or_out),
    .not_out(not_out),
    .nand_out(nand_out),
    .nor_out(nor_out),
    .xor_out(xor_out),
    .xnor_out(xnor_out)
);

initial begin

    $monitor("Time=%0t A=%b B=%b AND=%b OR=%b NOT=%b NAND=%b NOR=%b XOR=%b XNOR=%b",
        $time, a, b, and_out, or_out, not_out,
        nand_out, nor_out, xor_out, xnor_out);

    a = 0; b = 0; #10;
    a = 0; b = 1; #10;
    a = 1; b = 0; #10;
    a = 1; b = 1; #10;

    $finish;

end

endmodule
