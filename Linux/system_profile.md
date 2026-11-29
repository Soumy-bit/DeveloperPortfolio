# System Profile

| Component | Specification |
|-----------|---------------|
| CPU model | Intel(R) Core(TM) i5-14500HX |
| Number of cores | 10 cores, 20 logical processors (as reported in WSL) |
| Total RAM | 11Gi |
| Available RAM | 10Gi |
| Primary storage size and type | 512 GB SSD (477 GB as reported by Windows) |
| Operating system | Ubuntu 26.04.1 LTS |
| Kernel version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal to Binary: 75

Divide the decimal number by 2 repeatedly until the quotient is 0.

| Division | Quotient | Remainder |
|----------|----------|-----------|
| 75 ÷ 2   | 37       | 1         |
| 37 ÷ 2   | 18       | 1         |
| 18 ÷ 2   | 9        | 0         |
| 9 ÷ 2    | 4        | 1         |
| 4 ÷ 2    | 2        | 0         |
| 2 ÷ 2    | 1        | 0         |
| 1 ÷ 2    | 0        | 1         |

Reading the remainders from bottom to top:

**75 (decimal) = 1001011 (binary)**

### Binary to Decimal: 110101

Using the positional weight method:

| Binary digit | 1 | 1 | 0 | 1 | 0 | 1 |
|--------------|---|---|---|---|---|---|
| Place value  | 32 | 16 | 8 | 4 | 2 | 1 |
| Calculation  | 1×32 | 1×16 | 0×8 | 1×4 | 0×2 | 1×1 |

= 32 + 16 + 0 + 4 + 0 + 1

= 53

**110101 (binary) = 53 (decimal)**

### Why Computers Use Binary

Computers use binary because electronic circuits can reliably represent two states, such as ON (1) and OFF (0).
