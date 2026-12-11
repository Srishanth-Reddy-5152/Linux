echo "Running python application"
cd ..
python3 app.py

echo "Searching for errors"

grep "ERROR" logs/app.log > reports/error_report.txt
echo "Error report genrated succesfully"

cat reports/error_report.txt

