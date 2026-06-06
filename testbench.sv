module half_adder_tb;
  reg a; reg b; wire s; wire c;
  half_adder uut (.A(a), .B(b), .S(s), .C(c));
  initial begin
    $dumpfile("half_adder.vcd"); $dumpvars(0,half_adder_tb);
    $monitor($time , "a=%b, b=%b, s=%b, c=%b ", a,b,s,c);
      #5 a=0;b=0;
      #5 a=0;b=1;
      #5 a=1;b=0;
      #5 a=1;b=1;
      #5 $finish;
    end
endmodule