// Code your testbench here
// or browse Examples
module tb;
  
  initial begin
    int i;
    int y;
    i=5;
    priority if(i>2)
      begin
        y=3;
      end
    else if(i>1)
      begin
        y=2;
      end
    else if(i>0)
      begin
      y=1;
      end
    else if (i==0)
      y=0;
    $display("y=%d",y);
  end
endmodule 

