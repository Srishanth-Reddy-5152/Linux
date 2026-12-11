#!/bin/bash

echo "================================"
echo "     LINUX MONITORING TOOL"
echo "================================"

cd scripts || exit 1

echo ""
echo "1. SYSTEM MONITORING"
bash monitor.sh

echo ""
echo "2. PROCESS MONITORING"
bash process_monitor.sh

echo ""
echo "3. LOG MONITORING"
bash log_monitor.sh

echo ""
echo "4. BACKUP"
bash backup.sh

echo ""
echo "ALL TASKS COMPLETED!"#!/bin/bash

echo "================================"
echo "     LINUX MONITORING TOOL"
echo "================================"

echo ""
echo "1. SYSTEM MONITORING"
bash scripts/monitor.sh

echo ""
echo "2. PROCESS MONITORING"
bash scripts/process_monitor.sh

echo ""
echo "3. LOG MONITORING"
bash scripts/log_monitor.sh

echo ""
echo "4. BACKUP"
bash scripts/backup.sh

echo ""
echo "ALL TASKS COMPLETED!"
