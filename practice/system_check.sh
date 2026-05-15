#!/bin/bash
echo "===================="
echo "   SYSTEM REPORT"
echo "===================="
echo""  

echo "[DATE]"
date
echo ""

echo "[UPTIME]"
uptime
echo""

echo "[MEMORY USAGE]"
free -h
echo""

echo "[DISK USAGE]"
df -h
echo ""

echo "===================="
echo "   END OF REPORT"
echo "===================="

echo""
echo "[HOSTNAME]"
hostname
echo""
echo "[IP ADDRESS]"
hostname -I 

echo""
echo "[NETWORK TEST]"
ping -c 2 google.com
