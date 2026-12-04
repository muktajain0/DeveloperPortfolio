# Linux and System Profile

## Hardware Profile

| Component | Details |
|---|---|
| Operating System | macOS (Unix-based environment) |
| CPU | Apple Mac processor |
| CPU Cores | Check using sysctl -n hw.ncpu |
| RAM | Check using sysctl -n hw.memsize |
| Storage | Check using df -h |
| Kernel | Check using uname -r |

## Decimal 75 to Binary

Divide the number by 2 repeatedly:

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 / 2 | 37 | 1 |
| 37 / 2 | 18 | 1 |
| 18 / 2 | 9 | 0 |
| 9 / 2 | 4 | 1 |
| 4 / 2 | 2 | 0 |
| 2 / 2 | 1 | 0 |
| 1 / 2 | 0 | 1 |

Reading remainders from bottom to top:

75 = 1001011 (binary)

## Binary 110101 to Decimal

Using positional weights:

1 x 32 + 1 x 16 + 0 x 8 + 1 x 4 + 0 x 2 + 1 x 1

= 32 + 16 + 4 + 1

= 53

## Why Computers Use Binary

Computers use binary because digital circuits can represent two stable states: ON and OFF, represented by 1 and 0.
