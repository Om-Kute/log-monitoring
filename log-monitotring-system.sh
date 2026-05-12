#!/bin/bash


echo "========================================="
echo "      LINUX SYSTEM MONITOR TOOL"
echo "========================================="

echo ""
echo "1. System Uptime"
uptime

echo ""
echo "========================================="

echo "2. Logged In Users"
who

echo ""
echo "========================================="

echo "3. Memory Usage"
free -h

echo ""
echo "========================================="

echo "4. Disk Usage"
df -h

echo ""
echo "========================================="

echo "5. Top 5 CPU Processes"
ps -eo pid,ppid,cmd,%mem,%cpu --sort=-%cpu | head -6

echo ""
echo "========================================="

echo "6. Current Running Processes Count"
ps -ef | wc -l

echo ""
echo "========================================="

echo "7. Network Information"
hostname -I

echo ""
echo "========================================="

echo "8. Last 5 Login Records"
last | head -5

echo ""
echo "========================================="
echo "        MONITORING COMPLETED"
echo "========================================="
