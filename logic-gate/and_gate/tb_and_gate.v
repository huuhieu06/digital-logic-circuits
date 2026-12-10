'timescale 1ns/1ps
module tb and_gate;
reg a, b;
wire y;
and_gate uut(
	.a(a),
	.b(b),
	.y(y)
);
endmodule 