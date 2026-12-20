module alu (
 input [31:0] a, b,
 input [3:0] alu_ctrl,
 output reg [31:0] result,
 output zero
);
 always @(*) begin
 case (alu_ctrl)
 // TODO: Implement all ten operations
	4'b0000: result = a+b;
	4'b0001: result = a-b; // Verify
	4'b0010: result = a&b;
	4'b0011: result = a|b;
	4'b0100: result = a^b;
	4'b0101: // SLL
	4'b0110: // SRL
	4'b0111: //SRA
	4'b1000: // SLT (signed)
	4'b1001: //SLTU (unsigned)
	default: result = 32'b0;
 endcase
 end
 // TODO: Generate the zero flag
endmodule
