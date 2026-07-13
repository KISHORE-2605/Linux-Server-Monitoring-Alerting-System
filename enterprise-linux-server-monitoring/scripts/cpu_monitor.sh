#!/bin/bash

# CPU usage threshold
THRESHOLD=80

# Get current CPU usage
CPU_USAGE=$(top -bn1 | grep "Cpu(s)" | awk '{print 100 - $8}')

# Convert to integer
CPU_INT=${CPU_USAGE%.*}

echo "=============================="
echo "CPU Monitoring Report"
echo "=============================="
echo "Current CPU Usage : $CPU_INT %"

# Compare CPU usage with threshold
if [ "$CPU_INT" -ge "$THRESHOLD" ]; then
    echo "Status : WARNING - High CPU Usage!"
else
    echo "Status : Healthy"
fi

# Save to log file
echo "$(date) - CPU Usage: $CPU_INT%" >> ../logs/cpu.log
