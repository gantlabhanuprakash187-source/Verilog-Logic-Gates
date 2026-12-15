# Logic Gates Design Using Verilog HDL

## Project Overview
This project implements all basic digital logic gates using **Verilog HDL** and verifies their functionality through simulation using **Xilinx Vivado**.

The design demonstrates the fundamental operations of digital electronics and helps understand combinational logic circuits.

## Tools Used
- **HDL:** Verilog
- **EDA Tool:** Xilinx Vivado 2026.1
- **Simulation:** Vivado Simulator (XSim)
- **Language:** Verilog HDL

## Logic Gates Implemented

The following logic gates are implemented:

1. AND Gate
2. OR Gate
3. NOT Gate
4. NAND Gate
5. NOR Gate
6. XOR Gate
7. XNOR Gate

## Design Description

The design has two inputs:
- A
- B

It produces seven outputs:
- AND_OUT
- OR_OUT
- NOT_OUT
- NAND_OUT
- NOR_OUT
- XOR_OUT
- XNOR_OUT

## Truth Table

| A | B | AND | OR | NOT A | NAND | NOR | XOR | XNOR |
|---|---|-----|----|-------|------|-----|-----|------|
| 0 | 0 | 0 | 0 | 1 | 1 | 1 | 0 | 1 |
| 0 | 1 | 0 | 1 | 1 | 1 | 0 | 1 | 0 |
| 1 | 0 | 0 | 1 | 0 | 1 | 0 | 1 | 0 |
| 1 | 1 | 1 | 1 | 0 | 0 | 0 | 0 | 1 |

## Project Structure

```text
Logic-Gates-Verilog/
│
├── logic_gates.v
├── tb_logic_gates.v
├── README.md
│
└── Screenshots/
    ├── Simulation.png
    ├── Waveform.png
    └── Synthesis.png
```

## Verification

A Verilog testbench is used to verify all seven logic gates.

All four possible input combinations are tested.

Simulation results are checked against the expected truth table.

## Learning Outcomes

- Understanding basic digital logic gates.
- Writing combinational circuits using Verilog HDL.
- Developing Verilog testbenches.
- Performing functional simulation in Vivado.
- Understanding RTL synthesis.

## Author

**Bhanu Prakash**

B.Tech Electronics and Communication Engineering (2027)

**Area of Interest:** VLSI Design and Verification

## Project Status

Basic logic gate RTL design and functional verification project developed for learning digital design using Verilog HDL.
