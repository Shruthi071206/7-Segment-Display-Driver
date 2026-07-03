`timescale 1ns / 1ps

module seven_segment_tb;

reg [3:0] bin;
wire [6:0] seg;

// Instantiate the DUT
seven_segment uut(
    .bin(bin),
    .seg(seg)
);

initial begin

    bin = 4'b0000; #10;   // 0
    bin = 4'b0001; #10;   // 1
    bin = 4'b0010; #10;   // 2
    bin = 4'b0011; #10;   // 3
    bin = 4'b0100; #10;   // 4
    bin = 4'b0101; #10;   // 5
    bin = 4'b0110; #10;   // 6
    bin = 4'b0111; #10;   // 7
    bin = 4'b1000; #10;   // 8
    bin = 4'b1001; #10;   // 9
    bin = 4'b1010; #10;   // A
    bin = 4'b1011; #10;   // b
    bin = 4'b1100; #10;   // C
    bin = 4'b1101; #10;   // d
    bin = 4'b1110; #10;   // E
    bin = 4'b1111; #10;   // F

    $finish;

end

endmodule