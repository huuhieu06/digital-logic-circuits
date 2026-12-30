module mach_cong(
    input a, b, cin,
    output sum, cout
);
assign sum = a ^ b ^ cin;
assign cout = (a & cin) | (b & cin) | (a & b);
endmodule
