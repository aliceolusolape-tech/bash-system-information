#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Date and Time:"
date

echo ""
echo "Current User:"
whoami

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
grep PRETTY_NAME /etc/os-release | cut -d '"' -f 2

echo ""
echo "Kernel Version:"
uname -r

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "===== END OF REPORT ====="
