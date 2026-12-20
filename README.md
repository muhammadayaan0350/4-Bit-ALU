# 4-Bit ALU Using Verilog HDL

## Overview
This project implements a 4-bit Arithmetic Logic Unit (ALU) using Verilog HDL. The ALU performs basic arithmetic and logical operations based on a 3-bit operation selector (OP).

## Operations Supported

| OP Code | Operation | Description |
|---|---|---|
| 000 | ADD | A + B |
| 001 | SUB | A - B |
| 010 | AND | Bitwise AND |
| Other | Default | Output = 0 |

## Design Details
- Data Width: 4-bit
- Operation Selector: 3-bit
- HDL: Verilog
- Simulation Tool: Icarus Verilog
- Waveform Viewer: EPWave

## Project Structure
```text
4-bit-ALU-using-Verilog/
├── design.v
├── testbench.v
├── waveform.png
└── README.md
```

## Simulation Results

The ALU was tested using a Verilog testbench with predefined input values.

![ALU Waveform](waveform.png)

## Learning Outcomes
- Understanding Verilog module design.
- Implementing combinational logic using `always @(*)`.
- Using `case` statements for operation selection.
- Writing testbenches for functional verification.
- Observing signal transitions through waveform simulation.

## Future Improvements
- Add OR, XOR and NOT operations.
- Implement shift operations.
- Add Carry and Zero flags.
- Test the design on an FPGA board.

## Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave
