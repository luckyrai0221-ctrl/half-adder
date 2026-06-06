# Half Adder using Verilog HDL

## Overview

This project implements a **Half Adder** using Verilog HDL. A Half Adder is a combinational logic circuit that performs the addition of two single-bit binary numbers and produces a **Sum** and a **Carry** output.

## Truth Table

| A | B | Sum | Carry |
| - | - | --- | ----- |
| 0 | 0 | 0   | 0     |
| 0 | 1 | 1   | 0     |
| 1 | 0 | 1   | 0     |
| 1 | 1 | 0   | 1     |

## Logic Equations

* Sum = A ⊕ B
* Carry = A · B

## Files

* `half_adder.v` – Verilog module for Half Adder
* `testbench.v` – Testbench for simulation
* `waveform.png` – Simulation waveform (optional)

## Verilog Code

```verilog
module half_adder(
    input A,
    input B,
    output Sum,
    output Carry
);

assign Sum = A ^ B;
assign Carry = A & B;

endmodule
```

## Simulation

The design was simulated using a Verilog simulator to verify the correctness of the Sum and Carry outputs for all possible input combinations.

## Applications

* Basic arithmetic circuits
* Binary addition
* Digital systems design
* Building block for Full Adders

## Tools Used

* Verilog HDL
* ModelSim / Vivado / Icarus Verilog
* GTKWave (for waveform viewing)

## Author

Lakshya Rai
B.Tech Electronics and Communication Engineering (ECE)
