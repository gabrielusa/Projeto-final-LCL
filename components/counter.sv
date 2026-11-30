module counter (
	input logic clk,
	input logic reset,
	output logic fim,
	output logic [3:0] us, ds
);

logic [5:0] q;

always_ff @(posedge clk, posedge reset)
	if (reset)
		begin
			q <= 60;
			fim <= 0;
		end
	else
		if (q==1)
			begin
				q <= 0;
				fim <= 1;
			end
		else
			if (q>1)
				begin
					q <= q-1;
					fim <= 0;
				end
			else
				fim <= 0;
assign ds = q/10;
assign us = q%10;

endmodule