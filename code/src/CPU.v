module CPU
(
    clk_i, 
    rst_i,
);

// Ports
input               clk_i;
input               rst_i;

// You can design the below modules, or define your own modules to complete the CPU design
Control u_Control(
);

Adder u_Add_PC(
);

MUX32 u_MUX_ALUSrc(
);

Sign_Extend u_Sign_Extend(
);
  
ALU u_ALU(
);

ALU_Control u_ALU_Control(
);

// provided by TA, you just need to connect the ports
PC u_PC(
);

Instruction_Memory u_Instruction_Memory(
);

Registers u_Registers(
);

endmodule

