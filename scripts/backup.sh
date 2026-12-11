TIME_STAMP=$(date +"%Y-%m-%d_%H-%M-%S")
tar -czf "../backups/backup_$TIME_STAMP.tar.gz" ../logs
echo "Backup Successfully completed"
