#!/bin/bash
echo "Server health report"

echo "Date: $(date)"
echo ""

echo "-- uptime --"
uptime

echo "--disk usage--"
df -h
echo ""

echo "memory usage"
free -m



echo "the running processes on my screen"
ps aux --sort=-%mem | head -n 6
