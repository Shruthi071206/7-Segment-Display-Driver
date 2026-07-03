\# 7-Segment Display Driver



\## Project Overview

This project implements a 7-Segment Display Driver in Verilog HDL. It converts a 4-bit binary input (0–15) into the corresponding 7-segment display output for hexadecimal digits (0–F).



\## Features

\- Supports hexadecimal inputs (0–F)

\- Combinational logic design

\- Verilog HDL implementation

\- Simulation using Vivado

\- Easy to interface with FPGA boards



\## Files

```

src/

&#x20;   seven\_segment.v



testbench/

&#x20;   seven\_segment\_tb.v



simulation/

&#x20;   simulation\_result.txt



screenshots/

&#x20;   waveform1.png



documentation/

&#x20;   Report.pdf

```



\## Truth Table



| Binary Input | Hex Digit |

|--------------|-----------|

|0000|0|

|0001|1|

|0010|2|

|0011|3|

|0100|4|

|0101|5|

|0110|6|

|0111|7|

|1000|8|

|1001|9|

|1010|A|

|1011|B|

|1100|C|

|1101|D|

|1110|E|

|1111|F|



\## Simulation

The testbench applies all hexadecimal inputs from 0 to F. The waveform verifies that the corresponding 7-segment output changes correctly for each input.



\## Tools Used

\- Verilog HDL

\- Xilinx Vivado Simulator



\## Repository Structure



```

7-Segment-Display-Driver/

│── src/

│     seven\_segment.v

│

│── testbench/

│     seven\_segment\_tb.v

│

│── simulation/

│     simulation\_result.txt

│

│── screenshots/

│     waveform1.png

│

│── documentation/

│     Report.pdf

│

└── README.md

```



\## Author

Name: Shruthi J

Intern ID: CITS6180/ CITS6169

