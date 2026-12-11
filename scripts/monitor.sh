{
echo "========================================="
echo "            LINUX REPORT"
echo "========================================="
echo""
echo "CURRENT USER:"
whoami
echo""
echo "SYSTEM INFORMAION:"
uname -a
echo""
echo "SYSTEM UPTIME:"
uptime
echo""
echo "MEMORY USAGE:"
free -h
echo""
echo "DISK USAGE:"
df -h
echo""
echo "============================================="
echo "             REPORT COMPLETED"
echo "============================================="
}> ../reports/system_report.txt
cat ../reports/system_report.txt

