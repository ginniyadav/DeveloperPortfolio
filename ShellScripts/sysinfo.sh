#!/bin/bash

# Created by: Garima Yadav

echo "=================================="
echo " K.R. Mangalam University"
echo " System Information Report"
echo " Name: Garima Yadav"
echo " Course: B.Tech CSE"
echo " Date: $(date)"
echo "=================================="

echo ""
echo "CPU Information:"
grep -m 1 "model name" /proc/cpuinfo

echo ""
echo "CPU Cores:"
nproc

echo ""
echo "RAM Information:"
free -h

echo ""
echo "Top 3 CPU Processes:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."