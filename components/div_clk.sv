 module div_clk (
	input clkin,
	output reg clkout
 );
 
 integer count;
 initial count=0;
 
 always @(posedge clkin)	
	begin
		if (cont==25000000)
			begin
				cont<=0;
				clkout<=~clkout;
			end
		else
			begin
				count<=count+1;
			end
	end
endmodule