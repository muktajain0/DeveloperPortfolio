#!/bin/bash

echo "================================"
echo "SYSTEM INFORMATION REPORT"
echo "Name: Mukta Jain"
echo "Roll Number: Add your roll number"
echo "Date: $(date)"
echo "================================"

echo "Operating System:"
uname -a

echo ""
echo "CPU Information:"
sysctl -n machdep.cpu.brand_string
echo "CPU Cores: $(sysctl -n hw.ncpu)"

echo ""
echo "RAM Information:"
echo "Total RAM:"
sysctl -n hw.memsize | awk '{printf "%.2f GB\n", $1/1024/1024/1024}'

echo ""
echo "Top 3 CPU Processes:"
ps aux | sort -nrk 3 | head -4

echo ""
echo "System information report completed successfully."
