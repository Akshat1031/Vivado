

module XOR_beh(
    input a,
    input b,
    output reg y
    );

    always @(a or b) begin
            if(a == b)begin
                y = 1'b0;
            end
            else begin
                y = 1'b1;
            end
        end
endmodule