
# Linux System Monitoring & Automation Tool

A Bash-based Linux automation project that monitors system resources, tracks running processes, checks application logs, and creates automated backups.

## Features

- **System Monitoring:** Displays CPU/system information, memory and disk usage.
- **Process Monitoring:** Lists running processes and identifies top CPU-consuming processes.
- **Log Monitoring:** Runs a Python application and extracts error messages from application logs.
- **Automated Backups:** Creates timestamped, compressed backups of log files.
- **Master Script:** Executes all monitoring tasks through a single command.

## Technologies Used

- Linux (Ubuntu / WSL)
- Bash Scripting
- Python
- Linux Commands: `ps`, `free`, `df`, `grep`, `tar`, `uptime`

## Project Structure

```text
linux-monitor/
├── app.py
├── linux-monitor.sh
├── backups/
├── logs/
├── reports/
└── scripts/
    ├── monitor.sh
    ├── process_monitor.sh
    ├── log_monitor.sh
    └── backup.sh
```

## How to Run

Clone the repository and enter the project directory.

```bash
chmod +x linux-monitor.sh
bash linux-monitor.sh
```

## Learning Outcomes

- Linux file system navigation
- Bash scripting and automation
- Process management
- Log analysis
- File compression and backups
- Script orchestration

## Author

Srishanth Reddy
