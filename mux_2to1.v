module mux_2to1(a,b,sel,y);
input a,b;
input sel;
output y;
assign y=sel ? b:a;
endmodule
