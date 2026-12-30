`timescale 1ns/1ps
module tb_machsosanh;
reg a;
reg b;
wire less;
wire equal;
wire greater;
machsosanh uut(
    .a(a), 
    .b(b), 
    .less(less), 
    .equal(equal), 
    .greater(greater)
);
initial begin 
    a = 0; b = 0;
    #10;
    a = 0; b = 1;
    #10;
    a = 1; b = 0;
    #10;
    a = 1; b = 1;
    #10;
    $stop;
    end
endmodule 