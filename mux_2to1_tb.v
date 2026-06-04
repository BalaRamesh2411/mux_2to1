`include "mux_2to1.v"
module tb;
reg a,b;
reg sel;
wire y;

mux_2to1 dut (a,b,sel,y);

initial begin
$display("simulation start");
$monitor("time=%0t a=%b b=%b sel=%b y=%b",
          $time, a, b, sel, y);
repeat(10)begin
{a,b,sel}=$random;
#10;
end
end
endmodule
