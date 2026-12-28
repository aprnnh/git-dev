#!/bin/bash
# Prints basic system information and saves it to a report
mkdir -p reports
{
  echo "=== System Health Check ==="
  echo "Date: $(date)"
  echo "User: $(whoami)"
  echo "Host: $(hostname)"
  echo "OS:   $(uname -s)"
  echo "--- Disk usage ---"
  df -h .
} | tee reports/health.log
