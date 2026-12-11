{
echo "=========== PROCESS REPORT ============="
echo ""
echo "RUNNING PROCESS"
echo "================================"
echo ""
ps aux

echo ""
echo "TOP CPU CONSUMING PROCESS"
echo "==============================="
echo ""
ps aux --sort=-%cpu | head -6
}> ../reports/process_report.txt
cat ../reports/process_report.txt

