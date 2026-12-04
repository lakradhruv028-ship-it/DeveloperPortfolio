# System Profile

**Name:** Dhruv Lakra | **Roll No:** 260060170

## Hardware and OS Specifications

| Component | Specification |
|---|---|
| CPU Model Name | <from lscpu, "Model name"> |
| Number of Cores | <from lscpu, "CPU(s)"> |
| Total RAM | <from free -h, "total"> |
| Available RAM | <from free -h, "available"> |
| Primary Storage | <size> <SSD or HDD> |
| Operating System | <e.g. Ubuntu 22.04 LTS> |
| Kernel Version | <from uname -a> |

## Binary Number Representation

### Decimal 75 to binary (repeated division by 2)

| Step | Division | Quotient | Remainder |
|---|---|---|---|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top: **75 = 1001011** in binary.

### Binary 110101 to decimal (positional weights)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|---|---|---|---|---|---|---|
| Weight | 2^5 = 32 | 2^4 = 16 | 2^3 = 8 | 2^2 = 4 | 2^1 = 2 | 2^0 = 1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**, so 110101 = 53 in decimal.

### Why computers use binary

Computers use binary because electronic circuits have two reliable states (on and off), which makes the hardware simple, fast and less error-prone.
