//example code using with handle creation//
class A;
  int x=250;
endclass

module tb1;
  A a;
  initial begin
  a=new();
    $display("%0d",a.x);
  end
endmodule

