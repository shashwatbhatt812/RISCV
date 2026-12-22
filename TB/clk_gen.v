`timescale 1ns / 1ps

//-----Clock Generation
initial begin
    CLK_tb = 1'b1;

    forever begin
        #(CLK_PERIOD/2) CLK_tb = ~CLK_tb;
    end
end
