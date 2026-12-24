32-Bit Single Cycle RISC-V
## Project Objectives

- To understand the working principles of RISC-V processor architecture.
- To implement a 32-bit single-cycle processor using Verilog HDL.
- To understand the interaction between different processor components.
- To implement instruction decoding and execution.
- To study data flow between the register file, ALU, control unit, and memory.
- To simulate and verify processor functionality using testbenches.

## Features

- 32-bit RISC-V processor architecture.
- Single-cycle instruction execution.
- Modular Verilog implementation.
- Arithmetic and logical operations through ALU.
- Register file for storing processor data.
- Instruction decoding and control signal generation.
- Datapath and controller integration.
- Simulation support using Verilog testbenches.

## Technologies Used

- **Hardware Description Language:** Verilog HDL
- **Architecture:** RISC-V (32-bit)
- **Design Type:** Single-Cycle Processor
- **Simulation:** Verilog simulation tools
- **Development:** RTL-based hardware design

## Conclusion

The project demonstrates the fundamental working of a 32-bit single-cycle RISC-V processor using Verilog HDL. It provides an understanding of processor architecture, instruction execution, ALU operations, register management, and control signal generation.

Through this project, the interaction between different hardware components can be studied, providing a foundation for understanding advanced processor architectures and digital system design.

<img width="903" height="516" alt="image" src="https://github.com/user-attachments/assets/c99a099c-e237-4f99-88dd-3c5cedee024a" />

RISC-V Top view shows the two main parts, Controller and Datapath

<img width="903" height="340" alt="image" src="https://github.com/user-attachments/assets/679b0149-a33a-4518-b1cb-dd353ea0d2b0" />

Controller Top view shows its two modules, Main Decoder and ALU Decoder beside the PCSrc logic.

<img width="903" height="283" alt="image" src="https://github.com/user-attachments/assets/3ad9c032-d0b1-4270-bd9d-78d96d21b140" />

Datapath Top view shows its two modules, Register File, ALU, Sign-Extend Unit, Adders, and Multiplexers.

<img width="903" height="658" alt="image" src="https://github.com/user-attachments/assets/78f59b54-69fc-426c-a251-048201303b3f" />

ALU

## Author Attribution and Code Authenticity

This project implements a 32-bit single-cycle RISC-V processor using Verilog HDL. It consists of modular components, including the ALU, register file, controller, datapath, instruction decoder, and memory units.

The project structure and implementation are based on established RISC-V processor design concepts. Any externally sourced code or design references should be credited to their respective original authors.

**Code Authenticity:** The source code has not been independently verified as entirely original. This project is intended for academic learning, experimentation, and understanding of RISC-V processor architecture.

**Technology Used:** Verilog HDL

**Project Type:** Academic / Educational Project
