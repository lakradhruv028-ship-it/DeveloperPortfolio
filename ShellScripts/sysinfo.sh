#!/bin/bash
# Author: Dhruv Lakra
# Roll No: 2601060170
# Description: Prints a formatted system information report

echo "=============================================="
echo " SYSTEM INFORMATION REPORT"
echo " Name: Akshara Gupta | Roll No: 2601201022"
echo " Date: $(date)"
echo "=============================================="
echo ""

echo "[CPU]"
echo "Model : $(grep -m1 'model name' /proc/cpuinfo | cut -d':' -f2 | xargs)"
echo "Cores : $(nproc)"
echo ""

echo "[MEMORY]"
free -h | awk 'NR==2{printf "Total: %s | Used: %s\n", $2, $3}'
echo ""

echo "[TOP 3 PROCESSES BY CPU]"
ps aux | sort -nrk 3 | head -3 | awk '{printf "PID: %-7s CPU: %-5s MEM: %-5s CMD: %s\n", $2, $3, $4, $11}'
echo ""

echo "=============================================="
echo "Report generated successfully."
