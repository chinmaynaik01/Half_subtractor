`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/07/2026 11:09:31 PM
// Design Name: 
// Module Name: half_substractor
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module half_substractor(
    output diff,
    output borrow,
    input a,
    input b
    );
    wire w1;
    xor x1(diff,a,b);
    not n1(w1,a);
    and a1(borrow,w1,b);
    
endmodule
