module machsosanh(
    input a, b,
    output less, equal, greater
);
assign less = ~a & b;
assign equal = (~a & ~b) | (a & b);
assign greater = a & ~b;
endmodule 
