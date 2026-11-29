#!/usr/bin/env bash
# Author: Soumy Sundram
# Prints a system information report

echo "=============================================="
echo "Name: Soumy Sundram | Roll No: 2601730438"
echo "Date: $(date)"
echo "=============================================="

echo
echo "--- CPU ---"
lscpu | grep -E '^ *(Model name|CPU\(s\)|Core\(s\) per socket):'

echo
echo "--- Memory ---"
free -h | awk '/^Mem:/ {print "Total: " $2; print "Used:  " $3}'

echo
echo "--- Top 3 Processes by CPU Usage ---"
ps -eo pid,user,pcpu,pmem,comm | head -n 1
ps -eo pid,user,pcpu,pmem,comm --no-headers | sort -k3 -nr | head -n 3

echo
echo "Report generated successfully."
