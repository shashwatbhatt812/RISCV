`timescale 1ns / 1ps

task reset_pattern ();
    begin
        Reset_tb = 1'b0 ; 
        #1
        Reset_tb = 1'b1 ;
        #1
        Reset_tb = 1'b0 ;
    end
endtask
